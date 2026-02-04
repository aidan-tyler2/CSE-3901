def is_prime?(n)
    if n < 0 then return nil end
    if (n <= 1)
        return false
    end
    if (n == 2 || n == 3)
        return true
    end
    if (n % 2 == 0 || n % 3 == 0)
        return false
    end
    i = 5
    while i * i <= n
        if n % i == 0 || n % (i + 2) == 0
            return false
        end
        i +=6
        
    end
    true
end
print is_prime?(-3)
