"""
version = "1.1.0"
deps = ["TPluginB", "TPluginG"]
"""
module TPluginC
using ..TPluginB
using ..TPluginG
const VERSION = v"1.1.0"

report(x::Integer, name::AbstractString = "world") = (
    message = TPluginB.greet(name) * " [" * TPluginG.channel() * "]",
    score = TPluginB.score(x) + TPluginG.boost(x),
)

end
