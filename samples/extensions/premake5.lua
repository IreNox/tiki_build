-- tests/extensions

local project = Project:new( "extensions_test", ProjectTypes.ConsoleApplication )

project:add_files( 'src/*.cpp' )

-- TODO

finalize_default_solution( project )
