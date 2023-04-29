## Overview
**Note: Terminal actions and properties are for all intents and purposes obsolete since all vanilla block interfaces now contain proper API access to _most of_ this information. It is highly recommended you use those for less overhead.**


### OBS!!! This list is currently incomplete. I am trying to troubleshoot why my generator is no longer able to retrieve all actions and properties but as of yet I've had no luck. Keen has changed _something_.


[IMyAdvancedDoor](#imyadvanceddoor)  
[IMyAirtightHangarDoor](#imyairtighthangardoor)  
[IMyAirtightSlideDoor](#imyairtightslidedoor)  
[IMyAirVent](#imyairvent)  
[IMyArtificialMassBlock](#imyartificialmassblock)  
[IMyAssembler](#imyassembler)  
[IMyBasicMissionBlock](#imybasicmissionblock)  
[IMyBatteryBlock](#imybatteryblock)  
[IMyBeacon](#imybeacon)  
[IMyButtonPanel](#imybuttonpanel)  
[IMyCameraBlock](#imycamerablock)  
[IMyCargoContainer](#imycargocontainer)  
[IMyCockpit](#imycockpit)  
[IMyCollector](#imycollector)  
[IMyControlPanel](#imycontrolpanel)  
[IMyConveyorSorter](#imyconveyorsorter)  
[IMyCryoChamber](#imycryochamber)  
[IMyDecoy](#imydecoy)  
[IMyDefensiveCombatBlock](#imydefensivecombatblock)  
[IMyDoor](#imydoor)  
[IMyEmotionControllerBlock](#imyemotioncontrollerblock)  
[IMyEventControllerBlock](#imyeventcontrollerblock)  
[IMyExtendedPistonBase](#imyextendedpistonbase)  
[IMyFlightMovementBlock](#imyflightmovementblock)  
[IMyFunctionalBlock](#imyfunctionalblock)  
[IMyGasGenerator](#imygasgenerator)  
[IMyGasTank](#imygastank)  
[IMyGravityGenerator](#imygravitygenerator)  
[IMyGravityGeneratorSphere](#imygravitygeneratorsphere)  
[IMyGyro](#imygyro)  
[IMyHeatVent](#imyheatvent)  
[IMyInteriorLight](#imyinteriorlight)  
[IMyJumpDrive](#imyjumpdrive)  
[IMyLandingGear](#imylandinggear)  
[IMyLargeGatlingTurret](#imylargegatlingturret)  
[IMyLargeInteriorTurret](#imylargeinteriorturret)  
[IMyLaserAntenna](#imylaserantenna)  
[IMyMedicalRoom](#imymedicalroom)  
[IMyMotorAdvancedStator](#imymotoradvancedstator)  
[IMyMotorSuspension](#imymotorsuspension)  
[IMyOffensiveCombatBlock](#imyoffensivecombatblock)  
[IMyOreDetector](#imyoredetector)  
[IMyOxygenFarm](#imyoxygenfarm)  
[IMyParachute](#imyparachute)  
[IMyPathRecorderBlock](#imypathrecorderblock)  
[IMyPistonBase](#imypistonbase)  
[IMyProgrammableBlock](#imyprogrammableblock)  
[IMyProjector](#imyprojector)  
[IMyRadioAntenna](#imyradioantenna)  
[IMyReactor](#imyreactor)  
[IMyRefinery](#imyrefinery)  
[IMyReflectorLight](#imyreflectorlight)  
[IMyRemoteControl](#imyremotecontrol)  
[IMySafeZoneBlock](#imysafezoneblock)  
[IMySearchlight](#imysearchlight)  
[IMySensorBlock](#imysensorblock)  
[IMyShipConnector](#imyshipconnector)  
[IMyShipController](#imyshipcontroller)  
[IMyShipDrill](#imyshipdrill)  
[IMyShipGrinder](#imyshipgrinder)  
[IMyShipMergeBlock](#imyshipmergeblock)  
[IMyShipWelder](#imyshipwelder)  
[IMySmallGatlingGun](#imysmallgatlinggun)  
[IMySmallMissileLauncher](#imysmallmissilelauncher)  
[IMySmallMissileLauncherReload](#imysmallmissilelauncherreload)  
[IMySolarPanel](#imysolarpanel)  
[IMySoundBlock](#imysoundblock)  
[IMySpaceBall](#imyspaceball)  
[IMyStoreBlock](#imystoreblock)  
[IMyTargetDummyBlock](#imytargetdummyblock)  
[IMyTerminalBlock](#imyterminalblock)  
[IMyTextPanel](#imytextpanel)  
[IMyThrust](#imythrust)  
[IMyTimerBlock](#imytimerblock)  
[IMyTurretControlBlock](#imyturretcontrolblock)  
[IMyUpgradeModule](#imyupgrademodule)  
[IMyWarhead](#imywarhead)  
[IMyWindTurbine](#imywindturbine)  

## IMyAdvancedDoor

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyAirtightHangarDoor

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyAirtightSlideDoor

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyAirVent

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyArtificialMassBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyAssembler

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyBasicMissionBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyBatteryBlock

### Actions

|Name|Description|
|-|-|
|Auto|Enable Auto|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|Discharge|Discharge On/Off|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|Recharge|Recharge On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|ChargeMode|long|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyBeacon

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyButtonPanel

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyCameraBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyCargoContainer

### Actions

|Name|Description|
|-|-|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|Name|StringBuilder|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|

## IMyCockpit

### Actions

|Name|Description|
|-|-|
|ControlGyros|Control Gyros On/Off|
|ControlThrusters|Control thrusters On/Off|
|ControlWheels|Control wheels On/Off|
|DampenersOverride|Inertia dampeners On/Off|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|HandBrake|Handbrake On/Off|
|HorizonIndicator|Show horizon and altitude On/Off|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|MainCockpit|Main cockpit On/Off|
|Park|Park On/Off|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|TargetLocking|Enable target locking On/Off|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|ControlGyros|bool|
|ControlThrusters|bool|
|ControlWheels|bool|
|DampenersOverride|bool|
|Font|long|
|FontColor|Color|
|FontSize|float|
|HandBrake|bool|
|HorizonIndicator|bool|
|MainCockpit|bool|
|Name|StringBuilder|
|Park|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TargetLocking|bool|
|TextPaddingSlider|float|

## IMyCollector

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyControlPanel

### Actions

|Name|Description|
|-|-|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|Name|StringBuilder|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|

## IMyConveyorSorter

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyCryoChamber

### Actions

|Name|Description|
|-|-|
|ControlGyros|Control Gyros On/Off|
|ControlThrusters|Control thrusters On/Off|
|ControlWheels|Control wheels On/Off|
|DampenersOverride|Inertia dampeners On/Off|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|HandBrake|Handbrake On/Off|
|HorizonIndicator|Show horizon and altitude On/Off|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|MainCockpit|Main cockpit On/Off|
|Park|Park On/Off|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|TargetLocking|Enable target locking On/Off|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|ControlGyros|bool|
|ControlThrusters|bool|
|ControlWheels|bool|
|DampenersOverride|bool|
|Font|long|
|FontColor|Color|
|FontSize|float|
|HandBrake|bool|
|HorizonIndicator|bool|
|MainCockpit|bool|
|Name|StringBuilder|
|Park|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TargetLocking|bool|
|TextPaddingSlider|float|

## IMyDecoy

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyDefensiveCombatBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyDoor

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyEmotionControllerBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyEventControllerBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyExtendedPistonBase

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyFlightMovementBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyFunctionalBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyGasGenerator

### Actions

|Name|Description|
|-|-|
|Auto-Refill|Auto-Refill On/Off|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|Refill|Refill Bottles|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|UseConveyor|Use Conveyor System On/Off|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|Auto-Refill|bool|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|
|UseConveyor|bool|

## IMyGasTank

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyGravityGenerator

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseDepth|Decrease Field depth|
|DecreaseFontSize|Decrease Font Size|
|DecreaseGravity|Decrease Acceleration|
|DecreaseHeight|Decrease Field height|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|DecreaseWidth|Decrease Field width|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseDepth|Increase Field depth|
|IncreaseFontSize|Increase Font Size|
|IncreaseGravity|Increase Acceleration|
|IncreaseHeight|Increase Field height|
|IncreaseTextPaddingSlider|Increase Text Padding|
|IncreaseWidth|Increase Field width|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Depth|float|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Gravity|float|
|Height|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|
|Width|float|

## IMyGravityGeneratorSphere

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyGyro

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreasePitch|Decrease Pitch override|
|DecreasePower|Decrease Power|
|DecreaseRoll|Decrease Roll override|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|DecreaseYaw|Decrease Yaw override|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreasePitch|Increase Pitch override|
|IncreasePower|Increase Power|
|IncreaseRoll|Increase Roll override|
|IncreaseTextPaddingSlider|Increase Text Padding|
|IncreaseYaw|Increase Yaw override|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|Override|Override controls On/Off|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|Override|bool|
|Pitch|float|
|Power|float|
|PreserveAspectRatio|bool|
|Roll|float|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|
|Yaw|float|

## IMyHeatVent

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyInteriorLight

### Actions

|Name|Description|
|-|-|
|DecreaseBlink Interval|Decrease Blink Interval|
|DecreaseBlink Lenght|Decrease Blink Length|
|DecreaseBlink Offset|Decrease Blink Offset|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFalloff|Decrease Falloff|
|DecreaseFontSize|Decrease Font Size|
|DecreaseIntensity|Decrease Intensity|
|DecreaseOffset|Decrease Offset|
|DecreaseRadius|Decrease Radius|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseBlink Interval|Increase Blink Interval|
|IncreaseBlink Lenght|Increase Blink Length|
|IncreaseBlink Offset|Increase Blink Offset|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFalloff|Increase Falloff|
|IncreaseFontSize|Increase Font Size|
|IncreaseIntensity|Increase Intensity|
|IncreaseOffset|Increase Offset|
|IncreaseRadius|Increase Radius|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|Blink Interval|float|
|Blink Lenght|float|
|Blink Offset|float|
|ChangeIntervalSlider|float|
|Color|Color|
|Content|long|
|Falloff|float|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Intensity|float|
|Name|StringBuilder|
|Offset|float|
|OnOff|bool|
|PreserveAspectRatio|bool|
|Radius|float|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyJumpDrive

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseJumpDistance|Decrease Distance|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseJumpDistance|Increase Distance|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|Recharge|Recharge On/Off|
|Recharge_Off|Recharge Off|
|Recharge_On|Recharge On|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|JumpDistance|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|Recharge|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyLandingGear

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyLargeGatlingTurret

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyLargeInteriorTurret

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyLaserAntenna

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyMedicalRoom

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyMotorAdvancedStator

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyMotorSuspension

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyOffensiveCombatBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyOreDetector

### Actions

|Name|Description|
|-|-|
|BroadcastUsingAntennas|Broadcast using antennas On/Off|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|BroadcastUsingAntennas|bool|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|Range|float|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyOxygenFarm

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyParachute

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyPathRecorderBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyPistonBase

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyProgrammableBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyProjector

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyRadioAntenna

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseRadius|Decrease Broadcast radius|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|EnableBroadCast|Enable broadcasting On/Off|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseRadius|Increase Broadcast radius|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowShipName|Show ship name On/Off|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|CustomName|StringBuilder|
|EnableBroadCast|bool|
|Font|long|
|FontColor|Color|
|FontSize|float|
|HudText|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|Radius|float|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowShipName|bool|
|TextPaddingSlider|float|

## IMyReactor

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|UseConveyor|Use Conveyor System On/Off|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|
|UseConveyor|bool|

## IMyRefinery

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyReflectorLight

### Actions

|Name|Description|
|-|-|
|DecreaseBlink Interval|Decrease Blink Interval|
|DecreaseBlink Lenght|Decrease Blink Length|
|DecreaseBlink Offset|Decrease Blink Offset|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFalloff|Decrease Falloff|
|DecreaseFontSize|Decrease Font Size|
|DecreaseIntensity|Decrease Intensity|
|DecreaseOffset|Decrease Offset|
|DecreaseRadius|Decrease Radius|
|DecreaseRotationSpeed|Decrease Rotation speed|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseBlink Interval|Increase Blink Interval|
|IncreaseBlink Lenght|Increase Blink Length|
|IncreaseBlink Offset|Increase Blink Offset|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFalloff|Increase Falloff|
|IncreaseFontSize|Increase Font Size|
|IncreaseIntensity|Increase Intensity|
|IncreaseOffset|Increase Offset|
|IncreaseRadius|Increase Radius|
|IncreaseRotationSpeed|Increase Rotation speed|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|Blink Interval|float|
|Blink Lenght|float|
|Blink Offset|float|
|ChangeIntervalSlider|float|
|Color|Color|
|Content|long|
|Falloff|float|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Intensity|float|
|Name|StringBuilder|
|Offset|float|
|OnOff|bool|
|PreserveAspectRatio|bool|
|Radius|float|
|RotationSpeed|float|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyRemoteControl

### Actions

|Name|Description|
|-|-|
|ControlGyros|Control Gyros On/Off|
|ControlThrusters|Control thrusters On/Off|
|ControlWheels|Control wheels On/Off|
|DampenersOverride|Inertia dampeners On/Off|
|HandBrake|Handbrake On/Off|
|HorizonIndicator|Show horizon and altitude On/Off|
|MainCockpit|Main cockpit On/Off|
|Park|Park On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|TargetLocking|Enable target locking On/Off|

### Properties

|Name|Type|
|-|-|
|ControlGyros|bool|
|ControlThrusters|bool|
|ControlWheels|bool|
|DampenersOverride|bool|
|HandBrake|bool|
|HorizonIndicator|bool|
|MainCockpit|bool|
|Name|StringBuilder|
|Park|bool|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TargetLocking|bool|

## IMySafeZoneBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySearchlight

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySensorBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyShipConnector

### Actions

|Name|Description|
|-|-|
|CollectAll|Collect All On/Off|
|DecreaseAutoUnlockTime|Decrease Autounlock Time|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseStrength|Decrease Strength|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|EnableParking|Used for parking On/Off|
|IncreaseAutoUnlockTime|Increase Autounlock Time|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseStrength|Increase Strength|
|IncreaseTextPaddingSlider|Increase Text Padding|
|Lock|Lock|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PowerTransferOverride|Override Power Transfer On/Off|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|SwitchLock|Switch lock|
|ThrowOut|Throw Out On/Off|
|Trading|Trading Mode On/Off|
|Unlock|Unlock|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|AutoUnlockTime|float|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|CollectAll|bool|
|Content|long|
|EnableParking|bool|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PowerTransferOverride|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|Strength|float|
|TextPaddingSlider|float|
|ThrowOut|bool|
|Trading|bool|

## IMyShipController

### Actions

|Name|Description|
|-|-|
|ControlGyros|Control Gyros On/Off|
|ControlThrusters|Control thrusters On/Off|
|ControlWheels|Control wheels On/Off|
|DampenersOverride|Inertia dampeners On/Off|
|HandBrake|Handbrake On/Off|
|HorizonIndicator|Show horizon and altitude On/Off|
|MainCockpit|Main cockpit On/Off|
|Park|Park On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|TargetLocking|Enable target locking On/Off|

### Properties

|Name|Type|
|-|-|
|ControlGyros|bool|
|ControlThrusters|bool|
|ControlWheels|bool|
|DampenersOverride|bool|
|HandBrake|bool|
|HorizonIndicator|bool|
|MainCockpit|bool|
|Name|StringBuilder|
|Park|bool|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TargetLocking|bool|

## IMyShipDrill

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|
|UseConveyor|Use Conveyor System On/Off|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|
|UseConveyor|bool|

## IMyShipGrinder

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyShipMergeBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyShipWelder

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySmallGatlingGun

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySmallMissileLauncher

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySmallMissileLauncherReload

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySolarPanel

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySoundBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMySpaceBall

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyStoreBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyTargetDummyBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyTerminalBlock

### Actions

|Name|Description|
|-|-|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|Name|StringBuilder|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|

## IMyTextPanel

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyThrust

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseOverride|Decrease Thrust override|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseOverride|Increase Thrust override|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|Override|float|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyTimerBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyTurretControlBlock

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyUpgradeModule

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

## IMyWarhead

### Actions

|Name|Description|
|-|-|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|Name|StringBuilder|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|

## IMyWindTurbine

### Actions

|Name|Description|
|-|-|
|DecreaseChangeIntervalSlider|Decrease Image change interval|
|DecreaseFontSize|Decrease Font Size|
|DecreaseTextPaddingSlider|Decrease Text Padding|
|IncreaseChangeIntervalSlider|Increase Image change interval|
|IncreaseFontSize|Increase Font Size|
|IncreaseTextPaddingSlider|Increase Text Padding|
|OnOff|Toggle block On/Off|
|OnOff_Off|Toggle block Off|
|OnOff_On|Toggle block On|
|PreserveAspectRatio|Preserve aspect ratio On/Off|
|ShowOnHUD|Show on HUD On/Off|
|ShowOnHUD_Off|Show on HUD Off|
|ShowOnHUD_On|Show on HUD On|

### Properties

|Name|Type|
|-|-|
|alignment|long|
|BackgroundColor|Color|
|ChangeIntervalSlider|float|
|Content|long|
|Font|long|
|FontColor|Color|
|FontSize|float|
|Name|StringBuilder|
|OnOff|bool|
|PreserveAspectRatio|bool|
|ScriptBackgroundColor|Color|
|ScriptForegroundColor|Color|
|ShowInInventory|bool|
|ShowInTerminal|bool|
|ShowInToolbarConfig|bool|
|ShowOnHUD|bool|
|TextPaddingSlider|float|

