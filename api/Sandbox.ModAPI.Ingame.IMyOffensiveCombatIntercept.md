> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyOffensiveCombatIntercept Interface

```csharp
public interface IMyOffensiveCombatIntercept: IMyAttackPatternComponent
```

Describes entity component for AttackPattern of offensive combat block

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

**Implements:**  
* [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)

#### Properties

[GuidanceType GuidanceType { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatIntercept.GuidanceType)

> Gets intercept logic type

[bool ShouldOverrideCollisionAvoidance { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatIntercept.ShouldOverrideCollisionAvoidance)

> Gets if should override collision avoidance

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

