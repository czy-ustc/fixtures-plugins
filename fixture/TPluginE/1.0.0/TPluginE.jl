"""
version = "1.0.0"
deps = ["TPluginC", "TPluginD"]
"""
module TPluginE
using ..TPluginC
using ..TPluginD
const VERSION = v"1.0.0"

plan(x::Integer, name::AbstractString = "world") = begin
    c = TPluginC.report(x, name)
    (message = c.message, score = c.score + TPluginD.score(x))
end

end
