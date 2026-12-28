---@meta
--- Blizzard.j 定义（中文注释版），供 LuaLS 提供 `blizzard.` 补全与参数提示
--- 来源: C:/Users/duhan/.vscode/extensions/jass.jass-1.9.24/static/blizzard.j

---@class handle
---@class agent : handle
---@class event : agent
---@class player : agent
---@class widget : agent
---@class unit : widget
---@class destructable : widget
---@class item : widget
---@class ability : agent
---@class buff : ability
---@class force : agent
---@class group : agent
---@class trigger : agent
---@class triggercondition : agent
---@class triggeraction : handle
---@class timer : agent
---@class location : agent
---@class region : agent
---@class rect : agent
---@class boolexpr : agent
---@class sound : agent
---@class conditionfunc : boolexpr
---@class filterfunc : boolexpr
---@class unitpool : handle
---@class itempool : handle
---@class race : handle
---@class alliancetype : handle
---@class racepreference : handle
---@class gamestate : handle
---@class igamestate : gamestate
---@class fgamestate : gamestate
---@class playerstate : handle
---@class playerscore : handle
---@class playergameresult : handle
---@class unitstate : handle
---@class aidifficulty : handle
---@class eventid : handle
---@class gameevent : eventid
---@class playerevent : eventid
---@class playerunitevent : eventid
---@class unitevent : eventid
---@class limitop : eventid
---@class widgetevent : eventid
---@class dialogevent : eventid
---@class unittype : handle
---@class gamespeed : handle
---@class gamedifficulty : handle
---@class gametype : handle
---@class mapflag : handle
---@class mapvisibility : handle
---@class mapsetting : handle
---@class mapdensity : handle
---@class mapcontrol : handle
---@class minimapicon : handle
---@class playerslotstate : handle
---@class volumegroup : handle
---@class camerafield : handle
---@class camerasetup : handle
---@class playercolor : handle
---@class placement : handle
---@class startlocprio : handle
---@class raritycontrol : handle
---@class blendmode : handle
---@class texmapflags : handle
---@class effect : agent
---@class effecttype : handle
---@class weathereffect : handle
---@class terraindeformation : handle
---@class fogstate : handle
---@class fogmodifier : agent
---@class dialog : agent
---@class button : agent
---@class quest : agent
---@class questitem : agent
---@class defeatcondition : agent
---@class timerdialog : agent
---@class leaderboard : agent
---@class multiboard : agent
---@class multiboarditem : agent
---@class trackable : agent
---@class gamecache : agent
---@class version : handle
---@class itemtype : handle
---@class texttag : handle
---@class attacktype : handle
---@class damagetype : handle
---@class weapontype : handle
---@class soundtype : handle
---@class lightning : handle
---@class pathingtype : handle
---@class mousebuttontype : handle
---@class animtype : handle
---@class subanimtype : handle
---@class image : handle
---@class ubersplat : handle
---@class hashtable : agent
---@class framehandle : agent
---@class originframetype : handle
---@class framepointtype : handle
---@class textaligntype : handle
---@class frameeventtype : handle
---@class oskeytype : handle
---@class metakeytype : handle
---@class abilityintegerfield : handle
---@class abilityrealfield : handle
---@class abilitybooleanfield : handle
---@class abilitystringfield : handle
---@class abilityintegerlevelfield : handle
---@class abilityreallevelfield : handle
---@class abilitybooleanlevelfield : handle
---@class abilitystringlevelfield : handle
---@class abilityintegerlevelarrayfield : handle
---@class abilityreallevelarrayfield : handle
---@class abilitybooleanlevelarrayfield : handle
---@class abilitystringlevelarrayfield : handle
---@class unitintegerfield : handle
---@class unitrealfield : handle
---@class unitbooleanfield : handle
---@class unitstringfield : handle
---@class unitweaponintegerfield : handle
---@class unitweaponrealfield : handle
---@class unitweaponbooleanfield : handle
---@class unitweaponstringfield : handle
---@class itemintegerfield : handle
---@class itemrealfield : handle
---@class itembooleanfield : handle
---@class itemstringfield : handle
---@class movetype : handle
---@class targetflag : handle
---@class armortype : handle
---@class heroattribute : handle
---@class defensetype : handle
---@class regentype : handle
---@class unitcategory : handle
---@class pathingflag : handle
---@class commandbuttoneffect : handle
---@class fogstyle : handle
---@class equipmentType : handle
---@class itemTag : handle
---@class loadoutslot : handle
---@class jass_common

local blizzard = {}

---圆周率 π，默认3.14159
blizzard.bj_PI = 0 -- real = 3.14159
---底数，默认2.71828
blizzard.bj_E = 0 -- real = 2.71828
---单元尺寸（游戏内量测地表面积的单位），默认128.0
blizzard.bj_CELLWIDTH = 0 -- real = 128.0
---悬崖高度（升降台升/降一层的高度），默认128.0
blizzard.bj_CLIFFHEIGHT = 0 -- real = 128.0
---单位默认朝向，默认270.0
blizzard.bj_UNIT_FACING = 0 -- real = 270.0
---弧角转换系数（弧度转换成角度）
blizzard.bj_RADTODEG = 0 -- real = 180.0 / bj_PI
---角弧转换系数（角度转换成弧度）
blizzard.bj_DEGTORAD = 0 -- real = bj_PI / 180.0
---文本显示持续时间 任务，默认20.00
blizzard.bj_TEXT_DELAY_QUEST = 0 -- real = 20.00
---文本显示持续时间 任务更新，默认20.00
blizzard.bj_TEXT_DELAY_QUESTUPDATE = 0 -- real = 20.00
---文本显示持续时间 任务完成，默认20.00
blizzard.bj_TEXT_DELAY_QUESTDONE = 0 -- real = 20.00
---文本显示持续时间 任务失败，默认20.00
blizzard.bj_TEXT_DELAY_QUESTFAILED = 0 -- real = 20.00
---文本显示持续时间 任务要求，默认20.00
blizzard.bj_TEXT_DELAY_QUESTREQUIREMENT = 0 -- real = 20.00
---文本显示持续时间 失败消息，默认20.00
blizzard.bj_TEXT_DELAY_MISSIONFAILED = 0 -- real = 20.00
---文本显示持续时间 常驻提示，默认12.00
blizzard.bj_TEXT_DELAY_ALWAYSHINT = 0 -- real = 12.00
---文本显示持续时间 提示，默认12.00
blizzard.bj_TEXT_DELAY_HINT = 0 -- real = 12.00
---文本显示持续时间 秘密，默认10.00
blizzard.bj_TEXT_DELAY_SECRET = 0 -- real = 10.00
---文本显示持续时间 有新单位可购买，默认15.00
blizzard.bj_TEXT_DELAY_UNITACQUIRED = 0 -- real = 15.00
---文本显示持续时间 有新单位可用，默认10.00
blizzard.bj_TEXT_DELAY_UNITAVAILABLE = 0 -- real = 10.00
---文本显示持续时间 有新物品可购买，默认10.00
blizzard.bj_TEXT_DELAY_ITEMACQUIRED = 0 -- real = 10.00
---文本显示持续时间 警告，默认12.00
blizzard.bj_TEXT_DELAY_WARNING = 0 -- real = 12.00
---任务显示持续时间 探索，默认5.00
blizzard.bj_QUEUE_DELAY_QUEST = 0 -- real = 5.00
---任务显示持续时间 提示，默认5.00
blizzard.bj_QUEUE_DELAY_HINT = 0 -- real = 5.00
---任务显示持续时间 秘密，默认3.00
blizzard.bj_QUEUE_DELAY_SECRET = 0 -- real = 3.00
---生命(百分比)障碍 简单，默认60.00%
blizzard.bj_HANDICAP_EASY = 0 -- real = 60.00
---生命(百分比)障碍 普通，默认90.00%
blizzard.bj_HANDICAP_NORMAL = 0 -- real = 90.00
---伤害(百分比)障碍 简单，默认50.00%
blizzard.bj_HANDICAPDAMAGE_EASY = 0 -- real = 50.00
---伤害(百分比)障碍 普通，默认90.00%
blizzard.bj_HANDICAPDAMAGE_NORMAL = 0 -- real = 90.00
---伤害(百分比)障碍 困难，默认50.00%
blizzard.bj_HANDICAPREVIVE_NOTHARD = 0 -- real = 50.00
---游戏开局阈值，默认0.01
blizzard.bj_GAME_STARTED_THRESHOLD = 0 -- real = 0.01
---等待最小间隔，默认0.10
blizzard.bj_WAIT_FOR_COND_MIN_INTERVAL = 0 -- real = 0.10
---轮询间隔（游戏时间），默认0.10
blizzard.bj_POLLED_WAIT_INTERVAL = 0 -- real = 0.10
---轮询跳过阈值（游戏时间），默认2.00
blizzard.bj_POLLED_WAIT_SKIP_THRESHOLD = 0 -- real = 2.00
---物品栏格子上限，默认6
blizzard.bj_MAX_INVENTORY = 0 -- integer = 6
---扩展物品栏格子上限，默认30
blizzard.bj_MAX_EXTENDED_INVENTORY = 0 -- integer = 30
---穿戴装备数量上限，默认9
blizzard.bj_MAX_EQUIPMENT_INVENTORY = 0 -- integer = 9
---玩家数量上限（12/24，不含中立玩家，以1.29区分）
blizzard.bj_MAX_PLAYERS = 0 -- integer = GetBJMaxPlayers()
---中立受害玩家编号（13/25，以1.29区分）
blizzard.bj_PLAYER_NEUTRAL_VICTIM = 0 -- integer = GetBJPlayerNeutralVictim()
---中立特殊玩家编号（14/26，以1.29区分）
blizzard.bj_PLAYER_NEUTRAL_EXTRA = 0 -- integer = GetBJPlayerNeutralExtra()
---玩家槽数量上限（共16/28位，包含所有中立玩家，以1.29区分）
blizzard.bj_MAX_PLAYER_SLOTS = 0 -- integer = GetBJMaxPlayerSlots()
---（召唤）骷髅战士（'uske'）数量上限，默认25
blizzard.bj_MAX_SKELETONS = 0 -- integer = 25
---（商店）物品库存上限，默认11（因为要规避选择英雄技能占位）
blizzard.bj_MAX_STOCK_ITEM_SLOTS = 0 -- integer = 11
---（商店）单位库存上限，默认11（因为要规避选择英雄技能占位）
blizzard.bj_MAX_STOCK_UNIT_SLOTS = 0 -- integer = 11
---物品等级上限，默认10级
blizzard.bj_MAX_ITEM_LEVEL = 0 -- integer = 10
---（自动）存档保留数量上限，默认5
---怀疑超过会自动替换，但按理说这种设置不应在此
blizzard.bj_MAX_CHECKPOINTS = 0 -- integer = 5
---黎明时间（鸡啼），默认6点整（6.00），24时制
blizzard.bj_TOD_DAWN = 0 -- real = 6.00
---入夜时间（狼嚎），默认18点整（18.00），24时制
blizzard.bj_TOD_DUSK = 0 -- real = 18.00
---初始时间，默认8点整（8.00），24时制
blizzard.bj_MELEE_STARTING_TOD = 0 -- real = 8.00
---混乱之治版本初始黄金数量，默认750
blizzard.bj_MELEE_STARTING_GOLD_V0 = 0 -- integer = 750
---冰封王座版本初始黄金数量，默认500
blizzard.bj_MELEE_STARTING_GOLD_V1 = 0 -- integer = 500
---混乱之治版本初始木材数量，默认200
blizzard.bj_MELEE_STARTING_LUMBER_V0 = 0 -- integer = 200
---冰封王座版本初始木材数量，默认150
blizzard.bj_MELEE_STARTING_LUMBER_V1 = 0 -- integer = 150
---对战游戏开始英雄数量，默认1
blizzard.bj_MELEE_STARTING_HERO_TOKENS = 0 -- integer = 1
---英雄数量上限，默认3
---官方只处理了对战24个英雄
blizzard.bj_MELEE_HERO_LIMIT = 0 -- integer = 3
---每种英雄数量上限，默认1
---官方只处理了对战24个英雄
blizzard.bj_MELEE_HERO_TYPE_LIMIT = 0 -- integer = 1
---金矿搜索距离，默认2000
---主要用于开局创建亡灵/精灵矿盖
blizzard.bj_MELEE_MINE_SEARCH_RADIUS = 0 -- real = 2000
---清除出生点中立敌对单位的范围，默认1500
---开局清除出生点的野怪时，要删除出生点多少范围内的野怪
blizzard.bj_MELEE_CLEAR_UNITS_RADIUS = 0 -- real = 1500
---暴露倒计时，默认120.00
---失去全部基地时，在暴露位置前，留给玩家造基地的时间
blizzard.bj_MELEE_CRIPPLE_TIMEOUT = 0 -- real = 120.00
---暴露持续时间，默认20.00
---失去全部基地，且暴露倒计时结束后玩家仍未造基地，系统暴露玩家位置的持续时间
blizzard.bj_MELEE_CRIPPLE_MSG_DURATION = 0 -- real = 20.00
---混乱之治版本英雄初始物品创建次数，默认3，即前3发英雄都给
blizzard.bj_MELEE_MAX_TWINKED_HEROES_V0 = 0 -- integer = 3
---冰封王座版本英雄初始物品创建次数，默认1，即只给首发英雄
blizzard.bj_MELEE_MAX_TWINKED_HEROES_V1 = 0 -- integer = 1
---物品掉落延时（从单位死亡到掉落物品出现的时间间隔），默认0.50
blizzard.bj_CREEP_ITEM_DELAY = 0 -- real = 0.50
---初始物品库存补充延时（开局后，过多久才可购买/雇佣），默认120
blizzard.bj_STOCK_RESTOCK_INITIAL_DELAY = 0 -- real = 120
---库存补充间隔，默认30
blizzard.bj_STOCK_RESTOCK_INTERVAL = 0 -- real = 30
---库存补充次数上限，默认20
blizzard.bj_STOCK_MAX_ITERATIONS = 0 -- integer = 20
---事件注册数量上限，默认64
---单个“dest dies in region”事件注册的最大事件数。
blizzard.bj_MAX_DEST_IN_REGION_EVENTS = 0 -- integer = 64
---镜头最小截断距离（远景裁剪），默认100
blizzard.bj_CAMERA_MIN_FARZ = 0 -- integer = 100
---镜头默认距离（距离到目标），默认1650
blizzard.bj_CAMERA_DEFAULT_DISTANCE = 0 -- integer = 1650
---镜头默认截断距离（远景裁剪），默认5000
blizzard.bj_CAMERA_DEFAULT_FARZ = 0 -- integer = 5000
---镜头默认水平/攻击角度（X 轴旋转角度），默认304
blizzard.bj_CAMERA_DEFAULT_AOA = 0 -- integer = 304
---默认镜头（观察区域），默认70
blizzard.bj_CAMERA_DEFAULT_FOV = 0 -- integer = 70
---镜头默认滚动（Y 轴旋转角度），默认0
blizzard.bj_CAMERA_DEFAULT_ROLL = 0 -- integer = 0
---镜头默认高度位移值（Z 轴旋转角度），默认90
blizzard.bj_CAMERA_DEFAULT_ROTATION = 0 -- integer = 90
---营救（所属玩家变更）延时，默认2.00
---疑似中立可营救单位在被可营救后变更队伍的延迟
blizzard.bj_RESCUE_PING_TIME = 0 -- real = 2.00
---常规音效持续时间，默认5.00
blizzard.bj_NOTHING_SOUND_DURATION = 0 -- real = 5.00
---单位消息延迟，默认1.00
blizzard.bj_TRANSMISSION_PING_TIME = 0 -- real = 1.00
---单位消息闪动指示器颜色（红），默认255
blizzard.bj_TRANSMISSION_IND_RED = 0 -- integer = 255
---单位消息闪动指示器颜色（蓝），默认255
blizzard.bj_TRANSMISSION_IND_BLUE = 0 -- integer = 255
---单位消息闪动指示器颜色（绿），默认255
blizzard.bj_TRANSMISSION_IND_GREEN = 0 -- integer = 255
---单位消息闪动指示器颜色（alpha），默认255
blizzard.bj_TRANSMISSION_IND_ALPHA = 0 -- integer = 255
---单位消息画像悬空时间，默认1.50
blizzard.bj_TRANSMISSION_PORT_HANGTIME = 0 -- real = 1.50
---电影模式转换时间，默认0.50，Cinematic mode settings
blizzard.bj_CINEMODE_INTERFACEFADE = 0 -- real = 0.50
---游戏默认速度，默认正常
blizzard.bj_CINEMODE_GAMESPEED = nil -- gamespeed = MAP_SPEED_NORMAL
---电影模式默认音量 单位移动音效，默认0.40
blizzard.bj_CINEMODE_VOLUME_UNITMOVEMENT = 0 -- real = 0.40
---电影模式默认音量 单位响应音效，默认0.00
blizzard.bj_CINEMODE_VOLUME_UNITSOUNDS = 0 -- real = 0.00
---电影模式默认音量 战斗音效，默认0.40
blizzard.bj_CINEMODE_VOLUME_COMBAT = 0 -- real = 0.40
---电影模式默认音量 动画和法术音效，默认0.40
blizzard.bj_CINEMODE_VOLUME_SPELLS = 0 -- real = 0.40
---电影模式默认音量 用户界面（UI）音效，默认0.00
blizzard.bj_CINEMODE_VOLUME_UI = 0 -- real = 0.00
---电影模式默认音量 音乐，默认0.55
blizzard.bj_CINEMODE_VOLUME_MUSIC = 0 -- real = 0.55
---电影模式默认音量 场景配音，默认1.00
blizzard.bj_CINEMODE_VOLUME_AMBIENTSOUNDS = 0 -- real = 1.00
---电影模式默认音量 火焰音效，默认0.60
blizzard.bj_CINEMODE_VOLUME_FIRE = 0 -- real = 0.60
---所有声道默认音量 单位移动音效，默认0.25
blizzard.bj_SPEECH_VOLUME_UNITMOVEMENT = 0 -- real = 0.25
---所有声道默认音量 单位响应音效，默认0.00
blizzard.bj_SPEECH_VOLUME_UNITSOUNDS = 0 -- real = 0.00
---所有声道默认音量 战斗音效，默认0.25
blizzard.bj_SPEECH_VOLUME_COMBAT = 0 -- real = 0.25
---所有声道默认音量 动画和法术音效，默认0.25
blizzard.bj_SPEECH_VOLUME_SPELLS = 0 -- real = 0.25
---所有声道默认音量 用户界面（UI）音效，默认0.00
blizzard.bj_SPEECH_VOLUME_UI = 0 -- real = 0.00
---所有声道默认音量 音乐，默认0.55
blizzard.bj_SPEECH_VOLUME_MUSIC = 0 -- real = 0.55
---所有声道默认音量 场景配音，默认1.00
blizzard.bj_SPEECH_VOLUME_AMBIENTSOUNDS = 0 -- real = 1.00
---所有声道默认音量 火焰音效，默认0.60
blizzard.bj_SPEECH_VOLUME_FIRE = 0 -- real = 0.60
---必要时平移镜头的距离限制，默认500
---超过该值但不超过 bj_SMARTPAN_TRESHOLD_SNAP 时，使用限定的时间平移，低于该值时不平移
blizzard.bj_SMARTPAN_TRESHOLD_PAN = 0 -- real = 500
---必要时平移镜头的距离限制，默认3500
---平移距离超过该值时，立即完成平移（限定的时间被替换为0秒）
blizzard.bj_SMARTPAN_TRESHOLD_SNAP = 0 -- real = 3500
---最大触发器队列，默认100
blizzard.bj_MAX_QUEUED_TRIGGERS = 0 -- integer = 100
---触发器队列超时时间，默认180.00
blizzard.bj_QUEUED_TRIGGER_TIMEOUT = 0 -- real = 180.00
---战役过场电影索引 混乱之治教程战役（0）
blizzard.bj_CAMPAIGN_INDEX_T = 0 -- integer = 0
---战役过场电影索引 混乱之治人族战役（1）
blizzard.bj_CAMPAIGN_INDEX_H = 0 -- integer = 1
---战役过场电影索引 混乱之治兽族战役（2）
blizzard.bj_CAMPAIGN_INDEX_U = 0 -- integer = 2
---战役过场电影索引 混乱之治不死族战役（3）
blizzard.bj_CAMPAIGN_INDEX_O = 0 -- integer = 3
---战役过场电影索引 混乱之治暗夜精灵族战役（4）
blizzard.bj_CAMPAIGN_INDEX_N = 0 -- integer = 4
---战役过场电影索引 冰封王座暗夜精灵族战役（5）
blizzard.bj_CAMPAIGN_INDEX_XN = 0 -- integer = 5
---战役过场电影索引 冰封王座人族战役（6）
blizzard.bj_CAMPAIGN_INDEX_XH = 0 -- integer = 6
---战役过场电影索引 冰封王座不死族战役（7）
blizzard.bj_CAMPAIGN_INDEX_XU = 0 -- integer = 7
---战役过场电影索引 冰封王座兽族战役（8）
blizzard.bj_CAMPAIGN_INDEX_XO = 0 -- integer = 8
---战役过场电影索引 被遗忘者王国人族战役（9）
blizzard.bj_CAMPAIGN_INDEX_RH = 0 -- integer = 9
---战役过场电影索引 被遗忘者王国不死族(被遗忘者)战役（10）
blizzard.bj_CAMPAIGN_INDEX_RU = 0 -- integer = 10
---战役关卡索引 混乱之治教程战役（0）
blizzard.bj_CAMPAIGN_OFFSET_T = 0 -- integer = 0
---战役关卡索引 混乱之治人族战役（1）
blizzard.bj_CAMPAIGN_OFFSET_H = 0 -- integer = 1
---战役关卡索引 混乱之治不死族战役（2）
blizzard.bj_CAMPAIGN_OFFSET_U = 0 -- integer = 2
---战役关卡索引 混乱之治兽族战役（3）
blizzard.bj_CAMPAIGN_OFFSET_O = 0 -- integer = 3
---战役关卡索引 冰封王座暗夜精灵族战役（4）
blizzard.bj_CAMPAIGN_OFFSET_N = 0 -- integer = 4
---战役关卡索引 冰封王座暗夜精灵族战役（5）
blizzard.bj_CAMPAIGN_OFFSET_XN = 0 -- integer = 5
---战役关卡索引 冰封王座人族战役（6）
blizzard.bj_CAMPAIGN_OFFSET_XH = 0 -- integer = 6
---战役关卡索引 冰封王座不死族战役（7）
blizzard.bj_CAMPAIGN_OFFSET_XU = 0 -- integer = 7
---战役关卡索引 冰封王座兽族战役（8）
blizzard.bj_CAMPAIGN_OFFSET_XO = 0 -- integer = 8
---战役关卡索引 被遗忘者王国人族战役（0）
blizzard.bj_CAMPAIGN_OFFSET_RH = 0 -- integer = 0
---战役关卡索引 被遗忘者王国不死族(被遗忘者)战役（1）
blizzard.bj_CAMPAIGN_OFFSET_RU = 0 -- integer = 1
---战役关卡 混乱之治教程战役00（bj_CAMPAIGN_OFFSET_T * 1000 + 0）
blizzard.bj_MISSION_INDEX_T00 = 0 -- integer = bj_CAMPAIGN_OFFSET_T * 1000 + 0
---战役关卡 混乱之治教程战役01（bj_CAMPAIGN_OFFSET_T * 1000 + 1）
blizzard.bj_MISSION_INDEX_T01 = 0 -- integer = bj_CAMPAIGN_OFFSET_T * 1000 + 1
---战役关卡 混乱之治教程战役02（bj_CAMPAIGN_OFFSET_T * 1000 + 2）
blizzard.bj_MISSION_INDEX_T02 = 0 -- integer = bj_CAMPAIGN_OFFSET_T * 1000 + 2
---战役关卡 混乱之治教程战役03（bj_CAMPAIGN_OFFSET_T * 1000 + 3）
blizzard.bj_MISSION_INDEX_T03 = 0 -- integer = bj_CAMPAIGN_OFFSET_T * 1000 + 3
---战役关卡 混乱之治教程战役04（bj_CAMPAIGN_OFFSET_T * 1000 + 4）
blizzard.bj_MISSION_INDEX_T04 = 0 -- integer = bj_CAMPAIGN_OFFSET_T * 1000 + 4
---战役关卡 混乱之治人族战役01（bj_CAMPAIGN_OFFSET_H * 1000 + 0）
blizzard.bj_MISSION_INDEX_H00 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 0
---战役关卡 混乱之治人族战役02（bj_CAMPAIGN_OFFSET_H * 1000 + 1）
blizzard.bj_MISSION_INDEX_H01 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 1
---战役关卡 混乱之治人族战役02 插曲（bj_CAMPAIGN_OFFSET_H * 1000 + 2）
blizzard.bj_MISSION_INDEX_H02 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 2
---战役关卡 混乱之治人族战役03（bj_CAMPAIGN_OFFSET_H * 1000 + 3）
blizzard.bj_MISSION_INDEX_H03 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 3
---战役关卡 混乱之治人族战役04（bj_CAMPAIGN_OFFSET_H * 1000 + 4）
blizzard.bj_MISSION_INDEX_H04 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 4
---战役关卡 混乱之治人族战役05（bj_CAMPAIGN_OFFSET_H * 1000 + 5）
blizzard.bj_MISSION_INDEX_H05 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 5
---战役关卡 混乱之治人族战役05 插曲（bj_CAMPAIGN_OFFSET_H * 1000 + 6）
blizzard.bj_MISSION_INDEX_H06 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 6
---战役关卡 混乱之治人族战役06（bj_CAMPAIGN_OFFSET_H * 1000 + 7）
blizzard.bj_MISSION_INDEX_H07 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 7
---战役关卡 混乱之治人族战役06 插曲（bj_CAMPAIGN_OFFSET_H * 1000 + 8）
blizzard.bj_MISSION_INDEX_H08 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 8
---战役关卡 混乱之治人族战役07（bj_CAMPAIGN_OFFSET_H * 1000 + 9）
blizzard.bj_MISSION_INDEX_H09 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 9
---战役关卡 混乱之治人族战役08（bj_CAMPAIGN_OFFSET_H * 1000 + 10）
blizzard.bj_MISSION_INDEX_H10 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 10
---战役关卡 混乱之治人族战役09（bj_CAMPAIGN_OFFSET_H * 1000 + 11）
blizzard.bj_MISSION_INDEX_H11 = 0 -- integer = bj_CAMPAIGN_OFFSET_H * 1000 + 11
---战役关卡 混乱之治不死族战役01（bj_CAMPAIGN_OFFSET_U * 1000 + 0）
blizzard.bj_MISSION_INDEX_U00 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 0
---战役关卡 混乱之治不死族战役02（bj_CAMPAIGN_OFFSET_U * 1000 + 1）
blizzard.bj_MISSION_INDEX_U01 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 1
---战役关卡 混乱之治不死族战役02 插曲（bj_CAMPAIGN_OFFSET_U * 1000 + 2）
blizzard.bj_MISSION_INDEX_U02 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 2
---战役关卡 混乱之治不死族战役03（bj_CAMPAIGN_OFFSET_U * 1000 + 3）
blizzard.bj_MISSION_INDEX_U03 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 3
---战役关卡 混乱之治不死族战役04（bj_CAMPAIGN_OFFSET_U * 1000 + 4）
blizzard.bj_MISSION_INDEX_U05 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 4
---战役关卡 混乱之治不死族战役05（bj_CAMPAIGN_OFFSET_U * 1000 + 5）
blizzard.bj_MISSION_INDEX_U07 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 5
---战役关卡 混乱之治不死族战役05 插曲（bj_CAMPAIGN_OFFSET_U * 1000 + 6）
blizzard.bj_MISSION_INDEX_U08 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 6
---战役关卡 混乱之治不死族战役06（bj_CAMPAIGN_OFFSET_U * 1000 + 7）
blizzard.bj_MISSION_INDEX_U09 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 7
---战役关卡 混乱之治不死族战役07（bj_CAMPAIGN_OFFSET_U * 1000 + 8）
blizzard.bj_MISSION_INDEX_U10 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 8
---战役关卡 混乱之治不死族战役08（bj_CAMPAIGN_OFFSET_U * 1000 + 9）
blizzard.bj_MISSION_INDEX_U11 = 0 -- integer = bj_CAMPAIGN_OFFSET_U * 1000 + 9
---战役关卡 混乱之治兽族战役01（bj_CAMPAIGN_OFFSET_O * 1000 + 0）
blizzard.bj_MISSION_INDEX_O00 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 0
---战役关卡 混乱之治兽族战役02（bj_CAMPAIGN_OFFSET_O * 1000 + 1）
blizzard.bj_MISSION_INDEX_O01 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 1
---战役关卡 混乱之治兽族战役03（bj_CAMPAIGN_OFFSET_O * 1000 + 2）
blizzard.bj_MISSION_INDEX_O02 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 2
---战役关卡 混乱之治兽族战役04（bj_CAMPAIGN_OFFSET_O * 1000 + 3）
blizzard.bj_MISSION_INDEX_O03 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 3
---战役关卡 混乱之治兽族战役04 插曲（bj_CAMPAIGN_OFFSET_O * 1000 + 4）
blizzard.bj_MISSION_INDEX_O04 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 4
---战役关卡 混乱之治兽族战役05（bj_CAMPAIGN_OFFSET_O * 1000 + 5）
blizzard.bj_MISSION_INDEX_O05 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 5
---战役关卡 混乱之治兽族战役06（bj_CAMPAIGN_OFFSET_O * 1000 + 6）
blizzard.bj_MISSION_INDEX_O06 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 6
---战役关卡 混乱之治兽族战役07（bj_CAMPAIGN_OFFSET_O * 1000 + 7）
blizzard.bj_MISSION_INDEX_O07 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 7
---战役关卡 混乱之治兽族战役07 插曲（bj_CAMPAIGN_OFFSET_O * 1000 + 8）
blizzard.bj_MISSION_INDEX_O08 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 8
---战役关卡 混乱之治兽族战役08（bj_CAMPAIGN_OFFSET_O * 1000 + 9）
blizzard.bj_MISSION_INDEX_O09 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 9
---战役关卡 混乱之治兽族战役09（bj_CAMPAIGN_OFFSET_O * 1000 + 10）
blizzard.bj_MISSION_INDEX_O10 = 0 -- integer = bj_CAMPAIGN_OFFSET_O * 1000 + 10
---战役关卡 混乱之治暗夜精灵族战役01（bj_CAMPAIGN_OFFSET_N * 1000 + 0）
blizzard.bj_MISSION_INDEX_N00 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 0
---战役关卡 混乱之治暗夜精灵族战役02（bj_CAMPAIGN_OFFSET_N * 1000 + 1）
blizzard.bj_MISSION_INDEX_N01 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 1
---战役关卡 混乱之治暗夜精灵族战役03（bj_CAMPAIGN_OFFSET_N * 1000 + 2）
blizzard.bj_MISSION_INDEX_N02 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 2
---战役关卡 混乱之治暗夜精灵族战役04（bj_CAMPAIGN_OFFSET_N * 1000 + 3）
blizzard.bj_MISSION_INDEX_N03 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 3
---战役关卡 混乱之治暗夜精灵族战役05（bj_CAMPAIGN_OFFSET_N * 1000 + 4）
blizzard.bj_MISSION_INDEX_N04 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 4
---战役关卡 混乱之治暗夜精灵族战役06（bj_CAMPAIGN_OFFSET_N * 1000 + 5）
blizzard.bj_MISSION_INDEX_N05 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 5
---战役关卡 混乱之治暗夜精灵族战役06 插曲（bj_CAMPAIGN_OFFSET_N * 1000 + 6）
blizzard.bj_MISSION_INDEX_N06 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 6
---战役关卡 混乱之治暗夜精灵族战役07（bj_CAMPAIGN_OFFSET_N * 1000 + 7）
blizzard.bj_MISSION_INDEX_N07 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 7
---战役关卡 混乱之治暗夜精灵族战役07 结局（bj_CAMPAIGN_OFFSET_N * 1000 + 8）
blizzard.bj_MISSION_INDEX_N08 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 8
---战役关卡 混乱之治暗夜精灵族战役08（bj_CAMPAIGN_OFFSET_N * 1000 + 9）
blizzard.bj_MISSION_INDEX_N09 = 0 -- integer = bj_CAMPAIGN_OFFSET_N * 1000 + 9
---战役关卡 冰封王座暗夜精灵族战役01（bj_CAMPAIGN_OFFSET_XN * 1000 + 0）
blizzard.bj_MISSION_INDEX_XN00 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 0
---战役关卡 冰封王座暗夜精灵族战役02（bj_CAMPAIGN_OFFSET_XN * 1000 + 1）
blizzard.bj_MISSION_INDEX_XN01 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 1
---战役关卡 冰封王座暗夜精灵族战役03（bj_CAMPAIGN_OFFSET_XN * 1000 + 2）
blizzard.bj_MISSION_INDEX_XN02 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 2
---战役关卡 冰封王座暗夜精灵族战役04（bj_CAMPAIGN_OFFSET_XN * 1000 + 3）
blizzard.bj_MISSION_INDEX_XN03 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 3
---战役关卡 冰封王座暗夜精灵族战役04 插曲（bj_CAMPAIGN_OFFSET_XN * 1000 + 4）
blizzard.bj_MISSION_INDEX_XN04 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 4
---战役关卡 冰封王座暗夜精灵族战役05（bj_CAMPAIGN_OFFSET_XN * 1000 + 5）
blizzard.bj_MISSION_INDEX_XN05 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 5
---战役关卡 冰封王座暗夜精灵族战役06（bj_CAMPAIGN_OFFSET_XN * 1000 + 6）
blizzard.bj_MISSION_INDEX_XN06 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 6
---战役关卡 冰封王座暗夜精灵族战役06 插曲（bj_CAMPAIGN_OFFSET_XN * 1000 + 7）
blizzard.bj_MISSION_INDEX_XN07 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 7
---战役关卡 冰封王座暗夜精灵族战役07（bj_CAMPAIGN_OFFSET_XN * 1000 + 8）
blizzard.bj_MISSION_INDEX_XN08 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 8
---战役关卡 冰封王座暗夜精灵族战役08（bj_CAMPAIGN_OFFSET_XN * 1000 + 9）
blizzard.bj_MISSION_INDEX_XN09 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 9
---战役关卡 冰封王座暗夜精灵族战役08结局（bj_CAMPAIGN_OFFSET_XN * 1000 + 10）
blizzard.bj_MISSION_INDEX_XN10 = 0 -- integer = bj_CAMPAIGN_OFFSET_XN * 1000 + 10
---战役关卡 冰封王座人族战役01（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 0）
blizzard.bj_MISSION_INDEX_XH00 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 0
---战役关卡 冰封王座人族战役02（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 1）
blizzard.bj_MISSION_INDEX_XH01 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 1
---战役关卡 冰封王座人族战役03（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 2）
blizzard.bj_MISSION_INDEX_XH02 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 2
---战役关卡 冰封王座人族战役03 秘密关卡（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 3）
blizzard.bj_MISSION_INDEX_XH03 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 3
---战役关卡 冰封王座人族战役03 插曲（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 4）
blizzard.bj_MISSION_INDEX_XH04 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 4
---战役关卡 冰封王座人族战役04（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 5）
blizzard.bj_MISSION_INDEX_XH05 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 5
---战役关卡 冰封王座人族战役04 插曲（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 6）
blizzard.bj_MISSION_INDEX_XH06 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 6
---战役关卡 冰封王座人族战役05（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 7）
blizzard.bj_MISSION_INDEX_XH07 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 7
---战役关卡 冰封王座人族战役06（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 8）
blizzard.bj_MISSION_INDEX_XH08 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 8
---战役关卡 冰封王座人族战役06 结局（bj_j_CAMPAIGN_OFFSET_XH * 1000 + 9）
blizzard.bj_MISSION_INDEX_XH09 = 0 -- integer = bj_CAMPAIGN_OFFSET_XH * 1000 + 9
---战役关卡 冰封王座不死族战役01（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 0）
blizzard.bj_MISSION_INDEX_XU00 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 0
---战役关卡 冰封王座不死族战役01 插曲（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 1）
blizzard.bj_MISSION_INDEX_XU01 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 1
---战役关卡 冰封王座不死族战役02（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 2）
blizzard.bj_MISSION_INDEX_XU02 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 2
---战役关卡 冰封王座不死族战役02 插曲（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 3）
blizzard.bj_MISSION_INDEX_XU03 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 3
---战役关卡 冰封王座不死族战役03（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 4）
blizzard.bj_MISSION_INDEX_XU04 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 4
---战役关卡 冰封王座不死族战役04（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 5）
blizzard.bj_MISSION_INDEX_XU05 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 5
---战役关卡 冰封王座不死族战役05（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 6）
blizzard.bj_MISSION_INDEX_XU06 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 6
---战役关卡 冰封王座不死族战役06（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 7）
blizzard.bj_MISSION_INDEX_XU07 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 7
---战役关卡 冰封王座不死族战役07a（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 8）
blizzard.bj_MISSION_INDEX_XU08 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 8
---战役关卡 冰封王座不死族战役07b（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 9）
blizzard.bj_MISSION_INDEX_XU09 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 9
---战役关卡 冰封王座不死族战役07c（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 10）
blizzard.bj_MISSION_INDEX_XU10 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 10
---战役关卡 冰封王座不死族战役07 插曲（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 11）
blizzard.bj_MISSION_INDEX_XU11 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 11
---战役关卡 冰封王座不死族战役08（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 12）
blizzard.bj_MISSION_INDEX_XU12 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 12
---战役关卡 冰封王座不死族战役08 结局（bj_j_CAMPAIGN_OFFSET_XU * 1000 + 13）
blizzard.bj_MISSION_INDEX_XU13 = 0 -- integer = bj_CAMPAIGN_OFFSET_XU * 1000 + 13
---战役关卡 冰封王座兽族（额外战役）01（bj_CAMPAIGN_OFFSET_XO * 1000 + 0）
blizzard.bj_MISSION_INDEX_XO00 = 0 -- integer = bj_CAMPAIGN_OFFSET_XO * 1000 + 0
---战役关卡 冰封王座兽族（额外战役）02（bj_CAMPAIGN_OFFSET_XO * 1000 + 1）
blizzard.bj_MISSION_INDEX_XO01 = 0 -- integer = bj_CAMPAIGN_OFFSET_XO * 1000 + 1
---战役关卡 冰封王座兽族（额外战役）03（bj_CAMPAIGN_OFFSET_XO * 1000 + 2）
blizzard.bj_MISSION_INDEX_XO02 = 0 -- integer = bj_CAMPAIGN_OFFSET_XO * 1000 + 2
---战役关卡 冰封王座兽族（额外战役）04（bj_CAMPAIGN_OFFSET_XO * 1000 + 3）
blizzard.bj_MISSION_INDEX_XO03 = 0 -- integer = bj_CAMPAIGN_OFFSET_XO * 1000 + 3
---战役关卡 被遗忘者王国人族01（bj_CAMPAIGN_OFFSET_RH * 1000 + 0）
blizzard.bj_MISSION_INDEX_RH00 = 0 -- integer = bj_CAMPAIGN_OFFSET_RH * 1000 + 0
---战役关卡 被遗忘者王国人族02（bj_CAMPAIGN_OFFSET_RH * 1000 + 1）
blizzard.bj_MISSION_INDEX_RH01 = 0 -- integer = bj_CAMPAIGN_OFFSET_RH * 1000 + 1
---战役关卡 被遗忘者王国人族03（bj_CAMPAIGN_OFFSET_RH * 1000 + 2）
blizzard.bj_MISSION_INDEX_RH02 = 0 -- integer = bj_CAMPAIGN_OFFSET_RH * 1000 + 2
---战役关卡 被遗忘者王国人族04（bj_CAMPAIGN_OFFSET_RH * 1000 + 3）
blizzard.bj_MISSION_INDEX_RH03 = 0 -- integer = bj_CAMPAIGN_OFFSET_RH * 1000 + 3
---战役关卡 被遗忘者王国人族05（bj_CAMPAIGN_OFFSET_RH * 1000 + 4）
blizzard.bj_MISSION_INDEX_RH04 = 0 -- integer = bj_CAMPAIGN_OFFSET_RH * 1000 + 4
---战役关卡 被遗忘者王国不死族(被遗忘者)01（bj_CAMPAIGN_OFFSET_RU * 1000 + 0）
blizzard.bj_MISSION_INDEX_RU00 = 0 -- integer = bj_CAMPAIGN_OFFSET_RU * 1000 + 0
---战役关卡 被遗忘者王国不死族(被遗忘者)02（bj_CAMPAIGN_OFFSET_RU * 1000 + 1）
blizzard.bj_MISSION_INDEX_RU01 = 0 -- integer = bj_CAMPAIGN_OFFSET_RU * 1000 + 1
---战役关卡 被遗忘者王国不死族(被遗忘者)03（bj_CAMPAIGN_OFFSET_RU * 1000 + 2）
blizzard.bj_MISSION_INDEX_RU02 = 0 -- integer = bj_CAMPAIGN_OFFSET_RU * 1000 + 2
---战役关卡 被遗忘者王国不死族(被遗忘者)04（bj_CAMPAIGN_OFFSET_RU * 1000 + 3）
blizzard.bj_MISSION_INDEX_RU03 = 0 -- integer = bj_CAMPAIGN_OFFSET_RU * 1000 + 3
---战役过场电影名称 教程（0）
blizzard.bj_CINEMATICINDEX_TOP = 0 -- integer = 0
---战役过场电影名称 人族开场（1）
blizzard.bj_CINEMATICINDEX_HOP = 0 -- integer = 1
---战役过场电影名称 人族结尾（2）
blizzard.bj_CINEMATICINDEX_HED = 0 -- integer = 2
---战役过场电影名称 兽族开场（3）
blizzard.bj_CINEMATICINDEX_OOP = 0 -- integer = 3
---战役过场电影名称 兽族结尾（4）
blizzard.bj_CINEMATICINDEX_OED = 0 -- integer = 4
---战役过场电影名称 不死族开场（5）
blizzard.bj_CINEMATICINDEX_UOP = 0 -- integer = 5
---战役过场电影名称 不死族结尾（6）
blizzard.bj_CINEMATICINDEX_UED = 0 -- integer = 6
---战役过场电影名称 暗夜精灵族开场（7）
blizzard.bj_CINEMATICINDEX_NOP = 0 -- integer = 7
---战役过场电影名称 暗夜精灵族结尾（8）
blizzard.bj_CINEMATICINDEX_NED = 0 -- integer = 8
---战役过场电影名称 冰封王座开场（9）
blizzard.bj_CINEMATICINDEX_XOP = 0 -- integer = 9
---战役过场电影名称 冰封王座结尾（10）
blizzard.bj_CINEMATICINDEX_XED = 0 -- integer = 10
---战役过场电影名称 被遗忘者王国人族开场（11）
blizzard.bj_CINEMATICINDEX_HFO = 0 -- integer = 11
---战役过场电影名称 被遗忘者王国不死族(被遗忘者)结尾（12）
blizzard.bj_CINEMATICINDEX_UFE = 0 -- integer = 12
---联盟设置 相互敌对
blizzard.bj_ALLIANCE_UNALLIED = 0 -- integer = 0
---联盟设置 相互敌对但共享视野
blizzard.bj_ALLIANCE_UNALLIED_VISION = 0 -- integer = 1
---联盟设置 相互结盟
blizzard.bj_ALLIANCE_ALLIED = 0 -- integer = 2
---联盟设置 相互结盟且共享视野
blizzard.bj_ALLIANCE_ALLIED_VISION = 0 -- integer = 3
---联盟设置 相互结盟并共享视野和部分单位
blizzard.bj_ALLIANCE_ALLIED_UNITS = 0 -- integer = 4
---联盟设置 相互结盟并共享视野和所有单位
blizzard.bj_ALLIANCE_ALLIED_ADVUNITS = 0 -- integer = 5
---联盟设置 相互中立
blizzard.bj_ALLIANCE_NEUTRAL = 0 -- integer = 6
---联盟设置 相互中立但共享视野
blizzard.bj_ALLIANCE_NEUTRAL_VISION = 0 -- integer = 7
---键盘事件 按下按键
blizzard.bj_KEYEVENTTYPE_DEPRESS = 0 -- integer = 0
---键盘事件 松开按键
blizzard.bj_KEYEVENTTYPE_RELEASE = 0 -- integer = 1
---键盘按键事件 方向键（左）
blizzard.bj_KEYEVENTKEY_LEFT = 0 -- integer = 0
---键盘按键事件 方向键（右）
blizzard.bj_KEYEVENTKEY_RIGHT = 0 -- integer = 1
---键盘按键事件 方向键（下）
blizzard.bj_KEYEVENTKEY_DOWN = 0 -- integer = 2
---键盘按键事件 方向键（上）
blizzard.bj_KEYEVENTKEY_UP = 0 -- integer = 3
---键盘按键事件 按键（A）
blizzard.bj_KEYEVENTKEY_A = 0 -- integer = 4
---鼠标事件  按下
blizzard.bj_MOUSEEVENTTYPE_DOWN = 0 -- integer = 0
---鼠标事件  松开
blizzard.bj_MOUSEEVENTTYPE_UP = 0 -- integer = 1
---鼠标事件  移动
blizzard.bj_MOUSEEVENTTYPE_MOVE = 0 -- integer = 2
---消息持续时间类型 时间类型 - 增加
blizzard.bj_TIMETYPE_ADD = 0 -- integer = 0
---消息持续时间类型 时间类型 - 设为（指定值）
blizzard.bj_TIMETYPE_SET = 0 -- integer = 1
---消息持续时间类型 时间类型 - 减少
blizzard.bj_TIMETYPE_SUB = 0 -- integer = 2
---镜头界限调整 扩张
blizzard.bj_CAMERABOUNDS_ADJUST_ADD = 0 -- integer = 0
---镜头界限调整 收缩
blizzard.bj_CAMERABOUNDS_ADJUST_SUB = 0 -- integer = 1
---任务类型（创建任务时设置） 主要/主线任务
blizzard.bj_QUESTTYPE_REQ_DISCOVERED = 0 -- integer = 0
---任务类型（创建任务时设置） 主要/主线任务（未发现）
blizzard.bj_QUESTTYPE_REQ_UNDISCOVERED = 0 -- integer = 1
---任务类型（创建任务时设置） 可选/支线任务
blizzard.bj_QUESTTYPE_OPT_DISCOVERED = 0 -- integer = 2
---任务类型（创建任务时设置） 可选/支线任务（未发现）
blizzard.bj_QUESTTYPE_OPT_UNDISCOVERED = 0 -- integer = 3
---任务信息类型 发现任务
blizzard.bj_QUESTMESSAGE_DISCOVERED = 0 -- integer = 0
---任务信息类型 任务更新
blizzard.bj_QUESTMESSAGE_UPDATED = 0 -- integer = 1
---任务信息类型 任务完成
blizzard.bj_QUESTMESSAGE_COMPLETED = 0 -- integer = 2
---任务信息类型 任务失败
blizzard.bj_QUESTMESSAGE_FAILED = 0 -- integer = 3
---任务信息类型 任务要求
blizzard.bj_QUESTMESSAGE_REQUIREMENT = 0 -- integer = 4
---任务信息类型 任务失败
blizzard.bj_QUESTMESSAGE_MISSIONFAILED = 0 -- integer = 5
---任务信息类型 常驻提示
blizzard.bj_QUESTMESSAGE_ALWAYSHINT = 0 -- integer = 6
---任务信息类型 提示
blizzard.bj_QUESTMESSAGE_HINT = 0 -- integer = 7
---任务信息类型 秘密
blizzard.bj_QUESTMESSAGE_SECRET = 0 -- integer = 8
---任务信息类型 获得新单位
blizzard.bj_QUESTMESSAGE_UNITACQUIRED = 0 -- integer = 9
---任务信息类型 新单位可用（新获得单位的介绍）
blizzard.bj_QUESTMESSAGE_UNITAVAILABLE = 0 -- integer = 10
---任务信息类型 获得新物品
blizzard.bj_QUESTMESSAGE_ITEMACQUIRED = 0 -- integer = 11
---任务信息类型 警告
blizzard.bj_QUESTMESSAGE_WARNING = 0 -- integer = 12
---排行榜排序类型 按分值排序
blizzard.bj_SORTTYPE_SORTBYVALUE = 0 -- integer = 0
---排行榜排序类型 按玩家排序
blizzard.bj_SORTTYPE_SORTBYPLAYER = 0 -- integer = 1
---排行榜排序类型 按文本排序
blizzard.bj_SORTTYPE_SORTBYLABEL = 0 -- integer = 2
---电影淡化 淡入
blizzard.bj_CINEFADETYPE_FADEIN = 0 -- integer = 0
---电影淡化 淡出
blizzard.bj_CINEFADETYPE_FADEOUT = 0 -- integer = 1
---电影淡化 淡出并淡入（一并使用）
blizzard.bj_CINEFADETYPE_FADEOUTIN = 0 -- integer = 2
---BUFF属性 按类别删除BUFF 肯定（正面BUFF）
blizzard.bj_REMOVEBUFFS_POSITIVE = 0 -- integer = 0
---BUFF属性 按类别删除BUFF 否定（负面BUFF）
blizzard.bj_REMOVEBUFFS_NEGATIVE = 0 -- integer = 1
---BUFF属性 按类别删除BUFF 全部（正面BUFF 和 负面BUFF）
blizzard.bj_REMOVEBUFFS_ALL = 0 -- integer = 2
---BUFF属性 按类别删除BUFF 除生命计时器外的全部BUFF
blizzard.bj_REMOVEBUFFS_NONTLIFE = 0 -- integer = 3
---BUFF属性 极性 肯定（正面BUFF）
blizzard.bj_BUFF_POLARITY_POSITIVE = 0 -- integer = 0
---BUFF属性 极性 否定（负面BUFF）
blizzard.bj_BUFF_POLARITY_NEGATIVE = 0 -- integer = 1
---BUFF属性 极性 肯定 或 否定（正面BUFF 或 负面BUFF）
blizzard.bj_BUFF_POLARITY_EITHER = 0 -- integer = 2
---BUFF属性 魔法BUFF
blizzard.bj_BUFF_RESIST_MAGIC = 0 -- integer = 0
---BUFF属性 物理BUFF
blizzard.bj_BUFF_RESIST_PHYSICAL = 0 -- integer = 1
---BUFF属性 物理BUFF 或 魔法BUFF
blizzard.bj_BUFF_RESIST_EITHER = 0 -- integer = 2
---BUFF属性 物理BUFF 和 魔法BUFF
blizzard.bj_BUFF_RESIST_BOTH = 0 -- integer = 3
---英雄数值统计 力量值
blizzard.bj_HEROSTAT_STR = 0 -- integer = 0
---英雄数值统计 敏捷值
blizzard.bj_HEROSTAT_AGI = 0 -- integer = 1
---英雄数值统计 智力值
blizzard.bj_HEROSTAT_INT = 0 -- integer = 2
---英雄技能点 增加
blizzard.bj_MODIFYMETHOD_ADD = 0 -- integer = 0
---英雄技能点 减少
blizzard.bj_MODIFYMETHOD_SUB = 0 -- integer = 1
---英雄技能点 设为（指定值）
blizzard.bj_MODIFYMETHOD_SET = 0 -- integer = 2
---替换单位时，新单位生命值和魔法值为 旧单位 的值
blizzard.bj_UNIT_STATE_METHOD_ABSOLUTE = 0 -- integer = 0
---替换单位时，新单位生命值和魔法值为 旧单位相关物 的值
blizzard.bj_UNIT_STATE_METHOD_RELATIVE = 0 -- integer = 1
---替换单位时，新单位生命值和魔法值为 新单位的默认值
blizzard.bj_UNIT_STATE_METHOD_DEFAULTS = 0 -- integer = 2
---替换单位时，新单位生命值和魔法值为 使用新单位的最大值
blizzard.bj_UNIT_STATE_METHOD_MAXIMUM = 0 -- integer = 3
---操作可破坏物 关闭门
blizzard.bj_GATEOPERATION_CLOSE = 0 -- integer = 0
---操作可破坏物 开启门
blizzard.bj_GATEOPERATION_OPEN = 0 -- integer = 1
---操作可破坏物 摧毁门
blizzard.bj_GATEOPERATION_DESTROY = 0 -- integer = 2
---游戏缓存类型 布尔值
blizzard.bj_GAMECACHE_BOOLEAN = 0 -- integer = 0
---游戏缓存类型 整数
blizzard.bj_GAMECACHE_INTEGER = 0 -- integer = 1
---游戏缓存类型 实数
blizzard.bj_GAMECACHE_REAL = 0 -- integer = 2
---游戏缓存类型 单位
blizzard.bj_GAMECACHE_UNIT = 0 -- integer = 3
---游戏缓存类型 字符串
blizzard.bj_GAMECACHE_STRING = 0 -- integer = 4
---哈希表类型 布尔值
blizzard.bj_HASHTABLE_BOOLEAN = 0 -- integer = 0
---哈希表类型 整数
blizzard.bj_HASHTABLE_INTEGER = 0 -- integer = 1
---哈希表类型 实数
blizzard.bj_HASHTABLE_REAL = 0 -- integer = 2
---哈希表类型 字符串
blizzard.bj_HASHTABLE_STRING = 0 -- integer = 3
---哈希表类型 句柄
blizzard.bj_HASHTABLE_HANDLE = 0 -- integer = 4
---物品状态 隐藏
blizzard.bj_ITEM_STATUS_HIDDEN = 0 -- integer = 0
---物品状态 被拥有
blizzard.bj_ITEM_STATUS_OWNED = 0 -- integer = 1
---物品状态 无敌
blizzard.bj_ITEM_STATUS_INVULNERABLE = 0 -- integer = 2
---物品状态 力量提升
blizzard.bj_ITEM_STATUS_POWERUP = 0 -- integer = 3
---物品状态 可出售
blizzard.bj_ITEM_STATUS_SELLABLE = 0 -- integer = 4
---物品状态 可以被抵押
blizzard.bj_ITEM_STATUS_PAWNABLE = 0 -- integer = 5
---物品类型状态 力量提升
blizzard.bj_ITEMCODE_STATUS_POWERUP = 0 -- integer = 0
---物品类型状态 可出售
blizzard.bj_ITEMCODE_STATUS_SELLABLE = 0 -- integer = 1
---物品类型状态 可以被抵押掉
blizzard.bj_ITEMCODE_STATUS_PAWNABLE = 0 -- integer = 2
---小地图提示样式 简易
blizzard.bj_MINIMAPPINGSTYLE_SIMPLE = 0 -- integer = 0
---小地图提示样式 闪烁
blizzard.bj_MINIMAPPINGSTYLE_FLASHY = 0 -- integer = 1
---小地图提示样式 攻击警告
blizzard.bj_MINIMAPPINGSTYLE_ATTACK = 0 -- integer = 2
---小地图（任务）图标样式 主任务图标（普通）
blizzard.bj_CAMPPINGSTYLE_PRIMARY = 0 -- integer = 0
---小地图（任务）图标样式 主任务图标（绿色）
blizzard.bj_CAMPPINGSTYLE_PRIMARY_GREEN = 0 -- integer = 1
---小地图（任务）图标样式 主任务图标（红色）
blizzard.bj_CAMPPINGSTYLE_PRIMARY_RED = 0 -- integer = 2
---小地图（任务）图标样式 任务奖励图标
blizzard.bj_CAMPPINGSTYLE_BONUS = 0 -- integer = 3
---小地图（任务）图标样式 任务交付图标
blizzard.bj_CAMPPINGSTYLE_TURNIN = 0 -- integer = 4
---小地图（任务）图标样式 任务BOSS图标
blizzard.bj_CAMPPINGSTYLE_BOSS = 0 -- integer = 5
---小地图（任务）图标样式 友方占领图标
blizzard.bj_CAMPPINGSTYLE_CONTROL_ALLY = 0 -- integer = 6
---小地图（任务）图标样式 中立图标（无人占领）
blizzard.bj_CAMPPINGSTYLE_CONTROL_NEUTRAL = 0 -- integer = 7
---小地图（任务）图标样式 敌方占领图标
blizzard.bj_CAMPPINGSTYLE_CONTROL_ENEMY = 0 -- integer = 8
---尸体腐烂时间上限，默认8.00
blizzard.bj_CORPSE_MAX_DEATH_TIME = 0 -- real = 8.00
---尸体类型 肉态
blizzard.bj_CORPSETYPE_FLESH = 0 -- integer = 0
---尸体类型 骨态
blizzard.bj_CORPSETYPE_BONE = 0 -- integer = 1
---升降台墙 物编代码 'DTep'
---可在物编的 可破坏物 分类下找到
blizzard.bj_ELEVATOR_BLOCKER_CODE = 0 -- integer = 'DTep'
---升降台1 物编代码 'DTrf'
---可在物编的 可破坏物 分类下找到
blizzard.bj_ELEVATOR_CODE01 = 0 -- integer = 'DTrf'
---升降台2 物编代码 'DTrx'
---可在物编的 可破坏物 分类下找到
blizzard.bj_ELEVATOR_CODE02 = 0 -- integer = 'DTrx'
---升降台墙壁 所有墙
blizzard.bj_ELEVATOR_WALL_TYPE_ALL = 0 -- integer = 0
---升降台墙壁 东墙
blizzard.bj_ELEVATOR_WALL_TYPE_EAST = 0 -- integer = 1
---升降台墙壁 北墙
blizzard.bj_ELEVATOR_WALL_TYPE_NORTH = 0 -- integer = 2
---升降台墙壁 南墙
blizzard.bj_ELEVATOR_WALL_TYPE_SOUTH = 0 -- integer = 3
---升降台墙壁 西墙
blizzard.bj_ELEVATOR_WALL_TYPE_WEST = 0 -- integer = 4

---显示调试文本[C]
---说明: param msg 文本内容
---@param msg string
function blizzard.BJDebugMsg(msg) end

---设置 需要清理单位组标识(bj_wantDestroyGroup) 为 true
---说明: since 3.00
function blizzard.SetWantDestroyGroupBJ() end

---设置 需要清理单位组标识(bj_wantDestroyGroup) 为 false
---说明: since 3.00
function blizzard.ClearWantDestroyGroupBJ() end

---查询 需要清理单位组标识(bj_wantDestroyGroup) 当前值
---说明: since 3.00
---@return boolean
function blizzard.GetWantDestroyGroupBJ() end

---取最小值(比对实数)
---@param a number
---@param b number
---@return number
function blizzard.RMinBJ(a, b) end

---取最大值(比对实数)
---@param a number
---@param b number
---@return number
function blizzard.RMaxBJ(a, b) end

---取绝对值(实数)
---@param a number
---@return number
function blizzard.RAbsBJ(a) end

---取正负标记(实数)
---输入值大于等于0返回 1.0，小于0返回 -1.0
---@param a number
---@return number
function blizzard.RSignBJ(a) end

---取最小值(比对整数)
---@param a number
---@param b number
---@return number
function blizzard.IMinBJ(a, b) end

---取最大值(比对整数)
---@param a number
---@param b number
---@return number
function blizzard.IMaxBJ(a, b) end

---取绝对值(整数)
---@param a number
---@return number
function blizzard.IAbsBJ(a) end

---取正负标记(整数)
---输入数值大于等于0返回 1，小于0返回 -1
---@param a number
---@return number
function blizzard.ISignBJ(a) end

---取正弦
---@param degrees number
---@return number
function blizzard.SinBJ(degrees) end

---取余弦
---@param degrees number
---@return number
function blizzard.CosBJ(degrees) end

---取正切
---@param degrees number
---@return number
function blizzard.TanBJ(degrees) end

---取反正弦
---@param degrees number
---@return number
function blizzard.AsinBJ(degrees) end

---取反余弦
---@param degrees number
---@return number
function blizzard.AcosBJ(degrees) end

---取2象限反正切 (From Angle)
---@param degrees number
---@return number
function blizzard.AtanBJ(degrees) end

---取4象限反正切
---@param y number
---@param x number
---@return number
function blizzard.Atan2BJ(y, x) end

---计算两点之间的角度
---计算从点A到点B的角度（以度为单位）
---说明: param locA 起始点位置
---说明: param locB 目标点位置
---说明: returns 角度值（0-360度），0度表示正东方向
---说明: example AngleBetweenPoints(Location(0,0), Location(100,0)) = 0 (正东)
---说明: example AngleBetweenPoints(Location(0,0), Location(0,100)) = 90 (正北)
---@param locA location
---@param locB location
---@return number
function blizzard.AngleBetweenPoints(locA, locB) end

---获取两点之间的距离
---计算两个位置点之间的直线距离，两个点仍会保留，如不再使用用完请注意排泄
---说明: param locA 第一个点位置
---说明: param locB 第二个点位置
---说明: returns 两点之间的距离（游戏单位）
---说明: example DistanceBetweenPoints(Location(0,0), Location(3,4)) = 5 (勾股定理)
---@param locA location
---@param locB location
---@return number
function blizzard.DistanceBetweenPoints(locA, locB) end

---点向指定方向位移指定距离
---从源点向指定角度方向移动指定距离，返回新位置
---说明: param source 源点位置
---说明: param dist 移动距离
---说明: param angle 移动角度（度）
---说明: returns 新位置点
---说明: example PolarProjectionBJ(Location(0,0), 100, 0) = Location(100,0) (向东100单位)
---说明: example PolarProjectionBJ(Location(0,0), 100, 90) = Location(0,100) (向北100单位)
---注意: 会创建点，用完请注意排泄
---@param source location
---@param dist number
---@param angle number
---@return location
function blizzard.PolarProjectionBJ(source, dist, angle) end

---获取随机角度（0~360，实数）
---@return number
function blizzard.GetRandomDirectionDeg() end

---获取随机实数（0~100）
---@return number
function blizzard.GetRandomPercentageBJ() end

---获取区域内的随机点
---会创建点，用完请注意排泄
---@param whichRect rect
---@return location
function blizzard.GetRandomLocInRect(whichRect) end

---取余数（整数）
---Calculate the modulus/remainder of (dividend) divided by (divisor).
---说明: example 18 mod 5 = 3.  15 mod 5 = 0.  -8 mod 5 = 2.
---@param dividend number
---@param divisor number
---@return number
function blizzard.ModuloInteger(dividend, divisor) end

---取余数（实数）
---Calculate the modulus/remainder of (dividend) divided by (divisor).
---说明: example 13.000 mod 2.500 = 0.500.  -6.000 mod 2.500 = 1.500.
---@param dividend number
---@param divisor number
---@return number
function blizzard.ModuloReal(dividend, divisor) end

---点位移
---将指定点按给定的偏移量移动，返回新位置，使用后会创建点，用完请注意排泄
---说明: param loc 原始位置点
---说明: param dx X轴偏移量
---说明: param dy Y轴偏移量
---说明: returns 新位置点
---说明: example OffsetLocation(Location(100, 200), 50, -30) = Location(150, 170)
---@param loc location
---@param dx number
---@param dy number
---@return location
function blizzard.OffsetLocation(loc, dx, dy) end

---区域位移
---会创建区域，用完请注意排泄
---@param r rect
---@param dx number
---@param dy number
---@return rect
function blizzard.OffsetRectBJ(r, dx, dy) end

---转换点成区域
---会创建区域，用完请注意排泄
---说明: param center 区域中心点位置
---说明: param width 宽
---说明: param height 高
---@param center location
---@param width number
---@param height number
---@return rect
function blizzard.RectFromCenterSizeBJ(center, width, height) end

---查询坐标是否在矩形内
---@param r rect
---@param x number
---@param y number
---@return boolean
function blizzard.RectContainsCoords(r, x, y) end

---查询点是否在矩形内
---@param r rect
---@param loc location
---@return boolean
function blizzard.RectContainsLoc(r, loc) end

---查询单位是否在区域内
---@param r rect
---@param whichUnit unit
---@return boolean
function blizzard.RectContainsUnit(r, whichUnit) end

---查询物品是否在区域内
---@param whichItem item
---@param r rect
---@return boolean
function blizzard.RectContainsItem(whichItem, r) end

---运行触发器 (无视条件)
---Runs the trigger's actions if the trigger's conditions evaluate to true.
---@param trig trigger
function blizzard.ConditionalTriggerExecute(trig) end

---运行触发器(检查条件)
---Runs the trigger's actions if the trigger's conditions evaluate to true.
---@param trig trigger
---@param checkConditions boolean
---@return boolean
function blizzard.TriggerExecuteBJ(trig, checkConditions) end

---执行触发器
---Arranges for a trigger to fire almost immediately, except that the calling
---trigger is not interrupted as is the case with a TriggerExecute call.
---Since the trigger executes normally, its conditions are still evaluated.
---@param trig trigger
---@param checkConditions boolean
---@return boolean
function blizzard.PostTriggerExecuteBJ(trig, checkConditions) end

---检查触发器队列
---Debug - Display the contents of the trigger queue (as either null or "x" for each entry).
function blizzard.QueuedTriggerCheck() end

---获取触发器队列中指定下标的触发器
---Searches the queue for a given trigger, returning the index of the
---trigger within the queue if it is found, or -1 if it is not found.
---@param trig trigger
---@return number
function blizzard.QueuedTriggerGetIndex(trig) end

---从触发器队列中移除指定下标的触发器
---Removes a trigger from the trigger queue, shifting other triggers down
---to fill the unused space.  If the currently running trigger is removed
---in this manner, this function does NOT attempt to run the next trigger.
---@param trigIndex number
---@return boolean
function blizzard.QueuedTriggerRemoveByIndex(trigIndex) end

---尝试执行触发器队列中的触发器
---Attempt to execute the first trigger in the queue.  If it fails, remove
---it and execute the next one.  Continue this cycle until a trigger runs,
---or until the queue is empty.
---@return boolean
function blizzard.QueuedTriggerAttemptExec() end

---增加触发器到触发器队列
---Queues a trigger to be executed, assuring that such triggers are not executed at the same time.
---@param trig trigger
---@param checkConditions boolean
---@return boolean
function blizzard.QueuedTriggerAddBJ(trig, checkConditions) end

---从触发器队列中清除触发器
---Denotes the end of a queued trigger. Be sure to call this only once per
---queued trigger, or risk stepping on the toes of other queued triggers.
---@param trig trigger
function blizzard.QueuedTriggerRemoveBJ(trig) end

---完成触发器队列
---Denotes the end of a queued trigger. Be sure to call this only once per
---queued trigger, lest you step on the toes of other queued triggers.
function blizzard.QueuedTriggerDoneBJ() end

---清除所有触发器队列
---Empty the trigger queue.
function blizzard.QueuedTriggerClearBJ() end

---清除触发器队列中未执行任务
---Remove all but the currently executing trigger from the trigger queue.
function blizzard.QueuedTriggerClearInactiveBJ() end

---查询触发器队列的触发器数量
---@return number
function blizzard.QueuedTriggerCountBJ() end

---查询触发器队列是否为空
---@return boolean
function blizzard.IsTriggerQueueEmptyBJ() end

---查询触发器是否在队列中
---@param trig trigger
---@return boolean
function blizzard.IsTriggerQueuedBJ(trig) end

---获取循环 A 索引
---@return number
function blizzard.GetForLoopIndexA() end

---设置循环 A 索引
---@param newIndex number
function blizzard.SetForLoopIndexA(newIndex) end

---获取循环 B 索引
---@return number
function blizzard.GetForLoopIndexB() end

---设置循环 B 索引
---@param newIndex number
function blizzard.SetForLoopIndexB(newIndex) end

---等待 (游戏时间)
---We can't do game-time waits, so this simulates one by starting a timer
---and polling until the timer expires.
---@param duration number
function blizzard.PolledWait(duration) end

---根据布尔值获取整数
---flag为真时返回valueA，反之返回valueB
---@param flag boolean
---@param valueA number
---@param valueB number
---@return number
function blizzard.IntegerTertiaryOp(flag, valueA, valueB) end

---不做任何动作/无动作
function blizzard.DoNothing() end

---此函数不起任何作用
---WorldEdit会忽略此函数,因为此函数中不生成触发
---This function does nothing.  WorldEdit should should eventually ignore
---CommentString triggers during script generation, but until such a time,
---this function will serve as a stub.
---@param commentString string
function blizzard.CommentString(commentString) end

---获取外部字符串的译文，返回值随本地语言变化
---This function returns the input string, converting it from the localized text, if necessary
---@param theString string
---@return string
function blizzard.StringIdentity(theString) end

---与运算
---valueA && valueB 判断是否同时满足两个条件
---说明: param valueA 条件A
---说明: param valueB 条件B
---@param valueA boolean
---@param valueB boolean
---@return boolean
function blizzard.GetBooleanAnd(valueA, valueB) end

---或运算
---valueA || valueB 判断是否满足任一条件
---说明: param valueA 条件A
---说明: param valueB 条件B
---@param valueA boolean
---@param valueB boolean
---@return boolean
function blizzard.GetBooleanOr(valueA, valueB) end

---取值的百分比（整数）
---R2I(max * percentage)，结果为负数时返回0，结果超过max时返回max
---说明: param percentage 0~100区间
---说明: param max 0~有限
---@param percentage number
---@param max number
---@return number
function blizzard.PercentToInt(percentage, max) end

---转换百分比成小数，(0~1)转(0~255)
---@param percentage number
---@return number
function blizzard.PercentTo255(percentage) end

---获取游戏当前的时间（夜晚白昼，24小时制，精确到分）
---@return number
function blizzard.GetTimeOfDay() end

---设置游戏的时间（夜晚白昼，24小时制，精确到分）
---@param whatTime number
function blizzard.SetTimeOfDay(whatTime) end

---设置时间流逝速度（夜晚白昼）
---@param scalePercent number
function blizzard.SetTimeOfDayScalePercentBJ(scalePercent) end

---获取游戏时间流逝速度（夜晚白昼）
---@return number
function blizzard.GetTimeOfDayScalePercentBJ() end

---播放音效
---@param soundName string
function blizzard.PlaySound(soundName) end

---比对两个点的X和Y坐标的值是否相同
---比较两个位置点是否完全相同
---说明: param A 第一个位置点
---说明: param B 第二个位置点
---说明: returns 如果两个点的坐标完全相同则返回true，否则返回false
---说明: example CompareLocationsBJ(Location(100, 200), Location(100, 200)) = true
---CompareLocationsBJ(Location(100, 200), Location(100, 201)) = false
---@param A location
---@param B location
---@return boolean
function blizzard.CompareLocationsBJ(A, B) end

---比对两个矩形四个坐标点的值是否相同
---@param A rect
---@param B rect
---@return boolean
function blizzard.CompareRectsBJ(A, B) end

---将圆形范围转换为矩形区域
---以圆心和为中心，直径为边长创建区域
---原有点仍然保留，如不再使用请排泄
---会创建区域，用完请注意排泄
---@param center location
---@param radius number
---@return rect
function blizzard.GetRectFromCircleBJ(center, radius) end

---获取当前镜头属性
---@return camerasetup
function blizzard.GetCurrentCameraSetup() end

---应用镜头 (限时)
---@param doPan boolean
---@param whichSetup camerasetup
---@param whichPlayer player
---@param duration number
function blizzard.CameraSetupApplyForPlayer(doPan, whichSetup, whichPlayer, duration) end

---设置镜头平滑持续时间
---@param doPan boolean
---@param whichSetup camerasetup
---@param whichPlayer player
---@param forcedDuration number
---@param easeInDuration number
---@param easeOutDuration number
---@param smoothFactor number
function blizzard.CameraSetupApplyForPlayerSmooth(doPan, whichSetup, whichPlayer, forcedDuration, easeInDuration, easeOutDuration, smoothFactor) end

---获取指定镜头的指定属性
---@param whichField camerafield
---@param whichSetup camerasetup
---@return number
function blizzard.CameraSetupGetFieldSwap(whichField, whichSetup) end

---设定镜头属性 (限时)
---@param whichPlayer player
---@param whichField camerafield
---@param value number
---@param duration number
function blizzard.SetCameraFieldForPlayer(whichPlayer, whichField, value, duration) end

---允许/禁止 修改指定玩家指定镜头的镜头属性
---说明: since 3.00
---@param whichPlayer player
---@param whichField camerafield
---@param controlled boolean
function blizzard.SetCameraFieldControlledByInputForPlayer(whichPlayer, whichField, controlled) end

---锁定镜头目标到单位
---@param whichPlayer player
---@param whichUnit unit
---@param xoffset number
---@param yoffset number
---@param inheritOrientation boolean
function blizzard.SetCameraTargetControllerNoZForPlayer(whichPlayer, whichUnit, xoffset, yoffset, inheritOrientation) end

---设置玩家的镜头位置（指定坐标）
---@param whichPlayer player
---@param x number
---@param y number
function blizzard.SetCameraPositionForPlayer(whichPlayer, x, y) end

---设置玩家的镜头位置（指定点）
---@param whichPlayer player
---@param loc location
function blizzard.SetCameraPositionLocForPlayer(whichPlayer, loc) end

---旋转镜头 (限时)
---@param degrees number
---@param loc location
---@param whichPlayer player
---@param duration number
function blizzard.RotateCameraAroundLocBJ(degrees, loc, whichPlayer, duration) end

---平移镜头（指定坐标）
---@param whichPlayer player
---@param x number
---@param y number
function blizzard.PanCameraToForPlayer(whichPlayer, x, y) end

---平移镜头（指定点）
---@param whichPlayer player
---@param loc location
function blizzard.PanCameraToLocForPlayer(whichPlayer, loc) end

---平移镜头（定时）
---@param whichPlayer player
---@param x number
---@param y number
---@param duration number
function blizzard.PanCameraToTimedForPlayer(whichPlayer, x, y, duration) end

---平移镜头 (限时)
---@param whichPlayer player
---@param loc location
---@param duration number
function blizzard.PanCameraToTimedLocForPlayer(whichPlayer, loc, duration) end

---在指定高度平移镜头 (限时)
---@param whichPlayer player
---@param loc location
---@param zOffset number
---@param duration number
function blizzard.PanCameraToTimedLocWithZForPlayer(whichPlayer, loc, zOffset, duration) end

---必要时平移镜头 (限时)
---@param whichPlayer player
---@param loc location
---@param duration number
function blizzard.SmartCameraPanBJ(whichPlayer, loc, duration) end

---播放电影镜头
---@param whichPlayer player
---@param cameraModelFile string
function blizzard.SetCinematicCameraForPlayer(whichPlayer, cameraModelFile) end

---重置镜头到游戏默认状态（限时）（指定玩家）
---@param whichPlayer player
---@param duration number
function blizzard.ResetToGameCameraForPlayer(whichPlayer, duration) end

---摇晃镜头源
---说明: param magnitude 摇晃幅度
---说明: param velocity 摇晃速率
---@param whichPlayer player
---@param magnitude number
---@param velocity number
function blizzard.CameraSetSourceNoiseForPlayer(whichPlayer, magnitude, velocity) end

---摇晃镜头目标
---说明: param magnitude 摇晃幅度
---说明: param velocity 摇晃速率
---@param whichPlayer player
---@param magnitude number
---@param velocity number
function blizzard.CameraSetTargetNoiseForPlayer(whichPlayer, magnitude, velocity) end

---震动镜头
---说明: param magnitude 摇晃幅度
---@param whichPlayer player
---@param magnitude number
function blizzard.CameraSetEQNoiseForPlayer(whichPlayer, magnitude) end

---停止 摇摆/摇晃 镜头
---@param whichPlayer player
function blizzard.CameraClearNoiseForPlayer(whichPlayer) end

---获取当前镜头范围
---会创建区域，用完请注意排泄
---@return rect
function blizzard.GetCurrentCameraBoundsMapRectBJ() end

---获取初始游戏时的镜头范围
---会创建区域，用完请注意排泄
---@return rect
function blizzard.GetCameraBoundsMapRect() end

---获取可用地图区域
---会创建区域，用完请注意排泄
---@return rect
function blizzard.GetPlayableMapRect() end

---获取完整地图区域
---会创建区域，用完请注意排泄
---@return rect
function blizzard.GetEntireMapRect() end

---设置镜头边界
---@param r rect
function blizzard.SetCameraBoundsToRect(r) end

---设置镜头范围
---@param whichPlayer player
---@param r rect
function blizzard.SetCameraBoundsToRectForPlayerBJ(whichPlayer, r) end

---调整镜头边界
---@param adjustMethod number
---@param dxWest number
---@param dxEast number
---@param dyNorth number
---@param dySouth number
function blizzard.AdjustCameraBoundsBJ(adjustMethod, dxWest, dxEast, dyNorth, dySouth) end

---扩展/收缩 可用镜头区域（指定玩家）
---说明: param adjustMethod 扩展/收缩
---@param adjustMethod number
---@param whichPlayer player
---@param dxWest number
---@param dxEast number
---@param dyNorth number
---@param dySouth number
function blizzard.AdjustCameraBoundsForPlayerBJ(adjustMethod, whichPlayer, dxWest, dxEast, dyNorth, dySouth) end

---设置镜头空格键转向坐标（指定玩家） (快速)
---@param whichPlayer player
---@param x number
---@param y number
function blizzard.SetCameraQuickPositionForPlayer(whichPlayer, x, y) end

---设置镜头空格键转向点（指定玩家） (快速)
---@param whichPlayer player
---@param loc location
function blizzard.SetCameraQuickPositionLocForPlayer(whichPlayer, loc) end

---设置镜头空格键转向点（指定玩家）
---@param loc location
function blizzard.SetCameraQuickPositionLoc(loc) end

---停止播放镜头
---@param whichPlayer player
function blizzard.StopCameraForPlayerBJ(whichPlayer) end

---锁定镜头方向到单位
---@param whichPlayer player
---@param whichUnit unit
---@param xoffset number
---@param yoffset number
function blizzard.SetCameraOrientControllerForPlayerBJ(whichPlayer, whichUnit, xoffset, yoffset) end

---设置镜头平滑参数
---@param factor number
function blizzard.CameraSetSmoothingFactorBJ(factor) end

---重置镜头平滑参数
function blizzard.CameraResetSmoothingFactorBJ() end

---为玩家组显示文本(自动计时)
---@param toForce force
---@param message string
function blizzard.DisplayTextToForce(toForce, message) end

---为玩家组显示文本(指定时间)
---@param toForce force
---@param duration number
---@param message string
function blizzard.DisplayTimedTextToForce(toForce, duration, message) end

---清空文本信息
---@param toForce force
function blizzard.ClearTextMessagesBJ(toForce) end

---截取字符串
---@param source string
---@param start number
---@param end_ number
---@return string
function blizzard.SubStringBJ(source, start, end_) end

---获取句柄整数地址
---@param h handle
---@return number
function blizzard.GetHandleIdBJ(h) end

---字符串转换成哈希
---@param s string
---@return number
function blizzard.StringHashBJ(s) end

---时间周期（每N秒）事件
---@param trig trigger
---@param timeout number
---@return event
function blizzard.TriggerRegisterTimerEventPeriodic(trig, timeout) end

---游戏逝去的时间(游戏开始N秒)事件
---@param trig trigger
---@param timeout number
---@return event
function blizzard.TriggerRegisterTimerEventSingle(trig, timeout) end

---计时器到期事件
---@param trig trigger
---@param t timer
---@return event
function blizzard.TriggerRegisterTimerExpireEventBJ(trig, t) end

---触发器登记玩家单位事件（简易版）
---@param trig trigger
---@param whichPlayer player
---@param whichEvent playerunitevent
---@return event
function blizzard.TriggerRegisterPlayerUnitEventSimple(trig, whichPlayer, whichEvent) end

---触发器登记玩家单位事件（登记所有玩家）
---@param trig trigger
---@param whichEvent playerunitevent
function blizzard.TriggerRegisterAnyUnitEventBJ(trig, whichEvent) end

---触发器登记玩家选择单位事件
---说明: param selected 选择/取消选择
---@param trig trigger
---@param whichPlayer player
---@param selected boolean
---@return event
function blizzard.TriggerRegisterPlayerSelectionEventBJ(trig, whichPlayer, selected) end

---触发器登记玩家按下方向键事件
---@param trig trigger
---@param whichPlayer player
---@param keType number
---@param keKey number
---@return event
function blizzard.TriggerRegisterPlayerKeyEventBJ(trig, whichPlayer, keType, keKey) end

---触发器登记玩家按下鼠标事件
---@param trig trigger
---@param whichPlayer player
---@param meType number
---@return event
function blizzard.TriggerRegisterPlayerMouseEventBJ(trig, whichPlayer, meType) end

---查询鼠标按钮是否按下(指定鼠标按钮类型)
---说明: since 3.00
---@param mouseButtonType mousebuttontype
---@return boolean
function blizzard.IsMouseButtonPressedBJ(mouseButtonType) end

---查询指定特殊按键是否按下
---说明: since 3.00
---@param metakey number
---@return boolean
function blizzard.IsMetaKeyPressedBJ(metakey) end

---查询指定键盘按键类型是否按下
---说明: since 3.00
---@param key oskeytype
---@return boolean
function blizzard.IsKeyPressedBJ(key) end

---玩家胜利事件
---@param trig trigger
---@param whichPlayer player
---@return event
function blizzard.TriggerRegisterPlayerEventVictory(trig, whichPlayer) end

---玩家失败事件事件
---@param trig trigger
---@param whichPlayer player
---@return event
function blizzard.TriggerRegisterPlayerEventDefeat(trig, whichPlayer) end

---玩家离开游戏事件
---@param trig trigger
---@param whichPlayer player
---@return event
function blizzard.TriggerRegisterPlayerEventLeave(trig, whichPlayer) end

---联盟状态变更(任何状态)事件
---@param trig trigger
---@param whichPlayer player
---@return event
function blizzard.TriggerRegisterPlayerEventAllianceChanged(trig, whichPlayer) end

---按下ESC键事件
---@param trig trigger
---@param whichPlayer player
---@return event
function blizzard.TriggerRegisterPlayerEventEndCinematic(trig, whichPlayer) end

---游戏时间改变事件
---@param trig trigger
---@param opcode limitop
---@param limitval number
---@return event
function blizzard.TriggerRegisterGameStateEventTimeOfDay(trig, opcode, limitval) end

---任意单位进入不规则区域事件
---@param trig trigger
---@param whichRegion region
---@return event
function blizzard.TriggerRegisterEnterRegionSimple(trig, whichRegion) end

---任意单位离开不规则区域事件
---@param trig trigger
---@param whichRegion region
---@return event
function blizzard.TriggerRegisterLeaveRegionSimple(trig, whichRegion) end

---单位进入矩形区域事件
---@param trig trigger
---@param r rect
---@return event
function blizzard.TriggerRegisterEnterRectSimple(trig, r) end

---单位离开矩形区域事件
---@param trig trigger
---@param r rect
---@return event
function blizzard.TriggerRegisterLeaveRectSimple(trig, r) end

---两单位（之间的）距离变化事件
---@param trig trigger
---@param whichUnit unit
---@param condition boolexpr|nil
---@param range number
---@return event
function blizzard.TriggerRegisterDistanceBetweenUnits(trig, whichUnit, condition, range) end

---单位接近指定单位事件
---@param trig trigger
---@param range number
---@param whichUnit unit
---@return event
function blizzard.TriggerRegisterUnitInRangeSimple(trig, range, whichUnit) end

---单位生命值变化事件
---@param trig trigger
---@param whichUnit unit
---@param opcode limitop
---@param limitval number
---@return event
function blizzard.TriggerRegisterUnitLifeEvent(trig, whichUnit, opcode, limitval) end

---单位魔法值变化事件
---@param trig trigger
---@param whichUnit unit
---@param opcode limitop
---@param limitval number
---@return event
function blizzard.TriggerRegisterUnitManaEvent(trig, whichUnit, opcode, limitval) end

---点击对话框按钮事件
---@param trig trigger
---@param whichDialog dialog
---@return event
function blizzard.TriggerRegisterDialogEventBJ(trig, whichDialog) end

---英雄学习技能按钮被点击事件
---@param trig trigger
---@return event
function blizzard.TriggerRegisterShowSkillEventBJ(trig) end

---建造按钮被点击事件
---@param trig trigger
---@return event
function blizzard.TriggerRegisterBuildSubmenuEventBJ(trig) end

---建造单位事件
---@param trig trigger
---@param unitId number
---@return event
function blizzard.TriggerRegisterBuildCommandEventBJ(trig, unitId) end

---训练单位事件
---@param trig trigger
---@param unitId number
---@return event
function blizzard.TriggerRegisterTrainCommandEventBJ(trig, unitId) end

---研究科技事件
---@param trig trigger
---@param techId number
---@return event
function blizzard.TriggerRegisterUpgradeCommandEventBJ(trig, techId) end

---发布命令事件
---@param trig trigger
---@param order string
---@return event
function blizzard.TriggerRegisterCommonCommandEventBJ(trig, order) end

---游戏加载事件
---@param trig trigger
---@return event
function blizzard.TriggerRegisterGameLoadedEventBJ(trig) end

---存档事件
---@param trig trigger
---@return event
function blizzard.TriggerRegisterGameSavedEventBJ(trig) end

---矩形区域内可破坏物死亡事件动作
function blizzard.RegisterDestDeathInRegionEnum() end

---矩形区域内可破坏物死亡事件
---@param trig trigger
---@param r rect
function blizzard.TriggerRegisterDestDeathInRegionEvent(trig, r) end

---创建天气效果
---@param where rect
---@param effectID number
---@return weathereffect
function blizzard.AddWeatherEffectSaveLast(where, effectID) end

---获取最后创建的天气效果
---@return weathereffect
function blizzard.GetLastCreatedWeatherEffect() end

---删除天气效果
---@param whichWeatherEffect weathereffect
function blizzard.RemoveWeatherEffectBJ(whichWeatherEffect) end

---创建地形变化: 弹坑
---说明: param duration 持续时间
---说明: param permanent 临时(false)/永久(true)
---说明: param radius 半径
---说明: param depth 深度
---@param duration number
---@param permanent boolean
---@param where location
---@param radius number
---@param depth number
---@return terraindeformation
function blizzard.TerrainDeformationCraterBJ(duration, permanent, where, radius, depth) end

---创建地域变形: 波纹
---说明: param duration 持续时间
---说明: param limitNeg 普通(false)/下陷(true)
---说明: param startRadius 开始半径
---说明: param endRadius 结束半径
---说明: param depth 深度
---说明: param wavePeriod 涟漪间隔
---说明: param waveWidth 分开距离
---@param duration number
---@param limitNeg boolean
---@param where location
---@param startRadius number
---@param endRadius number
---@param depth number
---@param wavePeriod number
---@param waveWidth number
---@return terraindeformation
function blizzard.TerrainDeformationRippleBJ(duration, limitNeg, where, startRadius, endRadius, depth, wavePeriod, waveWidth) end

---创建地形变化: 冲击波
---说明: param source 开始点
---说明: param target 结束点
---说明: param duration 持续时间
---说明: param radius 结束半径
---说明: param depth 深度
---说明: param trailDelay 拖尾延时
---@param duration number
---@param source location
---@param target location
---@param radius number
---@param depth number
---@param trailDelay number
---@return terraindeformation
function blizzard.TerrainDeformationWaveBJ(duration, source, target, radius, depth, trailDelay) end

---创建地形变化: 随机
---说明: param duration 持续时间
---说明: param radius 半径
---说明: param minDelta 最小深度
---说明: param maxDelta 最大深度
---说明: param updateInterval 更新间隔
---@param duration number
---@param where location
---@param radius number
---@param minDelta number
---@param maxDelta number
---@param updateInterval number
---@return terraindeformation
function blizzard.TerrainDeformationRandomBJ(duration, where, radius, minDelta, maxDelta, updateInterval) end

---停止地形变化
---@param deformation terraindeformation
---@param duration number
function blizzard.TerrainDeformationStopBJ(deformation, duration) end

---获取最后创建的可破坏物
---@return terraindeformation
function blizzard.GetLastCreatedTerrainDeformation() end

---创建闪电效果（指定点）
---@param codeName string
---@param where1 location
---@param where2 location
---@return lightning
function blizzard.AddLightningLoc(codeName, where1, where2) end

---销毁闪电效果
---@param whichBolt lightning
---@return boolean
function blizzard.DestroyLightningBJ(whichBolt) end

---移动闪电效果到指定点
---@param whichBolt lightning
---@param where1 location
---@param where2 location
---@return boolean
function blizzard.MoveLightningLoc(whichBolt, where1, where2) end

---获取闪电的Alpha色值
---@param whichBolt lightning
---@return number
function blizzard.GetLightningColorABJ(whichBolt) end

---获取闪电的红色值
---@param whichBolt lightning
---@return number
function blizzard.GetLightningColorRBJ(whichBolt) end

---获取闪电的绿色值
---@param whichBolt lightning
---@return number
function blizzard.GetLightningColorGBJ(whichBolt) end

---获取闪电的蓝色值
---@param whichBolt lightning
---@return number
function blizzard.GetLightningColorBBJ(whichBolt) end

---设置闪电效果颜色
---@param whichBolt lightning
---@param r number
---@param g number
---@param b number
---@param a number
---@return boolean
function blizzard.SetLightningColorBJ(whichBolt, r, g, b, a) end

---获取最后创建的闪电效果
---@return lightning
function blizzard.GetLastCreatedLightningBJ() end

---获取技能音效路径（指定技能、音效类型和索引）
---@param abilcode number
---@param t effecttype
---@param index number
---@return string
function blizzard.GetAbilityEffectBJ(abilcode, t, index) end

---获取技能音效路径（指定技能和音效类型）
---@param abilcode number
---@param t soundtype
---@return string
function blizzard.GetAbilitySoundBJ(abilcode, t) end

---获取悬崖高度（指定点）
---@param where location
---@return number
function blizzard.GetTerrainCliffLevelBJ(where) end

---获取地形类型/地表纹理（指定点）
---@param where location
---@return number
function blizzard.GetTerrainTypeBJ(where) end

---查询地表类型/地表纹理（指定点）
---@param where location
---@return number
function blizzard.GetTerrainVarianceBJ(where) end

---设置地形类型/地表纹理（指定点）
---@param where location
---@param terrainType number
---@param variation number
---@param area number
---@param shape number
function blizzard.SetTerrainTypeBJ(where, terrainType, variation, area, shape) end

---查询路径类型是否指定类型（指定点）
---@param where location
---@param t pathingtype
---@return boolean
function blizzard.IsTerrainPathableBJ(where, t) end

---启用/禁用 路径类型（指定点）
---@param where location
---@param t pathingtype
---@param flag boolean
function blizzard.SetTerrainPathableBJ(where, t, flag) end

---设置水面颜色
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.SetWaterBaseColorBJ(red, green, blue, transparency) end

---设置水高级参数 [Ex](支持指定环境映射强度)
---仅支持高清版和决定版
---说明: param override 启用/禁用 覆盖颜色
---说明: param vertexDisplacement 顶点位移
---说明: param minOpacity 最小不透明度
---说明: param maxOpacity 最大不透明度
---说明: param reflectivity 反射率
---说明: param emissivity 放射率
---说明: param edgeSoftness 边缘柔和度
---说明: param waveStrength 波浪强度
---说明: param envMapStrength 环境映射强度
---说明: since 3.00
---@param red number
---@param green number
---@param blue number
---@param override boolean
---@param vertexDisplacement number
---@param minOpacity number
---@param maxOpacity number
---@param reflectivity number
---@param emissivity number
---@param edgeSoftness number
---@param waveStrength number
---@param envMapStrength number
function blizzard.SetHDWaterParamsExBJ(red, green, blue, override, vertexDisplacement, minOpacity, maxOpacity, reflectivity, emissivity, edgeSoftness, waveStrength, envMapStrength) end

---设置水颜色
---设置后自动覆盖水颜色，仅支持高清版和决定版
---说明: since 3.00
---@param red number
---@param green number
---@param blue number
function blizzard.BlzSetHDWaterColorBJ(red, green, blue) end

---覆盖水颜色
---仅支持高清版和决定版
---说明: since 3.00
function blizzard.BlzSetHDWaterColorOverrideBJ() end

---取消覆盖水颜色
---仅支持高清版和决定版
---说明: since 3.00
function blizzard.BlzClearHDWaterColorOverrideBJ() end

---设置水顶点位移
---仅支持高清版和决定版
---说明: since 3.00
---@param vertexDisplacement number
function blizzard.BlzSetHDWaterVertexDisplacementBJ(vertexDisplacement) end

---设置水最小不透明度
---仅支持高清版和决定版
---说明: since 3.00
---@param minOpacity number
function blizzard.BlzSetHDWaterMinOpacityBJ(minOpacity) end

---设置水最大不透明度
---仅支持高清版和决定版
---说明: since 3.00
---@param maxOpacity number
function blizzard.BlzSetHDWaterMaxOpacityBJ(maxOpacity) end

---设置水反射率
---仅支持高清版和决定版
---说明: since 3.00
---@param reflectivity number
function blizzard.BlzSetHDWaterReflectivityBJ(reflectivity) end

---设置水放射率
---仅支持高清版和决定版
---说明: since 3.00
---@param emissivity number
function blizzard.BlzSetHDWaterEmissivityBJ(emissivity) end

---设置水边缘柔和度
---仅支持高清版和决定版
---说明: since 3.00
---@param edgeSoftness number
function blizzard.BlzSetHDWaterEdgeSoftnessBJ(edgeSoftness) end

---设置水波浪强度
---仅支持高清版和决定版
---说明: since 3.00
---@param waveStrength number
function blizzard.BlzSetHDWaterWaveStrengthBJ(waveStrength) end

---设置水环境映射强度
---仅支持高清版和决定版
---说明: since 3.00
---@param envMapStrengthy number
function blizzard.BlzSetHDWaterEnvMapStrengthBJ(envMapStrengthy) end

---创建可见度修正器(矩形区域)
---@param whichPlayer player
---@param whichFogState fogstate
---@param r rect
---@param afterUnits boolean
---@return fogmodifier
function blizzard.CreateFogModifierRectSimple(whichPlayer, whichFogState, r, afterUnits) end

---创建可见度修正器(圆形范围)
---@param whichPlayer player
---@param whichFogState fogstate
---@param center location
---@param radius number
---@param afterUnits boolean
---@return fogmodifier
function blizzard.CreateFogModifierRadiusLocSimple(whichPlayer, whichFogState, center, radius, afterUnits) end

---启用可见度修正器(矩形区域)
---Version of CreateFogModifierRect that assumes use of sharedVision and
---gives the option of immediately enabling the modifier, so that triggers
---can default to modifiers that are immediately enabled.
---@param enabled boolean
---@param whichPlayer player
---@param whichFogState fogstate
---@param r rect
---@return fogmodifier
function blizzard.CreateFogModifierRectBJ(enabled, whichPlayer, whichFogState, r) end

---启用可见度修正器(圆形范围)
---Version of CreateFogModifierRadius that assumes use of sharedVision and
---gives the option of immediately enabling the modifier, so that triggers
---can default to modifiers that are immediately enabled.
---@param enabled boolean
---@param whichPlayer player
---@param whichFogState fogstate
---@param center location
---@param radius number
---@return fogmodifier
function blizzard.CreateFogModifierRadiusLocBJ(enabled, whichPlayer, whichFogState, center, radius) end

---获取最后创建的可见度修正器
---@return fogmodifier
function blizzard.GetLastCreatedFogModifier() end

---启用 迷雾
function blizzard.FogEnableOn() end

---禁用 迷雾
function blizzard.FogEnableOff() end

---启用 黑色阴影
function blizzard.FogMaskEnableOn() end

---禁用 黑色阴影
function blizzard.FogMaskEnableOff() end

---打开/关闭 昼夜循环
---@param flag boolean
function blizzard.UseTimeOfDayBJ(flag) end

---设置地形迷雾
---说明: param style 风格，输入0,1,2,3,4,5[对应线性，指数，指数平方，高度，新指数，新指数平方]
---说明: param zstart Z 轴初始值
---说明: param zend Z 轴结束值
---说明: param density 密度
---@param style number
---@param zstart number
---@param zend number
---@param density number
---@param red number
---@param green number
---@param blue number
function blizzard.SetTerrainFogExBJ(style, zstart, zend, density, red, green, blue) end

---设置地形迷雾 [V]
---说明: param style 风格，输入0,1,2,3,4,5[对应线性，指数，指数平方，高度，新指数，新指数平方]
---说明: param zstart Z 轴初始值
---说明: param zend Z 轴结束值
---说明: param density 密度
---说明: param heightStart 初始高度
---说明: param heightEnd 结束高度
---说明: param linearStart 线性初始值
---说明: param linearEnd 线性结束值
---说明: since 3.00
---@param style number
---@param zstart number
---@param zend number
---@param density number
---@param heightStart number
---@param heightEnd number
---@param linearStart number
---@param linearEnd number
---@param red number
---@param green number
---@param blue number
function blizzard.SetTerrainFogExVBJ(style, zstart, zend, density, heightStart, heightEnd, linearStart, linearEnd, red, green, blue) end

---设置地形迷雾样式
---说明: since 3.00
---@param style number
function blizzard.BlzSetTerrainFogStyleBJ(style) end

---设置地形迷雾Z轴初始值
---说明: since 3.00
---@param zStart number
function blizzard.BlzSetTerrainFogZStartBJ(zStart) end

---设置地形迷雾Z轴结束值
---说明: since 3.00
---@param zEnd number
function blizzard.BlzSetTerrainFogZEndBJ(zEnd) end

---设置地形迷雾密度
---说明: since 3.00
---@param density number
function blizzard.BlzSetTerrainFogDensityBJ(density) end

---设置地形迷雾初始高度
---说明: since 3.00
---@param heightStart number
function blizzard.BlzSetTerrainFogHeightStartBJ(heightStart) end

---设置地形迷雾结束高度
---说明: since 3.00
---@param heightEnd number
function blizzard.BlzSetTerrainFogHeightEndBJ(heightEnd) end

---设置地形迷雾线性初始值
---说明: since 3.00
---@param linearStart number
function blizzard.BlzSetTerrainFogLinearStartBJ(linearStart) end

---设置地形迷雾线性结束值
---说明: since 3.00
---@param linearEnd number
function blizzard.BlzSetTerrainFogLinearEndBJ(linearEnd) end

---设置地形迷雾最大线性密度(最大不透明度)
---说明: since 3.00
---It refers to max opacity
---@param maxLinearDensity number
function blizzard.BlzSetTerrainFogMaxLinearDensityBJ(maxLinearDensity) end

---允许/禁止 地形迷雾覆盖天空
---说明: since 3.00
---@param drawOverSky boolean
function blizzard.BlzSetTerrainFogDrawOverSkyBJ(drawOverSky) end

---设置地形迷雾颜色
---说明: since 3.00
---@param red number
---@param green number
---@param blue number
function blizzard.BlzSetTerrainFogColorBJ(red, green, blue) end

---重置 地形迷雾
function blizzard.ResetTerrainFogBJ() end

---播放圆形范围内地表装饰物动画
---@param animName string
---@param doodadID number
---@param radius number
---@param center location
function blizzard.SetDoodadAnimationBJ(animName, doodadID, radius, center) end

---播放矩形区域内地表装饰物动画
---@param animName string
---@param doodadID number
---@param r rect
function blizzard.SetDoodadAnimationRectBJ(animName, doodadID, r) end

---设置指定地表装饰物动画(单个地表装饰物)
---说明: since 3.00
---@param animName string
---@param index number
function blizzard.BlzSetSingleDoodadAnimationBJ(animName, index) end

---添加/删除 单位动画 附加名
---@param add boolean
---@param animProperties string
---@param whichUnit unit
function blizzard.AddUnitAnimationPropertiesBJ(add, animProperties, whichUnit) end

---设置指定类型地表装饰物颜色
---说明: since 3.00
---@param color playercolor
---@param doodadID number
---@param radius number
---@param center location
function blizzard.SetDoodadColorBJ(color, doodadID, radius, center) end

---设置指定区域地表装饰物颜色
---说明: since 3.00
---@param color playercolor
---@param doodadID number
---@param r rect
function blizzard.SetDoodadColorRectBJ(color, doodadID, r) end

---设置指定地表装饰物颜色(单个地表装饰物)
---说明: since 3.00
---@param color playercolor
---@param index number
function blizzard.BlzSetSingleDoodadColorBJ(color, index) end

---开启 指定单位英雄光圈
---说明: since 3.00
---@param whichUnit unit
function blizzard.AllowHeroGlowOnUnitBJ(whichUnit) end

---关闭 指定单位英雄光圈
---说明: since 3.00
---@param whichUnit unit
function blizzard.DisallowHeroGlowOnUnitBJ(whichUnit) end

---切换指定单位英雄光圈开关状态
---说明: since 3.00
function blizzard.ToggleHeroGlowOnAllUnitsBJEnum() end

---切换所有单位英雄光圈开关状态
---说明: since 3.00
---@param allow boolean
function blizzard.ToggleHeroGlowOnAllUnitsBJ(allow) end

---开启 所有单位英雄光圈
---说明: since 3.00
function blizzard.AllowHeroGlowOnAllUnitsBJ() end

---关闭 所有单位英雄光圈
---说明: since 3.00
function blizzard.DisallowHeroGlowOnAllUnitsBJ() end

---查询指定单位英雄光圈开关状态
---说明: since 3.00
---@param whichUnit unit
---@return boolean
function blizzard.HeroGlowIsAllowedOnUnitBJ(whichUnit) end

---创建图像
---@param file string
---@param size number
---@param where location
---@param zOffset number
---@param imageType number
---@return image
function blizzard.CreateImageBJ(file, size, where, zOffset, imageType) end

---显示/隐藏 图像
---@param flag boolean
---@param whichImage image
function blizzard.ShowImageBJ(flag, whichImage) end

---设置图像位置（指定点）
---@param whichImage image
---@param where location
---@param zOffset number
function blizzard.SetImagePositionBJ(whichImage, where, zOffset) end

---设置图像颜色
---@param whichImage image
---@param red number
---@param green number
---@param blue number
---@param alpha number
function blizzard.SetImageColorBJ(whichImage, red, green, blue, alpha) end

---获取最后创建的图像
---@return image
function blizzard.GetLastCreatedImage() end

---创建地面纹理
---说明: param alpha 透明度
---说明: param forcePaused 是否禁用暂停状态
---说明: param noBirthTime 是否启用出生动画
---@param where location
---@param name string
---@param red number
---@param green number
---@param blue number
---@param alpha number
---@param forcePaused boolean
---@param noBirthTime boolean
---@return ubersplat
function blizzard.CreateUbersplatBJ(where, name, red, green, blue, alpha, forcePaused, noBirthTime) end

---显示/隐藏 地面纹理
---@param flag boolean
---@param whichSplat ubersplat
function blizzard.ShowUbersplatBJ(flag, whichSplat) end

---获取最后创建的地面纹理
---@return ubersplat
function blizzard.GetLastCreatedUbersplat() end

---获取最后创建的小地图（任务）图标
---@return minimapicon
function blizzard.GetLastCreatedMinimapIcon() end

---创建小地图（任务）图标（指定单位和迷雾内状态）
---@param whichUnit unit
---@param red number
---@param green number
---@param blue number
---@param pingPath string
---@param fogVisibility fogstate
---@return minimapicon
function blizzard.CreateMinimapIconOnUnitBJ(whichUnit, red, green, blue, pingPath, fogVisibility) end

---创建小地图（任务）图标（指定点和迷雾内状态）
---@param where location
---@param red number
---@param green number
---@param blue number
---@param pingPath string
---@param fogVisibility fogstate
---@return minimapicon
function blizzard.CreateMinimapIconAtLocBJ(where, red, green, blue, pingPath, fogVisibility) end

---创建小地图（任务）图标（指定坐标和迷雾内状态）
---@param x number
---@param y number
---@param red number
---@param green number
---@param blue number
---@param pingPath string
---@param fogVisibility fogstate
---@return minimapicon
function blizzard.CreateMinimapIconBJ(x, y, red, green, blue, pingPath, fogVisibility) end

---创建小地图（任务）图标（指定单位和样式）
---@param whichUnit unit
---@param style number
function blizzard.CampaignMinimapIconUnitBJ(whichUnit, style) end

---创建小地图（任务）图标（指定点和样式）
---@param where location
---@param style number
function blizzard.CampaignMinimapIconLocBJ(where, style) end

---播放音效
---@param soundHandle sound
function blizzard.PlaySoundBJ(soundHandle) end

---停止播放音效
---@param soundHandle sound
---@param fadeOut boolean
function blizzard.StopSoundBJ(soundHandle, fadeOut) end

---设置音效音量
---@param soundHandle sound
---@param volumePercent number
function blizzard.SetSoundVolumeBJ(soundHandle, volumePercent) end

---播放音效（指定跳到的时间帧）
---@param newOffset number
---@param soundHandle sound
function blizzard.SetSoundOffsetBJ(newOffset, soundHandle) end

---设置音效切断距离
---@param soundHandle sound
---@param cutoff number
function blizzard.SetSoundDistanceCutoffBJ(soundHandle, cutoff) end

---设置音效播放速率
---@param soundHandle sound
---@param pitch number
function blizzard.SetSoundPitchBJ(soundHandle, pitch) end

---设置3D音效位置
---@param soundHandle sound
---@param loc location
---@param z number
function blizzard.SetSoundPositionLocBJ(soundHandle, loc, z) end

---捆绑3D音效到单位
---@param soundHandle sound
---@param whichUnit unit
function blizzard.AttachSoundToUnitBJ(soundHandle, whichUnit) end

---设置3D音效音锥角度
---@param soundHandle sound
---@param inside number
---@param outside number
---@param outsideVolumePercent number
function blizzard.SetSoundConeAnglesBJ(soundHandle, inside, outside, outsideVolumePercent) end

---播放完成时关闭音效（不再循环）
---@param soundHandle sound
function blizzard.KillSoundWhenDoneBJ(soundHandle) end

---设置音源位置并播放音效（指定点）
---@param soundHandle sound
---@param volumePercent number
---@param loc location
---@param z number
function blizzard.PlaySoundAtPointBJ(soundHandle, volumePercent, loc, z) end

---设置音源位置并播放音效（指定单位）
---@param soundHandle sound
---@param volumePercent number
---@param whichUnit unit
function blizzard.PlaySoundOnUnitBJ(soundHandle, volumePercent, whichUnit) end

---播放音效（有等待时间）
---@param soundHandle sound
---@param volumePercent number
---@param startingOffset number
function blizzard.PlaySoundFromOffsetBJ(soundHandle, volumePercent, startingOffset) end

---播放音乐
---@param musicFileName string
function blizzard.PlayMusicBJ(musicFileName) end

---播放音乐(指定跳到的时间帧)
---@param musicFileName string
---@param startingOffset number
---@param fadeInTime number
function blizzard.PlayMusicExBJ(musicFileName, startingOffset, fadeInTime) end

---指定音乐跳到的时间帧
---@param newOffset number
function blizzard.SetMusicOffsetBJ(newOffset) end

---播放主题音乐
---@param musicName string
function blizzard.PlayThematicMusicBJ(musicName) end

---播放主题音乐(指定开始的时间帧)
---@param musicName string
---@param startingOffset number
function blizzard.PlayThematicMusicExBJ(musicName, startingOffset) end

---停止主题音乐（指定结束的时间帧）
---@param newOffset number
function blizzard.SetThematicMusicOffsetBJ(newOffset) end

---停止主题音乐
function blizzard.EndThematicMusicBJ() end

---停止音乐
---@param fadeOut boolean
function blizzard.StopMusicBJ(fadeOut) end

---继续音乐
function blizzard.ResumeMusicBJ() end

---设置音乐音量
---@param volumePercent number
function blizzard.SetMusicVolumeBJ(volumePercent) end

---设置主题音乐音量
---@param volumePercent number
function blizzard.SetThematicMusicVolumeBJ(volumePercent) end

---获取音效持续时间
---@param soundHandle sound
---@return number
function blizzard.GetSoundDurationBJ(soundHandle) end

---获取音乐持续时间
---@param musicFileName string
---@return number
function blizzard.GetSoundFileDurationBJ(musicFileName) end

---获取最后播放的音效
---@return sound
function blizzard.GetLastPlayedSound() end

---获取最后播放的音乐
---@return string
function blizzard.GetLastPlayedMusic() end

---设置音量（指定声道）
---@param vgroup volumegroup
---@param percent number
function blizzard.VolumeGroupSetVolumeBJ(vgroup, percent) end

---设置电影所有声道音量动作(立即)
function blizzard.SetCineModeVolumeGroupsImmediateBJ() end

---设置所有声道音量为电影模式
function blizzard.SetCineModeVolumeGroupsBJ() end

---设置所有声道发言音量环境到默认值动作(立即)
function blizzard.SetSpeechVolumeGroupsImmediateBJ() end

---设置所有声道发言音量环境到默认值
---bj_gameStarted 为假时延迟 bj_GAME_STARTED_THRESHOLD 秒
function blizzard.SetSpeechVolumeGroupsBJ() end

---重置所有声道音量(立即)
function blizzard.VolumeGroupResetImmediateBJ() end

---重置所有声道音量为预设值
function blizzard.VolumeGroupResetBJ() end

---判断音效是否已在加载/播放
---@param soundHandle sound
---@return boolean
function blizzard.GetSoundIsPlayingBJ(soundHandle) end

---等到指定音效结束前N秒（指定时间）
---@param soundHandle sound
---@param offset number
function blizzard.WaitForSoundBJ(soundHandle, offset) end

---设置地图背景音乐(使用指定音乐)
---@param musicName string
---@param index number
function blizzard.SetMapMusicIndexedBJ(musicName, index) end

---设置地图背景音乐 (使用随机音乐)
---@param musicName string
function blizzard.SetMapMusicRandomBJ(musicName) end

---清除地图背景音乐
function blizzard.ClearMapMusicBJ() end

---添加/删除 贯穿区域的3D音效
---@param add boolean
---@param soundHandle sound
---@param r rect
function blizzard.SetStackedSoundBJ(add, soundHandle, r) end

---为指定玩家播放音效
---@param whichPlayer player
---@param soundHandle sound
function blizzard.StartSoundForPlayerBJ(whichPlayer, soundHandle) end

---设置玩家声道音量
---@param whichPlayer player
---@param vgroup volumegroup
---@param scale number
function blizzard.VolumeGroupSetVolumeForPlayerBJ(whichPlayer, vgroup, scale) end

---启用/禁用 黎明/黄昏 音效
---@param flag boolean
function blizzard.EnableDawnDusk(flag) end

---查询 黎明/黄昏 音效是否启用
---@return boolean
function blizzard.IsDawnDuskEnabled() end

---设置白天环境音效
---@param inLabel string
function blizzard.SetAmbientDaySound(inLabel) end

---设置夜晚环境音效
---@param inLabel string
function blizzard.SetAmbientNightSound(inLabel) end

---新建特效（指定点）
---@param where location
---@param modelName string
---@return effect
function blizzard.AddSpecialEffectLocBJ(where, modelName) end

---新建特效（指定单位/物品/可破坏物）
---@param attachPointName string
---@param targetWidget widget
---@param modelName string
---@return effect
function blizzard.AddSpecialEffectTargetUnitBJ(attachPointName, targetWidget, modelName) end

---销毁特效
---@param whichEffect effect
function blizzard.DestroyEffectBJ(whichEffect) end

---删除特效
---说明: since 3.01
---@param whichEffect effect
function blizzard.RemoveEffectBJ(whichEffect) end

---获取最后创建的特效
---@return effect
function blizzard.GetLastCreatedEffectBJ() end

---等待实际时间(bj_destroyEffectAsyncTime)结束后销毁需要异步的特效(bj_destroyOrRemoveEffectAsyncTime)
---实际时间使用 TriggerSleepAction 进行等待，bj_destroyOrRemoveEffectAsyncTime 和 bj_destroyOrRemoveEffectAsyncTime 必须同时使用
---Note: this function should be used in conjunction with the one below, which is the only one that is really exposed in GUI
---说明: since 3.00
function blizzard.DestroyEffectAsyncBJ() end

---摧毁指定特效(设置延迟时间)
---在 DestroyEffectAsyncBJ 执行
---说明: since 3.00
---@param whichEffect effect
---@param time number
function blizzard.DestroyEffectAfterTimeBJ(whichEffect, time) end

---等待实际时间(bj_destroyEffectAsyncTime)结束后删除需要异步的特效(bj_destroyOrRemoveEffectAsyncTime)
---实际时间使用 TriggerSleepAction 进行等待，bj_destroyOrRemoveEffectAsyncTime 和 bj_destroyOrRemoveEffectAsyncTime 必须同时使用
---说明: since 3.01
---Note: this function should be used in conjunction with the one below, which is the only one that is really exposed in GUI
function blizzard.RemoveEffectAsyncBJ() end

---删除指定特效(设置延迟时间)
---在 RemoveEffectAsyncBJ 执行
---说明: since 3.01
---@param whichEffect effect
---@param time number
function blizzard.RemoveEffectAfterTimeBJ(whichEffect, time) end

---创建技能按钮特效
---@param abilityId number
---@param order string
---@return commandbuttoneffect
function blizzard.CreateCommandButtonEffectBJ(abilityId, order) end

---创建训练单位按钮特效（'Aque'）
---@param unitId number
---@return commandbuttoneffect
function blizzard.CreateTrainCommandButtonEffectBJ(unitId) end

---创建研究科技按钮特效
---@param techId number
---@return commandbuttoneffect
function blizzard.CreateUpgradeCommandButtonEffectBJ(techId) end

---创建命令按钮特效
---@param order string
---@return commandbuttoneffect
function blizzard.CreateCommonCommandButtonEffectBJ(order) end

---创建学习技能按钮特效
---@param abilityId number
---@return commandbuttoneffect
function blizzard.CreateLearnCommandButtonEffectBJ(abilityId) end

---创建建造单位按钮特效
---@param unitId number
---@return commandbuttoneffect
function blizzard.CreateBuildCommandButtonEffectBJ(unitId) end

---获取最后创建的按钮特效
---@return commandbuttoneffect
function blizzard.GetLastCreatedCommandButtonEffectBJ() end

---获取物品位置
---会创建点，用完请注意排泄
---@param whichItem item
---@return location
function blizzard.GetItemLoc(whichItem) end

---获取物品生命值
---@param whichWidget widget
---@return number
function blizzard.GetItemLifeBJ(whichWidget) end

---设置物品生命值
---@param whichWidget widget
---@param life number
function blizzard.SetItemLifeBJ(whichWidget, life) end

---增加英雄经验值
---@param xpToAdd number
---@param whichHero unit
---@param showEyeCandy boolean
function blizzard.AddHeroXPSwapped(xpToAdd, whichHero, showEyeCandy) end

---设置英雄等级
---newLevel小于1时设为1级
---@param whichHero unit
---@param newLevel number
---@param showEyeCandy boolean
function blizzard.SetHeroLevelBJ(whichHero, newLevel, showEyeCandy) end

---降低单位技能等级
---每次降低1级，最低只能降到1级
---@param abilcode number
---@param whichUnit unit
---@return number
function blizzard.DecUnitAbilityLevelSwapped(abilcode, whichUnit) end

---提升单位技能等级
---每次提升1级
---@param abilcode number
---@param whichUnit unit
---@return number
function blizzard.IncUnitAbilityLevelSwapped(abilcode, whichUnit) end

---设置单位技能等级
---level小于1时设为1级
---@param abilcode number
---@param whichUnit unit
---@param level number
---@return number
function blizzard.SetUnitAbilityLevelSwapped(abilcode, whichUnit, level) end

---获取单位技能等级
---@param abilcode number
---@param whichUnit unit
---@return number
function blizzard.GetUnitAbilityLevelSwapped(abilcode, whichUnit) end

---判断单位是否拥有 魔法特效（Buff）
---@param whichUnit unit
---@param buffcode number
---@return boolean
function blizzard.UnitHasBuffBJ(whichUnit, buffcode) end

---删除 魔法特效（Buff） (指定Buff)
---@param buffcode number
---@param whichUnit unit
---@return boolean
function blizzard.UnitRemoveBuffBJ(buffcode, whichUnit) end

---创建物品（指定单位）触发器动作
---@param whichItem item
---@param whichHero unit
---@return boolean
function blizzard.UnitAddItemSwapped(whichItem, whichHero) end

---创建物品（指定单位）触发器
---若单位没有物品栏或物品栏已满，将会创建在单位位置
---@param itemId number
---@param whichHero unit
---@return item
function blizzard.UnitAddItemByIdSwapped(itemId, whichHero) end

---丢弃物品（指定单位）
---包括不可丢弃的物品
---单位死亡或删除后，也能正常丢弃
---会设置bj_lastRemovedItem
---@param whichItem item
---@param whichHero unit
function blizzard.UnitRemoveItemSwapped(whichItem, whichHero) end

---查询英雄是否装备指定物品
---物品将被标记为 bj_lastEquippedItem
---说明: since 3.00
---@param whichItem item
---@param whichHero unit
---@return boolean
function blizzard.UnitEquipItemSwapped(whichItem, whichHero) end

---为指定英雄装备指定物品
---会先创建物品，创建的物品被标记为 bj_lastCreatedItem
---装备成功时，创建的物品被标记为 bj_lastEquippedItem
---说明: since 3.00
---@param itemId number
---@param whichHero unit
---@return item
function blizzard.UnitEquipItemByIdSwapped(itemId, whichHero) end

---丢弃物品（指定单位指定物品栏格子）
---包括不可丢弃的物品
---单位死亡或删除后，也能正常丢弃
---会设置bj_lastRemovedItem
---Translates 0-based slot indices to 1-based slot indices.
---@param itemSlot number
---@param whichHero unit
---@return item
function blizzard.UnitRemoveItemFromSlotSwapped(itemSlot, whichHero) end

---卸下指定装备(指定单位和物品)
---卸下的装备会被标记为 bj_lastUnequippedItem
---说明: since 3.00
---@param whichHero unit
---@param whichItem item
function blizzard.UnitUnequipItemSwapped(whichHero, whichItem) end

---卸下指定装备(指定单位和装备穿戴槽)
---卸下的装备会被标记为 bj_lastUnequippedItem
---说明: since 3.00
---@param whichHero unit
---@param slot loadoutslot
---@return item
function blizzard.UnitUnequipItemFromSlotSwapped(whichHero, slot) end

---创建物品（指定点）
---@param itemId number
---@param loc location
---@return item
function blizzard.CreateItemLoc(itemId, loc) end

---获取最后创建的物品
---@return item
function blizzard.GetLastCreatedItem() end

---获取最后丢弃的物品
---@return item
function blizzard.GetLastRemovedItem() end

---获取最后装备的物品(bj_lastEquippedItem)
---说明: since 3.00
---@return item
function blizzard.GetLastEquippedItem() end

---获取最后卸载的装备(bj_lastUnequippedItem)
---说明: since 3.00
---@return item
function blizzard.GetLastUnequippedItem() end

---移动物品到点 (立即)
---@param whichItem item
---@param loc location
function blizzard.SetItemPositionLoc(whichItem, loc) end

---获取学习的技能
---@return number
function blizzard.GetLearnedSkillBJ() end

---允许/禁止 英雄获得经验值
---@param flag boolean
---@param whichHero unit
function blizzard.SuspendHeroXPBJ(flag, whichHero) end

---设置玩家伤害(百分比)障碍
---按输入值的百分之一生效
---@param whichPlayer player
---@param handicapPercent number
function blizzard.SetPlayerHandicapDamageBJ(whichPlayer, handicapPercent) end

---获取玩家伤害(百分比)障碍
---@param whichPlayer player
---@return number
function blizzard.GetPlayerHandicapDamageBJ(whichPlayer) end

---设置玩家复活时间(百分比)障碍
---按输入值的百分之一生效
---@param whichPlayer player
---@param handicapPercent number
function blizzard.SetPlayerHandicapReviveTimeBJ(whichPlayer, handicapPercent) end

---获取玩家复活时间(百分比)障碍
---@param whichPlayer player
---@return number
function blizzard.GetPlayerHandicapReviveTimeBJ(whichPlayer) end

---设置玩家经验获取(百分比)障碍
---按输入值的百分之一生效
---@param whichPlayer player
---@param handicapPercent number
function blizzard.SetPlayerHandicapXPBJ(whichPlayer, handicapPercent) end

---获取玩家经验获取(百分比)障碍
---@param whichPlayer player
---@return number
function blizzard.GetPlayerHandicapXPBJ(whichPlayer) end

---设置玩家生命值(百分比)障碍
---按输入值的百分之一生效
---@param whichPlayer player
---@param handicapPercent number
function blizzard.SetPlayerHandicapBJ(whichPlayer, handicapPercent) end

---获取玩家生命值(百分比)障碍
---@param whichPlayer player
---@return number
function blizzard.GetPlayerHandicapBJ(whichPlayer) end

---获取英雄指定属性的值，获取失败会返回0
---@param whichStat number
---@param whichHero unit
---@param includeBonuses boolean
---@return number
function blizzard.GetHeroStatBJ(whichStat, whichHero, includeBonuses) end

---设置英雄指定属性的值(直接覆盖，输入值小于1时不执行)
---@param whichHero unit
---@param whichStat number
---@param value number
function blizzard.SetHeroStat(whichHero, whichStat, value) end

---修改英雄指定属性的值(在现有值上增减)
---@param whichStat number
---@param whichHero unit
---@param modifyMethod number
---@param value number
function blizzard.ModifyHeroStat(whichStat, whichHero, modifyMethod, value) end

---修改英雄技能点数，修改失败会返回假
---@param whichHero unit
---@param modifyMethod number
---@param value number
---@return boolean
function blizzard.ModifyHeroSkillPoints(whichHero, modifyMethod, value) end

---发布丢弃物品命令（指定坐标）
---不会设置bj_lastRemovedItem
---@param whichUnit unit
---@param whichItem item
---@param x number
---@param y number
---@return boolean
function blizzard.UnitDropItemPointBJ(whichUnit, whichItem, x, y) end

---发布丢弃物品命令（指定点）
---不会设置bj_lastRemovedItem
---@param whichUnit unit
---@param whichItem item
---@param loc location
---@return boolean
function blizzard.UnitDropItemPointLoc(whichUnit, whichItem, loc) end

---发布移动物品命令（指定物品栏格数）
---@param whichUnit unit
---@param whichItem item
---@param slot number
---@return boolean
function blizzard.UnitDropItemSlotBJ(whichUnit, whichItem, slot) end

---发布丢弃物品命令（指定目标单位/物品/可破坏物）
---不会设置bj_lastRemovedItem
---@param whichUnit unit
---@param whichItem item
---@param target widget
---@return boolean
function blizzard.UnitDropItemTargetBJ(whichUnit, whichItem, target) end

---发布使用物品命令（指定可破坏物）
---Two distinct trigger actions can't share the same function name, so this
---dummy function simply mimics the behavior of an existing call.
---@param whichUnit unit
---@param whichItem item
---@param target widget
---@return boolean
function blizzard.UnitUseItemDestructable(whichUnit, whichItem, target) end

---发布使用物品命令（指定点）
---@param whichUnit unit
---@param whichItem item
---@param loc location
---@return boolean
function blizzard.UnitUseItemPointLoc(whichUnit, whichItem, loc) end

---获取英雄携带的物品（指定物品格）
---Translates 0-based slot indices to 1-based slot indices.
---@param whichUnit unit
---@param itemSlot number
---@return item
function blizzard.UnitItemInSlotBJ(whichUnit, itemSlot) end

---获取指定单位持有的物品(指定扩展物品栏格数)
---说明: since 3.00
---@param whichUnit unit
---@param itemSlot number
---@return item
function blizzard.UnitItemInBagSlotBJ(whichUnit, itemSlot) end

---获取指定单位持有的物品(指定装备穿戴槽)
---说明: since 3.00
---@param whichUnit unit
---@param slot loadoutslot
---@return item
function blizzard.UnitItemInEquipmentSlotBJ(whichUnit, slot) end

---获取物品在物品栏的格数（指定物品类型）
---Translates 0-based slot indices to 1-based slot indices.
---@param whichUnit unit
---@param itemId number
---@return number
function blizzard.GetInventoryIndexOfItemTypeBJ(whichUnit, itemId) end

---获取英雄携带的物品（指定物品类型）
---@param whichUnit unit
---@param itemId number
---@return item
function blizzard.GetItemOfTypeFromUnitBJ(whichUnit, itemId) end

---查询英雄是否已有物品（指定物品类型）
---@param whichUnit unit
---@param itemId number
---@return boolean
function blizzard.UnitHasItemOfTypeBJ(whichUnit, itemId) end

---查询指定物品类型的物品在指定单位的扩展物品栏格数
---说明: since 3.00
---@param whichUnit unit
---@param itemId number
---@return number
function blizzard.GetInventoryBagIndexOfItemTypeBJ(whichUnit, itemId) end

---获取指定单位持有的物品类型的物品(指定扩展物品栏格数)
---说明: since 3.00
---@param whichUnit unit
---@param itemId number
---@return item
function blizzard.GetItemOfTypeFromUnitBagBJ(whichUnit, itemId) end

---查询指定单位的扩展物品栏中是否拥有指定类型的物品
---说明: since 3.00
---@param whichUnit unit
---@param itemId number
---@return boolean
function blizzard.UnitHasItemOfTypeBaggedBJ(whichUnit, itemId) end

---获取指定单位的扩展物品栏格是否拥有指定装备类别的物品
---查到第一个同类别装备就返回该扩展物品栏格数，没有返回0
---说明: since 3.00
---@param whichUnit unit
---@param whichEquipmentType equipmentType
---@return number
function blizzard.GetInventoryBagIndexOfEquipmentTypeBJ(whichUnit, whichEquipmentType) end

---获取指定单位扩展物品栏中指定装备类型的物品
---获取扩展物品栏中第一个同类型装备
---说明: since 3.00
---@param whichUnit unit
---@param whichEquipmentType equipmentType
---@return item
function blizzard.GetItemOfEquipmentTypeFromUnitBagBJ(whichUnit, whichEquipmentType) end

---获取指定单位的扩展物品栏格是否拥有指定物品类型的物品
---查到第一个同类型装备就返回该扩展物品栏格数，没有返回0
---说明: since 3.00
---@param whichUnit unit
---@param itemId number
---@return number
function blizzard.GetEquipmentInventoryIndexOfItemTypeBJ(whichUnit, itemId) end

---获取指定单位的装备穿戴槽是否拥有指定装备类别的物品
---查到第一个同类型装备就返回该装备穿戴槽数，没有返回0
---说明: since 3.00
---@param whichUnit unit
---@param whichEquipmentType equipmentType
---@return number
function blizzard.GetEquipmentInventoryIndexOfEquipmentTypeBJ(whichUnit, whichEquipmentType) end

---获取指定单位是否装备指定物品类型的物品
---说明: since 3.00
---@param whichUnit unit
---@param itemId number
---@return item
function blizzard.GetItemEquippedByHeroOfTypeBJ(whichUnit, itemId) end

---获取指定单位装备穿戴槽是否拥有指定装备类别的物品
---说明: since 3.00
---@param whichUnit unit
---@param whichEquipmentType equipmentType
---@return item
function blizzard.GetItemEquippedByHeroOfEquipmentTypeBJ(whichUnit, whichEquipmentType) end

---获取指定单位扩展物品栏是否拥有指定物品类型的物品
---说明: since 3.00
---@param whichUnit unit
---@param itemId number
---@return boolean
function blizzard.UnitHasItemOfTypeEquippedBJ(whichUnit, itemId) end

---获取指定单位拥有物品的数量
---只判断所有物品格是否被占，不统计物品堆叠，即只返回0~6
---@param whichUnit unit
---@return number
function blizzard.UnitInventoryCount(whichUnit) end

---获取指定单位的物品栏格数
---@param whichUnit unit
---@return number
function blizzard.UnitInventorySizeBJ(whichUnit) end

---获取指定单位扩展物品栏的物品数量
---说明: since 3.00
---@param whichUnit unit
---@return number
function blizzard.UnitExtendedInventoryCount(whichUnit) end

---获取已存档物品的物品栏格数（指定单位）
---说明: since 3.00
---@param whichUnit unit
---@return number
function blizzard.UnitExtendedInventorySizeBJ(whichUnit) end

---获取指定单位已装备的装备物品数量
---说明: since 3.00
---@param whichUnit unit
---@return number
function blizzard.UnitEquipmentCount(whichUnit) end

---设置物品 无敌/可攻击
---@param whichItem item
---@param flag boolean
function blizzard.SetItemInvulnerableBJ(whichItem, flag) end

---设置英雄死亡后物品是否掉落
---@param whichItem item
---@param flag boolean
function blizzard.SetItemDropOnDeathBJ(whichItem, flag) end

---设置物品可否丢弃
---@param whichItem item
---@param flag boolean
function blizzard.SetItemDroppableBJ(whichItem, flag) end

---设置物品所属
---@param whichItem item
---@param whichPlayer player
---@param changeColor boolean
function blizzard.SetItemPlayerBJ(whichItem, whichPlayer, changeColor) end

---显示/隐藏 物品
---@param show boolean
---@param whichItem item
function blizzard.SetItemVisibleBJ(show, whichItem) end

---查询物品是否隐藏
---@param whichItem item
---@return boolean
function blizzard.IsItemHiddenBJ(whichItem) end

---获取随机物品，默认用于市场/集市随机出售物品
---@param level number
---@return number
function blizzard.ChooseRandomItemBJ(level) end

---获取随机物品（指定分类），默认用于市场/集市随机出售物品
---@param level number
---@param whichType itemtype
---@return number
function blizzard.ChooseRandomItemExBJ(level, whichType) end

---随机选择物品分类(指定过滤条件)
---说明: param itemtype 物品类型
---说明: param level 物品等级
---说明: param equipmentType 装备类别
---说明: param itemTag 物品标签
---说明: since 3.00
---@param level number
---@param whichType itemtype
---@param whichEquipmentType equipmentType
---@param whichTag itemTag
---@return number
function blizzard.ChooseRandomItemExWithFilterBJ(level, whichType, whichEquipmentType, whichTag) end

---随机选择物品分类(指定过滤条件和包含)
---说明: param itemtype 物品类型
---说明: param level 物品等级
---说明: param equipmentType 装备类别
---说明: param itemTag 物品标签
---说明: param includeInvalidMorphs 是否包含无效变形
---说明: param includeNonPickRandom 是否包含非随机选择
---说明: since 3.01
---@param level number
---@param whichType itemtype
---@param whichEquipmentType equipmentType
---@param whichTag itemTag
---@param includeInvalidMorphs boolean
---@param includeNonPickRandom boolean
---@return number
function blizzard.ChooseRandomItemExWithFilterAndIncludesBJ(level, whichType, whichEquipmentType, whichTag, includeInvalidMorphs, includeNonPickRandom) end

---获取随机中立建筑物类型，默认用于开始游戏时创建随机中立建筑
---@return number
function blizzard.ChooseRandomNPBuildingBJ() end

---获取随机中立敌对单位类型(指定单位等级)
---只能获取当前地形设置下的中立敌对玩家单位，包括战役单位，当前地形设置没有对应等级的单位时返回-1
---@param level number
---@return number
function blizzard.ChooseRandomCreepBJ(level) end

---选取指定区域内所有物品做动作(单个动作)
---@param r rect
---@param actionFunc fun()
function blizzard.EnumItemsInRectBJ(r, actionFunc) end

---随机选取指定区域的物品触发器动作
---See GroupPickRandomUnitEnum for the details of this algorithm.
function blizzard.RandomItemInRectBJEnum() end

---随机选取指定区域的匹配物品（可指定条件表达式）
---Picks a random item from within a rect, matching a condition
---@param r rect
---@param filter boolexpr?
---@return item
function blizzard.RandomItemInRectBJ(r, filter) end

---随机选取指定区域的物品
---Picks a random item from within a rect
---@param r rect
---@return item
function blizzard.RandomItemInRectSimpleBJ(r) end

---物品状态检查（指定物品）
---@param whichItem item
---@param status number
---@return boolean
function blizzard.CheckItemStatus(whichItem, status) end

---物品类型状态检查（指定类型）
---@param itemId number
---@param status number
---@return boolean
function blizzard.CheckItemcodeStatus(itemId, status) end

---转换单位类型成命令ID
---@param unitId number
---@return number
function blizzard.UnitId2OrderIdBJ(unitId) end

---转换字符串成单位类型
---@param unitIdString string
---@return number
function blizzard.String2UnitIdBJ(unitIdString) end

---转换单位类型成字符串
---@param unitId number
---@return string
function blizzard.UnitId2StringBJ(unitId) end

---转换为命令字符串成命令ID
---@param orderIdString string
---@return number
function blizzard.String2OrderIdBJ(orderIdString) end

---转换命令ID成命令字符串
---@param orderId number
---@return string
function blizzard.OrderId2StringBJ(orderId) end

---获取发布的命令ID
---@return number
function blizzard.GetIssuedOrderIdBJ() end

---获取凶手单位
---@return unit
function blizzard.GetKillingUnitBJ() end

---创建单位(指定点及朝向)
---@param id player
---@param unitid number
---@param loc location
---@param face number
---@return unit
function blizzard.CreateUnitAtLocSaveLast(id, unitid, loc, face) end

---获取最后创建的单位
---@return unit
function blizzard.GetLastCreatedUnit() end

---创建指定数量的单位（指定朝向）触发器动作
---会创建单位组，用完请注意排泄
---@param count number
---@param unitId number
---@param whichPlayer player
---@param loc location
---@param face number
---@return group
function blizzard.CreateNUnitsAtLoc(count, unitId, whichPlayer, loc, face) end

---创建指定数量的单位（指定朝向）
---会创建单位组，用完请注意排泄
---@param count number
---@param unitId number
---@param whichPlayer player
---@param loc location
---@param lookAt location
---@return group
function blizzard.CreateNUnitsAtLocFacingLocBJ(count, unitId, whichPlayer, loc, lookAt) end

---添加选取的单位到最后创建的单位组
function blizzard.GetLastCreatedGroupEnum() end

---创建单位组并添加选取单位
---会创建单位组，用完请注意排泄
---@return group
function blizzard.GetLastCreatedGroup() end

---创建尸体
---@param unitid number
---@param whichPlayer player
---@param loc location
---@return unit
function blizzard.CreateCorpseLocBJ(unitid, whichPlayer, loc) end

---设置尸体腐烂方式
---@param suspend boolean
---@param whichUnit unit
function blizzard.UnitSuspendDecayBJ(suspend, whichUnit) end

---设置尸体延迟腐烂
function blizzard.DelayedSuspendDecayStopAnimEnum() end

---设置尸体延迟并停止腐烂
function blizzard.DelayedSuspendDecayBoneEnum() end

---设置尸体腐烂状态及动画触发器动作
---Game code explicitly sets the animation back to "decay bone" after the
---initial corpse fades away, so we reset it now.  It's best not to show
---off corpses thus created until after this grace period has passed.
function blizzard.DelayedSuspendDecayFleshEnum() end

---设置尸体腐烂状态及动画触发器条件
---Waits a short period of time to ensure that the corpse is decaying, and
---then suspend the animation and corpse decay.
function blizzard.DelayedSuspendDecay() end

---创建尸体腐烂状态及动画触发器
function blizzard.DelayedSuspendDecayCreate() end

---创建尸体（永久的）
---@param style number
---@param unitid number
---@param whichPlayer player
---@param loc location
---@param facing number
---@return unit
function blizzard.CreatePermanentCorpseLocBJ(style, unitid, whichPlayer, loc, facing) end

---获取指定单位的指定属性
---@param whichState unitstate
---@param whichUnit unit
---@return number
function blizzard.GetUnitStateSwap(whichState, whichUnit) end

---获取指定单位的指定属性（以百分比形式返回）
---@param whichUnit unit
---@param whichState unitstate
---@param whichMaxState unitstate
---@return number
function blizzard.GetUnitStatePercent(whichUnit, whichState, whichMaxState) end

---获取指定单位的生命值百分比
---@param whichUnit unit
---@return number
function blizzard.GetUnitLifePercent(whichUnit) end

---获取指定单位的魔法值百分比
---@param whichUnit unit
---@return number
function blizzard.GetUnitManaPercent(whichUnit) end

---选择指定单位
---@param whichUnit unit
function blizzard.SelectUnitSingle(whichUnit) end

---选择单位组中的匹配单位
function blizzard.SelectGroupBJEnum() end

---选择单位组
---@param g group
function blizzard.SelectGroupBJ(g) end

---添加选择单位(所有玩家)
---@param whichUnit unit
function blizzard.SelectUnitAdd(whichUnit) end

---取消选择单位(所有玩家)
---@param whichUnit unit
function blizzard.SelectUnitRemove(whichUnit) end

---取消选择单位（指定玩家）
---@param whichPlayer player
function blizzard.ClearSelectionForPlayer(whichPlayer) end

---取消选择单位（指定单位和玩家）
---@param whichUnit unit
---@param whichPlayer player
function blizzard.SelectUnitForPlayerSingle(whichUnit, whichPlayer) end

---取消选择单位（指定单位组和玩家）
---@param g group
---@param whichPlayer player
function blizzard.SelectGroupForPlayerBJ(g, whichPlayer) end

---选择单位（指定单位和玩家）
---@param whichUnit unit
---@param whichPlayer player
function blizzard.SelectUnitAddForPlayer(whichUnit, whichPlayer) end

---取消选择单位（指定单位和玩家）
---@param whichUnit unit
---@param whichPlayer player
function blizzard.SelectUnitRemoveForPlayer(whichUnit, whichPlayer) end

---设置单位生命值 (数值)
---@param whichUnit unit
---@param newValue number
function blizzard.SetUnitLifeBJ(whichUnit, newValue) end

---设置单位魔法值 (数值)
---@param whichUnit unit
---@param newValue number
function blizzard.SetUnitManaBJ(whichUnit, newValue) end

---设置单位生命值 (百分比)
---@param whichUnit unit
---@param percent number
function blizzard.SetUnitLifePercentBJ(whichUnit, percent) end

---设置单位魔法值 (百分比)
---@param whichUnit unit
---@param percent number
function blizzard.SetUnitManaPercentBJ(whichUnit, percent) end

---查询单位是否已死亡
---@param whichUnit unit
---@return boolean
function blizzard.IsUnitDeadBJ(whichUnit) end

---查询单位是否存活
---@param whichUnit unit
---@return boolean
function blizzard.IsUnitAliveBJ(whichUnit) end

---查询单位组的单位是否已死亡触发器动作
function blizzard.IsUnitGroupDeadBJEnum() end

---查询单位组的单位是否已死亡
---单位组内没有存活单位时返回真
---Returns true if every unit of the group is dead.
---@param g group
---@return boolean
function blizzard.IsUnitGroupDeadBJ(g) end

---查询单位组是否为空触发器动作
function blizzard.IsUnitGroupEmptyBJEnum() end

---查询单位组是否为空
---单位组为空时返回true
---Returns true if the group contains no units.
---@param g group
---@return boolean
function blizzard.IsUnitGroupEmptyBJ(g) end

---查询选取单位是否在区域内
function blizzard.IsUnitGroupInRectBJEnum() end

---查询单位组中的单位是否都在指定区域内
---任意单位不在区域内时返回否
---Returns true if every unit of the group is within the given rect.
---@param g group
---@param r rect
---@return boolean
function blizzard.IsUnitGroupInRectBJ(g, r) end

---隐藏单位触发器动作
---@param whichUnit unit
---@return boolean
function blizzard.IsUnitHiddenBJ(whichUnit) end

---隐藏单位
---隐藏后仍可提供视野，但不能通过鼠标键盘控制
---@param whichUnit unit
function blizzard.ShowUnitHide(whichUnit) end

---显示单位
---@param whichUnit unit
function blizzard.ShowUnitShow(whichUnit) end

---发布建造闹鬼金矿命令（指定农民及金矿）触发器条件
---@return boolean
function blizzard.IssueHauntOrderAtLocBJFilter() end

---发布建造闹鬼金矿命令（指定农民及金矿）
---@param whichPeon unit
---@param loc location
---@return boolean
function blizzard.IssueHauntOrderAtLocBJ(whichPeon, loc) end

---按ID发布建造建筑命令（指定点）
---@param whichPeon unit
---@param unitId number
---@param loc location
---@return boolean
function blizzard.IssueBuildOrderByIdLocBJ(whichPeon, unitId, loc) end

---按ID发布训练兵种/升级建筑命令
---@param whichUnit unit
---@param unitId number
---@return boolean
function blizzard.IssueTrainOrderByIdBJ(whichUnit, unitId) end

---按ID发布（单位组）训练兵种/升级建筑命令
---@param g group
---@param unitId number
---@return boolean
function blizzard.GroupTrainOrderByIdBJ(g, unitId) end

---按ID发布研究科技命令
---@param whichUnit unit
---@param techId number
---@return boolean
function blizzard.IssueUpgradeOrderByIdBJ(whichUnit, techId) end

---获取被攻击的单位
---@return unit
function blizzard.GetAttackedUnitBJ() end

---设置单位飞行高度
---@param whichUnit unit
---@param newHeight number
---@param rate number
function blizzard.SetUnitFlyHeightBJ(whichUnit, newHeight, rate) end

---设置单位转向速度
---@param whichUnit unit
---@param turnSpeed number
function blizzard.SetUnitTurnSpeedBJ(whichUnit, turnSpeed) end

---设置单位转向角度
---@param whichUnit unit
---@param propWindow number
function blizzard.SetUnitPropWindowBJ(whichUnit, propWindow) end

---获取单位默认转向角度 (当前值)
---@param whichUnit unit
---@return number
function blizzard.GetUnitPropWindowBJ(whichUnit) end

---获取单位头像视窗默认转向角度 (默认值)
---@param whichUnit unit
---@return number
function blizzard.GetUnitDefaultPropWindowBJ(whichUnit) end

---设置单位混合时间
---@param whichUnit unit
---@param blendTime number
function blizzard.SetUnitBlendTimeBJ(whichUnit, blendTime) end

---设置单位警戒范围
---@param whichUnit unit
---@param acquireRange number
function blizzard.SetUnitAcquireRangeBJ(whichUnit, acquireRange) end

---设置单位(晚上)睡眠
---@param whichUnit unit
---@param canSleep boolean
function blizzard.UnitSetCanSleepBJ(whichUnit, canSleep) end

---查询单位晚上是否睡眠
---@param whichUnit unit
---@return boolean
function blizzard.UnitCanSleepBJ(whichUnit) end

---唤醒单位
---@param whichUnit unit
function blizzard.UnitWakeUpBJ(whichUnit) end

---查询单位是否正在睡眠
---@param whichUnit unit
---@return boolean
function blizzard.UnitIsSleepingBJ(whichUnit) end

---唤醒指定玩家所有单位触发器动作
function blizzard.WakePlayerUnitsEnum() end

---唤醒指定玩家所有单位
---@param whichPlayer player
function blizzard.WakePlayerUnits(whichPlayer) end

---允许/禁止 所有野生单位夜间睡眠
---@param enable boolean
function blizzard.EnableCreepSleepBJ(enable) end

---允许/禁止 单位发出报警
---@param whichUnit unit
---@param generate boolean
---@return boolean
function blizzard.UnitGenerateAlarms(whichUnit, generate) end

---查询单位是否忽略报警
---@param whichUnit unit
---@return boolean
function blizzard.DoesUnitGenerateAlarms(whichUnit) end

---暂停所有单位 Pause all units
function blizzard.PauseAllUnitsBJEnum() end

---暂停/恢复 所有单位 Pause all units
---@param pause boolean
function blizzard.PauseAllUnitsBJ(pause) end

---暂停/恢复 指定单位
---@param pause boolean
---@param whichUnit unit
function blizzard.PauseUnitBJ(pause, whichUnit) end

---暂停指定单位触发器动作
---@param whichUnit unit
---@return boolean
function blizzard.IsUnitPausedBJ(whichUnit) end

---开启/关闭 选取单位光环
---说明: param affectsUI 开启/关闭 特效UI
---说明: since 3.00
function blizzard.BlzAllUnitsEnableAurasBJEnum() end

---开启/关闭 所有单位光环
---说明: since 3.00
---@param enable boolean
---@param affectsUI boolean
function blizzard.BlzAllUnitsEnableAurasBJ(enable, affectsUI) end

---开启 被选取单位光环及特效UI
---说明: since 3.00
---===========================================================================
function blizzard.BlzAllUnitsEnableAurasBJEnum() end

---开启/关闭 指定单位光环及特效UI
---说明: param enable 开启/关闭 光环
---说明: param affectsUI 开启/关闭 特效UI
---说明: since 3.00
---===========================================================================
---@param enable boolean
---@param affectsUI boolean
function blizzard.BlzAllUnitsEnableAurasBJ(enable, affectsUI) end

---暂停/恢复 指定单位限时生命
---@param flag boolean
---@param whichUnit unit
function blizzard.UnitPauseTimedLifeBJ(flag, whichUnit) end

---设置指定单位限时生命
---说明: param buffId 魔法效果(buff)类型，只支持 'BTLF','BUan','Bapl','BEfn','Bhwd','BHwe','Brai'
---@param duration number
---@param buffId number
---@param whichUnit unit
function blizzard.UnitApplyTimedLifeBJ(duration, buffId, whichUnit) end

---共享指定单位视野
---@param share boolean
---@param whichUnit unit
---@param whichPlayer player
function blizzard.UnitShareVisionBJ(share, whichUnit, whichPlayer) end

---删除 指定单位魔法效果（BUFF）
---@param buffType number
---@param whichUnit unit
function blizzard.UnitRemoveBuffsBJ(buffType, whichUnit) end

---删除指定单位拥有的 魔法效果（BUFF） (按类型)
---@param polarity number
---@param resist number
---@param whichUnit unit
---@param bTLife boolean
---@param bAura boolean
function blizzard.UnitRemoveBuffsExBJ(polarity, resist, whichUnit, bTLife, bAura) end

---获取指定单位拥有的 魔法效果（BUFF） 的数量
---@param polarity number
---@param resist number
---@param whichUnit unit
---@param bTLife boolean
---@param bAura boolean
---@return number
function blizzard.UnitCountBuffsExBJ(polarity, resist, whichUnit, bTLife, bAura) end

---删除单位技能
---删除物编自带技能英雄技能会变为未学习状态
---@param abilityId number
---@param whichUnit unit
---@return boolean
function blizzard.UnitRemoveAbilityBJ(abilityId, whichUnit) end

---增加单位技能
---@param abilityId number
---@param whichUnit unit
---@return boolean
function blizzard.UnitAddAbilityBJ(abilityId, whichUnit) end

---删除单位类型
---@param whichType unittype
---@param whichUnit unit
---@return boolean
function blizzard.UnitRemoveTypeBJ(whichType, whichUnit) end

---添加单位类型
---@param whichType unittype
---@param whichUnit unit
---@return boolean
function blizzard.UnitAddTypeBJ(whichType, whichUnit) end

---设置单位技能的永久性
---@param permanent boolean
---@param abilityId number
---@param whichUnit unit
---@return boolean
function blizzard.UnitMakeAbilityPermanentBJ(permanent, abilityId, whichUnit) end

---设置单位死亡方式
---@param whichUnit unit
---@param exploded boolean
function blizzard.SetUnitExplodedBJ(whichUnit, exploded) end

---设置单位爆炸而死
---@param whichUnit unit
function blizzard.ExplodeUnitBJ(whichUnit) end

---获取运输/载具单位
---飞艇/船/被缠绕的金矿等
---@return unit
function blizzard.GetTransportUnitBJ() end

---获取被装载的单位
---@return unit
function blizzard.GetLoadedUnitBJ() end

---查询单位当前是否被指定运输/载具单位装载
---@param whichUnit unit
---@param whichTransport unit
---@return boolean
function blizzard.IsUnitInTransportBJ(whichUnit, whichTransport) end

---查询单位当前是否被装载
---@param whichUnit unit
---@return boolean
function blizzard.IsUnitLoadedBJ(whichUnit) end

---查询单位是否镜像
---@param whichUnit unit
---@return boolean
function blizzard.IsUnitIllusionBJ(whichUnit) end

---替换单位
---This attempts to replace a unit with a new unit type by creating a new
---unit of the desired type using the old unit's location, facing, etc.
---@param whichUnit unit
---@param newUnitId number
---@param unitStateMethod number
---@return unit
function blizzard.ReplaceUnitBJ(whichUnit, newUnitId, unitStateMethod) end

---获取最后替换的单位
---@return unit
function blizzard.GetLastReplacedUnitBJ() end

---移动单位并改变面对角度 (立即)
---@param whichUnit unit
---@param loc location
---@param facing number
function blizzard.SetUnitPositionLocFacingBJ(whichUnit, loc, facing) end

---移动单位并改变面对点 (立即)
---@param whichUnit unit
---@param loc location
---@param lookAt location
function blizzard.SetUnitPositionLocFacingLocBJ(whichUnit, loc, lookAt) end

---增加 商店出售的 物品类型 (指定商店)
---@param itemId number
---@param whichUnit unit
---@param currentStock number
---@param stockMax number
function blizzard.AddItemToStockBJ(itemId, whichUnit, currentStock, stockMax) end

---增加 商店出售的 单位类型 (指定商店)
---@param unitId number
---@param whichUnit unit
---@param currentStock number
---@param stockMax number
function blizzard.AddUnitToStockBJ(unitId, whichUnit, currentStock, stockMax) end

---删除 商店出售的 物品类型 (指定商店)
---@param itemId number
---@param whichUnit unit
function blizzard.RemoveItemFromStockBJ(itemId, whichUnit) end

---删除 商店出售的 单位类型 (指定商店)
---@param unitId number
---@param whichUnit unit
function blizzard.RemoveUnitFromStockBJ(unitId, whichUnit) end

---允许/禁止 单位占用人口
---@param enable boolean
---@param whichUnit unit
function blizzard.SetUnitUseFoodBJ(enable, whichUnit) end

---伤害圆形范围（指定单位）
---@param whichUnit unit
---@param delay number
---@param radius number
---@param loc location
---@param amount number
---@param whichAttack attacktype
---@param whichDamage damagetype
---@return boolean
function blizzard.UnitDamagePointLoc(whichUnit, delay, radius, loc, amount, whichAttack, whichDamage) end

---伤害单位/物品/可破坏物（指定单位）
---@param whichUnit unit
---@param target unit
---@param amount number
---@param whichAttack attacktype
---@param whichDamage damagetype
---@return boolean
function blizzard.UnitDamageTargetBJ(whichUnit, target, amount, whichAttack, whichDamage) end

---立即治疗指定单位(指定治疗量)
---仅回复到最大生命值，超量数值不参与返回和统计，相当于造假奶妈数据
---说明: since 3.01
---@param whichUnit unit
---@param life number
---@return number
function blizzard.UnitHealBJ(whichUnit, life) end

---立即治疗指定单位(指定治疗量，指定治疗源单位)
---说明: param source 治疗量计入哪个单位，仅用于数据统计
---仅回复到最大生命值，超量数值不参与返回和统计，相当于造假奶妈数据
---说明: since 3.01
---@param whichUnit unit
---@param source unit
---@param life number
---@return number
function blizzard.UnitHealFromOtherBJ(whichUnit, source, life) end

---创建可破坏物
---@param objectid number
---@param loc location
---@param facing number
---@param scale number
---@param variation number
---@return destructable
function blizzard.CreateDestructableLoc(objectid, loc, facing, scale, variation) end

---创建可破坏物(毁坏的)
---@param objectid number
---@param loc location
---@param facing number
---@param scale number
---@param variation number
---@return destructable
function blizzard.CreateDeadDestructableLocBJ(objectid, loc, facing, scale, variation) end

---获取最后创建的可破坏物
---@return destructable
function blizzard.GetLastCreatedDestructable() end

---显示/隐藏 可破坏物
---@param flag boolean
---@param d destructable
function blizzard.ShowDestructableBJ(flag, d) end

---设置 可破坏物无敌/可攻击
---@param d destructable
---@param flag boolean
function blizzard.SetDestructableInvulnerableBJ(d, flag) end

---查询可破坏物是否无敌
---@param d destructable
---@return boolean
function blizzard.IsDestructableInvulnerableBJ(d) end

---获取可破坏物的位置
---会创建点，用完请注意排泄
---@param whichDestructable destructable
---@return location
function blizzard.GetDestructableLoc(whichDestructable) end

---选取指定矩形区域所有可破坏物做动作(单个动作)
---@param r rect
---@param actionFunc fun()
function blizzard.EnumDestructablesInRectAll(r, actionFunc) end

---选取指定圆形范围所有可破坏物做动作(单个动作)
---@return boolean
function blizzard.EnumDestructablesInCircleBJFilter() end

---查询可破坏物是否死亡
---@param d destructable
---@return boolean
function blizzard.IsDestructableDeadBJ(d) end

---查询可破坏物是否存活
---@param d destructable
---@return boolean
function blizzard.IsDestructableAliveBJ(d) end

---随机选取矩形区域的可破坏物触发器
---See GroupPickRandomUnitEnum for the details of this algorithm.
function blizzard.RandomDestructableInRectBJEnum() end

---随机选取矩形区域满足条件表达式的可破坏物
---Picks a random destructable from within a rect, matching a condition
---@param r rect
---@param filter boolexpr?
---@return destructable
function blizzard.RandomDestructableInRectBJ(r, filter) end

---随机选取矩形区域的可破坏物
---Picks a random destructable from within a rect
---@param r rect
---@return destructable
function blizzard.RandomDestructableInRectSimpleBJ(r) end

---随机选取圆形范围满足条件表达式的可破坏物
---Enumerates within a rect, with a filter to narrow the enumeration down
---objects within a circular area.
---@param radius number
---@param loc location
---@param actionFunc fun()
function blizzard.EnumDestructablesInCircleBJ(radius, loc, actionFunc) end

---设置 可破坏物 生命值 (百分比)
---@param d destructable
---@param percent number
function blizzard.SetDestructableLifePercentBJ(d, percent) end

---设置 可破坏物 最大生命值
---@param d destructable
---@param max number
function blizzard.SetDestructableMaxLifeBJ(d, max) end

---打开/关闭/破坏 门(指定可破坏物)
---关闭传 bj_GATEOPERATION_CLOSE，打开传 bj_GATEOPERATION_OPEN，摧毁传 bj_GATEOPERATION_DESTROY
---@param gateOperation number
---@param d destructable
function blizzard.ModifyGateBJ(gateOperation, d) end

---获取升降台高度
---根据遮挡高度确定升降台高度
---Determine the elevator's height from its occlusion height.
---@param d destructable
---@return number
function blizzard.GetElevatorHeight(d) end

---设置升降台高度
---会根据目标高度和当前高度自动控制
---To properly animate an elevator, we must know not only what height we
---want to change to, but also what height we are currently at.  This code
---determines the elevator's current height from its occlusion height.
---Arbitrarily changing an elevator's occlusion height is thus inadvisable.
---@param d destructable
---@param newHeight number
function blizzard.ChangeElevatorHeight(d, newHeight) end

---移动选取单位
---Grab the unit and throw his own coords in his face, forcing him to push
---and shove until he finds a spot where noone will bother him.
function blizzard.NudgeUnitsInRectEnum() end

---移动选取物品
function blizzard.NudgeItemsInRectEnum() end

---移动单位和物品到指定矩形区域
---Nudge the items and units within a given rect ever so gently, so as to
---encourage them to find locations where they can peacefully coexist with
---pathing restrictions and live happy, fruitful lives.
---@param nudgeArea rect
function blizzard.NudgeObjectsInRect(nudgeArea) end

---获取附近的升降台
function blizzard.NearbyElevatorExistsEnum() end

---判断附近是否存在升降台
---@param x number
---@param y number
---@return boolean
function blizzard.NearbyElevatorExists(x, y) end

---获取升降台墙(路径阻断器)
function blizzard.FindElevatorWallBlockerEnum() end

---设置升降台墙墙（路径阻断器）
---自动在适当位置摧毁或恢复路径阻断器来切换升降台一面墙路径打关（路径阻断器不存在时会自动创建）
---This toggles pathing on or off for one wall of an elevator by killing
---or reviving a pathing blocker at the appropriate location (and creating
---the pathing blocker in the first place, if it does not yet exist).
---@param x number
---@param y number
---@param facing number
---@param open boolean
function blizzard.ChangeElevatorWallBlocker(x, y, facing, open) end

---打开/关闭 升降台
---@param open boolean
---@param walls number
---@param d destructable
function blizzard.ChangeElevatorWalls(open, walls, d) end

---激活/关闭 传送门
---@param activate boolean
---@param waygate unit
function blizzard.WaygateActivateBJ(activate, waygate) end

---获取传送门激活状态
---@param waygate unit
---@return boolean
function blizzard.WaygateIsActiveBJ(waygate) end

---设置传送门目的地
---@param waygate unit
---@param loc location
function blizzard.WaygateSetDestinationLocBJ(waygate, loc) end

---获取传送门的目的地
---会创建点，用完请注意排泄
---@param waygate unit
---@return location
function blizzard.WaygateGetDestinationLocBJ(waygate) end

---启用/禁用 小地图特殊图标（指定单位）
---@param flag boolean
---@param whichUnit unit
function blizzard.UnitSetUsesAltIconBJ(flag, whichUnit) end

---按下 UI 键
---@param whichPlayer player
---@param key string
function blizzard.ForceUIKeyBJ(whichPlayer, key) end

---取消 UI 键
---@param whichPlayer player
function blizzard.ForceUICancelBJ(whichPlayer) end

---选取单位组做指定动作
---@param whichGroup group
---@param callback fun()
function blizzard.ForGroupBJ(whichGroup, callback) end

---将指定单位添加到单位组
---@param whichUnit unit
---@param whichGroup group
function blizzard.GroupAddUnitSimple(whichUnit, whichGroup) end

---将指定单位移出单位组
---@param whichUnit unit
---@param whichGroup group
function blizzard.GroupRemoveUnitSimple(whichUnit, whichGroup) end

---增加选取单位到单位组触发器动作
function blizzard.GroupAddGroupEnum() end

---将 sourceGroup单位组 的单位添加到 destGroup单位组
---@param sourceGroup group
---@param destGroup group
function blizzard.GroupAddGroup(sourceGroup, destGroup) end

---将指定单位移出单位组触发器动作
function blizzard.GroupRemoveGroupEnum() end

---将 sourceGroup单位组 的单位移出 destGroup单位组
---@param sourceGroup group
---@param destGroup group
function blizzard.GroupRemoveGroup(sourceGroup, destGroup) end

---添加玩家到玩家组
---@param whichPlayer player
---@param whichForce force
function blizzard.ForceAddPlayerSimple(whichPlayer, whichForce) end

---将玩家移出玩家组
---@param whichPlayer player
---@param whichForce force
function blizzard.ForceRemovePlayerSimple(whichPlayer, whichForce) end

---随机选取单位组中的单位触发器动作
---Consider each unit, one at a time, keeping a "current pick".   Once all units
---are considered, this "current pick" will be the resulting random unit.
---The chance of picking a given unit over the "current pick" is 1/N, where N is
---the number of units considered thusfar (including the current consideration).
function blizzard.GroupPickRandomUnitEnum() end

---随机选取单位组中的单位
---@param whichGroup group
---@return unit
function blizzard.GroupPickRandomUnit(whichGroup) end

---随机选择玩家组中的玩家触发器动作
---See GroupPickRandomUnitEnum for the details of this algorithm.
function blizzard.ForcePickRandomPlayerEnum() end

---随机选择玩家组中的玩家（指定玩家组）
---@param whichForce force
---@return player
function blizzard.ForcePickRandomPlayer(whichForce) end

---选取矩形区域内所有单位触发器动作
---@param whichPlayer player
---@param enumFilter boolexpr|nil
---@param enumAction fun()
function blizzard.EnumUnitsSelected(whichPlayer, enumFilter, enumAction) end

---选取矩形区域内所有单位（可指定条件表达式）
---会创建单位组，用完请注意排泄
---@param r rect
---@param filter boolexpr?
---@return group
function blizzard.GetUnitsInRectMatching(r, filter) end

---选取矩形区域内所有单位
---会创建单位组，用完请注意排泄
---@param r rect
---@return group
function blizzard.GetUnitsInRectAll(r) end

---选取玩家在指定矩形区域内单位触发器动作
---@return boolean
function blizzard.GetUnitsInRectOfPlayerFilter() end

---选取玩家在指定矩形区域内单位
---会创建单位组，用完请注意排泄
---@param r rect
---@param whichPlayer player
---@return group
function blizzard.GetUnitsInRectOfPlayer(r, whichPlayer) end

---选取玩家在指定圆形范围内单位
---会创建单位组，用完请注意排泄
---@param radius number
---@param whichLocation location
---@param filter boolexpr?
---@return group
function blizzard.GetUnitsInRangeOfLocMatching(radius, whichLocation, filter) end

---选取圆形范围内所有单位（指定圆心及半径）
---会创建单位组，用完请注意排泄
---@param radius number
---@param whichLocation location
---@return group
function blizzard.GetUnitsInRangeOfLocAll(radius, whichLocation) end

---获取指定单位类型触发器动作
---@return boolean
function blizzard.GetUnitsOfTypeIdAllFilter() end

---获取指定单位类型，并以单位组形式返回
---会创建单位组，用完请注意排泄
---@param unitid number
---@return group
function blizzard.GetUnitsOfTypeIdAll(unitid) end

---选取玩家拥有的单位（可指定条件表达式），并以单位组形式返回
---会创建单位组，用完请注意排泄
---@param whichPlayer player
---@param filter boolexpr?
---@return group
function blizzard.GetUnitsOfPlayerMatching(whichPlayer, filter) end

---选取玩家拥有的单位
---会创建单位组，用完请注意排泄
---@param whichPlayer player
---@return group
function blizzard.GetUnitsOfPlayerAll(whichPlayer) end

---选取玩家的指定单位类型，以单位组形式返回触发器动作
---@return boolean
function blizzard.GetUnitsOfPlayerAndTypeIdFilter() end

---选取玩家的指定单位类型，以单位组形式返回
---会创建单位组，用完请注意排泄
---@param whichPlayer player
---@param unitid number
---@return group
function blizzard.GetUnitsOfPlayerAndTypeId(whichPlayer, unitid) end

---获取玩家选择的单位
---会创建单位组，用完请注意排泄
---@param whichPlayer player
---@return group
function blizzard.GetUnitsSelectedAll(whichPlayer) end

---获取以指定玩家新建的玩家组
---将指定玩家加入新创建的专属玩家组，以玩家组形式返回
---@param whichPlayer player
---@return force
function blizzard.GetForceOfPlayer(whichPlayer) end

---获取所有玩家
---以玩家组形式返回
---@return force
function blizzard.GetPlayersAll() end

---获取所有指定控制类型的玩家
---以玩家组形式返回
---@param whichControl mapcontrol
---@return force
function blizzard.GetPlayersByMapControl(whichControl) end

---获取指定玩家的盟友
---以玩家组形式返回
---@param whichPlayer player
---@return force
function blizzard.GetPlayersAllies(whichPlayer) end

---获取指定玩家的敌人
---以玩家组形式返回
---@param whichPlayer player
---@return force
function blizzard.GetPlayersEnemies(whichPlayer) end

---获取选取玩家匹配的玩家组（可指定条件表达式）
---@param filter boolexpr?
---@return force
function blizzard.GetPlayersMatching(filter) end

---单位组的单位数量加一
function blizzard.CountUnitsInGroupEnum() end

---统计单位组的单位数量
---@param g group
---@return number
function blizzard.CountUnitsInGroup(g) end

---玩家组中的玩家数量加一
function blizzard.CountPlayersInForceEnum() end

---获取玩家组中的玩家数量
---@param f force
---@return number
function blizzard.CountPlayersInForceBJ(f) end

---在单位组中随机选取 N 个单位
function blizzard.GetRandomSubGroupEnum() end

---获取单位组的随机单位（指定数量），并添加在新单位组中，返回新单位组
---说明: param 指定获取的单位数量
---会创建单位组，用完请注意排泄
---GetRandomSubGroup(2, [unit(8),unit(4),unit(2)]) -> [unit(4),unit(2)]
---@param count number
---@param sourceGroup group
---@return group
function blizzard.GetRandomSubGroup(count, sourceGroup) end

---判断匹配的单位类型是否存活
---@return boolean
function blizzard.LivingPlayerUnitsOfTypeIdFilter() end

---查询玩家存活的指定单位类型的数量
---@param unitId number
---@param whichPlayer player
---@return number
function blizzard.CountLivingPlayerUnitsOfTypeId(unitId, whichPlayer) end

---重置指定单位动画为站立 － "stand"
---@param whichUnit unit
function blizzard.ResetUnitAnimation(whichUnit) end

---设置指定单位动画播放速度(按倍数)
---@param whichUnit unit
---@param percentScale number
function blizzard.SetUnitTimeScalePercent(whichUnit, percentScale) end

---设置指定单位尺寸(按倍数)
---@param whichUnit unit
---@param percentScaleX number
---@param percentScaleY number
---@param percentScaleZ number
function blizzard.SetUnitScalePercent(whichUnit, percentScaleX, percentScaleY, percentScaleZ) end

---设置指定单位顶点颜色
---This version differs from the common.j interface in that the alpha value
---is reversed so as to be displayed as transparency, and all four parameters
---are treated as percentages rather than bytes.
---@param whichUnit unit
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.SetUnitVertexColorBJ(whichUnit, red, green, blue, transparency) end

---添加闪动指示器（指定单位）
---@param whichUnit unit
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.UnitAddIndicatorBJ(whichUnit, red, green, blue, transparency) end

---添加闪动指示器（指定可破坏物）
---@param whichDestructable destructable
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.DestructableAddIndicatorBJ(whichDestructable, red, green, blue, transparency) end

---添加闪动指示器（指定物品）
---@param whichItem item
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.ItemAddIndicatorBJ(whichItem, red, green, blue, transparency) end

---设置指定单位面对点
---Sets a unit's facing to point directly at a location.
---@param whichUnit unit
---@param target location
---@param duration number
function blizzard.SetUnitFacingToFaceLocTimed(whichUnit, target, duration) end

---设置指定单位面对另一指定单位
---Sets a unit's facing to point directly at another unit.
---@param whichUnit unit
---@param target unit
---@param duration number
function blizzard.SetUnitFacingToFaceUnitTimed(whichUnit, target, duration) end

---队列指定单位动画
---@param whichUnit unit
---@param whichAnimation string
function blizzard.QueueUnitAnimationBJ(whichUnit, whichAnimation) end

---设置指定可破坏物顶点颜色
---与common.j不同的是，此处的alpha值被反转以显示为透明度，并且所有参数都被视为百分比而不是数值
---说明: since 3.00
---This version differs from the common.j interface in that the alpha value
---is reversed so as to be displayed as transparency, and all four parameters
---are treated as percentages rather than bytes.
---@param whichDestructable destructable
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.SetDestructableVertexColorBJ(whichDestructable, red, green, blue, transparency) end

---设置可破坏物动画
---@param d destructable
---@param whichAnimation string
function blizzard.SetDestructableAnimationBJ(d, whichAnimation) end

---队列可破坏物动画
---@param d destructable
---@param whichAnimation string
function blizzard.QueueDestructableAnimationBJ(d, whichAnimation) end

---设置可破坏物动画速度
---@param d destructable
---@param percentScale number
function blizzard.SetDestAnimationSpeedPercent(d, percentScale) end

---显示/隐藏 对话框（指定玩家）
---@param flag boolean
---@param whichDialog dialog
---@param whichPlayer player
function blizzard.DialogDisplayBJ(flag, whichDialog, whichPlayer) end

---设置对话框标题
---@param whichDialog dialog
---@param message string
function blizzard.DialogSetMessageBJ(whichDialog, message) end

---添加对话框按钮
---即使按钮内容是用全局变量写入，按钮内容也不会随变量变化，添加时已经写死，除非清空重新添加按钮
---@param whichDialog dialog
---@param buttonText string
---@return button
function blizzard.DialogAddButtonBJ(whichDialog, buttonText) end

---添加对话框按钮(指定快捷键) [R]
---即使按钮内容是用全局变量写入，按钮内容也不会随变量变化，添加时已经写死，除非清空重新添加按钮
---@param whichDialog dialog
---@param buttonText string
---@param hotkey number
---@return button
function blizzard.DialogAddButtonWithHotkeyBJ(whichDialog, buttonText, hotkey) end

---清空对话框（标题和按钮）
---@param whichDialog dialog
function blizzard.DialogClearBJ(whichDialog) end

---获取最后创建的对话按钮
---@return button
function blizzard.GetLastCreatedButtonBJ() end

---获取被点击对话框按钮
---@return button
function blizzard.GetClickedButtonBJ() end

---获取被点击的对话框
---@return dialog
function blizzard.GetClickedDialogBJ() end

---设置联盟详细状态
---@param sourcePlayer player
---@param whichAllianceSetting alliancetype
---@param value boolean
---@param otherPlayer player
function blizzard.SetPlayerAllianceBJ(sourcePlayer, whichAllianceSetting, value, otherPlayer) end

---设置两位指定的玩家是否联盟
---同时设置被动联盟（互不侵略）、帮助请求、响应帮助请求、共享经验值、盟友魔法锁定
---Set all flags used by the in-game "Ally" checkbox.
---@param sourcePlayer player
---@param otherPlayer player
---@param flag boolean
function blizzard.SetPlayerAllianceStateAllyBJ(sourcePlayer, otherPlayer, flag) end

---设置两位指定的玩家是否共享视野
---Set all flags used by the in-game "Shared Vision" checkbox.
---@param sourcePlayer player
---@param otherPlayer player
---@param flag boolean
function blizzard.SetPlayerAllianceStateVisionBJ(sourcePlayer, otherPlayer, flag) end

---设置两位指定的玩家是否共享单位控制（非完全共享单位控制）
---Set all flags used by the in-game "Shared Units" checkbox.
---@param sourcePlayer player
---@param otherPlayer player
---@param flag boolean
function blizzard.SetPlayerAllianceStateControlBJ(sourcePlayer, otherPlayer, flag) end

---设置两位指定的玩家是否完全共享单位控制
---Set all flags used by the in-game "Shared Units" checkbox with the Full
---Shared Unit Control feature enabled.
---@param sourcePlayer player
---@param otherPlayer player
---@param flag boolean
function blizzard.SetPlayerAllianceStateFullControlBJ(sourcePlayer, otherPlayer, flag) end

---设置两位指定玩家的联盟状态
---@param sourcePlayer player
---@param otherPlayer player
---@param allianceState number
function blizzard.SetPlayerAllianceStateBJ(sourcePlayer, otherPlayer, allianceState) end

---设置玩家组联盟状态
---Set the alliance states for an entire force towards another force.
---@param sourceForce force
---@param targetForce force
---@param allianceState number
function blizzard.SetForceAllianceStateBJ(sourceForce, targetForce, allianceState) end

---查询玩家组是否相互联盟（被动联盟，互不侵犯）
---Test to see if two players are co-allied (allied with each other).
---@param playerA player
---@param playerB player
---@return boolean
function blizzard.PlayersAreCoAllied(playerA, playerB) end

---设置AI玩家向AI盟友共享视野与单位控制权
---Force (whichPlayer) AI player to share vision and advanced unit control
---with all AI players of its allies.
---@param whichPlayer player
function blizzard.ShareEverythingWithTeamAI(whichPlayer) end

---设置指定玩家向盟友共享视野与单位控制权
---会同时共享视野、共享单位控制、完全共享单位控制
---Force (whichPlayer) to share vision and advanced unit control with all of his/her allies.
---@param whichPlayer player
function blizzard.ShareEverythingWithTeam(whichPlayer) end

---设置中立被动玩家联盟状态
---设置所有玩家和中立被动玩家相互结盟（被动结盟，互不侵犯）
---Creates a 'Neutral Victim' player slot.  This slot is passive towards all
---other players, but all other players are aggressive towards him/her.
function blizzard.ConfigureNeutralVictim() end

---设置指定玩家所有单位移交给中立被动玩家控制触发器动作
function blizzard.MakeUnitsPassiveForPlayerEnum() end

---设置指定玩家所有单位移交给中立被动玩家控制
---Change ownership for every unit of (whichPlayer)'s team to neutral passive.
---@param whichPlayer player
function blizzard.MakeUnitsPassiveForPlayer(whichPlayer) end

---设置玩家及其盟友玩家的单位全部移交给中立被动玩家控制
---Change ownership for every unit of (whichPlayer)'s team to neutral passive.
---@param whichPlayer player
function blizzard.MakeUnitsPassiveForTeam(whichPlayer) end

---允许胜利和失败（使用普通对战胜败判定）
---Determine whether or not victory/defeat is disabled via cheat codes.
---@param gameResult playergameresult
---@return boolean
function blizzard.AllowVictoryDefeat(gameResult) end

---退出游戏
function blizzard.EndGameBJ() end

---显示对战胜利对话框
---@param whichPlayer player
---@param leftGame boolean
function blizzard.MeleeVictoryDialogBJ(whichPlayer, leftGame) end

---显示对战失败对话框
---@param whichPlayer player
---@param leftGame boolean
function blizzard.MeleeDefeatDialogBJ(whichPlayer, leftGame) end

---显示游戏结束对话框
---@param whichPlayer player
---@param leftGame boolean
function blizzard.GameOverDialogBJ(whichPlayer, leftGame) end

---剔除玩家并保留单位
---@param whichPlayer player
---@param gameResult playergameresult
---@param leftGame boolean
function blizzard.RemovePlayerPreserveUnitsBJ(whichPlayer, gameResult, leftGame) end

---游戏胜利对话框事件-继续（自定义地图/战役）
function blizzard.CustomVictoryOkBJ() end

---游戏胜利对话框事件-退出（自定义地图/战役）
function blizzard.CustomVictoryQuitBJ() end

---游戏胜利，显示对话框-继续&退出（自定义地图/战役）
---@param whichPlayer player
function blizzard.CustomVictoryDialogBJ(whichPlayer) end

---游戏胜利，跳过选择，直接进入下一关或退出（自定义地图/战役）
---@param whichPlayer player
function blizzard.CustomVictorySkipBJ(whichPlayer) end

---游戏胜利（自定义地图/战役）
---@param whichPlayer player
---@param showDialog boolean
---@param showScores boolean
function blizzard.CustomVictoryBJ(whichPlayer, showDialog, showScores) end

---游戏失败对话框按钮事件，重新开始（自定义地图/战役）
function blizzard.CustomDefeatRestartBJ() end

---游戏失败对话框按钮事件，选择难度并重新开始（自定义地图/战役）
function blizzard.CustomDefeatReduceDifficultyBJ() end

---游戏失败对话框按钮事件-选择存档（自定义地图/战役）
function blizzard.CustomDefeatLoadBJ() end

---游戏失败对话框按钮事件-退出游戏（自定义地图/战役）
function blizzard.CustomDefeatQuitBJ() end

---游戏失败对话框-重新开始&选择难度&退出（自定义地图/战役）
---@param whichPlayer player
---@param message string
function blizzard.CustomDefeatDialogBJ(whichPlayer, message) end

---游戏失败（自定义地图/战役）
---@param whichPlayer player
---@param message string
function blizzard.CustomDefeatBJ(whichPlayer, message) end

---设置下一张/关地图，用于战役
---@param nextLevel string
function blizzard.SetNextLevelBJ(nextLevel) end

---显示/隐藏 得分屏
---游戏结束后的得分统计面板，官方战役默认不显示
---@param flag boolean
---@param whichPlayer player
function blizzard.SetPlayerOnScoreScreenBJ(flag, whichPlayer) end

---创建任务
---@param questType number
---@param title string
---@param description string
---@param iconPath string
---@return quest
function blizzard.CreateQuestBJ(questType, title, description, iconPath) end

---销毁任务
---@param whichQuest quest
function blizzard.DestroyQuestBJ(whichQuest) end

---启用/禁用 任务
---@param enabled boolean
---@param whichQuest quest
function blizzard.QuestSetEnabledBJ(enabled, whichQuest) end

---设置任务标题
---@param whichQuest quest
---@param title string
function blizzard.QuestSetTitleBJ(whichQuest, title) end

---设置任务说明
---@param whichQuest quest
---@param description string
function blizzard.QuestSetDescriptionBJ(whichQuest, description) end

---设置任务为完成
---@param whichQuest quest
---@param completed boolean
function blizzard.QuestSetCompletedBJ(whichQuest, completed) end

---设置任务为失败
---@param whichQuest quest
---@param failed boolean
function blizzard.QuestSetFailedBJ(whichQuest, failed) end

---设置任务被发现
---@param whichQuest quest
---@param discovered boolean
function blizzard.QuestSetDiscoveredBJ(whichQuest, discovered) end

---获取最后创建的任务
---@return quest
function blizzard.GetLastCreatedQuestBJ() end

---创建任务完成条件
---@param whichQuest quest
---@param description string
---@return questitem
function blizzard.CreateQuestItemBJ(whichQuest, description) end

---设置任务完成条件说明
---@param whichQuestItem questitem
---@param description string
function blizzard.QuestItemSetDescriptionBJ(whichQuestItem, description) end

---设置任务完成条件为已完成
---@param whichQuestItem questitem
---@param completed boolean
function blizzard.QuestItemSetCompletedBJ(whichQuestItem, completed) end

---获取最后创建的任务完成条件
---@return questitem
function blizzard.GetLastCreatedQuestItemBJ() end

---创建任务失败条件
---@param description string
---@return defeatcondition
function blizzard.CreateDefeatConditionBJ(description) end

---销毁任务失败条件
---@param whichCondition defeatcondition
function blizzard.DestroyDefeatConditionBJ(whichCondition) end

---设置任务失败条件说明
---@param whichCondition defeatcondition
---@param description string
function blizzard.DefeatConditionSetDescriptionBJ(whichCondition, description) end

---获取最后创建的任务失败条件
---@return defeatcondition
function blizzard.GetLastCreatedDefeatConditionBJ() end

---闪烁任务按钮
function blizzard.FlashQuestDialogButtonBJ() end

---显示任务消息
---@param f force
---@param messageType number
---@param message string
function blizzard.QuestMessageBJ(f, messageType, message) end

---计时器开始计时
---@param t timer
---@param periodic boolean
---@param timeout number
---@return timer
function blizzard.StartTimerBJ(t, periodic, timeout) end

---创建计时器
---@param periodic boolean
---@param timeout number
---@return timer
function blizzard.CreateTimerBJ(periodic, timeout) end

---销毁计时器
---@param whichTimer timer
function blizzard.DestroyTimerBJ(whichTimer) end

---暂停计时器
---@param pause boolean
---@param whichTimer timer
function blizzard.PauseTimerBJ(pause, whichTimer) end

---获取最后创建的计时器
---@return timer
function blizzard.GetLastCreatedTimerBJ() end

---创建计时器窗口（指定窗口标题）
---@param t timer
---@param title string
---@return timerdialog
function blizzard.CreateTimerDialogBJ(t, title) end

---销毁计时器窗口
---@param td timerdialog
function blizzard.DestroyTimerDialogBJ(td) end

---设置计时器窗口标题
---@param td timerdialog
---@param title string
function blizzard.TimerDialogSetTitleBJ(td, title) end

---设置计时器标题颜色
---@param td timerdialog
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.TimerDialogSetTitleColorBJ(td, red, green, blue, transparency) end

---设置计时器窗口时间颜色
---@param td timerdialog
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.TimerDialogSetTimeColorBJ(td, red, green, blue, transparency) end

---设置计时器窗口速度
---@param td timerdialog
---@param speedMultFactor number
function blizzard.TimerDialogSetSpeedBJ(td, speedMultFactor) end

---显示/隐藏 计时器窗口（指定玩家）
---@param show boolean
---@param td timerdialog
---@param whichPlayer player
function blizzard.TimerDialogDisplayForPlayerBJ(show, td, whichPlayer) end

---显示/隐藏 计时器窗口
---@param show boolean
---@param td timerdialog
function blizzard.TimerDialogDisplayBJ(show, td) end

---获取最后创建的计时器窗口
---@return timerdialog
function blizzard.GetLastCreatedTimerDialogBJ() end

---设置排行榜行数
---@param lb leaderboard
function blizzard.LeaderboardResizeBJ(lb) end

---设置排行榜玩家分值
---@param whichPlayer player
---@param lb leaderboard
---@param val number
function blizzard.LeaderboardSetPlayerItemValueBJ(whichPlayer, lb, val) end

---设置排行榜玩家名字
---@param whichPlayer player
---@param lb leaderboard
---@param val string
function blizzard.LeaderboardSetPlayerItemLabelBJ(whichPlayer, lb, val) end

---设置排行榜玩家的显示样式
---@param whichPlayer player
---@param lb leaderboard
---@param showLabel boolean
---@param showValue boolean
---@param showIcon boolean
function blizzard.LeaderboardSetPlayerItemStyleBJ(whichPlayer, lb, showLabel, showValue, showIcon) end

---设置排行榜玩家名字颜色
---@param whichPlayer player
---@param lb leaderboard
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.LeaderboardSetPlayerItemLabelColorBJ(whichPlayer, lb, red, green, blue, transparency) end

---设置排行榜玩家分值颜色
---@param whichPlayer player
---@param lb leaderboard
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.LeaderboardSetPlayerItemValueColorBJ(whichPlayer, lb, red, green, blue, transparency) end

---设置排行榜文字颜色
---@param lb leaderboard
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.LeaderboardSetLabelColorBJ(lb, red, green, blue, transparency) end

---设置排行榜分值颜色
---@param lb leaderboard
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.LeaderboardSetValueColorBJ(lb, red, green, blue, transparency) end

---设置排行榜标题及行数
---@param lb leaderboard
---@param label string
function blizzard.LeaderboardSetLabelBJ(lb, label) end

---设置排行榜显示样式
---说明: param showLabel是否显示文字
---说明: param showNames是否显示标题
---说明: param showValues是否显示分值
---说明: param showIcons是否显示图标
---@param lb leaderboard
---@param showLabel boolean
---@param showNames boolean
---@param showValues boolean
---@param showIcons boolean
function blizzard.LeaderboardSetStyleBJ(lb, showLabel, showNames, showValues, showIcons) end

---获取排行榜行数
---@param lb leaderboard
---@return number
function blizzard.LeaderboardGetItemCountBJ(lb) end

---查询玩家是否登上排行榜
---@param lb leaderboard
---@param whichPlayer player
---@return boolean
function blizzard.LeaderboardHasPlayerItemBJ(lb, whichPlayer) end

---设置玩家组登上排行榜
---@param lb leaderboard
---@param toForce force
function blizzard.ForceSetLeaderboardBJ(lb, toForce) end

---创建排行榜
---@param toForce force
---@param label string
---@return leaderboard
function blizzard.CreateLeaderboardBJ(toForce, label) end

---销毁排行榜
---@param lb leaderboard
function blizzard.DestroyLeaderboardBJ(lb) end

---显示/隐藏 排行榜
---@param show boolean
---@param lb leaderboard
function blizzard.LeaderboardDisplayBJ(show, lb) end

---增加排行榜的玩家
---说明: param lb指定玩家在榜上的排名（行数）
---说明: param label指定玩家在榜上的名字
---说明: param value指定玩家在榜上的分值
---@param whichPlayer player
---@param lb leaderboard
---@param label string
---@param value number
function blizzard.LeaderboardAddItemBJ(whichPlayer, lb, label, value) end

---删除排行榜的玩家
---@param whichPlayer player
---@param lb leaderboard
function blizzard.LeaderboardRemovePlayerItemBJ(whichPlayer, lb) end

---设置排行榜排序类型
---@param lb leaderboard
---@param sortType number
---@param ascending boolean
function blizzard.LeaderboardSortItemsBJ(lb, sortType, ascending) end

---设置排行榜按玩家排序
---@param lb leaderboard
---@param ascending boolean
function blizzard.LeaderboardSortItemsByPlayerBJ(lb, ascending) end

---设置排行榜按文本排序
---@param lb leaderboard
---@param ascending boolean
function blizzard.LeaderboardSortItemsByLabelBJ(lb, ascending) end

---获取排行榜玩家排名的后一位排名值
---@param whichPlayer player
---@param lb leaderboard
---@return number
function blizzard.LeaderboardGetPlayerIndexBJ(whichPlayer, lb) end

---获取排行榜中第N位的玩家
---Returns the player who is occupying a specified position in a leaderboard.
---The position parameter is expected in the range of 1..16.
---@param position number
---@param lb leaderboard
---@return player
function blizzard.LeaderboardGetIndexedPlayerBJ(position, lb) end

---获取玩家使用的排行榜
---@param whichPlayer player
---@return leaderboard
function blizzard.PlayerGetLeaderboardBJ(whichPlayer) end

---获取最后创建的排行榜
---@return leaderboard
function blizzard.GetLastCreatedLeaderboard() end

---创建多面板
---@param cols number
---@param rows number
---@param title string
---@return multiboard
function blizzard.CreateMultiboardBJ(cols, rows, title) end

---销毁多面板
---@param mb multiboard
function blizzard.DestroyMultiboardBJ(mb) end

---获取最后创建的多面板
---@return multiboard
function blizzard.GetLastCreatedMultiboard() end

---显示/隐藏 多面板
---@param show boolean
---@param mb multiboard
function blizzard.MultiboardDisplayBJ(show, mb) end

---最大化/最小化多面板
---@param minimize boolean
---@param mb multiboard
function blizzard.MultiboardMinimizeBJ(minimize, mb) end

---设置多面板标题颜色
---@param mb multiboard
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.MultiboardSetTitleTextColorBJ(mb, red, green, blue, transparency) end

---显示/隐藏 所有多面板
---@param flag boolean
function blizzard.MultiboardAllowDisplayBJ(flag) end

---设置多面板项目显示风格
---@param mb multiboard
---@param col number
---@param row number
---@param showValue boolean
---@param showIcon boolean
function blizzard.MultiboardSetItemStyleBJ(mb, col, row, showValue, showIcon) end

---设置多面板项目文本
---@param mb multiboard
---@param col number
---@param row number
---@param val string
function blizzard.MultiboardSetItemValueBJ(mb, col, row, val) end

---设置多面板项目颜色
---@param mb multiboard
---@param col number
---@param row number
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.MultiboardSetItemColorBJ(mb, col, row, red, green, blue, transparency) end

---设置多面板项目宽度
---@param mb multiboard
---@param col number
---@param row number
---@param width number
function blizzard.MultiboardSetItemWidthBJ(mb, col, row, width) end

---设置多面板项目图标
---@param mb multiboard
---@param col number
---@param row number
---@param iconFileName string
function blizzard.MultiboardSetItemIconBJ(mb, col, row, iconFileName) end

---设置文本高度（size * 0.023 / 10）
---Scale the font size linearly such that size 10 equates to height 0.023.
---Screen-relative font heights are harder to grasp and than font sizes.
---@param size number
---@return number
function blizzard.TextTagSize2Height(size) end

---设置文本速度（speed * 0.071 / 128）
---Scale the speed linearly such that speed 128 equates to 0.071.
---Screen-relative speeds are hard to grasp.
---@param speed number
---@return number
function blizzard.TextTagSpeed2Velocity(speed) end

---设置漂浮文字颜色
---说明: param red 红色（输入的是百分比）
---说明: param green 绿色（输入的是百分比）
---说明: param blue 蓝色（输入的是百分比）
---说明: param transparency 透明度（建议为0，越大越透明）
---@param tt texttag
---@param red number
---@param green number
---@param blue number
---@param transparency number
function blizzard.SetTextTagColorBJ(tt, red, green, blue, transparency) end

---设置漂浮文字速度
---@param tt texttag
---@param speed number
---@param angle number
function blizzard.SetTextTagVelocityBJ(tt, speed, angle) end

---设置漂浮文字文本
---@param tt texttag
---@param s string
---@param size number
function blizzard.SetTextTagTextBJ(tt, s, size) end

---设置漂浮文字位置（指定点）
---说明: param zOffset 字体大小
---@param tt texttag
---@param loc location
---@param zOffset number
function blizzard.SetTextTagPosBJ(tt, loc, zOffset) end

---设置漂浮文字位置（指定单位）
---说明: param zOffset 字体大小
---@param tt texttag
---@param whichUnit unit
---@param zOffset number
function blizzard.SetTextTagPosUnitBJ(tt, whichUnit, zOffset) end

---允许/禁止 漂浮文字暂停
---@param tt texttag
---@param flag boolean
function blizzard.SetTextTagSuspendedBJ(tt, flag) end

---允许/禁止 漂浮文字永久（显示）
---@param tt texttag
---@param flag boolean
function blizzard.SetTextTagPermanentBJ(tt, flag) end

---设置漂浮文字已存在时间
---@param tt texttag
---@param age number
function blizzard.SetTextTagAgeBJ(tt, age) end

---设置漂浮文字清除时间（在指定生命周期后自动清除）
---可替代排泄
---@param tt texttag
---@param lifespan number
function blizzard.SetTextTagLifespanBJ(tt, lifespan) end

---设置漂浮文字消逝（淡化）时间
---@param tt texttag
---@param fadepoint number
function blizzard.SetTextTagFadepointBJ(tt, fadepoint) end

---创建漂浮文字（指定点）
---说明: param zOffset Z 轴高度
---说明: param size 字体大小
---说明: param red 红色（输入的是百分比）
---说明: param green 绿色（输入的是百分比）
---说明: param blue 蓝色（输入的是百分比）
---说明: param transparency 透明度（建议为0，越大越透明）
---@param s string
---@param loc location
---@param zOffset number
---@param size number
---@param red number
---@param green number
---@param blue number
---@param transparency number
---@return texttag
function blizzard.CreateTextTagLocBJ(s, loc, zOffset, size, red, green, blue, transparency) end

---创建漂浮文字（指定单位）
---说明: param zOffset Z 轴高度
---说明: param size 字体大小
---说明: param red 红色（输入的是百分比）
---说明: param green 绿色（输入的是百分比）
---说明: param blue 蓝色（输入的是百分比）
---说明: param transparency 透明度（建议为0，越大越透明）
---@param s string
---@param whichUnit unit
---@param zOffset number
---@param size number
---@param red number
---@param green number
---@param blue number
---@param transparency number
---@return texttag
function blizzard.CreateTextTagUnitBJ(s, whichUnit, zOffset, size, red, green, blue, transparency) end

---销毁漂浮文字
---@param tt texttag
function blizzard.DestroyTextTagBJ(tt) end

---显示/隐藏 漂浮文字
---@param show boolean
---@param tt texttag
---@param whichForce force
function blizzard.ShowTextTagForceBJ(show, tt, whichForce) end

---获取最后创建的漂浮文字
---@return texttag
function blizzard.GetLastCreatedTextTag() end

---暂停游戏
function blizzard.PauseGameOn() end

---恢复游戏
function blizzard.PauseGameOff() end

---授予用户控制权
---@param whichForce force
function blizzard.SetUserControlForceOn(whichForce) end

---禁止用户控制权（使用后被禁玩家的鼠标消失，除 ALT + F4 和 切换桌面 外，其余游戏快捷键不响应）
---对AI无效
---@param whichForce force
function blizzard.SetUserControlForceOff(whichForce) end

---开启信箱模式（隐藏游戏UI(所有玩家)，淡入宽屏UI），指定淡入持续时间
---@param whichForce force
---@param fadeDuration number
function blizzard.ShowInterfaceForceOn(whichForce, fadeDuration) end

---关闭信箱模式（隐藏宽屏UI(所有玩家)，淡入游戏UI），指定淡入持续时间
---@param whichForce force
---@param fadeDuration number
function blizzard.ShowInterfaceForceOff(whichForce, fadeDuration) end

---发送小地图提示（指定坐标，指定玩家组）触发器动作
---@param whichForce force
---@param x number
---@param y number
---@param duration number
function blizzard.PingMinimapForForce(whichForce, x, y, duration) end

---发送小地图提示（指定点，指定玩家组）
---@param whichForce force
---@param loc location
---@param duration number
function blizzard.PingMinimapLocForForce(whichForce, loc, duration) end

---发送小地图提示（指定坐标，指定玩家）
---@param whichPlayer player
---@param x number
---@param y number
---@param duration number
function blizzard.PingMinimapForPlayer(whichPlayer, x, y, duration) end

---发送小地图提示（指定点，指定玩家）
---@param whichPlayer player
---@param loc location
---@param duration number
function blizzard.PingMinimapLocForPlayer(whichPlayer, loc, duration) end

---发送小地图提示（指定坐标，指定颜色，指定玩家组）
---@param whichForce force
---@param x number
---@param y number
---@param duration number
---@param style number
---@param red number
---@param green number
---@param blue number
function blizzard.PingMinimapForForceEx(whichForce, x, y, duration, style, red, green, blue) end

---发送小地图提示（指定点，指定颜色，指定玩家组）
---说明: param style 小地图提示样式，[bj_MINIMAPPINGSTYLE_SIMPLE,bj_MINIMAPPINGSTYLE_FLASHY,bj_MINIMAPPINGSTYLE_ATTACK]
---@param whichForce force
---@param loc location
---@param duration number
---@param style number
---@param red number
---@param green number
---@param blue number
function blizzard.PingMinimapLocForForceEx(whichForce, loc, duration, style, red, green, blue) end

---允许/禁止 边界染色（指定玩家组）
---@param enable boolean
---@param f force
function blizzard.EnableWorldFogBoundaryBJ(enable, f) end

---允许/禁止 闭塞（指定玩家组）
---@param enable boolean
---@param f force
function blizzard.EnableOcclusionBJ(enable, f) end

---结束电影场景并停止播放音效
---If cancelled, stop the sound and end the cinematic scene.
function blizzard.CancelCineSceneBJ() end

---尝试初始化电影场景（停止播放）
---Init a trigger to listen for END_CINEMATIC events and respond to them if
---a cinematic scene is in progress.  For performance reasons, this should
---only be called once a cinematic scene has been started, so that maps
---lacking such scenes do not bother to register for these events.
function blizzard.TryInitCinematicBehaviorBJ() end

---设置电影场景并播放音效
---@param soundHandle sound
---@param portraitUnitId number
---@param color playercolor
---@param speakerTitle string
---@param text string
---@param sceneDuration number
---@param voiceoverDuration number
function blizzard.SetCinematicSceneBJ(soundHandle, portraitUnitId, color, speakerTitle, text, sceneDuration, voiceoverDuration) end

---获取音效持续时间
---@param soundHandle sound
---@param timeType number
---@param timeVal number
---@return number
function blizzard.GetTransmissionDuration(soundHandle, timeType, timeVal) end

---等待信息播放完成（指定消息持续时间类型）
---@param soundHandle sound
---@param timeType number
---@param timeVal number
function blizzard.WaitTransmissionDuration(soundHandle, timeType, timeVal) end

---设置电影场景并在指定坐标发送小地图提示
---@param unitId number
---@param color playercolor
---@param x number
---@param y number
---@param soundHandle sound
---@param unitName string
---@param message string
---@param duration number
function blizzard.DoTransmissionBasicsXYBJ(unitId, color, x, y, soundHandle, unitName, message, duration) end

---播放单位消息（指定单位使用的名称）
---Display a text message to a Player Group with an accompanying sound,
---portrait, speech indicator, and all that good stuff.
---- Query duration of sound
---- Play sound
---- Display text message for duration
---- Display animating portrait for duration
---- Display a speech indicator for the unit
---- Ping the minimap
---@param toForce force
---@param whichUnit unit
---@param unitName string
---@param soundHandle sound
---@param message string
---@param timeType number
---@param timeVal number
---@param wait boolean
function blizzard.TransmissionFromUnitWithNameBJ(toForce, whichUnit, unitName, soundHandle, message, timeType, timeVal, wait) end

---设置电影场景（指定玩家组内的指定玩家）
---@param toForce force
---@param speaker unit
---@param speakerType number
---@param soundHandle sound
---@param timeType number
---@param timeVal number
---@param wait boolean
---@return boolean
function blizzard.PlayDialogueFromSpeakerEx(toForce, speaker, speakerType, soundHandle, timeType, timeVal, wait) end

---设置电影场景并在指定点发送小地图提示（指定玩家组内的指定玩家）
---@param toForce force
---@param fromPlayer player
---@param speakerType number
---@param loc location
---@param soundHandle sound
---@param timeType number
---@param timeVal number
---@param wait boolean
---@return boolean
function blizzard.PlayDialogueFromSpeakerTypeEx(toForce, fromPlayer, speakerType, loc, soundHandle, timeType, timeVal, wait) end

---播送单位消息（指定单位类型）
---This operates like TransmissionFromUnitWithNameBJ, but for a unit type
---rather than a unit instance.  As such, no speech indicator is employed.
---@param toForce force
---@param fromPlayer player
---@param unitId number
---@param unitName string
---@param loc location
---@param soundHandle sound
---@param message string
---@param timeType number
---@param timeVal number
---@param wait boolean
function blizzard.TransmissionFromUnitTypeWithNameBJ(toForce, fromPlayer, unitId, unitName, loc, soundHandle, message, timeType, timeVal, wait) end

---获取最后播放的单位消息持续时间
---@return number
function blizzard.GetLastTransmissionDurationBJ() end

---允许/禁止 阻挡镜头(指定区域，指定玩家)
---说明: since 3.00
---@param r rect
---@param flag boolean
---@param whichPlayer player
function blizzard.SetCameraBlockerForPlayerBJ(r, flag, whichPlayer) end

---开启/关闭 电影字幕显示
---@param flag boolean
function blizzard.ForceCinematicSubtitlesBJ(flag) end

---切换到电影模式(指定玩家组)
---说明: param interfaceFadeTime 淡出时间
---注意：某些影响会作用于所有玩家
---@param cineMode boolean
---@param forForce force
---@param interfaceFadeTime number
function blizzard.CinematicModeExBJ(cineMode, forForce, interfaceFadeTime) end

---切换影片模式
---@param cineMode boolean
---@param forForce force
function blizzard.CinematicModeBJ(cineMode, forForce) end

---显示/隐藏 滤镜
---@param flag boolean
function blizzard.DisplayCineFilterBJ(flag) end

---电影 淡出滤镜
---@param red number
---@param green number
---@param blue number
---@param duration number
---@param tex string
---@param startTrans number
---@param endTrans number
function blizzard.CinematicFadeCommonBJ(red, green, blue, duration, tex, startTrans, endTrans) end

---电影 结束淡出滤镜触发器动作
function blizzard.FinishCinematicFadeBJ() end

---电影 结束淡出滤镜
---@param duration number
function blizzard.FinishCinematicFadeAfterBJ(duration) end

---电影 持续淡出滤镜触发器动作
function blizzard.ContinueCinematicFadeBJ() end

---电影 持续淡出滤镜
---@param duration number
---@param red number
---@param green number
---@param blue number
---@param trans number
---@param tex string
function blizzard.ContinueCinematicFadeAfterBJ(duration, red, green, blue, trans, tex) end

---电影 中断淡出滤镜
function blizzard.AbortCinematicFadeBJ() end

---电影 淡入淡出滤镜
---@param fadetype number
---@param duration number
---@param tex string
---@param red number
---@param green number
---@param blue number
---@param trans number
function blizzard.CinematicFadeBJ(fadetype, duration, tex, red, green, blue, trans) end

---电影 设置滤镜（高级）
---说明: param duration 持续时间
---说明: param bmode 混合模式
---说明: param tex 电影滤镜纹理(可在 记录物编的文件 找到)
---说明: param red0~trans0 开始颜色(红绿蓝三色及透明度)
---说明: param red1~trans1 结束颜色(红绿蓝三色及透明度)
---@param duration number
---@param bmode blendmode
---@param tex string
---@param red0 number
---@param green0 number
---@param blue0 number
---@param trans0 number
---@param red1 number
---@param green1 number
---@param blue1 number
---@param trans1 number
function blizzard.CinematicFilterGenericBJ(duration, bmode, tex, red0, green0, blue0, trans0, red1, green1, blue1, trans1) end

---设置可营救单位
---Rescues a unit for a player.  This performs the default rescue behavior,
---including a rescue sound, flashing selection circle, ownership change,
---and optionally a unit color change.
---@param whichUnit unit
---@param rescuer player
---@param changeColor boolean
function blizzard.RescueUnitBJ(whichUnit, rescuer, changeColor) end

---初始化可营救玩家单位触发器动作
function blizzard.TriggerActionUnitRescuedBJ() end

---初始化可营救玩家单位
---Attempt to init triggers for default rescue behavior.  For performance
---reasons, this should only be attempted if a player is set to Rescuable,
---or if a specific unit is thus flagged.
function blizzard.TryInitRescuableTriggersBJ() end

---设置可营救单位的玩家颜色
---Determines whether or not rescued units automatically change color upon
---being rescued.
---@param changeColor boolean
function blizzard.SetRescueUnitColorChangeBJ(changeColor) end

---设置可营救建筑的玩家颜色
---Determines whether or not rescued buildings automatically change color
---upon being rescued.
---@param changeColor boolean
function blizzard.SetRescueBuildingColorChangeBJ(changeColor) end

---创建可营救单位触发器动作
function blizzard.MakeUnitRescuableToForceBJEnum() end

---创建可营救单位触发器（指定玩家组）
---@param whichUnit unit
---@param isRescuable boolean
---@param whichForce force
function blizzard.MakeUnitRescuableToForceBJ(whichUnit, isRescuable, whichForce) end

---初始化可营救玩家
function blizzard.InitRescuableBehaviorBJ() end

---设置指定玩家指定科技当前等级
---科技不能倒退，降级可添加自定义代码 BlzDecPlayerTechResearched
---@param techid number
---@param levels number
---@param whichPlayer player
function blizzard.SetPlayerTechResearchedSwap(techid, levels, whichPlayer) end

---设置指定玩家指定科技最高等级
---@param techid number
---@param maximum number
---@param whichPlayer player
function blizzard.SetPlayerTechMaxAllowedSwap(techid, maximum, whichPlayer) end

---设置指定玩家的英雄训练/购买数量上限
---似乎设置后修改无效
---@param maximum number
---@param whichPlayer player
function blizzard.SetPlayerMaxHeroesAllowed(maximum, whichPlayer) end

---获取指定玩家指定科技当前等级
---@param techid number
---@param whichPlayer player
---@return number
function blizzard.GetPlayerTechCountSimple(techid, whichPlayer) end

---获取指定玩家指定科技的最大等级
---@param techid number
---@param whichPlayer player
---@return number
function blizzard.GetPlayerTechMaxAllowedSwap(techid, whichPlayer) end

---启用/禁用 技能（指定玩家）
---@param avail boolean
---@param abilid number
---@param whichPlayer player
function blizzard.SetPlayerAbilityAvailableBJ(avail, abilid, whichPlayer) end

---设置读图背景（根据战役关卡设置）
---@param campaignNumber number
function blizzard.SetCampaignMenuRaceBJ(campaignNumber) end

---允许/禁止 任务
---Converts a single campaign mission designation into campaign and mission
---numbers.  The 1000's digit is considered the campaign index, and the 1's
---digit is considered the mission index within that campaign.  This is done
---so that the trigger for this can use a single drop-down to list all of
---the campaign missions.
---@param available boolean
---@param missionIndex number
function blizzard.SetMissionAvailableBJ(available, missionIndex) end

---允许/禁止 战役教程关卡
---@param available boolean
---@param campaignNumber number
function blizzard.SetCampaignAvailableBJ(available, campaignNumber) end

---允许/禁止 过场电影
---@param available boolean
---@param cinematicIndex number
function blizzard.SetCinematicAvailableBJ(available, cinematicIndex) end

---创建游戏缓存
---@param campaignFile string
---@return gamecache
function blizzard.InitGameCacheBJ(campaignFile) end

---存储游戏缓存到本地硬盘
---@param cache gamecache
---@return boolean
function blizzard.SaveGameCacheBJ(cache) end

---获取最后创建的游戏缓存
---@return gamecache
function blizzard.GetLastCreatedGameCacheBJ() end

---创建哈希表
---说明: since 1.24
---@return hashtable
function blizzard.InitHashtableBJ() end

---获取最后创建的哈希表
---@return hashtable
function blizzard.GetLastCreatedHashtableBJ() end

---存储 实数 到游戏缓存
---@param value number
---@param key string
---@param missionKey string
---@param cache gamecache
function blizzard.StoreRealBJ(value, key, missionKey, cache) end

---存储 整数 到游戏缓存
---@param value number
---@param key string
---@param missionKey string
---@param cache gamecache
function blizzard.StoreIntegerBJ(value, key, missionKey, cache) end

---存储 布尔值 到游戏缓存
---@param value boolean
---@param key string
---@param missionKey string
---@param cache gamecache
function blizzard.StoreBooleanBJ(value, key, missionKey, cache) end

---存储 字符串 到游戏缓存
---@param value string
---@param key string
---@param missionKey string
---@param cache gamecache
---@return boolean
function blizzard.StoreStringBJ(value, key, missionKey, cache) end

---存储 单位 到游戏缓存
---@param whichUnit unit
---@param key string
---@param missionKey string
---@param cache gamecache
---@return boolean
function blizzard.StoreUnitBJ(whichUnit, key, missionKey, cache) end

---保存 实数 到哈希表
---说明: since 1.24
---@param value number
---@param key number
---@param missionKey number
---@param table hashtable
function blizzard.SaveRealBJ(value, key, missionKey, table) end

---保存 整数 到哈希表
---说明: since 1.24
---@param value number
---@param key number
---@param missionKey number
---@param table hashtable
function blizzard.SaveIntegerBJ(value, key, missionKey, table) end

---保存 布尔值 到哈希表
---说明: since 1.24
---@param value boolean
---@param key number
---@param missionKey number
---@param table hashtable
function blizzard.SaveBooleanBJ(value, key, missionKey, table) end

---保存 字符串 到哈希表
---说明: since 1.24
---@param value string
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveStringBJ(value, key, missionKey, table) end

---保存 玩家 到哈希表
---说明: since 1.24
---@param whichPlayer player
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SavePlayerHandleBJ(whichPlayer, key, missionKey, table) end

---保存 微件/对象（单位/物品/可破坏物） 到哈希表
---说明: since 1.24
---@param whichWidget widget
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveWidgetHandleBJ(whichWidget, key, missionKey, table) end

---保存 可破坏物 到哈希表
---说明: since 1.24
---@param whichDestructable destructable
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveDestructableHandleBJ(whichDestructable, key, missionKey, table) end

---保存 物品 到哈希表
---说明: since 1.24
---@param whichItem item
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveItemHandleBJ(whichItem, key, missionKey, table) end

---保存 单位 到哈希表
---说明: since 1.24
---@param whichUnit unit
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveUnitHandleBJ(whichUnit, key, missionKey, table) end

---保存 技能 到哈希表
---说明: since 1.24
---@param whichAbility ability
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveAbilityHandleBJ(whichAbility, key, missionKey, table) end

---保存 计时器 到哈希表
---说明: since 1.24
---@param whichTimer timer
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTimerHandleBJ(whichTimer, key, missionKey, table) end

---保存 触发器 到哈希表
---说明: since 1.24
---@param whichTrigger trigger
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTriggerHandleBJ(whichTrigger, key, missionKey, table) end

---保存 触发条件 到哈希表
---说明: since 1.24
---@param whichTriggercondition triggercondition
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTriggerConditionHandleBJ(whichTriggercondition, key, missionKey, table) end

---保存 触发器动作 到哈希表
---说明: since 1.24
---@param whichTriggeraction triggeraction
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTriggerActionHandleBJ(whichTriggeraction, key, missionKey, table) end

---保存 触发事件 到哈希表
---说明: since 1.24
---@param whichEvent event
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTriggerEventHandleBJ(whichEvent, key, missionKey, table) end

---保存 玩家组 到哈希表
---说明: since 1.24
---@param whichForce force
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveForceHandleBJ(whichForce, key, missionKey, table) end

---保存 单位组 到哈希表
---说明: since 1.24
---@param whichGroup group
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveGroupHandleBJ(whichGroup, key, missionKey, table) end

---保存 点 到哈希表
---说明: since 1.24
---@param whichLocation location
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveLocationHandleBJ(whichLocation, key, missionKey, table) end

---保存 区域(矩形) 到哈希表
---说明: since 1.24
---@param whichRect rect
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveRectHandleBJ(whichRect, key, missionKey, table) end

---保存 条件表达式 到哈希表
---说明: since 1.24
---@param whichBoolexpr boolexpr
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveBooleanExprHandleBJ(whichBoolexpr, key, missionKey, table) end

---保存 音效 到哈希表
---说明: since 1.24
---@param whichSound sound
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveSoundHandleBJ(whichSound, key, missionKey, table) end

---保存 特效 到哈希表
---说明: since 1.24
---@param whichEffect effect
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveEffectHandleBJ(whichEffect, key, missionKey, table) end

---保存 单位池 到哈希表
---说明: since 1.24
---@param whichUnitpool unitpool
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveUnitPoolHandleBJ(whichUnitpool, key, missionKey, table) end

---保存 物品池 到哈希表
---说明: since 1.24
---@param whichItempool itempool
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveItemPoolHandleBJ(whichItempool, key, missionKey, table) end

---保存 任务 到哈希表
---说明: since 1.24
---@param whichQuest quest
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveQuestHandleBJ(whichQuest, key, missionKey, table) end

---保存 任务要求 到哈希表
---说明: since 1.24
---@param whichQuestitem questitem
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveQuestItemHandleBJ(whichQuestitem, key, missionKey, table) end

---保存 任务失败条件 到哈希表
---说明: since 1.24
---@param whichDefeatcondition defeatcondition
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveDefeatConditionHandleBJ(whichDefeatcondition, key, missionKey, table) end

---保存 计时器窗口 到哈希表
---说明: since 1.24
---@param whichTimerdialog timerdialog
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTimerDialogHandleBJ(whichTimerdialog, key, missionKey, table) end

---保存 排行榜 到哈希表
---说明: since 1.24
---@param whichLeaderboard leaderboard
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveLeaderboardHandleBJ(whichLeaderboard, key, missionKey, table) end

---保存 多面板 到哈希表
---说明: since 1.24
---@param whichMultiboard multiboard
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveMultiboardHandleBJ(whichMultiboard, key, missionKey, table) end

---保存 多面板项目 到哈希表
---说明: since 1.24
---@param whichMultiboarditem multiboarditem
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveMultiboardItemHandleBJ(whichMultiboarditem, key, missionKey, table) end

---保存 可追踪物 到哈希表
---说明: since 1.24
---@param whichTrackable trackable
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTrackableHandleBJ(whichTrackable, key, missionKey, table) end

---保存 对话框 到哈希表
---说明: since 1.24
---@param whichDialog dialog
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveDialogHandleBJ(whichDialog, key, missionKey, table) end

---保存 对话框按钮 到哈希表
---说明: since 1.24
---@param whichButton button
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveButtonHandleBJ(whichButton, key, missionKey, table) end

---保存 漂浮文字 到哈希表
---说明: since 1.24
---@param whichTexttag texttag
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveTextTagHandleBJ(whichTexttag, key, missionKey, table) end

---保存 闪电效果 到哈希表
---说明: since 1.24
---@param whichLightning lightning
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveLightningHandleBJ(whichLightning, key, missionKey, table) end

---保存 图像 到哈希表
---说明: since 1.24
---@param whichImage image
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveImageHandleBJ(whichImage, key, missionKey, table) end

---保存 地面纹理变化 到哈希表
---说明: since 1.24
---@param whichUbersplat ubersplat
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveUbersplatHandleBJ(whichUbersplat, key, missionKey, table) end

---保存 区域(不规则) 到哈希表
---说明: since 1.24
---@param whichRegion region
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveRegionHandleBJ(whichRegion, key, missionKey, table) end

---保存 迷雾状态 到哈希表
---说明: since 1.24
---@param whichFogState fogstate
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveFogStateHandleBJ(whichFogState, key, missionKey, table) end

---保存 可见度修正器 到哈希表
---说明: since 1.24
---@param whichFogModifier fogmodifier
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveFogModifierHandleBJ(whichFogModifier, key, missionKey, table) end

---保存 句柄 到哈希表
---说明: since 1.24
---@param whichAgent agent
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveAgentHandleBJ(whichAgent, key, missionKey, table) end

---保存 哈希表 到哈希表
---说明: since 1.24
---@param whichHashtable hashtable
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.SaveHashtableHandleBJ(whichHashtable, key, missionKey, table) end

---从游戏缓读取实数
---@param key string
---@param missionKey string
---@param cache gamecache
---@return number
function blizzard.GetStoredRealBJ(key, missionKey, cache) end

---从游戏缓读取整数
---@param key string
---@param missionKey string
---@param cache gamecache
---@return number
function blizzard.GetStoredIntegerBJ(key, missionKey, cache) end

---从游戏缓读取布尔值
---@param key string
---@param missionKey string
---@param cache gamecache
---@return boolean
function blizzard.GetStoredBooleanBJ(key, missionKey, cache) end

---从游戏缓读取字符串
---@param key string
---@param missionKey string
---@param cache gamecache
---@return string
function blizzard.GetStoredStringBJ(key, missionKey, cache) end

---从哈希表提取实数
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return number
function blizzard.LoadRealBJ(key, missionKey, table) end

---从哈希表提取整数
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return number
function blizzard.LoadIntegerBJ(key, missionKey, table) end

---从哈希表提取布尔值
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.LoadBooleanBJ(key, missionKey, table) end

---从哈希表提取字符串
---保存内容为null时返回 ""
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return string
function blizzard.LoadStringBJ(key, missionKey, table) end

---从哈希表提取玩家
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return player
function blizzard.LoadPlayerHandleBJ(key, missionKey, table) end

---从哈希表提取微件/实体（单位/物品/可破坏物）
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return widget
function blizzard.LoadWidgetHandleBJ(key, missionKey, table) end

---从哈希表提取可破坏物
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return destructable
function blizzard.LoadDestructableHandleBJ(key, missionKey, table) end

---从哈希表提取物品
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return item
function blizzard.LoadItemHandleBJ(key, missionKey, table) end

---从哈希表提取单位
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return unit
function blizzard.LoadUnitHandleBJ(key, missionKey, table) end

---从哈希表提取技能
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return ability
function blizzard.LoadAbilityHandleBJ(key, missionKey, table) end

---从哈希表提取计时器
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return timer
function blizzard.LoadTimerHandleBJ(key, missionKey, table) end

---从哈希表提取触发器
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return trigger
function blizzard.LoadTriggerHandleBJ(key, missionKey, table) end

---从哈希表提取触发条件
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return triggercondition
function blizzard.LoadTriggerConditionHandleBJ(key, missionKey, table) end

---从哈希表提取触发器动作
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return triggeraction
function blizzard.LoadTriggerActionHandleBJ(key, missionKey, table) end

---从哈希表提取触发事件
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return event
function blizzard.LoadTriggerEventHandleBJ(key, missionKey, table) end

---从哈希表提取玩家组
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return force
function blizzard.LoadForceHandleBJ(key, missionKey, table) end

---从哈希表提取单位组
---若仍需使用该单位组，请勿排泄
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return group
function blizzard.LoadGroupHandleBJ(key, missionKey, table) end

---从哈希表提取点
---若仍需使用该点，请勿排泄
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return location
function blizzard.LoadLocationHandleBJ(key, missionKey, table) end

---从哈希表提取区域(矩形)
---若仍需使用该区域，请勿排泄
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return rect
function blizzard.LoadRectHandleBJ(key, missionKey, table) end

---从哈希表提取条件表达式
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return boolexpr
function blizzard.LoadBooleanExprHandleBJ(key, missionKey, table) end

---从哈希表提取音效
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return sound
function blizzard.LoadSoundHandleBJ(key, missionKey, table) end

---从哈希表提取特效
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return effect
function blizzard.LoadEffectHandleBJ(key, missionKey, table) end

---从哈希表提取单位池
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return unitpool
function blizzard.LoadUnitPoolHandleBJ(key, missionKey, table) end

---从哈希表提取物品池
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return itempool
function blizzard.LoadItemPoolHandleBJ(key, missionKey, table) end

---从哈希表提取任务
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return quest
function blizzard.LoadQuestHandleBJ(key, missionKey, table) end

---从哈希表提取任务要求
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return questitem
function blizzard.LoadQuestItemHandleBJ(key, missionKey, table) end

---从哈希表提取（任务）失败条件
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return defeatcondition
function blizzard.LoadDefeatConditionHandleBJ(key, missionKey, table) end

---从哈希表提取计时器窗口
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return timerdialog
function blizzard.LoadTimerDialogHandleBJ(key, missionKey, table) end

---从哈希表提取排行榜
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return leaderboard
function blizzard.LoadLeaderboardHandleBJ(key, missionKey, table) end

---从哈希表提取多面板
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return multiboard
function blizzard.LoadMultiboardHandleBJ(key, missionKey, table) end

---从哈希表提取多面板项目
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return multiboarditem
function blizzard.LoadMultiboardItemHandleBJ(key, missionKey, table) end

---从哈希表提取可追踪物
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return trackable
function blizzard.LoadTrackableHandleBJ(key, missionKey, table) end

---从哈希表提取对话框
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return dialog
function blizzard.LoadDialogHandleBJ(key, missionKey, table) end

---从哈希表提取对话框按钮
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return button
function blizzard.LoadButtonHandleBJ(key, missionKey, table) end

---从哈希表提取漂浮文字
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return texttag
function blizzard.LoadTextTagHandleBJ(key, missionKey, table) end

---从哈希表提取闪电效果
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return lightning
function blizzard.LoadLightningHandleBJ(key, missionKey, table) end

---从哈希表提取图象
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return image
function blizzard.LoadImageHandleBJ(key, missionKey, table) end

---从哈希表提取地面纹理变化
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return ubersplat
function blizzard.LoadUbersplatHandleBJ(key, missionKey, table) end

---从哈希表提取区域(不规则)
---如仍需使用该区域，请勿排泄
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return region
function blizzard.LoadRegionHandleBJ(key, missionKey, table) end

---从哈希表提取迷雾状态
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return fogstate
function blizzard.LoadFogStateHandleBJ(key, missionKey, table) end

---从哈希表提取可见度修正器
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return fogmodifier
function blizzard.LoadFogModifierHandleBJ(key, missionKey, table) end

---从哈希表提取哈希表
---说明: since 1.24
---@param key number
---@param missionKey number
---@param table hashtable
---@return hashtable
function blizzard.LoadHashtableHandleBJ(key, missionKey, table) end

---重新存储单位到游戏缓存 (指定朝向角度)
---@param key string
---@param missionKey string
---@param cache gamecache
---@param forWhichPlayer player
---@param loc location
---@param facing number
---@return unit
function blizzard.RestoreUnitLocFacingAngleBJ(key, missionKey, cache, forWhichPlayer, loc, facing) end

---重新存储单位到游戏缓存 (指定朝向)
---@param key string
---@param missionKey string
---@param cache gamecache
---@param forWhichPlayer player
---@param loc location
---@param lookAt location
---@return unit
function blizzard.RestoreUnitLocFacingPointBJ(key, missionKey, cache, forWhichPlayer, loc, lookAt) end

---获取从游戏缓存最后读取的单位
---@return unit
function blizzard.GetLastRestoredUnitBJ() end

---清空游戏缓存
---清空指定游戏缓存下所有类别
---@param cache gamecache
function blizzard.FlushGameCacheBJ(cache) end

---清空游戏缓存（指定类别）
---仅清空指定缓存的指定类别
---@param missionKey string
---@param cache gamecache
function blizzard.FlushStoredMissionBJ(missionKey, cache) end

---清空哈希表
---清空整张表
---说明: since 1.24
---@param table hashtable
function blizzard.FlushParentHashtableBJ(table) end

---清空哈希表（指定主索引）
---仅清空指定索引
---说明: since 1.24
---@param missionKey number
---@param table hashtable
function blizzard.FlushChildHashtableBJ(missionKey, table) end

---判断游戏缓存是否存有数据
---@param key string
---@param valueType number
---@param missionKey string
---@param cache gamecache
---@return boolean
function blizzard.HaveStoredValue(key, valueType, missionKey, cache) end

---判断哈希表是否存有数据
---说明: since 1.24
---@param key number
---@param valueType number
---@param missionKey number
---@param table hashtable
---@return boolean
function blizzard.HaveSavedValue(key, valueType, missionKey, table) end

---显示/隐藏 自定义战役按钮
---@param show boolean
---@param whichButton number
function blizzard.ShowCustomCampaignButton(show, whichButton) end

---查询自定义战役按钮是否可见
---@param whichButton number
---@return boolean
function blizzard.IsCustomCampaignButtonVisibile(whichButton) end

---创建战役检查点（自动）存档
---说明: param doCheckpointHint 是否显示自动存档提示
---Placeholder function for auto save feature
---@param mapSaveName string
---@param doCheckpointHint boolean
function blizzard.SaveGameCheckPointBJ(mapSaveName, doCheckpointHint) end

---读取存档
---@param loadFileName string
---@param doScoreScreen boolean
function blizzard.LoadGameBJ(loadFileName, doScoreScreen) end

---存档并设置下一张地图
---@param saveFileName string
---@param newLevel string
---@param doScoreScreen boolean
function blizzard.SaveAndChangeLevelBJ(saveFileName, newLevel, doScoreScreen) end

---存档并读档
---@param saveFileName string
---@param loadFileName string
---@param doScoreScreen boolean
function blizzard.SaveAndLoadGameBJ(saveFileName, loadFileName, doScoreScreen) end

---重命名存档文件夹
---@param sourceDirName string
---@param destDirName string
---@return boolean
function blizzard.RenameSaveDirectoryBJ(sourceDirName, destDirName) end

---删除存档文件夹
---@param sourceDirName string
---@return boolean
function blizzard.RemoveSaveDirectoryBJ(sourceDirName) end

---复制存档
---@param sourceSaveName string
---@param destSaveName string
---@return boolean
function blizzard.CopySaveGameBJ(sourceSaveName, destSaveName) end

---获取指定玩家出生点的 X 坐标
---获取玩家起始位置的X坐标值
---说明: param whichPlayer 要查询的玩家
---说明: returns 玩家起始位置的X坐标
---说明: example GetPlayerStartLocationX(Player(0)) = 玩家1的起始X坐标
---@param whichPlayer player
---@return number
function blizzard.GetPlayerStartLocationX(whichPlayer) end

---获取指定玩家出生点的 Y 坐标
---获取玩家起始位置的Y坐标值
---说明: param whichPlayer 要查询的玩家
---说明: returns 玩家起始位置的Y坐标
---说明: example GetPlayerStartLocationY(Player(0)) = 玩家1的起始Y坐标
---@param whichPlayer player
---@return number
function blizzard.GetPlayerStartLocationY(whichPlayer) end

---获取玩家出生点
---获取玩家起始位置的完整位置对象，使用后会创建点，用完请注意排泄
---说明: param whichPlayer 要查询的玩家
---说明: returns 玩家起始位置点
---说明: example GetPlayerStartLocationLoc(Player(0)) = 玩家1的起始位置
---@param whichPlayer player
---@return location
function blizzard.GetPlayerStartLocationLoc(whichPlayer) end

---获取区域中心（指定区域）
---使用后会创建点，用完请注意排泄
---@param whichRect rect
---@return location
function blizzard.GetRectCenter(whichRect) end

---查询玩家槽状态是否指定状态
---@param whichPlayer player
---@param whichState playerslotstate
---@return boolean
function blizzard.IsPlayerSlotState(whichPlayer, whichState) end

---获取淡出时间（整数）
---说明: param seconds 不为0时返回 128 / R2I(seconds) ，为0时返回10000
---@param seconds number
---@return number
function blizzard.GetFadeFromSeconds(seconds) end

---获取淡出时间（实数）
---说明: param seconds 不为0时返回 128.00 / R2I(seconds) ，为0时返回10000.00
---@param seconds number
---@return number
function blizzard.GetFadeFromSecondsAsReal(seconds) end

---设置玩家状态（增加玩家属性值）
---@param whichPlayer player
---@param whichPlayerState playerstate
---@param delta number
function blizzard.AdjustPlayerStateSimpleBJ(whichPlayer, whichPlayerState, delta) end

---增加玩家属性值
---@param delta number
---@param whichPlayer player
---@param whichPlayerState playerstate
function blizzard.AdjustPlayerStateBJ(delta, whichPlayer, whichPlayerState) end

---设置玩家状态（value 减去当前状态）
---@param whichPlayer player
---@param whichPlayerState playerstate
---@param value number
function blizzard.SetPlayerStateBJ(whichPlayer, whichPlayerState, value) end

---打开/关闭 玩家状态
---@param whichPlayerFlag playerstate
---@param flag boolean
---@param whichPlayer player
function blizzard.SetPlayerFlagBJ(whichPlayerFlag, flag, whichPlayer) end

---设置玩家税率
---说明: param whichResource 黄金或木材[PLAYER_STATE_RESOURCE_GOLD，PLAYER_STATE_RESOURCE_LUMBER]
---说明: param sourcePlayer 纳税玩家
---说明: param otherPlayer 收税玩家
---@param rate number
---@param whichResource playerstate
---@param sourcePlayer player
---@param otherPlayer player
function blizzard.SetPlayerTaxRateBJ(rate, whichResource, sourcePlayer, otherPlayer) end

---获取玩家税率
---说明: param whichResource 黄金或木材[PLAYER_STATE_RESOURCE_GOLD，PLAYER_STATE_RESOURCE_LUMBER]
---说明: param sourcePlayer 纳税玩家
---说明: param otherPlayer 收税玩家
---@param whichResource playerstate
---@param sourcePlayer player
---@param otherPlayer player
---@return number
function blizzard.GetPlayerTaxRateBJ(whichResource, sourcePlayer, otherPlayer) end

---查询玩家状态是否为1（指定状态）
---@param whichPlayerFlag playerstate
---@param whichPlayer player
---@return boolean
function blizzard.IsPlayerFlagSetBJ(whichPlayerFlag, whichPlayer) end

---增加金矿黄金数量
---@param delta number
---@param whichUnit unit
function blizzard.AddResourceAmountBJ(delta, whichUnit) end

---获取玩家索引
---@param whichPlayer player
---@return number
function blizzard.GetConvertedPlayerId(whichPlayer) end

---转换玩家索引成玩家
---@param convertedPlayerId number
---@return player
function blizzard.ConvertedPlayer(convertedPlayerId) end

---获取区域宽度（指定区域）
---@param r rect
---@return number
function blizzard.GetRectWidthBJ(r) end

---获取区域高度（指定区域）
---@param r rect
---@return number
function blizzard.GetRectHeightBJ(r) end

---替换指定金矿为指定玩家的不死族金矿
---Replaces a gold mine with a blighted gold mine for the given player.
---@param goldMine unit
---@param whichPlayer player
---@return unit
function blizzard.BlightGoldMineForPlayerBJ(goldMine, whichPlayer) end

---替换指定金矿为指定玩家的不死族金矿，并使用最后替换的金矿变量获取该单位
---@param goldMine unit
---@param whichPlayer player
---@return unit
function blizzard.BlightGoldMineForPlayer(goldMine, whichPlayer) end

---获取最后建造的不死族金矿
---@return unit
function blizzard.GetLastHauntedGoldMine() end

---查询指定点是否被荒芜地表（不死族）覆盖
---@param where location
---@return boolean
function blizzard.IsPointBlightedBJ(where) end

---设置玩家颜色动作
function blizzard.SetPlayerColorBJEnum() end

---设置玩家颜色
---说明: param changeExisting 为真时设置
---@param whichPlayer player
---@param color playercolor
---@param changeExisting boolean
function blizzard.SetPlayerColorBJ(whichPlayer, color, changeExisting) end

---设置训练/建造单位可用性
---@param unitId number
---@param allowed boolean
---@param whichPlayer player
function blizzard.SetPlayerUnitAvailableBJ(unitId, allowed, whichPlayer) end

---锁定游戏速度
function blizzard.LockGameSpeedBJ() end

---解除游戏速度锁定
function blizzard.UnlockGameSpeedBJ() end

---发布命令（指定单位）
---@param whichUnit unit
---@param order string
---@param targetWidget widget
---@return boolean
function blizzard.IssueTargetOrderBJ(whichUnit, order, targetWidget) end

---发布命令（指定点）
---@param whichUnit unit
---@param order string
---@param whichLocation location
---@return boolean
function blizzard.IssuePointOrderLocBJ(whichUnit, order, whichLocation) end

---发布命令（指定可破坏物）
---Two distinct trigger actions can't share the same function name, so this
---dummy function simply mimics the behavior of an existing call.
---@param whichUnit unit
---@param order string
---@param targetWidget widget
---@return boolean
function blizzard.IssueTargetDestructableOrder(whichUnit, order, targetWidget) end

---发布命令（指定物品）
---@param whichUnit unit
---@param order string
---@param targetWidget widget
---@return boolean
function blizzard.IssueTargetItemOrder(whichUnit, order, targetWidget) end

---发布命令（无目标）
---@param whichUnit unit
---@param order string
---@return boolean
function blizzard.IssueImmediateOrderBJ(whichUnit, order) end

---发布（单位组）命令（指定单位）
---@param whichGroup group
---@param order string
---@param targetWidget widget
---@return boolean
function blizzard.GroupTargetOrderBJ(whichGroup, order, targetWidget) end

---发布（单位组）命令（指定点）
---@param whichGroup group
---@param order string
---@param whichLocation location
---@return boolean
function blizzard.GroupPointOrderLocBJ(whichGroup, order, whichLocation) end

---发布（单位组）命令（无目标）
---@param whichGroup group
---@param order string
---@return boolean
function blizzard.GroupImmediateOrderBJ(whichGroup, order) end

---发布（单位组）命令（指定可破坏物）
---Two distinct trigger actions can't share the same function name, so this
---dummy function simply mimics the behavior of an existing call.
---@param whichGroup group
---@param order string
---@param targetWidget widget
---@return boolean
function blizzard.GroupTargetDestructableOrder(whichGroup, order, targetWidget) end

---发布（单位组）命令（指定物品）
---@param whichGroup group
---@param order string
---@param targetWidget widget
---@return boolean
function blizzard.GroupTargetItemOrder(whichGroup, order, targetWidget) end

---获取死亡的可破坏物
---@return destructable
function blizzard.GetDyingDestructable() end

---设置 集结点（指定点）
---@param whichUnit unit
---@param targPos location
function blizzard.SetUnitRallyPoint(whichUnit, targPos) end

---设置 集结点（指定单位）
---@param whichUnit unit
---@param targUnit unit
function blizzard.SetUnitRallyUnit(whichUnit, targUnit) end

---设置 集结点（指定可破坏物）
---@param whichUnit unit
---@param targDest destructable
function blizzard.SetUnitRallyDestructable(whichUnit, targDest) end

---储存死亡单位/物品/可破坏物
---将 bj_lastDyingWidget 设置为触发单位/物品/可破坏物
---Utility function for use by editor-generated item drop table triggers.
---This function is added as an action to all destructable drop triggers,
---so that a widget drop may be differentiated from a unit drop.
function blizzard.SaveDyingWidget() end

---创建/删除 荒芜地表（不死族）（指定矩形区域）
---@param addBlight boolean
---@param whichPlayer player
---@param r rect
function blizzard.SetBlightRectBJ(addBlight, whichPlayer, r) end

---创建/删除 荒芜地表（不死族）（指定圆形范围）
---@param addBlight boolean
---@param whichPlayer player
---@param loc location
---@param radius number
function blizzard.SetBlightRadiusLocBJ(addBlight, whichPlayer, loc, radius) end

---获取技能名称
---@param abilcode number
---@return string
function blizzard.GetAbilityName(abilcode) end

---设置初始时间
function blizzard.MeleeStartingVisibility() end

---设置对战初始资源
function blizzard.MeleeStartingResources() end

---下调玩家科技等级上限
---等级上限小于0时无效
---@param whichPlayer player
---@param techId number
---@param limit number
function blizzard.ReducePlayerTechMaxAllowed(whichPlayer, techId, limit) end

---设置（所有玩家的）对战英雄数量限制（每种最多同时训练1个）（默认只针对24种对战英雄）
function blizzard.MeleeStartingHeroLimit() end

---获取匹配单位的单位类型是否为英雄
---@return boolean
function blizzard.MeleeTrainedUnitIsHeroBJFilter() end

---创建（英雄）初始物品（指定单位）
---物品为回城卷轴
---该程序会自动判断已创建初始物品的次数，确保不会超限
---The first N heroes trained or hired for each player start off with a
---standard set of items.  This is currently:
---- 1x Scroll of Town Portal
---@param whichUnit unit
function blizzard.MeleeGrantItemsToHero(whichUnit) end

---创建初始物品（祭坛训练的英雄）
---物品为回城卷轴
function blizzard.MeleeGrantItemsToTrainedHero() end

---创建初始物品（酒馆购买的英雄）
---物品为回城卷轴
function blizzard.MeleeGrantItemsToHiredHero() end

---创建初始物品（首发英雄）
---物品为回城卷轴
function blizzard.MeleeGrantHeroItems() end

---删除当前出生点中立生物
---中立敌对玩家 或 中立被动玩家的非建筑类型的单位，含守卫
function blizzard.MeleeClearExcessUnit() end

---选取当前出生点的多余单位
---@param x number
---@param y number
---@param range number
function blizzard.MeleeClearNearbyUnits(x, y, range) end

---删除所有玩家出生点多余单位
function blizzard.MeleeClearExcessUnits() end

---搜索玩家出生点附近的金矿触发器动作
function blizzard.MeleeEnumFindNearestMine() end

---搜索玩家出生点附近的金矿触发器
---主要用于对战初始化时创建被缠绕的金矿或闹鬼金矿
---@param src location
---@param range number
---@return unit
function blizzard.MeleeFindNearestMine(src, range) end

---创建随机英雄
---进入游戏前在高级勾选 使用随机英雄 后，对战地图自动在游戏初始化时触发
---@param p player
---@param id1 number
---@param id2 number
---@param id3 number
---@param id4 number
---@param loc location
---@return unit
function blizzard.MeleeRandomHeroLoc(p, id1, id2, id3, id4, loc) end

---获取极坐标位移点，点src 沿 点src 到 点targ 的方向位移distance ，附带偏移量 deltaAngle
---会创建点，用完请注意排泄
---Returns a location which is (distance) away from (src) in the direction of (targ).
---@param src location
---@param targ location
---@param distance number
---@param deltaAngle number
---@return location
function blizzard.MeleeGetProjectedLoc(src, targ, distance, deltaAngle) end

---取区间值
---val在minVal~maxVal之外时，若小于minVal，则返回minVal，若大于maxVal，则返回maxVal，在区间内时返回val
---@param val number
---@param minVal number
---@param maxVal number
---@return number
function blizzard.MeleeGetNearestValueWithin(val, minVal, maxVal) end

---获取区域内的点（不影响输入点）
---当输入点在区域内时，会返回一个相同坐标的新点，当输入点在区域外时，会返回距离输入点最近的区域边界上的新点
---会创建点，用完请注意排泄
---@param src location
---@param r rect
---@return location
function blizzard.MeleeGetLocWithinRect(src, r) end

---创建初始单位 - 人族
---创建点 - 玩家出生点
---默认包含5个农民，一个一本基地，若启用随机英雄会随机创建1个英雄
---@param whichPlayer player
---@param startLoc location
---@param doHeroes boolean
---@param doCamera boolean
---@param doPreload boolean
function blizzard.MeleeStartingUnitsHuman(whichPlayer, startLoc, doHeroes, doCamera, doPreload) end

---创建初始单位 - 兽族
---创建点 - 玩家出生点
---默认包含5个农民，一个一本基地，若启用随机英雄会随机创建1个英雄
---@param whichPlayer player
---@param startLoc location
---@param doHeroes boolean
---@param doCamera boolean
---@param doPreload boolean
function blizzard.MeleeStartingUnitsOrc(whichPlayer, startLoc, doHeroes, doCamera, doPreload) end

---创建初始单位 - 亡灵
---创建点 - 玩家出生点
---默认包含3个农民，1个食尸鬼，一个一本基地，一座闹鬼金矿（如果附近有金矿），若启用随机英雄会随机创建1个英雄
---@param whichPlayer player
---@param startLoc location
---@param doHeroes boolean
---@param doCamera boolean
---@param doPreload boolean
function blizzard.MeleeStartingUnitsUndead(whichPlayer, startLoc, doHeroes, doCamera, doPreload) end

---创建初始单位 - 暗夜
---创建点 - 玩家出生点
---默认包含5个农民，一个一本基地，一座被缠绕的金矿（如果附近有金矿），若启用随机英雄会随机创建1个英雄
---@param whichPlayer player
---@param startLoc location
---@param doHeroes boolean
---@param doCamera boolean
---@param doPreload boolean
function blizzard.MeleeStartingUnitsNightElf(whichPlayer, startLoc, doHeroes, doCamera, doPreload) end

---创建初始单位 - 未知种族
---创建点 - 玩家出生点
---默认包含12只绵羊（'nshe'）
---@param whichPlayer player
---@param startLoc location
---@param doHeroes boolean
---@param doCamera boolean
---@param doPreload boolean
function blizzard.MeleeStartingUnitsUnknownRace(whichPlayer, startLoc, doHeroes, doCamera, doPreload) end

---创建对战初始单位（默认四大种族）
function blizzard.MeleeStartingUnits() end

---创建初始单位（指定玩家及种族）
---默认只支持创建4大对战种族的初始单位，其他种族无效
---@param whichRace race
---@param whichPlayer player
---@param loc location
---@param doHeroes boolean
function blizzard.MeleeStartingUnitsForPlayer(whichRace, whichPlayer, loc, doHeroes) end

---选择并运行对战AI，用于一个种族有多个AI脚本时随机分配不同的脚本
---说明: param s1~s3 不同的AI脚本文件，系统默认只有s1，当s2或s3不为null时，非新手电脑有几率（随机）使用
---@param num player
---@param s1 string
---@param s2 string
---@param s3 string
function blizzard.PickMeleeAI(num, s1, s2, s3) end

---运行对战 AI
function blizzard.MeleeStartingAI() end

---锁定单位防守职责
---@param targ unit
function blizzard.LockGuardPosition(targ) end

---判断指定玩家是否仍有敌人，即判断是否未胜利
---@param playerIndex number
---@param opponentIndex number
---@return boolean
function blizzard.MeleePlayerIsOpponent(playerIndex, opponentIndex) end

---统计所有盟友（包括玩家自己）拥有的建筑数量
---@param whichPlayer player
---@return number
function blizzard.MeleeGetAllyStructureCount(whichPlayer) end

---获取盟友数量（指定玩家）（不含失败玩家和玩家自己）
---@param whichPlayer player
---@return number
function blizzard.MeleeGetAllyCount(whichPlayer) end

---统计所有尚未被击败的盟友（包括玩家自己）建筑数量
---Counts key structures owned by a player and his or her allies, including
---structures currently upgrading or under construction.
---Key structures: Town Hall, Great Hall, Tree of Life, Necropolis
---@param whichPlayer player
---@return number
function blizzard.MeleeGetAllyKeyStructureCount(whichPlayer) end

---选择胜利玩家做动作，该玩家的获胜方式为系统随机抽签
---缓存玩家数据，显示胜利对话框
function blizzard.MeleeDoDrawEnum() end

---选择胜利玩家做动作，该玩家的获胜方式为凭实力赢得比赛
---缓存玩家数据，显示胜利对话框
---系统还存在一种随机抽取玩家获胜的骚操作
function blizzard.MeleeDoVictoryEnum() end

---失败玩家触发器动作
---创建失败对话框
---@param whichPlayer player
function blizzard.MeleeDoDefeat(whichPlayer) end

---选择失败玩家做动作
---缓存玩家数据，移交玩家所有单位给中立被动玩家，显示失败对话框
function blizzard.MeleeDoDefeatEnum() end

---玩家离开游戏触发器动作
---@param whichPlayer player
function blizzard.MeleeDoLeave(whichPlayer) end

---游戏结束时移除所有裁判及观察者
function blizzard.MeleeRemoveObservers() end

---胜利检查
---Test all players to determine if a team has won.  For a team to win, all
---remaining (read: undefeated) players need to be co-allied with all other
---remaining players.  If even one player is not allied towards another,
---everyone must be denied victory.
---@return force
function blizzard.MeleeCheckForVictors() end

---（在任意玩家失败时）检查所有玩家的游戏结果（胜利/失败）
---Test each player to determine if anyone has been defeated.
function blizzard.MeleeCheckForLosersAndVictors() end

---暴露建造默认提示文本
---失去全部基地时，系统会提示要在限定时间建造一个一本基地，否则将会暴露，这里控制要建造的单位类型提示文本
---Returns a race-specific "build X or be revealed" message.
---@param whichPlayer player
---@return string
function blizzard.MeleeGetCrippledWarningMessage(whichPlayer) end

---暴露建造计时器默认提示文本
---失去全部基地时，系统会提示要在限定时间建造一个一本基地，否则将会暴露，这里控制计时器的提示文本
---Returns a race-specific "build X" label for cripple timers.
---@param whichPlayer player
---@return string
function blizzard.MeleeGetCrippledTimerMessage(whichPlayer) end

---显示默认暴露信息
---告知所有玩家，哪个玩家因为失去了基地而被暴露位置
---Returns a race-specific "build X" label for cripple timers.
---@param whichPlayer player
---@return string
function blizzard.MeleeGetCrippledRevealedMessage(whichPlayer) end

---设置指定玩家是否暴露位置（出生点）
---@param whichPlayer player
---@param expose boolean
function blizzard.MeleeExposePlayer(whichPlayer, expose) end

---对所有玩家暴露 在规定时间未补造基地玩家 的位置（出生点）
---默认在对战模式胜负判定规则下运行
function blizzard.MeleeExposeAllPlayers() end

---暴露计时器倒计时结束
function blizzard.MeleeCrippledPlayerTimeout() end

---玩家是否有建筑但没有基地
---所有等级的基地数量小于1，但建筑物数量大于0时返回真
---用于对战胜负判断和暴露提示
---@param whichPlayer player
---@return boolean
function blizzard.MeleePlayerIsCrippled(whichPlayer) end

---检查玩家残余单位
---Test each player to determine if anyone has become crippled.
function blizzard.MeleeCheckForCrippledPlayers() end

---检查残余单位
---残余单位：判断玩家当前是否有任意单位存活
---Determine if the lost unit should result in any defeats or victories.
---@param lostUnit unit
function blizzard.MeleeCheckLostUnit(lostUnit) end

---检查是否需要添加残余单位
---残余单位：判断玩家当前是否有任意单位存活
---Determine if the gained unit should result in any defeats, victories,
---or cripple-status changes.
---@param addedUnit unit
function blizzard.MeleeCheckAddedUnit(addedUnit) end

---检查是否需要添加残余单位（取消建筑建造触发）
---残余单位：判断玩家当前是否有任意单位存活
function blizzard.MeleeTriggerActionConstructCancel() end

---检查是否需要添加残余单位（单位死亡触发）
---残余单位：判断玩家当前是否有任意单位存活
function blizzard.MeleeTriggerActionUnitDeath() end

---检查是否需要添加残余单位（建造建筑触发）
---残余单位：判断玩家当前是否有任意单位存活
function blizzard.MeleeTriggerActionUnitConstructionStart() end

---游戏结束时玩家失败触发器
function blizzard.MeleeTriggerActionPlayerDefeated() end

---游戏结束时操作存活玩家的触发器
function blizzard.MeleeTriggerActionPlayerLeft() end

---判定盟友胜负
function blizzard.MeleeTriggerActionAllianceChange() end

---比赛即将结束（暴露提示）
function blizzard.MeleeTriggerTournamentFinishSoon() end

---查询玩家是否真人
---@param whichPlayer player
---@return boolean
function blizzard.MeleeWasUserPlayer(whichPlayer) end

---根据比赛结束规则判断所有队伍胜负
---@param multiplier number
function blizzard.MeleeTournamentFinishNowRuleA(multiplier) end

---比赛结束
function blizzard.MeleeTriggerTournamentFinishNow() end

---胜利/失败条件
function blizzard.MeleeInitVictoryDefeat() end

---检查玩家槽可用性
function blizzard.CheckInitPlayerSlotAvailability() end

---设置玩家槽可用性
---仅是开局后补设标识，并不是真正设置插槽，插槽地图编辑时已设置，非固定电脑的插槽又在房间中经过了二次启闭和填充玩家
---@param whichPlayer player
---@param control mapcontrol
function blizzard.SetPlayerSlotAvailable(whichPlayer, control) end

---设置玩家队伍（指定队伍数量）
---仅是开局后补设标识，并不是真正设置队伍，插槽地图编辑时已设置，允许自由设置的地图又在房间中经过了二次设置
---@param teamCount number
function blizzard.TeamInitPlayerSlots(teamCount) end

---设置玩家队伍（混战）
---仅是开局后补设标识，并不是真正设置队伍，插槽地图编辑时已设置，允许自由设置的地图又在房间中经过了二次设置
function blizzard.MeleeInitPlayerSlots() end

---设置玩家队伍（FFA）
---仅是开局后补设标识，并不是真正设置队伍，插槽地图编辑时已设置，允许自由设置的地图又在房间中经过了二次设置
function blizzard.FFAInitPlayerSlots() end

---设置玩家队伍（1V1）
---仅是开局后补设标识，并不是真正设置队伍，插槽地图编辑时已设置，允许自由设置的地图又在房间中经过了二次设置
function blizzard.OneOnOneInitPlayerSlots() end

---初始化玩家队伍（按游戏（队伍）类型）
---支持识别1V1、2支队伍、3支队伍、4支队伍、FFA、混战
---仅是开局后补设标识，并不是真正初始化队伍，插槽地图编辑时已设置，允许自由设置的地图又在房间中经过了二次设置
function blizzard.InitGenericPlayerSlots() end

---设置黎明音效
function blizzard.SetDNCSoundsDawn() end

---设置黄昏音效
function blizzard.SetDNCSoundsDusk() end

---设置白天音效
function blizzard.SetDNCSoundsDay() end

---设置夜晚音效
function blizzard.SetDNCSoundsNight() end

---初始化音效设置
function blizzard.InitDNCSounds() end

---初始化blizzard.j全局变量
function blizzard.InitBlizzardGlobals() end

---初始化触发器队列
function blizzard.InitQueuedTriggers() end

---初始地图范围
function blizzard.InitMapRects() end

---初始化升级类科技单位的数量上限（升级后会改变训练/召唤的单位类型的科技）
---默认针对：坦克的火箭弹幕、狂战士升级、骷髅战士
function blizzard.InitSummonableCaps() end

---更新市场物品可用性限制
---Update the per-class stock limits.
---@param whichItem item
function blizzard.UpdateStockAvailability(whichItem) end

---更新商店物品库存触发器条件
---Find a sellable item of the given type and level, and then add it.
function blizzard.UpdateEachStockBuildingEnum() end

---更新商店物品库存触发器动作
---@param iType itemtype
---@param iLevel number
function blizzard.UpdateEachStockBuilding(iType, iLevel) end

---更新商店物品库存触发器
---Update stock inventory.
function blizzard.PerformStockUpdates() end

---开始更新市场库存
---Perform the first update, and then arrange future updates.
function blizzard.StartStockUpdates() end

---扣除被购买物品的库存（出售单位事件发生后）
function blizzard.RemovePurchasedItem() end

---初始化中立建筑
function blizzard.InitNeutralBuildings() end

---删除设置开局阈值计时器（bj_gameStartedTimer）
function blizzard.MarkGameStarted() end

---设置开局阈值
function blizzard.DetectGameStarted() end

---系统初始化
function blizzard.InitBlizzard() end

---重置随机分布数为0
function blizzard.RandomDistReset() end

---添加随机分布数
---@param inID number
---@param inChance number
function blizzard.RandomDistAddItem(inID, inChance) end

---获取随机分布数
---可能返回-1
---@return number
function blizzard.RandomDistChoose() end

---创建指定物品（指定单位）
---默认用于单位死亡后掉落物品
---可能返回null
---@param inUnit unit
---@param inItemID number
---@return item
function blizzard.UnitDropItem(inUnit, inItemID) end

---创建指定物品（指定目标单位/物品/可破坏物）
---默认用于目标死亡后掉落物品
---可能返回null
---@param inWidget widget
---@param inItemID number
---@return item
function blizzard.WidgetDropItem(inWidget, inItemID) end

---获取最后一次值域操作结果/实例函数调用结果
---@return boolean
function blizzard.BlzIsLastInstanceObjectFunctionSuccessful() end

---设置技能布尔值域
---@param whichAbility ability
---@param whichField abilitybooleanfield
---@param value boolean
function blizzard.BlzSetAbilityBooleanFieldBJ(whichAbility, whichField, value) end

---设置技能整数域
---@param whichAbility ability
---@param whichField abilityintegerfield
---@param value number
function blizzard.BlzSetAbilityIntegerFieldBJ(whichAbility, whichField, value) end

---设置技能实数域
---@param whichAbility ability
---@param whichField abilityrealfield
---@param value number
function blizzard.BlzSetAbilityRealFieldBJ(whichAbility, whichField, value) end

---设置技能字符串域
---@param whichAbility ability
---@param whichField abilitystringfield
---@param value string
function blizzard.BlzSetAbilityStringFieldBJ(whichAbility, whichField, value) end

---设置技能随等级改变的布尔值域
---@param whichAbility ability
---@param whichField abilitybooleanlevelfield
---@param level number
---@param value boolean
function blizzard.BlzSetAbilityBooleanLevelFieldBJ(whichAbility, whichField, level, value) end

---设置技能随等级改变的整数域
---@param whichAbility ability
---@param whichField abilityintegerlevelfield
---@param level number
---@param value number
function blizzard.BlzSetAbilityIntegerLevelFieldBJ(whichAbility, whichField, level, value) end

---设置技能随等级改变的实数域
---@param whichAbility ability
---@param whichField abilityreallevelfield
---@param level number
---@param value number
function blizzard.BlzSetAbilityRealLevelFieldBJ(whichAbility, whichField, level, value) end

---设置技能随等级改变的字符串域
---@param whichAbility ability
---@param whichField abilitystringlevelfield
---@param level number
---@param value string
function blizzard.BlzSetAbilityStringLevelFieldBJ(whichAbility, whichField, level, value) end

---设置技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param index number
---@param value boolean
function blizzard.BlzSetAbilityBooleanLevelArrayFieldBJ(whichAbility, whichField, level, index, value) end

---设置技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param index number
---@param value number
function blizzard.BlzSetAbilityIntegerLevelArrayFieldBJ(whichAbility, whichField, level, index, value) end

---设置技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param index number
---@param value number
function blizzard.BlzSetAbilityRealLevelArrayFieldBJ(whichAbility, whichField, level, index, value) end

---设置技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param index number
---@param value string
function blizzard.BlzSetAbilityStringLevelArrayFieldBJ(whichAbility, whichField, level, index, value) end

---添加技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param value boolean
function blizzard.BlzAddAbilityBooleanLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---添加技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param value number
function blizzard.BlzAddAbilityIntegerLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---添加技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param value number
function blizzard.BlzAddAbilityRealLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---添加技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param value string
function blizzard.BlzAddAbilityStringLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---移除技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param value boolean
function blizzard.BlzRemoveAbilityBooleanLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---移除技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param value number
function blizzard.BlzRemoveAbilityIntegerLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---移除技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param value number
function blizzard.BlzRemoveAbilityRealLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---移除技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param value string
function blizzard.BlzRemoveAbilityStringLevelArrayFieldBJ(whichAbility, whichField, level, value) end

---添加物品技能
---@param whichItem item
---@param abilCode number
function blizzard.BlzItemAddAbilityBJ(whichItem, abilCode) end

---移除物品技能
---@param whichItem item
---@param abilCode number
function blizzard.BlzItemRemoveAbilityBJ(whichItem, abilCode) end

---添加物品技能
---@param whichItem item
---@param whichField itembooleanfield
---@param value boolean
function blizzard.BlzSetItemBooleanFieldBJ(whichItem, whichField, value) end

---设置物品整数域
---@param whichItem item
---@param whichField itemintegerfield
---@param value number
function blizzard.BlzSetItemIntegerFieldBJ(whichItem, whichField, value) end

---设置物品实数域
---@param whichItem item
---@param whichField itemrealfield
---@param value number
function blizzard.BlzSetItemRealFieldBJ(whichItem, whichField, value) end

---设置物品字符串域
---@param whichItem item
---@param whichField itemstringfield
---@param value string
function blizzard.BlzSetItemStringFieldBJ(whichItem, whichField, value) end

---设置单位布尔值域
---@param whichUnit unit
---@param whichField unitbooleanfield
---@param value boolean
function blizzard.BlzSetUnitBooleanFieldBJ(whichUnit, whichField, value) end

---设置单位整数域
---@param whichUnit unit
---@param whichField unitintegerfield
---@param value number
function blizzard.BlzSetUnitIntegerFieldBJ(whichUnit, whichField, value) end

---设置单位实域
---@param whichUnit unit
---@param whichField unitrealfield
---@param value number
function blizzard.BlzSetUnitRealFieldBJ(whichUnit, whichField, value) end

---设置单位字符串域
---@param whichUnit unit
---@param whichField unitstringfield
---@param value string
function blizzard.BlzSetUnitStringFieldBJ(whichUnit, whichField, value) end

---设置单位武器布尔值域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponbooleanfield
---@param index number
---@param value boolean
function blizzard.BlzSetUnitWeaponBooleanFieldBJ(whichUnit, whichField, index, value) end

---设置单位武器整数域
---说明: param index 武器引索，似乎只有输入1才有效
---说明: param value 攻击力值，不断叠加
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponintegerfield
---@param index number
---@param value number
function blizzard.BlzSetUnitWeaponIntegerFieldBJ(whichUnit, whichField, index, value) end

---设置单位武器实数域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponrealfield
---@param index number
---@param value number
function blizzard.BlzSetUnitWeaponRealFieldBJ(whichUnit, whichField, index, value) end

---设置单位武器字符串域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponstringfield
---@param index number
---@param value string
function blizzard.BlzSetUnitWeaponStringFieldBJ(whichUnit, whichField, index, value) end

---开启/关闭 指定单位光环
---说明: param affectsUI 开启/关闭 特效UI
---说明: since 3.00
---@param whichUnit unit
---@param enable boolean
function blizzard.BlzEnableAuras(whichUnit, enable) end

return blizzard
