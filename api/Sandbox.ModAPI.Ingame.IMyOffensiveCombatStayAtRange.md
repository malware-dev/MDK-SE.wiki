> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyOffensiveCombatStayAtRange Interface

```csharp
public interface IMyOffensiveCombatStayAtRange: IMyAttackPatternComponent
```

Describes entity component for AttackPattern of offensive combat block

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

**Implements:**  
* [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)

#### Properties

[float EvasiveManeuverDistance { get; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatStayAtRange.EvasiveManeuverDistance)

> Gets evasive maneuver distance in meters

[bool EvasiveManeuvers { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatStayAtRange.EvasiveManeuvers)

> Gets or sets if evasive maneuvers are enabled

[DirectionFlags FacingPriority { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatStayAtRange.FacingPriority)

> Gets or sets facing priority

[float MaximalDistance { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatStayAtRange.MaximalDistance)

> Get or sets maximal stay at range distance in meters

[float MinimalDistance { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatStayAtRange.MinimalDistance)

> Get or sets minimal stay at range distance in meters

[long AttackPatternId { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.AttackPatternId)

> Gets attack pattern id  
>   
> _Inherited from [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)_

[MyStringId AttackPatternName { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.AttackPatternName)

> Gets attack pattern name  
>   
> _Inherited from [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)_

[MyStringId AttackPatternTooltip { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.AttackPatternTooltip)

> Gets attack pattern tooltip  
>   
> _Inherited from [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)_

[bool HasEnemy { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.HasEnemy)

> Gets if attack pattern has enemy in range  
>   
> _Inherited from [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)_

[bool IsSelected { get; }](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent.IsSelected)

> Gets if attack pattern is selected  
>   
> _Inherited from [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)_

