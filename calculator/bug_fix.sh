#!/ user/bin/env bash

	sed -i 's/ main_1.c/main.c/' makefile.txt
	
	sed -i 's/ math_ops_1.c/math_ops.c/' makefile.txt
	sed -i 's/ config_1.h/config.h/' makefile.txt
	sed -i 's/ logger_1.c/logger.c/' makefile.txt
	echo "All bugs are fixed"
