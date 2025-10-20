TARGET = my_program

CXX = g++
CXXFLAGS = -c -std=c++17 -Wall

SRCS = main.cpp calculator.cpp
OBJS = main.o calculator.o

$(TARGET): $(OBJS)
	$(CXX) $(OBJS) -o $(TARGET)

main.o: main.cpp calculator.h
	$(CXX) $(CXXFLAGS) main.cpp -o main.o

calculator.o: calculator.cpp calculator.h
	$(CXX) $(CXXFLAGS) calculator.cpp -o calculator.o

clean:
	rm -f $(OBJS) $(TARGET)
