# # is_even
# def is_even(number)
#       if number%2 == 0
#             puts "#{number} is even"
#       else
#             puts "#{number} is odd"
#       end
# end

# is_even(2)
# is_even(9)





# coding challenge
# is_divisible_by_7_or_11
def is_divisible_by_7_or_11(n)
      if n%7 == 0 
            puts "#{n} is divisible by 7"
      elsif n%11 == 0
            puts "#{n} is divisible by 11"
      else
            puts "#{n} is not divisible by 7 or 11"
      end
end

is_divisible_by_7_or_11(21)
is_divisible_by_7_or_11(22)
is_divisible_by_7_or_11(45)