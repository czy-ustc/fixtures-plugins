"""
version = "1.0.0"
deps = ["TPluginB"]
"""
module TPluginC
using ..TPluginB
const VERSION = v"1.0.0"

report(x::Integer, name::AbstractString = "world") = (message = TPluginB.greet(name), score = TPluginB.score(x) + 1000)

end
