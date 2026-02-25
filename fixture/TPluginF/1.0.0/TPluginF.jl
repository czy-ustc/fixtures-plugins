"""
version = "1.0.0"
deps = ["TPluginB", "TPluginD"]
"""
module TPluginF
using ..TPluginB
using ..TPluginD
const VERSION = v"1.0.0"

conflicting_score(x::Integer) = TPluginB.score(x) + TPluginD.score(x)

end
