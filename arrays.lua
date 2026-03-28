-- lua array
local some_array = {11, 22, 33, 44, 55}

-- index from 1, I hate this
print(some_array[1])
print(some_array[2])

print(#some_array)


for i=1, #some_array do
    print(some_array[i])
end


for i=0, #some_array do
    print(some_array[i])
end


print(some_array[100])

some_array[6] = 100

print(#some_array)

table.remove(some_array, 6)

print(#some_array)

