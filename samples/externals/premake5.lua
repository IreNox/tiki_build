-- tests/externals

local project = Project:new( "externals_test", ProjectTypes.ConsoleApplication )

project:add_files( 'src/*.cpp' )

project:add_external( "https://github.com/nothings/stb.git" )

project:add_external( "https://www.sqlite.org/" )

project:add_external( "vcpkg://miniz" )

project:add_external( "local://../local_externals/my_external2" )

finalize_default_solution( project )
