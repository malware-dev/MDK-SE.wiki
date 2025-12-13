> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyAttackPatternComponent Interface

```csharp
public interface IMyAttackPatternComponent
```

Describes entity component for AttackPattern of offensive combat block

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

**Inheritors:**  
* [IMyOffensiveCombatCircleOrbit](Sandbox.ModAPI.Ingame.IMyOffensiveCombatCircleOrbit)  
* [IMyOffensiveCombatHitAndRun](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun)  
* [IMyOffensiveCombatIntercept](Sandbox.ModAPI.Ingame.IMyOffensiveCombatIntercept)  
* [IMyOffensiveCombatStayAtRange](Sandbox.ModAPI.Ingame.IMyOffensiveCombatStayAtRange)

#### Properties

[long AttackPatternId { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.AttackPatternId)

> Gets attack pattern id

[MyStringId AttackPatternName { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.AttackPatternName)

> Gets attack pattern name

[MyStringId AttackPatternTooltip { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.AttackPatternTooltip)

> Gets attack pattern tooltip

[bool HasEnemy { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.HasEnemy)

> Gets if attack pattern has enemy in range

[bool IsSelected { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.IsSelected)

> Gets if attack pattern is selected

