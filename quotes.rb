# random quote generator
quotes = Array.new
puts "there are #{quotes.length} quotes now"

quote = "i like ramen"
puts "adding #{quote}..."
quotes.push(quote)
puts "there are #{quotes.size} quotes now"

quote = "momo is good too"
puts "adding #{quote}..."
quotes.push(quote)
puts "there are #{quotes.size} quotes now"

quote = "i love ruby"
puts "adding #{quote}..."
quotes << (quote)
puts "there are #{quotes.size} quotes now"

quote = "want to be web developer"
puts "adding #{quote}..."
quotes.push(quote)
puts "there are #{quotes.size} quote now"

puts "......"
puts "Generating random quotes......"
puts "......"

random_quote = quotes.sample

puts "Random quote at index #{quotes.index(random_quote)}: #{random_quote}"




# things that could be represented in array
# stack,queue,number,strings,records,temperature values, ordered thing

