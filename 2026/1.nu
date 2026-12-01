def one []: string -> int {
  lines
  | uniq --count
  | sort-by count
  | last 3
  | get value
  | into int
  | math product
}

def two []: string -> int {
  lines
  | uniq --count
  | sort-by count
  | first 3
  | get value
  | into int
  | math product
}
