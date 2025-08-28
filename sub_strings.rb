def substrings(string, collection)
  hash = Hash.new(0)
  collection.each do |el|
    string.downcase.split(" ") do |ele|
      if ele.include?(el)
        hash[el] += 1
      end
    end
  end
  puts hash
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]
substrings("Howdy partner, sit down! How's it going?", dictionary)