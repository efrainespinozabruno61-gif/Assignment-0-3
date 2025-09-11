program: main.cpp
	g++ -std=c++17 main.cpp -o program

run: program
	./program

clean:
	rm -f program
