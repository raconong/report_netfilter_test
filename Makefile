TARGET = netfilter-test
SRC = nfqnl_test.c

CC = gcc
CFLAGS = -Wall -Wextra
LDLIBS = -lnetfilter_queue

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) -o $(TARGET) $(SRC) $(LDLIBS)

clean:
	rm -f $(TARGET)
