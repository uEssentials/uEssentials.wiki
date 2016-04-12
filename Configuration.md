```java
{
  "Locale": "en", // Supported locales (en, pt-br, es, ru)
  "PrivateMessageFormat": "(From {0}): {1}",
  "PrivateMessageFormat2": "(To {0}): {1}",
  "UnfreezeOnDeath": true,
  "UnfreezeOnQuit": true,
  "EnableUnknownMessage": true,
  "AdminBypassWarpCooldown": true,
  "PerWarpPermission": true,
  "WarpCooldown": 5,
  "EnableJoinLeaveMessage": true,
  "EnablePollRunningMessage": true,
  "PollRunningMessageCooldown": 20,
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
    "CostFormat": "{0}({1}$)"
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
        "Timer": 120,
        "RunOnce": false, //Determine if command will run one time.
        "Commands": [
          "say Be sure to drink your Ovaltine!/0/255/255",
          "item * glue"
        ]
      },
      {
        "Timer": 900,
        "Commands": [
          "clear v",
          "respawnvehicles"
        ]
      }
    ],
    "Enabled": false
  },
  "GiveItemBlacklist": [],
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