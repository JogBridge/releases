# frozen_string_literal: true

require 'json'

downloads = nil
guides = %w[README.md README.ja.md README.ko.md README.zh-CN.md README.zh-TW.md]
guides.each do |guide|
  text = File.read(guide, encoding: 'UTF-8')
  links = text.scan(/(?:\]\(|(?:href|src)=["'])([^"')\s]+)/).flatten
  (guides - [guide]).each do |other|
    abort "#{guide} needs a link to #{other}" unless links.include?(other)
  end
  links.each do |link|
    path = link.split(/[?#]/).first
    next if path.nil? || path.empty? || path.match?(%r{\A\w+://})

    abort "Broken local link in #{guide}: #{path}" unless File.file?(path)
  end

  files = links.grep(%r{\Ahttps://github\.com/JogBridge/releases/releases/download/}).sort
  %w[.exe .zip].each do |extension|
    abort "#{guide} needs a #{extension} download" unless files.any? { |url| url.end_with?(extension) }
  end
  downloads ||= files
  abort "#{guide} differs from the English download links" unless files == downloads
end

# Read the paginated release feed from gh. Never print release bodies into job logs.
releases = JSON.parse($stdin.read).flatten(1).reject { |item| item['draft'] }
abort 'No published releases found' if releases.empty?
releases.each do |item|
  %w[name body].each do |field|
    text = item.fetch(field).to_s.gsub(%r{https?://\S+}, '')
    if !text.match?(/[a-zA-Z]/) || text.match?(/[\p{Han}\p{Hiragana}\p{Katakana}\p{Hangul}]/)
      abort "Check the English #{field} for release #{item.fetch('id')}"
    end
  end
end
puts "Checked download guides and #{releases.size} published releases."
