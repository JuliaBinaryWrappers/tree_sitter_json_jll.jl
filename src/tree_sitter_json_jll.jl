# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_json_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_json")
JLLWrappers.@generate_main_file("tree_sitter_json", UUID("7a1ad169-5d6d-5d19-843c-e04c00abb03b"))
end  # module tree_sitter_json_jll
