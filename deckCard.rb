class Card
      attr_accessor :suites, :values
      def initialize(value, suite)
            @suites = suite
            @values = value
      end

      def to_s  
            "#{values} of #{suites}"
      end
end

class Deck
      def initialize
            suites = ["heart", "diamond", "clubs", "spades"]
            values = ["Ace","2","3","4","5","6","7","8","9","10","Jack","Queen","king"]
            @cards = []
            suites.each do |suite|
                  values.each do |value|
                        @cards << Card.new(value, suite)
                  end
            end
      end
      
      def shuffle
            @cards.shuffle!
      end

      def display
            @cards.each { |card| 
                  puts card }
      end

      def deal(n=1)
            dealCard = @cards.shift(n)
            dealCard.each { |card| puts "Dealt: #{card}" }
      end

      def cards
            @cards.count
      end
end

deck = Deck.new
deck.display
puts "......................"
puts "After shuffling......."
deck.shuffle
deck.display
puts "..............."
deck.deal(5)
puts(deck.cards)