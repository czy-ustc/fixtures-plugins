"""
version = "1.0.0"
deps = ["TPluginA"]
"""
module TPluginD
using ..TPluginA
const VERSION = v"1.0.0"

score(x::Integer) = 2 * TPluginA.score(x)

end
