template_string Greeting(name: string = "world") #"hello {{ name }}"#

class Counter {
  value int

  function Current(self = null) -> int {
    self.value
  }
}

function LambdaDefault() -> int {
  let f = (x: int = 1) -> int { x }
  f(2)
}
