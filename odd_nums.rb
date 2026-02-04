def odd_nums(min, max)
    File.open("odds.txt", "w") do |file|
        for i in min..max do
            if i % 2 == 1
                file.write(i.to_s + " ")
            end
        end
    end
end

odd_nums(2,2)