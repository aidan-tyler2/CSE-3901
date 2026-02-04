def minimum(data)
    if data.count == 0 then return nil end
    min = data[0]
    for value in data
        if min > value
            min = value
        end
    end
    min
end
print minimum([1,2])