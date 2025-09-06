# # setter and getter methods

# class Cat
#       def initialize(name, age)
#             @name = name
#             @age = age
#       end

#       # setter methods
#       def name=(name)  #no gap
#             @name = name
#       end

#       def age=(age)
#             @age = age
#       end

#       #getter methods
#       def name
#             @name
#       end

#       def age
#             @age
#       end
# end

# cat = Cat.new("cathy",4)
# puts "before:" + cat.inspect

# cat.name = "catherine"
# cat.age = 6
# puts "after:" + cat.inspect

# puts "name: #{cat.name}"
# puts "name: #{cat.age}"






# # attr_reader replace getter, attr_writer replaces setter
# class Cat
#   attr_writer :name, :age
#   attr_reader :name, :age

#   def initialize(name, age)
#     @name = name
#     @age = age
#   end
# end




# # attr_accessor finally
# class Cat
#   attr_accessor :name, :age

#   def initialize(name, age)
#     @name = name
#     @age = age
#   end
# end





# #assignment

# class Car

#       attr_writer :brand, :color, :maximum_passenger, :max_speed
#       attr_reader :brand, :color, :maximum_passenger, :max_speed

#       def initialize(brand, color, maximum_passenger, max_speed)
#             @brand = brand
#             @color = color
#             @maximum_passenger = maximum_passenger
#             @max_speed = max_speed
#       end
# end





# #instance method, class method, encapsulation

# class Cat
#       attr_accessor :name, :age
#       def initialize(name, age)
#             @name = name
#             @age = age
#       end

#       def meow
#             puts "meow"
#       end

#       def walk_forward
#             puts "walking forward"
#       end

#       def run
#             puts "meow running"
#       end

#       def jump
#             puts "meow jumping"
#       end

#       def eat
#             puts "meao eating"
#       end

#       def say_introduction
#             puts "meow i am #{@name} and age is #{@age}"
#       end
# end

# cat = Cat.new("cathy",4)

# cat.walk_forward
# cat.run
# cat.jump
# cat.eat
# cat.say_introduction






# # class methods and class variables
# class Cat
#       attr_accessor :name, :age
#       @@count = 0 #class variable

#       def initialize(name, age)
#             @name = name
#             @age = age
#             @@count += 1
#       end

#       def meow
#             puts "meow"
#       end

#       def walk_forward
#             puts "walking forward"
#       end

#       def run
#             puts "meow running"
#       end

#       def jump
#             puts "meow jumping"
#       end

#       def eat
#             puts "meao eating"
#       end

#       def say_introduction
#             puts "meow i am #{@name} and age is #{@age}"
#       end

#       def self.count #class method
#             puts "Number of cats: #{@@count}"
#       end

#       def say_human_age
#             # if @age == 1
#                   #  human_years = 15
#             # elsif @age == 2
#             # # add 15 + 9
#                   #  human_years = 24
#             # else
#             # # add the first 2 years plus the age subtracted by the first two years, multiplied by 4
#                   #  human_years = 24 + (@age - 2) * 4
#             # end

#             # puts "I'm #{human_years} in human years!"
#             puts "I'm #{calculate_human_age} in human years!"
#       end

#       def calculate_human_age
#             if @age == 1
#                   human_years = 15
#             elsif @age == 2
#                   human_years = 24
#             else
#                   human_years = 24 + (@age - 2) * 4
#             end
#       end

# end
# cathy = Cat.new("cathy",4)
# # beth = Cat.new("Beth", 8)
# # Cat.count #work for class
# # # cathy.count #donot work for instances

# cat_1 = Cat.new("Beth", 1)
# cat_2 = Cat.new("Beth", 2)
# cat_3 = Cat.new("Beth", 6)

# cat_1.calculate_human_age
# cat_1.say_human_age
# # cat_2.say_human_age
# # cat_3.say_human_age








# # self
# class WhatIsSelf
#       def test
#             puts "At instance level, self is #{self}"
#       end

#       def self.test
#             puts "At class level, self is #{self}"
#       end
# end

# WhatIsSelf.test
# WhatIsSelf.new.test





# # private method and encapsulation
# class Test
#       def initialize
#       end

#       def test_public
#             puts "this is public. private is called"
#             # # private method can be called within class
#             test_private
#       end

#       private
#       # everything below private

#       def test_private
#             puts "this is private"
#       end
# end

# test= Test.new

# test.test_public
# # test.test_private #cannot access directly









# # public interfaces and private interfaces
# class LuckyNumber
#       def initialize(name)
#             @name=name
#       end

#       def dispaly_lucky_number
#             number = calculate_lucky_number
#             puts "my lucky number is #{number}"
#       end

#       private

#       def calculate_lucky_number
#             (@name.length * 15 / 0.3 + 5).round
#       end
# end





# assignment
# Quote class with content, author
# public interface: getter setter for content,author
# instance method: display_quote
# class method: random to print content of random quote

class Quote
      attr_accessor :content, :author

      @@quotes = []

      def initialize(content, author)
            @content = content
            @author = author
            @@quotes << self
      end

      def display_quote
            puts "#{content} by #{author}"
      end

      def self.random
            quote = @@quotes.sample
            
            quote.display_quote if quote
      end
end

Quote.new("Stay hungry, stay foolish", "Steve Jobs")
Quote.new("Your most unhappy customers are your greatest source of learning.", "Bill Gates")
Quote.new("By giving people the power to share, we're making the world more transparent.", "Mark Zuckerberg")

Quote.random