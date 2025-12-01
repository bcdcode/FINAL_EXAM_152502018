

OBJ = main.o utils.o math_ops.o io.o config.o logger.o 

program: $(OBJ)
	gcc $(OBJ) -o program 

main.o:main.c
utils.o: utils.c utils.h
math_ops.o:math_ops.c math_ops.h
config.o: config.c config.h
logger.o:logger.c logger.h
io.o:io.c io.h
	gcc -c $< -o $@
clean:
	rm -f *.o program
