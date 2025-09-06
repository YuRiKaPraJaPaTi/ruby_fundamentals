def ordinal(number)
  # your code here
  if [11, 12, 13, 14].include?(number % 100)
    "#{number}th"
  elsif number%10 == 1
    "#{number}st"
  elsif number%10 == 2
    "#{number}nd"
  elsif number%10 == 3
    "#{number}rd"
  else
    "#{number}th"
  
  end
end