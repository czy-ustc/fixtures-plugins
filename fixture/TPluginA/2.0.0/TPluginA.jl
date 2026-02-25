"""
version = "2.0.0"
deps = []
"""
module TPluginA
const VERSION = v"2.0.0"

hello(name::AbstractString = "world") = "A-2.0 says hello to $(name)"
score(x::Integer) = x + 20

end
