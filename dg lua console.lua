local commands = {
  [1] = "Hello, World!",
  [2] = "Logging all"
}
local dgInput = io.read("*a")

print("---------------------------------")
print("| Welcome to the DG Lua Console |")
print("---------------------------------")
print("----------------------------")
print("| Please provide a command |")
print("----------------------------")
print(" ")

if dgInput == "helloworld" then
  print(commands[1])
end 
if dgInput == "logall" then
  for i = 1, #commands do
    print(commands[i])
    print(" ")
  end
end