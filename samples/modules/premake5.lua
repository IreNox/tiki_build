-- tests/modules

add_module_include_path( 'modules' )

local project = Project:new( "modules_test", ProjectTypes.ConsoleApplication )
project:add_files( 'src/*.h' )
project:add_files( 'src/*.c' )
project:add_files( 'src/*.cpp' )
project:add_files( 'src/exclude.c', { exclude = true } )

project

project:add_define( "TIKI_TEST", "1" )

finalize_default_solution( project )
