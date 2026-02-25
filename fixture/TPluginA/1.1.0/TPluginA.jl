"""
version = "1.1.0"
deps = []
"""
module TPluginA
const VERSION = v"1.1.0"

hello(name::AbstractString = "world") = "A-1.1 says hello to $(name)"
score(x::Integer) = x + 11

end
