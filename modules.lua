-- lua module and package

module = {}

module.constant = "constant"

function module.f1()
    io.write("public function")
end

return module
