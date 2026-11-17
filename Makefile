CXX ?= g++
CXXFLAGS ?= -std=c++17 -Wall -Wextra -O2
TARGET = yao

all: $(TARGET)

$(TARGET): yao.cpp
	$(CXX) $(CXXFLAGS) -o $(TARGET) yao.cpp

clean:
	rm -f $(TARGET) *.o

run: $(TARGET)
	./$(TARGET)

.PHONY: all clean run
