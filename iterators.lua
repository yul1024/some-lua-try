-- lua iterator
local some_array = {'xixi', 'haha'}

-- can return nil
for k, v in ipairs(some_array) do
    print(k, v)
end


-- stop when meet nil
for k, v in pairs(some_array) do
    print(k, v)
end

