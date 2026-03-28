-- function

function f1(n)
    return n + 1
end

print(f1(1))


function f2(...)
    local a = select(3, ...)
    print(a)
    print(select(2, ...))
end

print(f2(1,2,3,4,5))


