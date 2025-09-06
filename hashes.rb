# people ={
#       "jake"=>30,
#       "adam"=>32,
#       1=> "integer",
#       1.0=>"float",
#       true=>"booleans",
#       "this side key"=>"this side value"
# }

# puts people["adam"]

# puts people[1]

# people["adam"] = 31 #replacing

# puts people["adam"]

# # new_hash = {} #Hash.new

# people["bob"]=20 #adding new key-value pair to hash
# puts people




# # +=, -=, *=, /=
# number = 5
# puts number #5
# number +=6
# puts number #11
# number -=2
# puts number #9



# #dictionary
# dictionary = {
#       "a"=>{
#             "apple"=> "fruit from a",
#             "ape"=> "animal from a"
#       },
#       "b"=>{
#             "banana"=> "fruit from b",
#             "bull"=> "animal from b"
#       }
# }
# puts dictionary["a"]["apple"]


#assignment hash containing 5 countries with capital, population
country_info = {
      "nepal"=>{
            "capital"=>"kathmandu",
            "population"=>"31 million"
      },
      "japan"=>{
            "capital"=>"tokyo",
            "population"=>"123 million"
      },
      "china"=>{
            "capital"=>"bejing",
            "population"=>"1.4 billion"
      },
      "south_korea"=>{
            "capital"=>"seoul",
            "population"=>"52 mollion"
      },
      "india"=>{
            "capital"=>"new delhi",
            "population"=>"1.43 nillion"
      }
}

puts country_info["nepal"]["capital"]