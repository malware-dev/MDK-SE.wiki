> ## ⚠ **DEPRECATION NOTICE** ⚠
>
> **This API documentation is out of date and no longer maintained.**
>
> Please visit the new documentation at: **[https://malforge.github.io/spaceengineers/pbapi](https://malforge.github.io/spaceengineers/pbapi)**

← [Index](Api-Index) ← [Namespace Index](Namespace-Index)

#### IMyOffensiveCombatHitAndRun Interface

```csharp
public interface IMyOffensiveCombatHitAndRun: IMyAttackPatternComponent
```

Describes entity component for AttackPattern of offensive combat block

**Namespace:** [Sandbox.ModAPI.Ingame](Sandbox.ModAPI.Ingame)  
**Assembly:** Sandbox.Common.dll

**Implements:**  
* [IMyAttackPatternComponent](Sandbox.ModAPI.Ingame.IMyAttackPatternComponent)

#### Properties

[float BreakOffDistance { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.BreakOffDistance)

> Gets or sets break off distance (in meters)

[bool IsMovingAwayFromTarget { get; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.IsMovingAwayFromTarget)

> Gets if grid is moving away from target

[bool IsMovingToTarget { get; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.IsMovingToTarget)

> Gets if grid is moving to target

[float RetreatAngle { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.RetreatAngle)

> Gets or sets retreat angle (in degrees)

[float RetreatDistance { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.RetreatDistance)

> Gets or sets max distance that grid can run away from target

[float RetreatTimeout { get; set; }](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.RetreatTimeout)

> Gets or sets max time that grid can run away from target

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

#### Methods

[void GetSelectedWeapons(List&lt;long&gt; blockEntityIds)](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.GetSelectedWeapons)

> Gets weapons that should be used to damage to attack enemy May return also modded guns EntityId.

[bool IsWeaponSelected(long blockEntityId)](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.IsWeaponSelected)

> Gets if weapon is selected

[void SetSelectedWeapons(List&lt;long&gt; blockEntityId)](Sandbox.ModAPI.Ingame.IMyOffensiveCombatHitAndRun.SetSelectedWeapons)

> Sets weapons EntityIds that can would be used to damage to attack enemy Modded gun are allowed, but you need override [Sandbox.ModAPI.IMyOffensiveCombatHitAndRun.BlockValidation](https://docs.microsoft.com/en-us/dotnet/api/sandbox.modapi.imyoffensivecombathitandrun.blockvalidation?view=netframework-4.6) and [Sandbox.ModAPI.IMyOffensiveCombatHitAndRun.SetShooting](https://docs.microsoft.com/en-us/dotnet/api/sandbox.modapi.imyoffensivecombathitandrun.setshooting?view=netframework-4.6) 

