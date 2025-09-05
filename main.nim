import dom

proc main() =
  let root = document.getElementById("test")
  let btn = document.createElement("button")
  btn.textContent = "Click me"
  btn.onclick = proc (ev: Event) =
    window.alert("Button clicked!")
  root.appendChild(btn)

main()
