**You can reload config using `/ess reload config`.**       
**Some things need to restart the server.**

```java
{
  "Locale": "en", // Supported locales (en, pt-br, es, ru)
  "PrivateMessageFormat": "(From {0}): {1}",
  "PrivateMessageFormat2": "(To {0}): {1}",
  "UnfreezeOnDeath": true,
  "UnfreezeOnQuit": false,
  "EnableUnknownMessage": true,
  "EnableTextCommands": true,
  "EnableDeathMessages": true,
  "EnableJoinLeaveMessage": true,
  "AdminBypassWarpCooldown": true,
  "PerWarpPermission": true,
  "WarpCooldown": 5,
  "EnablePollRunningMessage": true,
  "PollRunningMessageCooldown": 20,
  "ServerFrameRate": -1,
  "ItemSpawnLimit": 10,
  "AntiSpam": {
    "Enabled": true,
    "Interval": 3
  },
  "Updater": {
    "CheckUpdates": true,
    "DownloadLatest": true,
    "AlertOnJoin": true
  },
  "HomeCommand": {
    "Cooldown": 30,
    "Delay": 5,
    "CancelWhenMove": true
  },
  "WebKits": {
    "Url": "",
    "Enabled": false
  },
  "WebConfig": {
    "Url": "",
    "Enabled": false
  },
  "Kit": {
    "ShowCost": true,
    "ShowCostIfZero": false,
    "CostFormat": "{0}({1}{2})",
    "GlobalCooldown": 0,
    "ResetGlobalCooldownWhenDie": false
  },
  "Tpa": {
    "ExpireDelay": 10,
    "TeleportDelay": 5
  },
  "Economy": {
    "UseXp": false,
    "XpCurrency": "Xp",
    "UconomyCurrency": "$"
  },
  "AutoAnnouncer": {
    "MessageInterval": 30,
    "RandomMessages": false,
    "Enabled": false,
    "Messages": [
      "<cyan>You can see kits by typing /kits, and to get a kit by typing /kit <name>",
      "<red>Messaage 1",
      "<green>Message 2",
      "<blue>Message 3",
      "<yellow>Message 4",
      "<purple>Message 5"
    ]
  },
  "AutoCommands": {
    "Commands": [
      {
        "RunOnce": false,
        "Timer": 120,
        "Commands": [
          "say \"Be sure to drink your Ovaltine!\" 0 255 255",
          "item * glue"
        ]
      },
      {
        "RunOnce": false,
        "Timer": 900,
        "Commands": [
          "clear v",
          "respawnvehicles"
        ]
      }
    ],
    "Enabled": false
  },
  /*
    Blacklist for /item & /dropitem
  */
  "GiveItemBlacklist": [],
  /*
    Blacklist for /vehicle
  */
  "VehicleBlacklist": [],
  "EnabledSystems": [
    "kits",
    "warps"
  ],
  /*
     Disable commands that you don't want use. For example, kits.
     
     "DisabledCommands": [
         "kits",
         "kit"
     ]
  */
  "DisabledCommands": []
}
```