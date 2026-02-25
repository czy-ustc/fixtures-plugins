"""
version = "1.0.0"
deps = ["TPluginA"]
"""
module TPluginB
using ..TPluginA
const VERSION = v"1.0.0"

greet(name::AbstractString = "world") = "B -> " * TPluginA.hello(name)
score(x::Integer) = TPluginA.score(x) + 100

end
