"""
version = "2.0.0"
deps = ["TPluginA"]
"""
module TPluginD
using ..TPluginA
const VERSION = v"2.0.0"

score(x::Integer) = 3 * TPluginA.score(x)

end
