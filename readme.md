## Short Alias

### Short command

+ Short commands to avoid repeatedly typing `--recurse-submodules`.

```
get {url} = git clone --recurse-submodules {url}
pull = git pull --recurse-submodules

```

### Reg

`/reg` contains files for adding or removing context menu entries.

+ Add or remove the PowerShell context menu entry.
+ Add or remove the GitHub context menu entry.
+ Add or remove the Pull with submodules context menu entry.
+ Remove the default Visual Studio and PowerShell context menu entries.
+ Run `reg/dart_jit.bat` to associate `.dart` files with Dart JIT and set the Dart icon.
+ Run `reg/go_run.bat` to associate `.go` files with Go and set the Go icon.

Dart and Go must be installed and their commands available on `PATH`.
