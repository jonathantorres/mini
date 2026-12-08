CFLAGS := -std=gnu11 -Wall -Wextra -Wpedantic -pthread
PROG := mini
SRCS := csapp.c mini.c

$(PROG): $(SRCS)
	$(CC) $(CFLAGS) $^ -o $@

.PHONY: clean
clean:
	rm -f ./*.o ./*.h.gch
	rm -f $(PROG)
