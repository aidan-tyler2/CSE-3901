def mode(data)
    counts = Hash.new(0)
    for i in data
        counts[i] += 1
    end

    values_array = counts.values
    unique_values_array = values_array.uniq
    if unique_values_array.count < values_array.count
        bimodal = true
    else
        bimodal = false
    end

    if bimodal
        most = unique_values_array.max
        bimodal_array = []
        for num, count in counts
            if count == most
                bimodal_array << num
            end
        end
        return bimodal_array
    
    else
        mode = data[0]
        highest_count = 0
    
    
        for num, count in counts
            if count > highest_count
                highest_count = count 
                mode = num
            end
        end
        return mode
    end
        
           
end

print mode([2,2,2,3,3,3])