# frozen_string_literal: true

def word_stats(text)
  words = text.split(" ")
  puts "Total words: #{words.count}"
  lowercase = words.map { |word| word.downcase }
  unique_words = lowercase.uniq
  puts "Unique words: #{unique_words.count}"
  longest = unique_words.max_by { |word| word.length }
  puts "Longest word: #{longest}"

end

puts "Enter string"
text = gets
word_stats(text)