def substrings(text, dictionary)

lowercased_text = text.downcase

result = Hash.new(0)



dictionary.each do |word|

matches = lowercased_text.scan(word).length

if matches > 0

result[word] = matches

end

end


result
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

puts substrings("Howdy partner, sit down! How's it going?", dictionary)