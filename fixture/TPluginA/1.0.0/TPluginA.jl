"""
version = "1.0.0"
deps = []
"""
module TPluginA
const VERSION = v"1.0.0"

hello(name::AbstractString = "world") = "A-1.0 says hello to $(name)"
score(x::Integer) = x + 10

end
