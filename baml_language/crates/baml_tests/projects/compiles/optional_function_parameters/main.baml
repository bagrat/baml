type Searcher = (query: string, max_results?: int) -> int

function Search(query: string, max_results: int = 10, filter: string = "none") -> int {
  max_results
}

function UseNamedDefaults() -> int {
  Search(query = "cats", max_results = 5, filter = "recent")
}

function UseMixedArgs() -> int {
  Search("dogs", max_results = 3, filter = "all")
}

class SearchService {
  base string

  function Run(self, query: string, limit: int = 20) -> int {
    Search(query = query, max_results = limit, filter = self.base)
  }
}
