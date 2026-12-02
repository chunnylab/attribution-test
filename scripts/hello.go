package main

import "fmt"

// greet returns one line per given format.
func greet(formats ...string) []string {
	out := make([]string, 0, len(formats))
	for _, f := range formats {
		out = append(out, "hello from "+f)
	}
	return out
}

func main() {
	for _, line := range greet("json", "yaml", "toml", "csv") {
		fmt.Println(line)
	}
}
