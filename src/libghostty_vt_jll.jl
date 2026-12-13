# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libghostty_vt_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libghostty_vt")
JLLWrappers.@generate_main_file("libghostty_vt", Base.UUID("4ca93f84-bb8a-5964-bd82-06337ce2c28e"))
end  # module libghostty_vt_jll
