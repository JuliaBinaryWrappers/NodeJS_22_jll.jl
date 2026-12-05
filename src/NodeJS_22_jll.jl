# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule NodeJS_22_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("NodeJS_22")
JLLWrappers.@generate_main_file("NodeJS_22", Base.UUID("8fca9ca2-e7a1-5ccf-8c05-43be5a78664f"))
end  # module NodeJS_22_jll
