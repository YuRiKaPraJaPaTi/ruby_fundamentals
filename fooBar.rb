puts "How many numbers do you want to see?"
number = gets.chomp.to_i

1.upto(number) do |n|
      if n%3 == 0
            puts "Foo, divide 3"
      elsif n%5 == 0 
            puts "Bar, divide 5"
      elsif n%15 == 0 
            puts "FooBar, divide 15"
      else
            puts "#{n}"
      end
