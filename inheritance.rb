# inheritance

# repeating
# class Truck
#       def speed_up
#             puts "speeding up"
#       end

#       def speed_down
#             puts "speeding down"
#       end

#       def print_type
#             puts "me. truck"
#       end
# end

# class PoliceCar
#       def speed_up
#             puts "speeding up"
#       end

#       def speed_down
#             puts "speeding down"
#       end

#       def print_type
#             puts "me. police car"
#       end
# end

class Car
      def speed_up
            puts "speeding up"
      end

      def speed_down
            puts "speeding down"
      end

      def print_type
            puts "me, car"
      end
end

class Truck < Car
      def print_type
            puts "me, truck"
      end
end

class PoliceCar < Car
      def print_type
            puts "me, police car"
      end
end

Truck.new.speed_up
PoliceCar.new.speed_down
Truck.new.print_type
PoliceCar.new.print_type