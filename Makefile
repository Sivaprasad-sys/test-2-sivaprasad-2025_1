# Makefile for Student Management System
objects = main.o grade.o menu.o tudent.o utils.o grade.h menu.h student.h utils.h
output: $(objects)
	gcc -o $(objects)
%.o:%.c
	gcc -o $< -c %$@
clean :
	rm -f $(objects)
.PHONY :clean
