> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IUserCustomizableTerminalAction Interface

```csharp
public interface IUserCustomizableTerminalAction
```

Describes terminal action that allows capturing custom arguments and setting toolbar icon title

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

#### Properties

[IList&lt;TerminalActionParameter&gt; Parameters { get; }](Sandbox.ModAPI.Ingame.IUserCustomizableTerminalAction.Parameters)

> Collection of [TerminalActionParameter](Sandbox.ModAPI.Ingame.TerminalActionParameter) that are associated with a toolbar item

#### Methods

[IMyTerminalBlock GetBlock()](Sandbox.ModAPI.Ingame.IUserCustomizableTerminalAction.GetBlock)

> Gets the block the action is associated with

[void SetCustomIconTitle(string title)](Sandbox.ModAPI.Ingame.IUserCustomizableTerminalAction.SetCustomIconTitle)

> Sets custom title for toolbar icon

