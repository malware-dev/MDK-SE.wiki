> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### ITerminalAction Interface

```csharp
public interface ITerminalAction
```

Describes terminal action interface

**Namespace:** [Sandbox.ModAPI.Interfaces](Sandbox.ModAPI.Interfaces)  
**Assembly:** Sandbox.Common.dll

#### Properties

[string Icon { get; }](Sandbox.ModAPI.Interfaces.ITerminalAction.Icon)

> Gets the icon of the action

[string Id { get; }](Sandbox.ModAPI.Interfaces.ITerminalAction.Id)

> Gets the id of the action

[StringBuilder Name { get; }](Sandbox.ModAPI.Interfaces.ITerminalAction.Name)

> Gets the name of the action

#### Methods

[void Apply(IMyCubeBlock block)](Sandbox.ModAPI.Interfaces.ITerminalAction.Apply)

> Applies action on the block

[void Apply(IMyCubeBlock block, ListReader&lt;TerminalActionParameter&gt; terminalActionParameters)](Sandbox.ModAPI.Interfaces.ITerminalAction.Apply)

> Applies action on the block with specific action parameters

[bool IsEnabled(IMyCubeBlock block)](Sandbox.ModAPI.Interfaces.ITerminalAction.IsEnabled)

> Checks if action is enabled for specific block

[void WriteValue(IMyCubeBlock block, StringBuilder appendTo)](Sandbox.ModAPI.Interfaces.ITerminalAction.WriteValue)

> Writes value for the action

