# # each

# numbers = [1,2,3,4,5]

# # for each item i in numbers array, print item i
# numbers.each do |i| #pipe character and block argument
#       puts i
#       # puts i*2
#       puts "#{i} is integer number"
# end



# # while loop
# i=0

# while(i<=5) do
#       puts i
#       i += 1
# end


# #times loop
# 5.times { |i|
#       # puts i
#       puts "this is spam"
# }


# #upto loop
# 0.upto(5) do |n|
#       puts n
# end


# #downto loop
# 10.downto(2) { |i|
#       puts i
# }


#coding challenge
# Pizza is a delicious food in my opinion, not only is pizza delicious, it is also a fun food to eat.

puts "input a sentence"
sentence = gets.chomp.downcase
sentence = sentence.gsub(/[^a-z\s]/, '')
words = sentence.split
# puts words
word_count = {}

words.each do |word|
      if word_count.key?(word)
            word_count[word] += 1
      else 
            word_count[word] = 1
      end
end

puts "......."
puts "Counting words......."
puts "------------------------"

word_count.each do |word, counts|
  puts "#{word} appeared #{counts} times in this sentence."
end

