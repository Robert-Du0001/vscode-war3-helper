---@meta
--- JASS common.j 定义（中文注释版），供 LuaLS 提供 `jass.` 补全与参数提示
--- 来源: C:/Users/duhan/.vscode/extensions/jass.jass-1.9.24/static/common.j

---@class handle

---引用计数的对象/代理
---@class agent : handle
---事件
---@class event : agent
---玩家
---@class player : agent
---实体/微件（任意有生命的可互动游戏对象，如单位、物品、可破坏物）
---@class widget : agent
---单位
---@class unit : widget
---可破坏物
---@class destructable : widget
---物品
---@class item : widget
---技能
---@class ability : agent
---魔法效果
---@class buff : ability
---玩家组
---@class force : agent
---单位组
---@class group : agent
---触发器
---@class trigger : agent
---触发器条件
---@class triggercondition : agent
---触发器动作
---@class triggeraction : handle
---计时器
---@class timer : agent
---点
---@class location : agent
---不规则区域
---@class region : agent
---矩形区域
---@class rect : agent
---条件表达式
---@class boolexpr : agent
---音效
---@class sound : agent
---条件方法
---@class conditionfunc : boolexpr
---过滤方法
---@class filterfunc : boolexpr
---单位池
---@class unitpool : handle
---物品池
---@class itempool : handle
---种族
---@class race : handle
---联盟类型
---@class alliancetype : handle
---预设种族
---@class racepreference : handle
---游戏状态
---@class gamestate : handle
---游戏整点状态
---@class igamestate : gamestate
---游戏浮点状态
---@class fgamestate : gamestate
---玩家状态
---@class playerstate : handle
---玩家得分
---@class playerscore : handle
---玩家游戏结果
---@class playergameresult : handle
---单位状态
---@class unitstate : handle
---AI难度
---@class aidifficulty : handle
---事件ID
---@class eventid : handle
---游戏事件
---@class gameevent : eventid
---玩家事件
---@class playerevent : eventid
---玩家单位事件
---@class playerunitevent : eventid
---单位事件
---@class unitevent : eventid
---比较算符
---@class limitop : eventid
---实体/微件事件
---@class widgetevent : eventid
---对话框事件
---@class dialogevent : eventid
---单位类型
---@class unittype : handle
---游戏速度
---@class gamespeed : handle
---游戏难度（用于战役，在进入战役前或任务失败后设置）
---@class gamedifficulty : handle
---游戏（队伍）类型
---@class gametype : handle
---地图参数（部分参数初始值源自房间的玩家设置和高级选项设置）
---@class mapflag : handle
---地图可见性
---@class mapvisibility : handle
---地图设置
---@class mapsetting : handle
---地图密度
---@class mapdensity : handle
---玩家控制者类型
---@class mapcontrol : handle
---小地图（任务）图标
---@class minimapicon : handle
---玩家槽状态
---@class playerslotstate : handle
---声道
---@class volumegroup : handle
---镜头属性
---@class camerafield : handle
---镜头
---@class camerasetup : handle
---玩家颜色（1.28及以下共12种，1.29及以上共24种，3.00及以上共25种，不含中立玩家颜色）
---@class playercolor : handle
---出生点放置方式
---@class placement : handle
---出生点分布优先权
---@class startlocprio : handle
---罕见动画控制
---@class raritycontrol : handle
---混合模式
---@class blendmode : handle
---纹理贴图标志
---@class texmapflags : handle
---特效
---@class effect : agent
---特效类型
---@class effecttype : handle
---天气特效
---@class weathereffect : handle
---地形变形
---@class terraindeformation : handle
---迷雾状态
---@class fogstate : handle
---可见度修正器
---@class fogmodifier : agent
---对话框
---@class dialog : agent
---按钮
---@class button : agent
---任务
---@class quest : agent
---任务要求
---@class questitem : agent
---任务失败条件
---@class defeatcondition : agent
---计时器窗口
---@class timerdialog : agent
---排行榜
---@class leaderboard : agent
---多面板
---@class multiboard : agent
---多面板项目
---@class multiboarditem : agent
---可追踪物
---@class trackable : agent
---游戏缓存
---@class gamecache : agent
---版本（混乱之治 或 冰封王座）
---@class version : handle
---物品分类
---@class itemtype : handle
---文本标签
---@class texttag : handle
---攻击类型
---@class attacktype : handle
---伤害类型
---@class damagetype : handle
---武器声音类型
---@class weapontype : handle
---音效类型
---@class soundtype : handle
---闪电效果
---@class lightning : handle
---路径类型
---@class pathingtype : handle
---鼠标按键类型
---@class mousebuttontype : handle
---动画类型
---@class animtype : handle
---子动画类型
---@class subanimtype : handle
---图像
---@class image : handle
---地表纹理变化
---@class ubersplat : handle
---哈希表
---@class hashtable : agent
---UI框架/控件句柄
---3.00从 handle 改为 agent
---@class framehandle : agent
---原生 UI框架/控件句柄 类型
---@class originframetype : handle
---UI框架/控件句柄 相对锚点类型
---@class framepointtype : handle
---文本对齐方式
---@class textaligntype : handle
---UI框架/控件句柄 事件类型
---@class frameeventtype : handle
---键盘按键类型
---@class oskeytype : handle
---特殊按键类型
---@class metakeytype : handle
---技能整数域
---@class abilityintegerfield : handle
---技能实数域
---@class abilityrealfield : handle
---技能布尔值域
---@class abilitybooleanfield : handle
---技能字符串域
---@class abilitystringfield : handle
---技能随等级改变的整数域
---@class abilityintegerlevelfield : handle
---技能随等级改变的实数域
---@class abilityreallevelfield : handle
---技能随等级改变的布尔值域
---@class abilitybooleanlevelfield : handle
---技能随等级改变的字符串域
---@class abilitystringlevelfield : handle
---技能随等级改变的整数数组域
---@class abilityintegerlevelarrayfield : handle
---技能随等级改变的实数数组域
---@class abilityreallevelarrayfield : handle
---技能随等级改变的布尔值数组域
---@class abilitybooleanlevelarrayfield : handle
---技能随等级改变的字符串数组域
---@class abilitystringlevelarrayfield : handle
---单位整数域
---@class unitintegerfield : handle
---单位实数域
---@class unitrealfield : handle
---单位布尔值域
---@class unitbooleanfield : handle
---单位字符串域
---@class unitstringfield : handle
---单位武器整数域
---@class unitweaponintegerfield : handle
---单位武器实数域
---@class unitweaponrealfield : handle
---单位武器布尔值域
---@class unitweaponbooleanfield : handle
---单位武器字符串域
---@class unitweaponstringfield : handle
---物品整数域
---@class itemintegerfield : handle
---物品实数域
---@class itemrealfield : handle
---物品布尔值域
---@class itembooleanfield : handle
---物品字符串域
---@class itemstringfield : handle
---移动类型
---@class movetype : handle
---目标类型
---@class targetflag : handle
---装甲类型
---@class armortype : handle
---英雄属性
---@class heroattribute : handle
---防御类型
---@class defensetype : handle
---生命恢复类型
---@class regentype : handle
---单位类别
---@class unitcategory : handle
---放置要求
---@class pathingflag : handle
---技能按钮特效
---@class commandbuttoneffect : handle
---迷雾样式
---@class fogstyle : handle
---装备类别
---@class equipmentType : handle
---物品标签
---@class itemTag : handle
---装备穿戴槽
---@class loadoutslot : handle

---@class jass_common
local common = {}

---假(false)
common.FALSE = false -- boolean = false
---真(true)
common.TRUE = true -- boolean = true
---数组上限，默认值32768
---1.28及以下版本默认值为8192
common.JASS_MAX_ARRAY_SIZE = 0 -- integer = 32768
---中立被动玩家编号(15/27，以1.29区分)
---其他玩家编号：中立敌对(12/24)，中立受害(13/25)，中立特殊(14/26)
---不随地图12/24人自动变化（以保存地图的编辑器版本为准），即在1.29或以上版本运行低版本编辑器制作的地图时，该值仍是15
---在低版本编辑器打开1.29或以上版本编辑器保存的地图时(如能打开)，中立玩家的单位会全部消失，需手动在物体管理器重设所属玩家，否则在游戏中(如能运行)这些单位也会消失
common.PLAYER_NEUTRAL_PASSIVE = 0 -- integer = GetPlayerNeutralPassive()
---中立敌对玩家编号(12/24，以1.29区分)
---其他玩家编号：中立受害(13/25)，中立特殊(14/26)，中立被动(15/27)
---不随地图12/24人自动变化（以保存地图的编辑器版本为准），即在1.29或以上版本运行低版本编辑器制作的地图时，该值仍是12
---在低版本编辑器打开1.29或以上版本编辑器保存的地图时(如能打开)，中立玩家的单位会全部消失，需手动在物体管理器重设所属玩家，否则在游戏中(如能运行)这些单位也会消失
common.PLAYER_NEUTRAL_AGGRESSIVE = 0 -- integer = GetPlayerNeutralAggressive()
---玩家颜色 红色
---代码：|CffFF0000|r , 三色值： 255, 3, 3
common.PLAYER_COLOR_RED = nil -- playercolor = ConvertPlayerColor(0)
---玩家颜色 蓝色
---代码：|Cff0064FF|r , 三色值：0, 66, 255
common.PLAYER_COLOR_BLUE = nil -- playercolor = ConvertPlayerColor(1)
---玩家颜色 青色
---代码：|Cff1BE7BA|r , 三色值：28, 230, 185
common.PLAYER_COLOR_CYAN = nil -- playercolor = ConvertPlayerColor(2)
---玩家颜色 紫色
---代码：|Cff550081|r , 三色值：84, 0, 129
common.PLAYER_COLOR_PURPLE = nil -- playercolor = ConvertPlayerColor(3)
---玩家颜色 黄色
---代码：|CffFFFC00|r , 三色值：255, 252, 0
common.PLAYER_COLOR_YELLOW = nil -- playercolor = ConvertPlayerColor(4)
---玩家颜色 橙色
---代码：|CffFF8A0D|r , 三色值：254, 138, 14
common.PLAYER_COLOR_ORANGE = nil -- playercolor = ConvertPlayerColor(5)
---玩家颜色 绿色
---代码：|Cff21BF00|r , 三色值：32, 192, 0
common.PLAYER_COLOR_GREEN = nil -- playercolor = ConvertPlayerColor(6)
---玩家颜色 粉红色
---代码：|CffE45CAF|r , 三色值：229, 91, 176
common.PLAYER_COLOR_PINK = nil -- playercolor = ConvertPlayerColor(7)
---玩家颜色 灰色
---代码：|Cff949696|r , 三色值：149, 150, 151
common.PLAYER_COLOR_LIGHT_GRAY = nil -- playercolor = ConvertPlayerColor(8)
---玩家颜色 淡蓝色
---代码：|Cff7EBFF1|r , 三色值：126, 191, 241
common.PLAYER_COLOR_LIGHT_BLUE = nil -- playercolor = ConvertPlayerColor(9)
---玩家颜色 暗绿色
---代码：|Cff106247|r , 三色值：16, 98, 70
common.PLAYER_COLOR_AQUA = nil -- playercolor = ConvertPlayerColor(10)
---玩家颜色 棕色
---代码：|Cff4F2B05|r , 三色值：78, 42, 3
common.PLAYER_COLOR_BROWN = nil -- playercolor = ConvertPlayerColor(11)
---玩家颜色 粟色
---代码：|Cff9C0000|r , 三色值：155, 0, 0
common.PLAYER_COLOR_MAROON = nil -- playercolor = ConvertPlayerColor(12)
---玩家颜色 海军蓝
---代码：|Cff0000C3|r , 三色值：0, 0, 195
common.PLAYER_COLOR_NAVY = nil -- playercolor = ConvertPlayerColor(13)
---玩家颜色 青绿色
---代码：|Cff00EBFF|r , 三色值：0, 234, 255
common.PLAYER_COLOR_TURQUOISE = nil -- playercolor = ConvertPlayerColor(14)
---玩家颜色 紫罗兰色
---代码：|CffBD00FF|r , 三色值：190, 0, 254
common.PLAYER_COLOR_VIOLET = nil -- playercolor = ConvertPlayerColor(15)
---玩家颜色 小麦色
---代码：|CffECCD87|r , 三色值：235, 205, 135
common.PLAYER_COLOR_WHEAT = nil -- playercolor = ConvertPlayerColor(16)
---玩家颜色 桃红色
---代码：|CffF7A58B|r , 三色值：248, 164, 139
common.PLAYER_COLOR_PEACH = nil -- playercolor = ConvertPlayerColor(17)
---玩家颜色 薄荷色
---代码：|CffBFFF81|r , 三色值：191, 255, 128
common.PLAYER_COLOR_MINT = nil -- playercolor = ConvertPlayerColor(18)
---玩家颜色 薰衣草色
---代码：|CffDBB9EB|r , 三色值：220, 185, 235
common.PLAYER_COLOR_LAVENDER = nil -- playercolor = ConvertPlayerColor(19)
---玩家颜色 碳色
---代码：|Cff4F5055|r , 三色值：80, 79, 85
common.PLAYER_COLOR_COAL = nil -- playercolor = ConvertPlayerColor(20)
---玩家颜色 雪白色
---代码：|CffECF0FF|r , 三色值：235, 240, 255
common.PLAYER_COLOR_SNOW = nil -- playercolor = ConvertPlayerColor(21)
---玩家颜色 祖母绿
---代码：|Cff00781E|r , 三色值：0, 120, 30
common.PLAYER_COLOR_EMERALD = nil -- playercolor = ConvertPlayerColor(22)
---玩家颜色 花生色
---代码：|CffA57033|r , 三色值：164, 111, 51
common.PLAYER_COLOR_PEANUT = nil -- playercolor = ConvertPlayerColor(23)
---玩家颜色 黑色
---代码：|cff000000|r , 三色值：0, 0, 0
common.PLAYER_COLOR_BLACK = nil -- playercolor = ConvertPlayerColor(24)
---种族 人类
common.RACE_HUMAN = nil -- race = ConvertRace(1)
---种族 兽人
common.RACE_ORC = nil -- race = ConvertRace(2)
---种族 天灾亡灵/不死
common.RACE_UNDEAD = nil -- race = ConvertRace(3)
---种族 暗夜精灵
common.RACE_NIGHTELF = nil -- race = ConvertRace(4)
---种族 恶魔
common.RACE_DEMON = nil -- race = ConvertRace(5)
---种族 其他
common.RACE_OTHER = nil -- race = ConvertRace(7)
---玩家游戏结果 胜利
common.PLAYER_GAME_RESULT_VICTORY = nil -- playergameresult = ConvertPlayerGameResult(0)
---玩家游戏结果 失败
common.PLAYER_GAME_RESULT_DEFEAT = nil -- playergameresult = ConvertPlayerGameResult(1)
---玩家游戏结果 平局
common.PLAYER_GAME_RESULT_TIE = nil -- playergameresult = ConvertPlayerGameResult(2)
---玩家游戏结果 不确定
common.PLAYER_GAME_RESULT_NEUTRAL = nil -- playergameresult = ConvertPlayerGameResult(3)
---联盟类型 被动联盟(联盟不侵犯)
common.ALLIANCE_PASSIVE = nil -- alliancetype = ConvertAllianceType(0)
---联盟类型 救援请求
common.ALLIANCE_HELP_REQUEST = nil -- alliancetype = ConvertAllianceType(1)
---联盟类型 响应救援请求（救援回应）
common.ALLIANCE_HELP_RESPONSE = nil -- alliancetype = ConvertAllianceType(2)
---联盟类型 共享经验值
common.ALLIANCE_SHARED_XP = nil -- alliancetype = ConvertAllianceType(3)
---联盟类型 盟友魔法锁定
common.ALLIANCE_SHARED_SPELLS = nil -- alliancetype = ConvertAllianceType(4)
---联盟类型 共享视野
common.ALLIANCE_SHARED_VISION = nil -- alliancetype = ConvertAllianceType(5)
---联盟类型 共享单位（控制权）
common.ALLIANCE_SHARED_CONTROL = nil -- alliancetype = ConvertAllianceType(6)
---联盟类型 完全共享单位控制权
common.ALLIANCE_SHARED_ADVANCED_CONTROL = nil -- alliancetype = ConvertAllianceType(7)
---联盟类型 可营救
common.ALLIANCE_RESCUABLE = nil -- alliancetype = ConvertAllianceType(8)
---联盟类型 强制共享视野
common.ALLIANCE_SHARED_VISION_FORCED = nil -- alliancetype = ConvertAllianceType(9)
---游戏版本 混乱之治
common.VERSION_REIGN_OF_CHAOS = nil -- version = ConvertVersion(0)
---游戏版本 冰封王座
common.VERSION_FROZEN_THRONE = nil -- version = ConvertVersion(1)
---攻击类型 普通
common.ATTACK_TYPE_NORMAL = nil -- attacktype = ConvertAttackType(0)
---攻击类型 近战
common.ATTACK_TYPE_MELEE = nil -- attacktype = ConvertAttackType(1)
---攻击类型 穿刺
common.ATTACK_TYPE_PIERCE = nil -- attacktype = ConvertAttackType(2)
---攻击类型 攻城
common.ATTACK_TYPE_SIEGE = nil -- attacktype = ConvertAttackType(3)
---攻击类型 魔法
common.ATTACK_TYPE_MAGIC = nil -- attacktype = ConvertAttackType(4)
---攻击类型 混乱
common.ATTACK_TYPE_CHAOS = nil -- attacktype = ConvertAttackType(5)
---攻击类型 英雄
common.ATTACK_TYPE_HERO = nil -- attacktype = ConvertAttackType(6)
---伤害类型 未知
common.DAMAGE_TYPE_UNKNOWN = nil -- damagetype = ConvertDamageType(0)
---伤害类型 普通
common.DAMAGE_TYPE_NORMAL = nil -- damagetype = ConvertDamageType(4)
---伤害类型 强化
common.DAMAGE_TYPE_ENHANCED = nil -- damagetype = ConvertDamageType(5)
---伤害类型 火焰
common.DAMAGE_TYPE_FIRE = nil -- damagetype = ConvertDamageType(8)
---伤害类型 冰冻
common.DAMAGE_TYPE_COLD = nil -- damagetype = ConvertDamageType(9)
---伤害类型 闪电
common.DAMAGE_TYPE_LIGHTNING = nil -- damagetype = ConvertDamageType(10)
---伤害类型 毒药
common.DAMAGE_TYPE_POISON = nil -- damagetype = ConvertDamageType(11)
---伤害类型 疾病
common.DAMAGE_TYPE_DISEASE = nil -- damagetype = ConvertDamageType(12)
---伤害类型 神圣
common.DAMAGE_TYPE_DIVINE = nil -- damagetype = ConvertDamageType(13)
---伤害类型 魔法
common.DAMAGE_TYPE_MAGIC = nil -- damagetype = ConvertDamageType(14)
---伤害类型 音速
common.DAMAGE_TYPE_SONIC = nil -- damagetype = ConvertDamageType(15)
---伤害类型 酸性
common.DAMAGE_TYPE_ACID = nil -- damagetype = ConvertDamageType(16)
---伤害类型 力量
common.DAMAGE_TYPE_FORCE = nil -- damagetype = ConvertDamageType(17)
---伤害类型 死亡
common.DAMAGE_TYPE_DEATH = nil -- damagetype = ConvertDamageType(18)
---伤害类型 精神
common.DAMAGE_TYPE_MIND = nil -- damagetype = ConvertDamageType(19)
---伤害类型 植物
common.DAMAGE_TYPE_PLANT = nil -- damagetype = ConvertDamageType(20)
---伤害类型 防御
common.DAMAGE_TYPE_DEFENSIVE = nil -- damagetype = ConvertDamageType(21)
---伤害类型 破坏
common.DAMAGE_TYPE_DEMOLITION = nil -- damagetype = ConvertDamageType(22)
---伤害类型 慢性毒药
common.DAMAGE_TYPE_SLOW_POISON = nil -- damagetype = ConvertDamageType(23)
---伤害类型 灵魂锁链
common.DAMAGE_TYPE_SPIRIT_LINK = nil -- damagetype = ConvertDamageType(24)
---伤害类型 暗影突袭
common.DAMAGE_TYPE_SHADOW_STRIKE = nil -- damagetype = ConvertDamageType(25)
---伤害类型 通用
common.DAMAGE_TYPE_UNIVERSAL = nil -- damagetype = ConvertDamageType(26)
---武器声音类型 无
common.WEAPON_TYPE_WHOKNOWS = nil -- weapontype = ConvertWeaponType(0)
---武器声音类型 金属轻砍
common.WEAPON_TYPE_METAL_LIGHT_CHOP = nil -- weapontype = ConvertWeaponType(1)
---武器声音类型 金属中砍
common.WEAPON_TYPE_METAL_MEDIUM_CHOP = nil -- weapontype = ConvertWeaponType(2)
---武器声音类型 金属重砍
common.WEAPON_TYPE_METAL_HEAVY_CHOP = nil -- weapontype = ConvertWeaponType(3)
---武器声音类型 金属轻切
common.WEAPON_TYPE_METAL_LIGHT_SLICE = nil -- weapontype = ConvertWeaponType(4)
---武器声音类型 金属中切
common.WEAPON_TYPE_METAL_MEDIUM_SLICE = nil -- weapontype = ConvertWeaponType(5)
---武器声音类型 金属重切
common.WEAPON_TYPE_METAL_HEAVY_SLICE = nil -- weapontype = ConvertWeaponType(6)
---武器声音类型 金属中击
common.WEAPON_TYPE_METAL_MEDIUM_BASH = nil -- weapontype = ConvertWeaponType(7)
---武器声音类型 金属重击
common.WEAPON_TYPE_METAL_HEAVY_BASH = nil -- weapontype = ConvertWeaponType(8)
---武器声音类型 金属中刺
common.WEAPON_TYPE_METAL_MEDIUM_STAB = nil -- weapontype = ConvertWeaponType(9)
---武器声音类型 金属重刺
common.WEAPON_TYPE_METAL_HEAVY_STAB = nil -- weapontype = ConvertWeaponType(10)
---武器声音类型 木头轻切
common.WEAPON_TYPE_WOOD_LIGHT_SLICE = nil -- weapontype = ConvertWeaponType(11)
---武器声音类型 木头中切
common.WEAPON_TYPE_WOOD_MEDIUM_SLICE = nil -- weapontype = ConvertWeaponType(12)
---武器声音类型 木头重切
common.WEAPON_TYPE_WOOD_HEAVY_SLICE = nil -- weapontype = ConvertWeaponType(13)
---武器声音类型 木头轻击
common.WEAPON_TYPE_WOOD_LIGHT_BASH = nil -- weapontype = ConvertWeaponType(14)
---武器声音类型 木头中击
common.WEAPON_TYPE_WOOD_MEDIUM_BASH = nil -- weapontype = ConvertWeaponType(15)
---武器声音类型 木头重击
common.WEAPON_TYPE_WOOD_HEAVY_BASH = nil -- weapontype = ConvertWeaponType(16)
---武器声音类型 木头轻刺
common.WEAPON_TYPE_WOOD_LIGHT_STAB = nil -- weapontype = ConvertWeaponType(17)
---武器声音类型 木头中刺
common.WEAPON_TYPE_WOOD_MEDIUM_STAB = nil -- weapontype = ConvertWeaponType(18)
---武器声音类型 利爪轻切
common.WEAPON_TYPE_CLAW_LIGHT_SLICE = nil -- weapontype = ConvertWeaponType(19)
---武器声音类型 利爪中切
common.WEAPON_TYPE_CLAW_MEDIUM_SLICE = nil -- weapontype = ConvertWeaponType(20)
---武器声音类型 利爪重切
common.WEAPON_TYPE_CLAW_HEAVY_SLICE = nil -- weapontype = ConvertWeaponType(21)
---武器声音类型 斧头中砍
common.WEAPON_TYPE_AXE_MEDIUM_CHOP = nil -- weapontype = ConvertWeaponType(22)
---武器声音类型 岩石重击
common.WEAPON_TYPE_ROCK_HEAVY_BASH = nil -- weapontype = ConvertWeaponType(23)
---路径类型 任何
common.PATHING_TYPE_ANY = nil -- pathingtype = ConvertPathingType(0)
---路径类型 可通行地面
common.PATHING_TYPE_WALKABILITY = nil -- pathingtype = ConvertPathingType(1)
---路径类型 空中单位可通行
common.PATHING_TYPE_FLYABILITY = nil -- pathingtype = ConvertPathingType(2)
---路径类型 可建造地面
common.PATHING_TYPE_BUILDABILITY = nil -- pathingtype = ConvertPathingType(3)
---路径类型 任何采集工人可通行
common.PATHING_TYPE_PEONHARVESTPATHING = nil -- pathingtype = ConvertPathingType(4)
---路径类型 荒芜地表
common.PATHING_TYPE_BLIGHTPATHING = nil -- pathingtype = ConvertPathingType(5)
---路径类型 可通行海面
common.PATHING_TYPE_FLOATABILITY = nil -- pathingtype = ConvertPathingType(6)
---路径类型 两栖单位可通行
common.PATHING_TYPE_AMPHIBIOUSPATHING = nil -- pathingtype = ConvertPathingType(7)
---鼠标 左键
common.MOUSE_BUTTON_TYPE_LEFT = nil -- mousebuttontype = ConvertMouseButtonType(1)
---鼠标 滚轮
common.MOUSE_BUTTON_TYPE_MIDDLE = nil -- mousebuttontype = ConvertMouseButtonType(2)
---鼠标 右键
common.MOUSE_BUTTON_TYPE_RIGHT = nil -- mousebuttontype = ConvertMouseButtonType(3)
---动画类型 - 诞生(估计包含训练完成、创建、召唤)
common.ANIM_TYPE_BIRTH = nil -- animtype = ConvertAnimType(0)
---动画类型 - 死亡
common.ANIM_TYPE_DEATH = nil -- animtype = ConvertAnimType(1)
---动画类型 - 腐烂
common.ANIM_TYPE_DECAY = nil -- animtype = ConvertAnimType(2)
---动画类型 - 驱散
common.ANIM_TYPE_DISSIPATE = nil -- animtype = ConvertAnimType(3)
---动画类型 - 站立
common.ANIM_TYPE_STAND = nil -- animtype = ConvertAnimType(4)
---动画类型 - 行走
common.ANIM_TYPE_WALK = nil -- animtype = ConvertAnimType(5)
---动画类型 - 攻击
common.ANIM_TYPE_ATTACK = nil -- animtype = ConvertAnimType(6)
---动画类型 - 变身
common.ANIM_TYPE_MORPH = nil -- animtype = ConvertAnimType(7)
---动画类型 - 昏睡
common.ANIM_TYPE_SLEEP = nil -- animtype = ConvertAnimType(8)
---动画类型 - 法术
common.ANIM_TYPE_SPELL = nil -- animtype = ConvertAnimType(9)
---动画类型 - 头像
common.ANIM_TYPE_PORTRAIT = nil -- animtype = ConvertAnimType(10)
---子动画类型 - 定身
common.SUBANIM_TYPE_ROOTED = nil -- subanimtype = ConvertSubAnimType(11)
---子动画类型 - 变形Ex
common.SUBANIM_TYPE_ALTERNATE_EX = nil -- subanimtype = ConvertSubAnimType(12)
---子动画类型 - 循环
common.SUBANIM_TYPE_LOOPING = nil -- subanimtype = ConvertSubAnimType(13)
---子动画类型 - 猛击
common.SUBANIM_TYPE_SLAM = nil -- subanimtype = ConvertSubAnimType(14)
---子动画类型 - 投掷
common.SUBANIM_TYPE_THROW = nil -- subanimtype = ConvertSubAnimType(15)
---子动画类型 - 投毒
common.SUBANIM_TYPE_SPIKED = nil -- subanimtype = ConvertSubAnimType(16)
---子动画类型 - 快速
common.SUBANIM_TYPE_FAST = nil -- subanimtype = ConvertSubAnimType(17)
---子动画类型 - 旋转
common.SUBANIM_TYPE_SPIN = nil -- subanimtype = ConvertSubAnimType(18)
---子动画类型 - 就绪
common.SUBANIM_TYPE_READY = nil -- subanimtype = ConvertSubAnimType(19)
---子动画类型 - 引导
common.SUBANIM_TYPE_CHANNEL = nil -- subanimtype = ConvertSubAnimType(20)
---子动画类型 - 防御
common.SUBANIM_TYPE_DEFEND = nil -- subanimtype = ConvertSubAnimType(21)
---子动画类型 - 庆祝胜利
common.SUBANIM_TYPE_VICTORY = nil -- subanimtype = ConvertSubAnimType(22)
---子动画类型 - 转向
common.SUBANIM_TYPE_TURN = nil -- subanimtype = ConvertSubAnimType(23)
---子动画类型 - 往左
common.SUBANIM_TYPE_LEFT = nil -- subanimtype = ConvertSubAnimType(24)
---子动画类型 - 往右
common.SUBANIM_TYPE_RIGHT = nil -- subanimtype = ConvertSubAnimType(25)
---子动画类型 - 火焰
common.SUBANIM_TYPE_FIRE = nil -- subanimtype = ConvertSubAnimType(26)
---子动画类型 - 血肉
common.SUBANIM_TYPE_FLESH = nil -- subanimtype = ConvertSubAnimType(27)
---子动画类型 - 击中
common.SUBANIM_TYPE_HIT = nil -- subanimtype = ConvertSubAnimType(28)
---子动画类型 - 受伤
common.SUBANIM_TYPE_WOUNDED = nil -- subanimtype = ConvertSubAnimType(29)
---子动画类型 - 发光
common.SUBANIM_TYPE_LIGHT = nil -- subanimtype = ConvertSubAnimType(30)
---子动画类型 - 温和
common.SUBANIM_TYPE_MODERATE = nil -- subanimtype = ConvertSubAnimType(31)
---子动画类型 - 严厉
common.SUBANIM_TYPE_SEVERE = nil -- subanimtype = ConvertSubAnimType(32)
---子动画类型 - 关键
common.SUBANIM_TYPE_CRITICAL = nil -- subanimtype = ConvertSubAnimType(33)
---子动画类型 - 完成
common.SUBANIM_TYPE_COMPLETE = nil -- subanimtype = ConvertSubAnimType(34)
---子动画类型 - 背运黄金
common.SUBANIM_TYPE_GOLD = nil -- subanimtype = ConvertSubAnimType(35)
---子动画类型 - 背运木材
common.SUBANIM_TYPE_LUMBER = nil -- subanimtype = ConvertSubAnimType(36)
---子动画类型 - 工作
common.SUBANIM_TYPE_WORK = nil -- subanimtype = ConvertSubAnimType(37)
---子动画类型 - 交谈
common.SUBANIM_TYPE_TALK = nil -- subanimtype = ConvertSubAnimType(38)
---子动画类型 - 第一
common.SUBANIM_TYPE_FIRST = nil -- subanimtype = ConvertSubAnimType(39)
---子动画类型 - 第二
common.SUBANIM_TYPE_SECOND = nil -- subanimtype = ConvertSubAnimType(40)
---子动画类型 - 第三
common.SUBANIM_TYPE_THIRD = nil -- subanimtype = ConvertSubAnimType(41)
---子动画类型 - 第四
common.SUBANIM_TYPE_FOURTH = nil -- subanimtype = ConvertSubAnimType(42)
---子动画类型 - 第五
common.SUBANIM_TYPE_FIFTH = nil -- subanimtype = ConvertSubAnimType(43)
---子动画类型 - 一
common.SUBANIM_TYPE_ONE = nil -- subanimtype = ConvertSubAnimType(44)
---子动画类型 - 二
common.SUBANIM_TYPE_TWO = nil -- subanimtype = ConvertSubAnimType(45)
---子动画类型 - 三
common.SUBANIM_TYPE_THREE = nil -- subanimtype = ConvertSubAnimType(46)
---子动画类型 - 四
common.SUBANIM_TYPE_FOUR = nil -- subanimtype = ConvertSubAnimType(47)
---子动画类型 - 五
common.SUBANIM_TYPE_FIVE = nil -- subanimtype = ConvertSubAnimType(48)
---子动画类型 - 小
common.SUBANIM_TYPE_SMALL = nil -- subanimtype = ConvertSubAnimType(49)
---子动画类型 - 中
common.SUBANIM_TYPE_MEDIUM = nil -- subanimtype = ConvertSubAnimType(50)
---子动画类型 - 大
common.SUBANIM_TYPE_LARGE = nil -- subanimtype = ConvertSubAnimType(51)
---子动画类型 - 升级
common.SUBANIM_TYPE_UPGRADE = nil -- subanimtype = ConvertSubAnimType(52)
---子动画类型 - 吸取
common.SUBANIM_TYPE_DRAIN = nil -- subanimtype = ConvertSubAnimType(53)
---子动画类型 - 吞噬
common.SUBANIM_TYPE_FILL = nil -- subanimtype = ConvertSubAnimType(54)
---子动画类型 - 闪电链
common.SUBANIM_TYPE_CHAINLIGHTNING = nil -- subanimtype = ConvertSubAnimType(55)
---子动画类型 - 吃树
common.SUBANIM_TYPE_EATTREE = nil -- subanimtype = ConvertSubAnimType(56)
---子动画类型 - 呕吐
common.SUBANIM_TYPE_PUKE = nil -- subanimtype = ConvertSubAnimType(57)
---子动画类型 - 抽打
common.SUBANIM_TYPE_FLAIL = nil -- subanimtype = ConvertSubAnimType(58)
---子动画类型 - 关闭
common.SUBANIM_TYPE_OFF = nil -- subanimtype = ConvertSubAnimType(59)
---子动画类型 - 游泳
common.SUBANIM_TYPE_SWIM = nil -- subanimtype = ConvertSubAnimType(60)
---子动画类型 - 缠绕
common.SUBANIM_TYPE_ENTANGLE = nil -- subanimtype = ConvertSubAnimType(61)
---子动画类型 - 狂暴
common.SUBANIM_TYPE_BERSERK = nil -- subanimtype = ConvertSubAnimType(62)
---预设种族 人类
common.RACE_PREF_HUMAN = nil -- racepreference = ConvertRacePref(1)
---预设种族 兽人
common.RACE_PREF_ORC = nil -- racepreference = ConvertRacePref(2)
---预设种族 暗夜精灵
common.RACE_PREF_NIGHTELF = nil -- racepreference = ConvertRacePref(4)
---预设种族 天灾亡灵/不死
common.RACE_PREF_UNDEAD = nil -- racepreference = ConvertRacePref(8)
---预设种族 恶魔
common.RACE_PREF_DEMON = nil -- racepreference = ConvertRacePref(16)
---预设种族 随机
common.RACE_PREF_RANDOM = nil -- racepreference = ConvertRacePref(32)
---预设种族 用户可选择
common.RACE_PREF_USER_SELECTABLE = nil -- racepreference = ConvertRacePref(64)
---预设种族 被遗忘者
common.RACE_PREF_FORSAKEN = nil -- racepreference = ConvertRacePref(128)
---玩家控制者类型 用户
---默认值在情节-玩家设置编辑，游戏初始化时会按房间的玩家使用情况(槽位是否有打开/无玩家，玩家是电脑还是用户)再次设置
common.MAP_CONTROL_USER = nil -- mapcontrol = ConvertMapControl(0)
---玩家控制者类型 电脑
---默认值在情节-玩家设置编辑，游戏初始化时会按房间的玩家使用情况(槽位是否有打开/无玩家，玩家是电脑还是用户)再次设置
common.MAP_CONTROL_COMPUTER = nil -- mapcontrol = ConvertMapControl(1)
---玩家控制者类型 可营救
common.MAP_CONTROL_RESCUABLE = nil -- mapcontrol = ConvertMapControl(2)
---玩家控制者类型 中立
---玩家13+/25+
common.MAP_CONTROL_NEUTRAL = nil -- mapcontrol = ConvertMapControl(3)
---玩家控制者类型 中立敌对
---玩家13/25
common.MAP_CONTROL_CREEP = nil -- mapcontrol = ConvertMapControl(4)
---玩家控制者类型 没有玩家(玩家和电脑都没有)
---默认值在情节-玩家设置编辑，游戏初始化时会按房间的玩家使用情况(槽位是否有打开/无玩家，玩家是电脑还是用户)再次设置
common.MAP_CONTROL_NONE = nil -- mapcontrol = ConvertMapControl(5)
---游戏（队伍）类型 对战
common.GAME_TYPE_MELEE = nil -- gametype = ConvertGameType(1)
---游戏（队伍）类型 自由竞赛/混战
common.GAME_TYPE_FFA = nil -- gametype = ConvertGameType(2)
---游戏（队伍）类型 使用地图设置
common.GAME_TYPE_USE_MAP_SETTINGS = nil -- gametype = ConvertGameType(4)
---游戏（队伍）类型 官方地图设置
common.GAME_TYPE_BLIZ = nil -- gametype = ConvertGameType(8)
---游戏（队伍）类型 1 V 1
common.GAME_TYPE_ONE_ON_ONE = nil -- gametype = ConvertGameType(16)
---游戏（队伍）类型 2支队伍竞赛
common.GAME_TYPE_TWO_TEAM_PLAY = nil -- gametype = ConvertGameType(32)
---游戏（队伍）类型 3支队伍竞赛
common.GAME_TYPE_THREE_TEAM_PLAY = nil -- gametype = ConvertGameType(64)
---游戏（队伍）类型 4支队伍竞赛
common.GAME_TYPE_FOUR_TEAM_PLAY = nil -- gametype = ConvertGameType(128)
---地图参数 隐藏地形
common.MAP_FOG_HIDE_TERRAIN = nil -- mapflag = ConvertMapFlag(1)
---地图参数 已探索地图/可见地形
common.MAP_FOG_MAP_EXPLORED = nil -- mapflag = ConvertMapFlag(2)
---地图参数 始终可见
common.MAP_FOG_ALWAYS_VISIBLE = nil -- mapflag = ConvertMapFlag(4)
---地图参数 使用生命(百分比)障碍
common.MAP_USE_HANDICAPS = nil -- mapflag = ConvertMapFlag(8)
---地图参数 裁判/观战者
common.MAP_OBSERVERS = nil -- mapflag = ConvertMapFlag(16)
---地图参数 战败后成为观战者
common.MAP_OBSERVERS_ON_DEATH = nil -- mapflag = ConvertMapFlag(32)
---地图参数 固定玩家颜色
common.MAP_FIXED_COLORS = nil -- mapflag = ConvertMapFlag(128)
---地图参数 锁定交易资源（禁止交易）
common.MAP_LOCK_RESOURCE_TRADING = nil -- mapflag = ConvertMapFlag(256)
---地图参数 限制盟友资源交易
common.MAP_RESOURCE_TRADING_ALLIES_ONLY = nil -- mapflag = ConvertMapFlag(512)
---地图参数 锁定联盟设置（禁止更改）
common.MAP_LOCK_ALLIANCE_CHANGES = nil -- mapflag = ConvertMapFlag(1024)
---地图参数 隐藏联盟类型变更
common.MAP_ALLIANCE_CHANGES_HIDDEN = nil -- mapflag = ConvertMapFlag(2048)
---地图参数 作弊码
common.MAP_CHEATS = nil -- mapflag = ConvertMapFlag(4096)
---地图参数 隐藏作弊码
common.MAP_CHEATS_HIDDEN = nil -- mapflag = ConvertMapFlag(8192)
---地图参数 锁定游戏速度
common.MAP_LOCK_SPEED = nil -- mapflag = ConvertMapFlag(8192 * 2)
---地图参数 禁止随机游戏速度
common.MAP_LOCK_RANDOM_SEED = nil -- mapflag = ConvertMapFlag(8192 * 4)
---地图参数 共享高级控制
common.MAP_SHARED_ADVANCED_CONTROL = nil -- mapflag = ConvertMapFlag(8192 * 8)
---地图参数 使用随机英雄
common.MAP_RANDOM_HERO = nil -- mapflag = ConvertMapFlag(8192 * 16)
---地图参数 使用随机种族
common.MAP_RANDOM_RACES = nil -- mapflag = ConvertMapFlag(8192 * 32)
---地图参数 地图转换（重载地图）
common.MAP_RELOADED = nil -- mapflag = ConvertMapFlag(8192 * 64)
---出生点放置方式 随机玩家出生点
common.MAP_PLACEMENT_RANDOM = nil -- placement = ConvertPlacement(0)
---出生点放置方式 固定玩家出生点
common.MAP_PLACEMENT_FIXED = nil -- placement = ConvertPlacement(1)
---出生点放置方式 使用地图设置的玩家出生点
common.MAP_PLACEMENT_USE_MAP_SETTINGS = nil -- placement = ConvertPlacement(2)
---出生点放置方式 同队出生点相邻
common.MAP_PLACEMENT_TEAMS_TOGETHER = nil -- placement = ConvertPlacement(3)
---出生点分布优先权 低
common.MAP_LOC_PRIO_LOW = nil -- startlocprio = ConvertStartLocPrio(0)
---出生点分布优先权 高
common.MAP_LOC_PRIO_HIGH = nil -- startlocprio = ConvertStartLocPrio(1)
---出生点分布优先权 无
common.MAP_LOC_PRIO_NOT = nil -- startlocprio = ConvertStartLocPrio(2)
---地图密度 无密度
common.MAP_DENSITY_NONE = nil -- mapdensity = ConvertMapDensity(0)
---地图密度 低密度
common.MAP_DENSITY_LIGHT = nil -- mapdensity = ConvertMapDensity(1)
---地图密度 中等密度
common.MAP_DENSITY_MEDIUM = nil -- mapdensity = ConvertMapDensity(2)
---地图密度 高密度
common.MAP_DENSITY_HEAVY = nil -- mapdensity = ConvertMapDensity(3)
---游戏难度 简单
common.MAP_DIFFICULTY_EASY = nil -- gamedifficulty = ConvertGameDifficulty(0)
---游戏难度 普通
common.MAP_DIFFICULTY_NORMAL = nil -- gamedifficulty = ConvertGameDifficulty(1)
---游戏难度 困难
common.MAP_DIFFICULTY_HARD = nil -- gamedifficulty = ConvertGameDifficulty(2)
---游戏难度 疯狂
common.MAP_DIFFICULTY_INSANE = nil -- gamedifficulty = ConvertGameDifficulty(3)
---游戏速度 最慢速
common.MAP_SPEED_SLOWEST = nil -- gamespeed = ConvertGameSpeed(0)
---游戏速度 慢速
common.MAP_SPEED_SLOW = nil -- gamespeed = ConvertGameSpeed(1)
---游戏速度 正常
common.MAP_SPEED_NORMAL = nil -- gamespeed = ConvertGameSpeed(2)
---游戏速度 快速
common.MAP_SPEED_FAST = nil -- gamespeed = ConvertGameSpeed(3)
---游戏速度 最快速
common.MAP_SPEED_FASTEST = nil -- gamespeed = ConvertGameSpeed(4)
---玩家槽状态 没有玩家使用
common.PLAYER_SLOT_STATE_EMPTY = nil -- playerslotstate = ConvertPlayerSlotState(0)
---玩家槽状态 玩家正在游戏
common.PLAYER_SLOT_STATE_PLAYING = nil -- playerslotstate = ConvertPlayerSlotState(1)
---玩家槽状态 玩家已离开游戏
common.PLAYER_SLOT_STATE_LEFT = nil -- playerslotstate = ConvertPlayerSlotState(2)
---迷雾类型 线性
common.FOG_STYLE_LINEAR = nil -- fogstyle = ConvertFogStyle(0)
---迷雾类型 指数
common.FOG_STYLE_EXP = nil -- fogstyle = ConvertFogStyle(1)
---迷雾类型 指数平方
common.FOG_STYLE_EXP2 = nil -- fogstyle = ConvertFogStyle(2)
---迷雾类型 高度
common.FOG_STYLE_HEIGHT = nil -- fogstyle = ConvertFogStyle(3)
---迷雾类型 新指数
common.FOG_STYLE_NEW_EXP = nil -- fogstyle = ConvertFogStyle(4)
---迷雾类型 新指数平方
common.FOG_STYLE_NEW_EXP_2 = nil -- fogstyle = ConvertFogStyle(5)
---声道 单位移动音效
common.SOUND_VOLUMEGROUP_UNITMOVEMENT = nil -- volumegroup = ConvertVolumeGroup(0)
---声道 单位响应音效
common.SOUND_VOLUMEGROUP_UNITSOUNDS = nil -- volumegroup = ConvertVolumeGroup(1)
---声道 战斗音效
common.SOUND_VOLUMEGROUP_COMBAT = nil -- volumegroup = ConvertVolumeGroup(2)
---声道 动画和法术音效
common.SOUND_VOLUMEGROUP_SPELLS = nil -- volumegroup = ConvertVolumeGroup(3)
---声道 用户界面(UI)音效
common.SOUND_VOLUMEGROUP_UI = nil -- volumegroup = ConvertVolumeGroup(4)
---声道 音乐
common.SOUND_VOLUMEGROUP_MUSIC = nil -- volumegroup = ConvertVolumeGroup(5)
---声道 场景配音
common.SOUND_VOLUMEGROUP_AMBIENTSOUNDS = nil -- volumegroup = ConvertVolumeGroup(6)
---声道 火焰音效
common.SOUND_VOLUMEGROUP_FIRE = nil -- volumegroup = ConvertVolumeGroup(7)
---声道 背景声
common.SOUND_VOLUMEGROUP_CINEMATIC_GENERAL = nil -- volumegroup = ConvertVolumeGroup(8)
---声道 场景声
common.SOUND_VOLUMEGROUP_CINEMATIC_AMBIENT = nil -- volumegroup = ConvertVolumeGroup(9)
---声道 音乐
common.SOUND_VOLUMEGROUP_CINEMATIC_MUSIC = nil -- volumegroup = ConvertVolumeGroup(10)
---声道 对话声
common.SOUND_VOLUMEGROUP_CINEMATIC_DIALOGUE = nil -- volumegroup = ConvertVolumeGroup(11)
---声道 音效1
common.SOUND_VOLUMEGROUP_CINEMATIC_SOUND_EFFECTS_1 = nil -- volumegroup = ConvertVolumeGroup(12)
---声道 音效2
common.SOUND_VOLUMEGROUP_CINEMATIC_SOUND_EFFECTS_2 = nil -- volumegroup = ConvertVolumeGroup(13)
---声道 音效3
common.SOUND_VOLUMEGROUP_CINEMATIC_SOUND_EFFECTS_3 = nil -- volumegroup = ConvertVolumeGroup(14)
---游戏整点状态 神圣干涉
common.GAME_STATE_DIVINE_INTERVENTION = nil -- igamestate = ConvertIGameState(0)
---游戏整点状态 断开连接
common.GAME_STATE_DISCONNECTED = nil -- igamestate = ConvertIGameState(1)
---游戏浮点状态 当前时间
common.GAME_STATE_TIME_OF_DAY = nil -- fgamestate = ConvertFGameState(2)
---玩家状态 游戏得分
common.PLAYER_STATE_GAME_RESULT = nil -- playerstate = ConvertPlayerState(0)
---玩家状态 现有黄金量
common.PLAYER_STATE_RESOURCE_GOLD = nil -- playerstate = ConvertPlayerState(1)
---玩家状态 现有木材量
common.PLAYER_STATE_RESOURCE_LUMBER = nil -- playerstate = ConvertPlayerState(2)
---玩家状态 剩余可用英雄数量，默认为1
---自行设置成其他值对英雄数量限制无效果，修改暴雪官方代码设置成其他值无法创建游戏
common.PLAYER_STATE_RESOURCE_HERO_TOKENS = nil -- playerstate = ConvertPlayerState(3)
---玩家状态 可用人口数(默认为人口建筑提供的数量)
common.PLAYER_STATE_RESOURCE_FOOD_CAP = nil -- playerstate = ConvertPlayerState(4)
---玩家状态 已使用人口数
common.PLAYER_STATE_RESOURCE_FOOD_USED = nil -- playerstate = ConvertPlayerState(5)
---玩家状态 最大人口上限(平衡常数或触发限制的最大数量)，默认为100
common.PLAYER_STATE_FOOD_CAP_CEILING = nil -- playerstate = ConvertPlayerState(6)
---玩家状态 给予奖励
common.PLAYER_STATE_GIVES_BOUNTY = nil -- playerstate = ConvertPlayerState(7)
---玩家状态 联盟胜利
common.PLAYER_STATE_ALLIED_VICTORY = nil -- playerstate = ConvertPlayerState(8)
---玩家状态 放置
common.PLAYER_STATE_PLACED = nil -- playerstate = ConvertPlayerState(9)
---玩家状态 战败后成为观战者
common.PLAYER_STATE_OBSERVER_ON_DEATH = nil -- playerstate = ConvertPlayerState(10)
---玩家状态 裁判或观战者
common.PLAYER_STATE_OBSERVER = nil -- playerstate = ConvertPlayerState(11)
---玩家状态 不可跟随
common.PLAYER_STATE_UNFOLLOWABLE = nil -- playerstate = ConvertPlayerState(12)
---玩家状态 黄金维修费率
common.PLAYER_STATE_GOLD_UPKEEP_RATE = nil -- playerstate = ConvertPlayerState(13)
---玩家状态 木材维修费率
common.PLAYER_STATE_LUMBER_UPKEEP_RATE = nil -- playerstate = ConvertPlayerState(14)
---玩家状态 金钱采集总量
common.PLAYER_STATE_GOLD_GATHERED = nil -- playerstate = ConvertPlayerState(15)
---玩家状态 木材采集总量
common.PLAYER_STATE_LUMBER_GATHERED = nil -- playerstate = ConvertPlayerState(16)
---玩家状态 中立敌对玩家单位睡眠
common.PLAYER_STATE_NO_CREEP_SLEEP = nil -- playerstate = ConvertPlayerState(25)
---单位状态 单位当前生命值
common.UNIT_STATE_LIFE = nil -- unitstate = ConvertUnitState(0)
---单位状态 单位最大生命值
common.UNIT_STATE_MAX_LIFE = nil -- unitstate = ConvertUnitState(1)
---单位状态 单位当前法力值
common.UNIT_STATE_MANA = nil -- unitstate = ConvertUnitState(2)
---单位状态 单位最大法力值
common.UNIT_STATE_MAX_MANA = nil -- unitstate = ConvertUnitState(3)
---AI难度 简单
common.AI_DIFFICULTY_NEWBIE = nil -- aidifficulty = ConvertAIDifficulty(0)
---AI难度 普通
common.AI_DIFFICULTY_NORMAL = nil -- aidifficulty = ConvertAIDifficulty(1)
---AI难度 困难
common.AI_DIFFICULTY_INSANE = nil -- aidifficulty = ConvertAIDifficulty(2)
---玩家得分 训练单位数量 player score values
common.PLAYER_SCORE_UNITS_TRAINED = nil -- playerscore = ConvertPlayerScore(0)
---玩家得分 消灭单位数量
common.PLAYER_SCORE_UNITS_KILLED = nil -- playerscore = ConvertPlayerScore(1)
---玩家得分 已建造建筑数量
common.PLAYER_SCORE_STRUCT_BUILT = nil -- playerscore = ConvertPlayerScore(2)
---玩家得分 被毁建筑数量
common.PLAYER_SCORE_STRUCT_RAZED = nil -- playerscore = ConvertPlayerScore(3)
---玩家得分 科技百分比
common.PLAYER_SCORE_TECH_PERCENT = nil -- playerscore = ConvertPlayerScore(4)
---玩家得分 最大可用人口数量
common.PLAYER_SCORE_FOOD_MAXPROD = nil -- playerscore = ConvertPlayerScore(5)
---玩家得分 最大使用人口数量
common.PLAYER_SCORE_FOOD_MAXUSED = nil -- playerscore = ConvertPlayerScore(6)
---玩家得分 杀死英雄数量
common.PLAYER_SCORE_HEROES_KILLED = nil -- playerscore = ConvertPlayerScore(7)
---玩家得分 获得物品数量
common.PLAYER_SCORE_ITEMS_GAINED = nil -- playerscore = ConvertPlayerScore(8)
---玩家得分 购买雇佣兵数量
common.PLAYER_SCORE_MERCS_HIRED = nil -- playerscore = ConvertPlayerScore(9)
---玩家得分 采集到的黄金数量(全部)
common.PLAYER_SCORE_GOLD_MINED_TOTAL = nil -- playerscore = ConvertPlayerScore(10)
---玩家得分 采集到的黄金数量(维修费生效期间采集的)
common.PLAYER_SCORE_GOLD_MINED_UPKEEP = nil -- playerscore = ConvertPlayerScore(11)
---玩家得分 由于维修费而损失的黄金数量
common.PLAYER_SCORE_GOLD_LOST_UPKEEP = nil -- playerscore = ConvertPlayerScore(12)
---玩家得分 由于纳税损失的黄金数量
common.PLAYER_SCORE_GOLD_LOST_TAX = nil -- playerscore = ConvertPlayerScore(13)
---玩家得分 给予盟友的黄金数量
common.PLAYER_SCORE_GOLD_GIVEN = nil -- playerscore = ConvertPlayerScore(14)
---玩家得分 从盟友那收到的黄金数量
common.PLAYER_SCORE_GOLD_RECEIVED = nil -- playerscore = ConvertPlayerScore(15)
---玩家得分 采集到的木材数量
common.PLAYER_SCORE_LUMBER_TOTAL = nil -- playerscore = ConvertPlayerScore(16)
---玩家得分 由于维修费而损失的木材数量
common.PLAYER_SCORE_LUMBER_LOST_UPKEEP = nil -- playerscore = ConvertPlayerScore(17)
---玩家得分 由于纳税损失的木材数量
common.PLAYER_SCORE_LUMBER_LOST_TAX = nil -- playerscore = ConvertPlayerScore(18)
---玩家得分 给予盟友的木材数量
common.PLAYER_SCORE_LUMBER_GIVEN = nil -- playerscore = ConvertPlayerScore(19)
---玩家得分 从盟友那收到的木材数量
common.PLAYER_SCORE_LUMBER_RECEIVED = nil -- playerscore = ConvertPlayerScore(20)
---玩家得分 总的单位得分
common.PLAYER_SCORE_UNIT_TOTAL = nil -- playerscore = ConvertPlayerScore(21)
---玩家得分 总的英雄得分
common.PLAYER_SCORE_HERO_TOTAL = nil -- playerscore = ConvertPlayerScore(22)
---玩家得分 总的资源得分
common.PLAYER_SCORE_RESOURCE_TOTAL = nil -- playerscore = ConvertPlayerScore(23)
---玩家得分 总的整体得分
common.PLAYER_SCORE_TOTAL = nil -- playerscore = ConvertPlayerScore(24)
---游戏事件 游戏胜利
common.EVENT_GAME_VICTORY = nil -- gameevent = ConvertGameEvent(0)
---游戏事件 游戏本关结束
common.EVENT_GAME_END_LEVEL = nil -- gameevent = ConvertGameEvent(1)
---游戏事件 游戏变量变更
common.EVENT_GAME_VARIABLE_LIMIT = nil -- gameevent = ConvertGameEvent(2)
---游戏事件 游戏状态变更
common.EVENT_GAME_STATE_LIMIT = nil -- gameevent = ConvertGameEvent(3)
---游戏事件 游戏超时
common.EVENT_GAME_TIMER_EXPIRED = nil -- gameevent = ConvertGameEvent(4)
---游戏事件 进入区域
common.EVENT_GAME_ENTER_REGION = nil -- gameevent = ConvertGameEvent(5)
---游戏事件 离开区域
common.EVENT_GAME_LEAVE_REGION = nil -- gameevent = ConvertGameEvent(6)
---游戏事件 鼠标点击可追踪物
common.EVENT_GAME_TRACKABLE_HIT = nil -- gameevent = ConvertGameEvent(7)
---游戏事件 鼠标移动到可追踪物
common.EVENT_GAME_TRACKABLE_TRACK = nil -- gameevent = ConvertGameEvent(8)
---游戏事件 显示技能(英雄学习技能按钮被点击)
common.EVENT_GAME_SHOW_SKILL = nil -- gameevent = ConvertGameEvent(9)
---游戏事件 创建子菜单
common.EVENT_GAME_BUILD_SUBMENU = nil -- gameevent = ConvertGameEvent(10)
---玩家事件 玩家状态变更
common.EVENT_PLAYER_STATE_LIMIT = nil -- playerevent = ConvertPlayerEvent(11)
---玩家事件 玩家联盟类型变更
common.EVENT_PLAYER_ALLIANCE_CHANGED = nil -- playerevent = ConvertPlayerEvent(12)
---玩家事件 玩家失败
common.EVENT_PLAYER_DEFEAT = nil -- playerevent = ConvertPlayerEvent(13)
---玩家事件 玩家胜利
common.EVENT_PLAYER_VICTORY = nil -- playerevent = ConvertPlayerEvent(14)
---玩家事件 玩家离开游戏
common.EVENT_PLAYER_LEAVE = nil -- playerevent = ConvertPlayerEvent(15)
---玩家事件 玩家聊天
common.EVENT_PLAYER_CHAT = nil -- playerevent = ConvertPlayerEvent(16)
---玩家事件 玩家按下 ESC键
common.EVENT_PLAYER_END_CINEMATIC = nil -- playerevent = ConvertPlayerEvent(17)
---玩家单位事件 单位被攻击
common.EVENT_PLAYER_UNIT_ATTACKED = nil -- playerunitevent = ConvertPlayerUnitEvent(18)
---玩家单位事件 单位被营救
common.EVENT_PLAYER_UNIT_RESCUED = nil -- playerunitevent = ConvertPlayerUnitEvent(19)
---玩家单位事件 单位死亡
common.EVENT_PLAYER_UNIT_DEATH = nil -- playerunitevent = ConvertPlayerUnitEvent(20)
---玩家单位事件 单位(尸体)开始腐烂
common.EVENT_PLAYER_UNIT_DECAY = nil -- playerunitevent = ConvertPlayerUnitEvent(21)
---玩家单位事件 单位可侦测（可被反隐看到）
common.EVENT_PLAYER_UNIT_DETECTED = nil -- playerunitevent = ConvertPlayerUnitEvent(22)
---玩家单位事件 单位被隐藏
common.EVENT_PLAYER_UNIT_HIDDEN = nil -- playerunitevent = ConvertPlayerUnitEvent(23)
---玩家单位事件 选择单位
common.EVENT_PLAYER_UNIT_SELECTED = nil -- playerunitevent = ConvertPlayerUnitEvent(24)
---玩家单位事件 取消选择单位
common.EVENT_PLAYER_UNIT_DESELECTED = nil -- playerunitevent = ConvertPlayerUnitEvent(25)
---玩家单位事件 开始建造
common.EVENT_PLAYER_UNIT_CONSTRUCT_START = nil -- playerunitevent = ConvertPlayerUnitEvent(26)
---玩家单位事件 取消建造
common.EVENT_PLAYER_UNIT_CONSTRUCT_CANCEL = nil -- playerunitevent = ConvertPlayerUnitEvent(27)
---玩家单位事件 建造完成
common.EVENT_PLAYER_UNIT_CONSTRUCT_FINISH = nil -- playerunitevent = ConvertPlayerUnitEvent(28)
---玩家单位事件 开始研究科技
common.EVENT_PLAYER_UNIT_UPGRADE_START = nil -- playerunitevent = ConvertPlayerUnitEvent(29)
---玩家单位事件 取消研究科技
common.EVENT_PLAYER_UNIT_UPGRADE_CANCEL = nil -- playerunitevent = ConvertPlayerUnitEvent(30)
---玩家单位事件 完成科技研究
common.EVENT_PLAYER_UNIT_UPGRADE_FINISH = nil -- playerunitevent = ConvertPlayerUnitEvent(31)
---玩家单位事件 开始训练单位
common.EVENT_PLAYER_UNIT_TRAIN_START = nil -- playerunitevent = ConvertPlayerUnitEvent(32)
---玩家单位事件 取消训练单位
common.EVENT_PLAYER_UNIT_TRAIN_CANCEL = nil -- playerunitevent = ConvertPlayerUnitEvent(33)
---玩家单位事件 完成训练单位
common.EVENT_PLAYER_UNIT_TRAIN_FINISH = nil -- playerunitevent = ConvertPlayerUnitEvent(34)
---玩家单位事件 开始研究科技
common.EVENT_PLAYER_UNIT_RESEARCH_START = nil -- playerunitevent = ConvertPlayerUnitEvent(35)
---玩家单位事件 取消研究科技
common.EVENT_PLAYER_UNIT_RESEARCH_CANCEL = nil -- playerunitevent = ConvertPlayerUnitEvent(36)
---玩家单位事件 完成研究科技
common.EVENT_PLAYER_UNIT_RESEARCH_FINISH = nil -- playerunitevent = ConvertPlayerUnitEvent(37)
---玩家单位事件 发布命令(无目标)
common.EVENT_PLAYER_UNIT_ISSUED_ORDER = nil -- playerunitevent = ConvertPlayerUnitEvent(38)
---玩家单位事件 发布命令(指定点)
common.EVENT_PLAYER_UNIT_ISSUED_POINT_ORDER = nil -- playerunitevent = ConvertPlayerUnitEvent(39)
---玩家单位事件 发布命令(指定目标，可以是单位、物品、可破坏物)
common.EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER = nil -- playerunitevent = ConvertPlayerUnitEvent(40)
---玩家单位事件 发布命令(指定单位)
common.EVENT_PLAYER_UNIT_ISSUED_UNIT_ORDER = nil -- playerunitevent = ConvertPlayerUnitEvent(40)
---玩家单位事件 英雄升级
common.EVENT_PLAYER_HERO_LEVEL = nil -- playerunitevent = ConvertPlayerUnitEvent(41)
---玩家单位事件 英雄学习技能
common.EVENT_PLAYER_HERO_SKILL = nil -- playerunitevent = ConvertPlayerUnitEvent(42)
---玩家单位事件 英雄变成可复活
common.EVENT_PLAYER_HERO_REVIVABLE = nil -- playerunitevent = ConvertPlayerUnitEvent(43)
---玩家单位事件 英雄开始复活
common.EVENT_PLAYER_HERO_REVIVE_START = nil -- playerunitevent = ConvertPlayerUnitEvent(44)
---玩家单位事件 英雄取消复活
common.EVENT_PLAYER_HERO_REVIVE_CANCEL = nil -- playerunitevent = ConvertPlayerUnitEvent(45)
---玩家单位事件 英雄完成复活
common.EVENT_PLAYER_HERO_REVIVE_FINISH = nil -- playerunitevent = ConvertPlayerUnitEvent(46)
---玩家单位事件 召唤单位
common.EVENT_PLAYER_UNIT_SUMMON = nil -- playerunitevent = ConvertPlayerUnitEvent(47)
---玩家单位事件 物品掉落
common.EVENT_PLAYER_UNIT_DROP_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(48)
---玩家单位事件 拾取物品
common.EVENT_PLAYER_UNIT_PICKUP_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(49)
---玩家单位事件 使用物品
common.EVENT_PLAYER_UNIT_USE_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(50)
---玩家单位事件 单位被装载
---被飞艇、船、被缠绕的金矿等装载
common.EVENT_PLAYER_UNIT_LOADED = nil -- playerunitevent = ConvertPlayerUnitEvent(51)
---玩家单位事件 单位被伤害
common.EVENT_PLAYER_UNIT_DAMAGED = nil -- playerunitevent = ConvertPlayerUnitEvent(308)
---玩家单位事件 单位即将被伤害
common.EVENT_PLAYER_UNIT_DAMAGING = nil -- playerunitevent = ConvertPlayerUnitEvent(315)
---单位事件 单位受到伤害
common.EVENT_UNIT_DAMAGED = nil -- unitevent = ConvertUnitEvent(52)
---单位事件 单位即将被伤害
common.EVENT_UNIT_DAMAGING = nil -- unitevent = ConvertUnitEvent(314)
---单位事件 单位死亡
common.EVENT_UNIT_DEATH = nil -- unitevent = ConvertUnitEvent(53)
---单位事件 单位(尸体)开始腐烂
common.EVENT_UNIT_DECAY = nil -- unitevent = ConvertUnitEvent(54)
---单位事件 单位可侦测（可被反隐看到）
common.EVENT_UNIT_DETECTED = nil -- unitevent = ConvertUnitEvent(55)
---单位事件 单位被隐藏
common.EVENT_UNIT_HIDDEN = nil -- unitevent = ConvertUnitEvent(56)
---单位事件 选择单位
common.EVENT_UNIT_SELECTED = nil -- unitevent = ConvertUnitEvent(57)
---单位事件 取消选择单位
common.EVENT_UNIT_DESELECTED = nil -- unitevent = ConvertUnitEvent(58)
---单位事件 单位状态变更
common.EVENT_UNIT_STATE_LIMIT = nil -- unitevent = ConvertUnitEvent(59)
---单位事件 单位获取到攻击目标(类似触发单位警戒攻击)
common.EVENT_UNIT_ACQUIRED_TARGET = nil -- unitevent = ConvertUnitEvent(60)
---单位事件 目标在单位获取范围内(类似警戒范围)/注意范围内一个目标
common.EVENT_UNIT_TARGET_IN_RANGE = nil -- unitevent = ConvertUnitEvent(61)
---单位事件 单位被攻击
common.EVENT_UNIT_ATTACKED = nil -- unitevent = ConvertUnitEvent(62)
---单位事件 单位被营救
common.EVENT_UNIT_RESCUED = nil -- unitevent = ConvertUnitEvent(63)
---单位事件 取消建造
common.EVENT_UNIT_CONSTRUCT_CANCEL = nil -- unitevent = ConvertUnitEvent(64)
---单位事件 完成建造
common.EVENT_UNIT_CONSTRUCT_FINISH = nil -- unitevent = ConvertUnitEvent(65)
---单位事件 开始研究科技
common.EVENT_UNIT_UPGRADE_START = nil -- unitevent = ConvertUnitEvent(66)
---单位事件 取消研究科技
common.EVENT_UNIT_UPGRADE_CANCEL = nil -- unitevent = ConvertUnitEvent(67)
---单位事件 完成研究科技
common.EVENT_UNIT_UPGRADE_FINISH = nil -- unitevent = ConvertUnitEvent(68)
---单位事件 开始训练单位
common.EVENT_UNIT_TRAIN_START = nil -- unitevent = ConvertUnitEvent(69)
---单位事件 取消训练单位
common.EVENT_UNIT_TRAIN_CANCEL = nil -- unitevent = ConvertUnitEvent(70)
---单位事件 完成训练单位
common.EVENT_UNIT_TRAIN_FINISH = nil -- unitevent = ConvertUnitEvent(71)
---单位事件 开始研究科技
common.EVENT_UNIT_RESEARCH_START = nil -- unitevent = ConvertUnitEvent(72)
---单位事件 取消研究科技
common.EVENT_UNIT_RESEARCH_CANCEL = nil -- unitevent = ConvertUnitEvent(73)
---单位事件 完成研究科技
common.EVENT_UNIT_RESEARCH_FINISH = nil -- unitevent = ConvertUnitEvent(74)
---单位事件 发布命令(无目标)
common.EVENT_UNIT_ISSUED_ORDER = nil -- unitevent = ConvertUnitEvent(75)
---单位事件 发布命令(指定点)
common.EVENT_UNIT_ISSUED_POINT_ORDER = nil -- unitevent = ConvertUnitEvent(76)
---单位事件 发布命令(指定单位)
common.EVENT_UNIT_ISSUED_TARGET_ORDER = nil -- unitevent = ConvertUnitEvent(77)
---单位事件 英雄升级
common.EVENT_UNIT_HERO_LEVEL = nil -- unitevent = ConvertUnitEvent(78)
---单位事件 英雄学习技能
common.EVENT_UNIT_HERO_SKILL = nil -- unitevent = ConvertUnitEvent(79)
---单位事件 英雄可复活/阵亡
common.EVENT_UNIT_HERO_REVIVABLE = nil -- unitevent = ConvertUnitEvent(80)
---单位事件 英雄开始复活
common.EVENT_UNIT_HERO_REVIVE_START = nil -- unitevent = ConvertUnitEvent(81)
---单位事件 英雄取消复活
common.EVENT_UNIT_HERO_REVIVE_CANCEL = nil -- unitevent = ConvertUnitEvent(82)
---单位事件 英雄完成复活
common.EVENT_UNIT_HERO_REVIVE_FINISH = nil -- unitevent = ConvertUnitEvent(83)
---单位事件 召唤单位
common.EVENT_UNIT_SUMMON = nil -- unitevent = ConvertUnitEvent(84)
---单位事件 掉落物品
common.EVENT_UNIT_DROP_ITEM = nil -- unitevent = ConvertUnitEvent(85)
---单位事件 获得/拾取物品
common.EVENT_UNIT_PICKUP_ITEM = nil -- unitevent = ConvertUnitEvent(86)
---单位事件 使用物品
common.EVENT_UNIT_USE_ITEM = nil -- unitevent = ConvertUnitEvent(87)
---单位事件 单位被装载
---被飞艇、船、被缠绕的金矿等装载
common.EVENT_UNIT_LOADED = nil -- unitevent = ConvertUnitEvent(88)
---微件/实体事件 单位/物品/可破坏物死亡
common.EVENT_WIDGET_DEATH = nil -- widgetevent = ConvertWidgetEvent(89)
---对话框事件 点击对话框按钮
common.EVENT_DIALOG_BUTTON_CLICK = nil -- dialogevent = ConvertDialogEvent(90)
---对话框事件 点击对话框
common.EVENT_DIALOG_CLICK = nil -- dialogevent = ConvertDialogEvent(91)
---游戏事件 游戏加载完毕
common.EVENT_GAME_LOADED = nil -- gameevent = ConvertGameEvent(256)
---游戏事件 比赛即将完成
common.EVENT_GAME_TOURNAMENT_FINISH_SOON = nil -- gameevent = ConvertGameEvent(257)
---游戏事件 比赛完成
common.EVENT_GAME_TOURNAMENT_FINISH_NOW = nil -- gameevent = ConvertGameEvent(258)
---游戏事件 存档
common.EVENT_GAME_SAVE = nil -- gameevent = ConvertGameEvent(259)
---游戏事件 自定义UI(UI框架/控件句柄)
common.EVENT_GAME_CUSTOM_UI_FRAME = nil -- gameevent = ConvertGameEvent(310)
---玩家事件 按下 左方向键
common.EVENT_PLAYER_ARROW_LEFT_DOWN = nil -- playerevent = ConvertPlayerEvent(261)
---玩家事件 松开 左方向键
common.EVENT_PLAYER_ARROW_LEFT_UP = nil -- playerevent = ConvertPlayerEvent(262)
---玩家事件 按下 右方向键
common.EVENT_PLAYER_ARROW_RIGHT_DOWN = nil -- playerevent = ConvertPlayerEvent(263)
---玩家事件 松开 右方向键
common.EVENT_PLAYER_ARROW_RIGHT_UP = nil -- playerevent = ConvertPlayerEvent(264)
---玩家事件 按下 上方向键
common.EVENT_PLAYER_ARROW_DOWN_DOWN = nil -- playerevent = ConvertPlayerEvent(265)
---玩家事件 松开 上方向键
common.EVENT_PLAYER_ARROW_DOWN_UP = nil -- playerevent = ConvertPlayerEvent(266)
---玩家事件 按下 下方向键
common.EVENT_PLAYER_ARROW_UP_DOWN = nil -- playerevent = ConvertPlayerEvent(267)
---玩家事件 松开 下方向键
common.EVENT_PLAYER_ARROW_UP_UP = nil -- playerevent = ConvertPlayerEvent(268)
---玩家事件 按下 鼠标
common.EVENT_PLAYER_MOUSE_DOWN = nil -- playerevent = ConvertPlayerEvent(305)
---玩家事件 松开 鼠标
common.EVENT_PLAYER_MOUSE_UP = nil -- playerevent = ConvertPlayerEvent(306)
---玩家事件 移动 鼠标
common.EVENT_PLAYER_MOUSE_MOVE = nil -- playerevent = ConvertPlayerEvent(307)
---玩家事件 同步数据
common.EVENT_PLAYER_SYNC_DATA = nil -- playerevent = ConvertPlayerEvent(309)
---玩家事件 键盘事件
common.EVENT_PLAYER_KEY = nil -- playerevent = ConvertPlayerEvent(311)
---玩家事件 按下 键盘
common.EVENT_PLAYER_KEY_DOWN = nil -- playerevent = ConvertPlayerEvent(312)
---玩家事件 松开 键盘
common.EVENT_PLAYER_KEY_UP = nil -- playerevent = ConvertPlayerEvent(313)
---玩家单位事件 出售单位
common.EVENT_PLAYER_UNIT_SELL = nil -- playerunitevent = ConvertPlayerUnitEvent(269)
---玩家单位事件 变更所属
common.EVENT_PLAYER_UNIT_CHANGE_OWNER = nil -- playerunitevent = ConvertPlayerUnitEvent(270)
---玩家单位事件 出售物品
common.EVENT_PLAYER_UNIT_SELL_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(271)
---玩家单位事件 准备施放技能(前摇开始)/开始施放持续性技能
common.EVENT_PLAYER_UNIT_SPELL_CHANNEL = nil -- playerunitevent = ConvertPlayerUnitEvent(272)
---玩家单位事件 开始施放技能(前摇结束)
common.EVENT_PLAYER_UNIT_SPELL_CAST = nil -- playerunitevent = ConvertPlayerUnitEvent(273)
---玩家单位事件 发动技能效果(后摇开始)/开始施放技能效果
common.EVENT_PLAYER_UNIT_SPELL_EFFECT = nil -- playerunitevent = ConvertPlayerUnitEvent(274)
---玩家单位事件 释放技能結束 (后摇结束)
common.EVENT_PLAYER_UNIT_SPELL_FINISH = nil -- playerunitevent = ConvertPlayerUnitEvent(275)
---玩家单位事件 停止施放技能
common.EVENT_PLAYER_UNIT_SPELL_ENDCAST = nil -- playerunitevent = ConvertPlayerUnitEvent(276)
---玩家单位事件 抵押(卖)物品
common.EVENT_PLAYER_UNIT_PAWN_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(277)
---玩家单位事件 堆叠物品
common.EVENT_PLAYER_UNIT_STACK_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(319)
---玩家单位事件 装备物品
common.EVENT_PLAYER_UNIT_EQUIP_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(321)
---玩家单位事件 卸下装备物品
common.EVENT_PLAYER_UNIT_UNEQUIP_ITEM = nil -- playerunitevent = ConvertPlayerUnitEvent(323)
---单位事件 出售单位
common.EVENT_UNIT_SELL = nil -- unitevent = ConvertUnitEvent(286)
---单位事件 单位所属变更
common.EVENT_UNIT_CHANGE_OWNER = nil -- unitevent = ConvertUnitEvent(287)
---单位事件 出售物品
common.EVENT_UNIT_SELL_ITEM = nil -- unitevent = ConvertUnitEvent(288)
---单位事件 准备施放技能 (前摇开始)/开始施放持续性技能
common.EVENT_UNIT_SPELL_CHANNEL = nil -- unitevent = ConvertUnitEvent(289)
---单位事件 开始施放技能 (前摇结束)
common.EVENT_UNIT_SPELL_CAST = nil -- unitevent = ConvertUnitEvent(290)
---单位事件 施放技能生效 (后摇开始)/开始施放技能效果
common.EVENT_UNIT_SPELL_EFFECT = nil -- unitevent = ConvertUnitEvent(291)
---单位事件 施放技能结束 (后摇结束)
common.EVENT_UNIT_SPELL_FINISH = nil -- unitevent = ConvertUnitEvent(292)
---单位事件 停止施放技能
common.EVENT_UNIT_SPELL_ENDCAST = nil -- unitevent = ConvertUnitEvent(293)
---单位事件 抵押(卖)物品
common.EVENT_UNIT_PAWN_ITEM = nil -- unitevent = ConvertUnitEvent(294)
---单位事件 堆叠物品
common.EVENT_UNIT_STACK_ITEM = nil -- unitevent = ConvertUnitEvent(318)
---单位事件 装备物品
common.EVENT_UNIT_EQUIP_ITEM = nil -- unitevent = ConvertUnitEvent(320)
---单位事件 卸下装备物品
common.EVENT_UNIT_UNEQUIP_ITEM = nil -- unitevent = ConvertUnitEvent(322)
---比较算符 小于
common.LESS_THAN = nil -- limitop = ConvertLimitOp(0)
---比较算符 小于 或 等于
common.LESS_THAN_OR_EQUAL = nil -- limitop = ConvertLimitOp(1)
---比较算符 等于
common.EQUAL = nil -- limitop = ConvertLimitOp(2)
---比较算符 大于 或 等于
common.GREATER_THAN_OR_EQUAL = nil -- limitop = ConvertLimitOp(3)
---比较算符 大于
common.GREATER_THAN = nil -- limitop = ConvertLimitOp(4)
---比较算符 不等于
common.NOT_EQUAL = nil -- limitop = ConvertLimitOp(5)
---单位类型 英雄
common.UNIT_TYPE_HERO = nil -- unittype = ConvertUnitType(0)
---单位类型 已死亡
common.UNIT_TYPE_DEAD = nil -- unittype = ConvertUnitType(1)
---单位类型 建筑
common.UNIT_TYPE_STRUCTURE = nil -- unittype = ConvertUnitType(2)
---单位类型 飞行单位
common.UNIT_TYPE_FLYING = nil -- unittype = ConvertUnitType(3)
---单位类型 地面单位
common.UNIT_TYPE_GROUND = nil -- unittype = ConvertUnitType(4)
---单位类型 可以攻击飞行单位
common.UNIT_TYPE_ATTACKS_FLYING = nil -- unittype = ConvertUnitType(5)
---单位类型 可以攻击地面单位
common.UNIT_TYPE_ATTACKS_GROUND = nil -- unittype = ConvertUnitType(6)
---单位类型 近战攻击单位
common.UNIT_TYPE_MELEE_ATTACKER = nil -- unittype = ConvertUnitType(7)
---单位类型 远程攻击单位
common.UNIT_TYPE_RANGED_ATTACKER = nil -- unittype = ConvertUnitType(8)
---单位类型 泰坦
common.UNIT_TYPE_GIANT = nil -- unittype = ConvertUnitType(9)
---单位类型 召唤物
common.UNIT_TYPE_SUMMONED = nil -- unittype = ConvertUnitType(10)
---单位类型 被击晕的
common.UNIT_TYPE_STUNNED = nil -- unittype = ConvertUnitType(11)
---单位类型 受折磨的
common.UNIT_TYPE_PLAGUED = nil -- unittype = ConvertUnitType(12)
---单位类型 被诱捕(被网住)
common.UNIT_TYPE_SNARED = nil -- unittype = ConvertUnitType(13)
---单位类型 不死族
common.UNIT_TYPE_UNDEAD = nil -- unittype = ConvertUnitType(14)
---单位类型 机械
common.UNIT_TYPE_MECHANICAL = nil -- unittype = ConvertUnitType(15)
---单位类型 工人
common.UNIT_TYPE_PEON = nil -- unittype = ConvertUnitType(16)
---单位类型 自爆型/自爆工兵
common.UNIT_TYPE_SAPPER = nil -- unittype = ConvertUnitType(17)
---单位类型 城镇
common.UNIT_TYPE_TOWNHALL = nil -- unittype = ConvertUnitType(18)
---单位类型 古树
common.UNIT_TYPE_ANCIENT = nil -- unittype = ConvertUnitType(19)
---单位类型 牛头人
common.UNIT_TYPE_TAUREN = nil -- unittype = ConvertUnitType(20)
---单位类型 已中毒
common.UNIT_TYPE_POISONED = nil -- unittype = ConvertUnitType(21)
---单位类型 被变形
common.UNIT_TYPE_POLYMORPHED = nil -- unittype = ConvertUnitType(22)
---单位类型 被催眠，夜晚睡眠也属于被催眠
common.UNIT_TYPE_SLEEPING = nil -- unittype = ConvertUnitType(23)
---单位类型 有抗性皮肤
common.UNIT_TYPE_RESISTANT = nil -- unittype = ConvertUnitType(24)
---单位类型 处于虚无状态
common.UNIT_TYPE_ETHEREAL = nil -- unittype = ConvertUnitType(25)
---单位类型 免疫魔法
common.UNIT_TYPE_MAGIC_IMMUNE = nil -- unittype = ConvertUnitType(26)
---物品分类 永久
common.ITEM_TYPE_PERMANENT = nil -- itemtype = ConvertItemType(0)
---物品分类 可充
common.ITEM_TYPE_CHARGED = nil -- itemtype = ConvertItemType(1)
---物品分类 力量提升
common.ITEM_TYPE_POWERUP = nil -- itemtype = ConvertItemType(2)
---物品分类 人造
common.ITEM_TYPE_ARTIFACT = nil -- itemtype = ConvertItemType(3)
---物品分类 可购买
common.ITEM_TYPE_PURCHASABLE = nil -- itemtype = ConvertItemType(4)
---物品分类 战役
common.ITEM_TYPE_CAMPAIGN = nil -- itemtype = ConvertItemType(5)
---物品分类 混杂(假)
common.ITEM_TYPE_MISCELLANEOUS = nil -- itemtype = ConvertItemType(6)
---物品分类 装备
common.ITEM_TYPE_EQUIPMENT = nil -- itemtype = ConvertItemType(7)
---物品分类 未知
---3.00 转换整数从7改为8
common.ITEM_TYPE_UNKNOWN = nil -- itemtype = ConvertItemType(8)
---物品分类 任何
---3.00 转换整数从8改为9
common.ITEM_TYPE_ANY = nil -- itemtype = ConvertItemType(9)
---弃用物品分类，应改用力量提升分类
common.ITEM_TYPE_TOME = nil -- itemtype = ConvertItemType(2)
---装备类别 无
common.EQUIPMENT_TYPE_NONE = nil -- equipmentType = ConvertEquipmentType(0)
---装备类别 头盔
common.EQUIPMENT_TYPE_HEAD = nil -- equipmentType = ConvertEquipmentType(1)
---装备类别 胸甲
common.EQUIPMENT_TYPE_CHEST = nil -- equipmentType = ConvertEquipmentType(2)
---装备类别 手套
common.EQUIPMENT_TYPE_GLOVES = nil -- equipmentType = ConvertEquipmentType(3)
---装备类别 靴子
common.EQUIPMENT_TYPE_BOOTS = nil -- equipmentType = ConvertEquipmentType(4)
---装备类别 戒指
common.EQUIPMENT_TYPE_RING = nil -- equipmentType = ConvertEquipmentType(5)
---装备类别 主手武器
common.EQUIPMENT_TYPE_PRIMARY = nil -- equipmentType = ConvertEquipmentType(6)
---装备类别 副手武器
common.EQUIPMENT_TYPE_OFFHAND = nil -- equipmentType = ConvertEquipmentType(7)
---装备类别 饰品
common.EQUIPMENT_TYPE_TRINKET = nil -- equipmentType = ConvertEquipmentType(8)
---装备类别 任何
common.EQUIPMENT_TYPE_ANY = nil -- equipmentType = ConvertEquipmentType(9)
---物品标签 未定义
common.ITEMTAG_TYPE_UNDEFINED = nil -- itemTag = ConvertItemTag(0)
---物品标签 可丢弃
common.ITEMTAG_TYPE_DROPPABLE = nil -- itemTag = ConvertItemTag(1)
---物品标签 任务奖励
common.ITEMTAG_TYPE_QUESTREWARD = nil -- itemTag = ConvertItemTag(2)
---物品标签 首领掉落
common.ITEMTAG_TYPE_BOSSDROP = nil -- itemTag = ConvertItemTag(3)
---物品标签 隐藏奖励
common.ITEMTAG_TYPE_SECRET = nil -- itemTag = ConvertItemTag(4)
---物品标签 解密奖励
common.ITEMTAG_TYPE_PUZZLE = nil -- itemTag = ConvertItemTag(5)
---物品标签 世界探索
common.ITEMTAG_TYPE_WORLD = nil -- itemTag = ConvertItemTag(6)
---物品标签 商店出售
common.ITEMTAG_TYPE_SHOP = nil -- itemTag = ConvertItemTag(7)
---物品标签 任何
common.ITEMTAG_TYPE_ANY = nil -- itemTag = ConvertItemTag(8)
---装备穿戴槽 头盔
common.EQUIPMENT_LOADOUT_SLOT_HEAD = nil -- loadoutslot = ConvertLoadoutSlot(0)
---装备穿戴槽 胸甲
common.EQUIPMENT_LOADOUT_SLOT_CHEST = nil -- loadoutslot = ConvertLoadoutSlot(1)
---装备穿戴槽 手套
common.EQUIPMENT_LOADOUT_SLOT_GLOVES = nil -- loadoutslot = ConvertLoadoutSlot(2)
---装备穿戴槽 靴子
common.EQUIPMENT_LOADOUT_SLOT_BOOTS = nil -- loadoutslot = ConvertLoadoutSlot(3)
---装备穿戴槽 主手戒
common.EQUIPMENT_LOADOUT_SLOT_RING = nil -- loadoutslot = ConvertLoadoutSlot(4)
---装备穿戴槽 副手戒
common.EQUIPMENT_LOADOUT_SLOT_RINGALT = nil -- loadoutslot = ConvertLoadoutSlot(5)
---装备穿戴槽 主手武器
common.EQUIPMENT_LOADOUT_SLOT_PRIMARY = nil -- loadoutslot = ConvertLoadoutSlot(6)
---装备穿戴槽 副手武器
common.EQUIPMENT_LOADOUT_SLOT_OFFHAND = nil -- loadoutslot = ConvertLoadoutSlot(7)
---装备穿戴槽 饰品
common.EQUIPMENT_LOADOUT_SLOT_TRINKET = nil -- loadoutslot = ConvertLoadoutSlot(8)
---镜头属性 镜头距离(距离到目标)
common.CAMERA_FIELD_TARGET_DISTANCE = nil -- camerafield = ConvertCameraField(0)
---镜头属性 远景截断距离(远景裁剪)
common.CAMERA_FIELD_FARZ = nil -- camerafield = ConvertCameraField(1)
---镜头属性 X 轴旋转角度(水平/攻击角度)
common.CAMERA_FIELD_ANGLE_OF_ATTACK = nil -- camerafield = ConvertCameraField(2)
---镜头属性 镜头区域(观察区域)
common.CAMERA_FIELD_FIELD_OF_VIEW = nil -- camerafield = ConvertCameraField(3)
---镜头属性 Y 轴旋转角度(滚动)
common.CAMERA_FIELD_ROLL = nil -- camerafield = ConvertCameraField(4)
---镜头属性 Z 轴旋转角度(旋转)
common.CAMERA_FIELD_ROTATION = nil -- camerafield = ConvertCameraField(5)
---镜头属性 Z 轴偏移(高度位移)
common.CAMERA_FIELD_ZOFFSET = nil -- camerafield = ConvertCameraField(6)
---镜头属性 近景截断距离(近景裁剪)
common.CAMERA_FIELD_NEARZ = nil -- camerafield = ConvertCameraField(7)
---镜头属性 局部纵摇(Z 轴)
common.CAMERA_FIELD_LOCAL_PITCH = nil -- camerafield = ConvertCameraField(8)
---镜头属性 局部横摇(X 轴)
common.CAMERA_FIELD_LOCAL_YAW = nil -- camerafield = ConvertCameraField(9)
---镜头属性 局部滚摇(Y 轴)
common.CAMERA_FIELD_LOCAL_ROLL = nil -- camerafield = ConvertCameraField(10)
---镜头属性 景深距离
common.CAMERA_FIELD_DEPTH_OF_FIELD_DISTANCE = nil -- camerafield = ConvertCameraField(11)
---镜头属性 景深比例
common.CAMERA_FIELD_DEPTH_OF_FIELD_SCALE = nil -- camerafield = ConvertCameraField(12)
---镜头属性 滤光溶剂
common.CAMERA_FIELD_ZABSOLUTE = nil -- camerafield = ConvertCameraField(13)
---混合模式 无混合
common.BLEND_MODE_NONE = nil -- blendmode = ConvertBlendMode(0)
---混合模式 无视混合
common.BLEND_MODE_DONT_CARE = nil -- blendmode = ConvertBlendMode(0)
---混合模式 关键alpha混合
common.BLEND_MODE_KEYALPHA = nil -- blendmode = ConvertBlendMode(1)
---混合模式 普通混合
common.BLEND_MODE_BLEND = nil -- blendmode = ConvertBlendMode(2)
---混合模式 附加混合
common.BLEND_MODE_ADDITIVE = nil -- blendmode = ConvertBlendMode(3)
---混合模式 调整混合
common.BLEND_MODE_MODULATE = nil -- blendmode = ConvertBlendMode(4)
---混合模式 调整混合（2倍）
common.BLEND_MODE_MODULATE_2X = nil -- blendmode = ConvertBlendMode(5)
---动画频率控制 普通频率
common.RARITY_FREQUENT = nil -- raritycontrol = ConvertRarityControl(0)
---动画频率控制 罕见频率
common.RARITY_RARE = nil -- raritycontrol = ConvertRarityControl(1)
---纹理贴图标志 无
common.TEXMAP_FLAG_NONE = nil -- texmapflags = ConvertTexMapFlags(0)
---纹理贴图标志 重叠(U)
common.TEXMAP_FLAG_WRAP_U = nil -- texmapflags = ConvertTexMapFlags(1)
---纹理贴图标志 重叠(V)
common.TEXMAP_FLAG_WRAP_V = nil -- texmapflags = ConvertTexMapFlags(2)
---纹理贴图标志 重叠(UV)
common.TEXMAP_FLAG_WRAP_UV = nil -- texmapflags = ConvertTexMapFlags(3)
---迷雾状态 黑色阴影
common.FOG_OF_WAR_MASKED = nil -- fogstate = ConvertFogState(1)
---迷雾状态 战争迷雾
common.FOG_OF_WAR_FOGGED = nil -- fogstate = ConvertFogState(2)
---迷雾状态 可见
common.FOG_OF_WAR_VISIBLE = nil -- fogstate = ConvertFogState(4)
---镜头空白 左，似乎返回的默认值恒为512
common.CAMERA_MARGIN_LEFT = 0 -- integer = 0
---镜头空白 右，似乎返回的默认值恒为512
common.CAMERA_MARGIN_RIGHT = 0 -- integer = 1
---镜头空白 顶部，似乎返回的默认值恒为256
common.CAMERA_MARGIN_TOP = 0 -- integer = 2
---镜头空白 底部，似乎返回的默认值恒为256
common.CAMERA_MARGIN_BOTTOM = 0 -- integer = 3
---特效类型 点目标特效
common.EFFECT_TYPE_EFFECT = nil -- effecttype = ConvertEffectType(0)
---特效类型 目标特效
common.EFFECT_TYPE_TARGET = nil -- effecttype = ConvertEffectType(1)
---特效类型 施法者特效
common.EFFECT_TYPE_CASTER = nil -- effecttype = ConvertEffectType(2)
---特效类型 特殊特效
common.EFFECT_TYPE_SPECIAL = nil -- effecttype = ConvertEffectType(3)
---特效类型 区域特效
common.EFFECT_TYPE_AREA_EFFECT = nil -- effecttype = ConvertEffectType(4)
---特效类型 弹道/投射物特效
common.EFFECT_TYPE_MISSILE = nil -- effecttype = ConvertEffectType(5)
---特效类型 闪电特效
common.EFFECT_TYPE_LIGHTNING = nil -- effecttype = ConvertEffectType(6)
---音效类型 特效
common.SOUND_TYPE_EFFECT = nil -- soundtype = ConvertSoundType(0)
---音效类型 特效(循环)
common.SOUND_TYPE_EFFECT_LOOPED = nil -- soundtype = ConvertSoundType(1)
---原生 UI框架/控件句柄 游戏UI(必要，没有它，什么都不显示)
common.ORIGIN_FRAME_GAME_UI = nil -- originframetype = ConvertOriginFrameType(0)
---原生 UI框架/控件句柄 技能按钮(含移动/停止/巡逻/攻击，共12格)
---每次选择单位时它会重新出现/更新
common.ORIGIN_FRAME_COMMAND_BUTTON = nil -- originframetype = ConvertOriginFrameType(1)
---原生 UI框架/控件句柄 英雄栏(F1、F2按钮对应的英雄头像区域)
---所有 HERO_BUTTONS 的父类，由 HeroButtons 控制可见性
common.ORIGIN_FRAME_HERO_BAR = nil -- originframetype = ConvertOriginFrameType(2)
---原生 UI框架/控件句柄 英雄头像(F1、F2...屏幕左侧的自己/共享控制盟友的英雄头像按钮)
common.ORIGIN_FRAME_HERO_BUTTON = nil -- originframetype = ConvertOriginFrameType(3)
---原生 UI框架/控件句柄 英雄头像下的血量条，与 HeroButtons 关联
common.ORIGIN_FRAME_HERO_HP_BAR = nil -- originframetype = ConvertOriginFrameType(4)
---原生 UI框架/控件句柄 英雄头像下的魔法条，与 HeroButtons 关联
common.ORIGIN_FRAME_HERO_MANA_BAR = nil -- originframetype = ConvertOriginFrameType(5)
---原生 UI框架/控件句柄 英雄获得新技能点时，英雄按钮发出的光
---与 HeroButtons 关联。当英雄新技能点时，即使所有原生UI都被隐藏，闪光也会出现
common.ORIGIN_FRAME_HERO_BUTTON_INDICATOR = nil -- originframetype = ConvertOriginFrameType(6)
---原生 UI框架/控件句柄 物品栏格按钮(共6格)
---当其父级可见时，每次选择物品时它会重新出现/更新
common.ORIGIN_FRAME_ITEM_BUTTON = nil -- originframetype = ConvertOriginFrameType(7)
---原生 UI框架/控件句柄 小地图
---使用该类型并不能直接兼容1.36新观战者模式带来的小地图位置变化(使控件位置自动随小地图位置变化)
common.ORIGIN_FRAME_MINIMAP = nil -- originframetype = ConvertOriginFrameType(8)
---原生 UI框架/控件句柄 小地图按钮
---0是顶部按钮，到底部的共4个按钮(发送信号、显示/隐藏地形、切换敌友/玩家颜色、显示中立敌对单位营地、编队方式)
common.ORIGIN_FRAME_MINIMAP_BUTTON = nil -- originframetype = ConvertOriginFrameType(9)
---原生 UI框架/控件句柄 系统按钮
---菜单，盟友，日志/聊天，任务
common.ORIGIN_FRAME_SYSTEM_BUTTON = nil -- originframetype = ConvertOriginFrameType(10)
---原生 UI框架/控件句柄 提示工具
common.ORIGIN_FRAME_TOOLTIP = nil -- originframetype = ConvertOriginFrameType(11)
---原生 UI框架/控件句柄 扩展提示工具
common.ORIGIN_FRAME_UBERTOOLTIP = nil -- originframetype = ConvertOriginFrameType(12)
---原生 UI框架/控件句柄 聊天信息显示框(玩家聊天信息)
common.ORIGIN_FRAME_CHAT_MSG = nil -- originframetype = ConvertOriginFrameType(13)
---原生 UI框架/控件句柄 单位信息显示框
common.ORIGIN_FRAME_UNIT_MSG = nil -- originframetype = ConvertOriginFrameType(14)
---原生 UI框架/控件句柄 顶部信息显示框(持续显示的变更警告，显示在昼夜时钟下方)
common.ORIGIN_FRAME_TOP_MSG = nil -- originframetype = ConvertOriginFrameType(15)
---原生 UI框架/控件句柄 头像(主选单位的模型视图)
---模型肖像区域，攻击力左边，看到单位头和嘴巴那块区域，其使用了特殊的协调系统,0在左下角绝对位置，这使得它很难与其他框架一起使用(不像其他4:3)
common.ORIGIN_FRAME_PORTRAIT = nil -- originframetype = ConvertOriginFrameType(16)
---原生 UI框架/控件句柄 世界UI
---游戏区域、单位、物品、特效、雾...游戏每个对象都显示在这
common.ORIGIN_FRAME_WORLD_FRAME = nil -- originframetype = ConvertOriginFrameType(17)
---原生 UI框架/控件句柄 简易UI(父级)
common.ORIGIN_FRAME_SIMPLE_UI_PARENT = nil -- originframetype = ConvertOriginFrameType(18)
---原生 UI框架/控件句柄 头像(主选单位的模型视图)(ORIGIN_FRAME_PORTRAIT)下方的生命值文字
common.ORIGIN_FRAME_PORTRAIT_HP_TEXT = nil -- originframetype = ConvertOriginFrameType(19)
---原生 UI框架/控件句柄 头像(主选单位的模型视图)(ORIGIN_FRAME_PORTRAIT)下方的魔法值文字
common.ORIGIN_FRAME_PORTRAIT_MANA_TEXT = nil -- originframetype = ConvertOriginFrameType(20)
---原生 UI框架/控件句柄 魔法效果(BUFF)状态栏(单位当前拥有光环的显示区域)，尺寸固定，最多显示8个BUFF
common.ORIGIN_FRAME_UNIT_PANEL_BUFF_BAR = nil -- originframetype = ConvertOriginFrameType(21)
---原生 UI框架/控件句柄 魔法效果(BUFF)状态栏标题(单位当前拥有光环的显示区域的标题)，默认文本是 Status:(状态：)
common.ORIGIN_FRAME_UNIT_PANEL_BUFF_BAR_LABEL = nil -- originframetype = ConvertOriginFrameType(22)
---UI框架/控件句柄 相对锚点类型 左上
common.FRAMEPOINT_TOPLEFT = nil -- framepointtype = ConvertFramePointType(0)
---UI框架/控件句柄 相对锚点类型 上
common.FRAMEPOINT_TOP = nil -- framepointtype = ConvertFramePointType(1)
---UI框架/控件句柄 相对锚点类型 右上
common.FRAMEPOINT_TOPRIGHT = nil -- framepointtype = ConvertFramePointType(2)
---UI框架/控件句柄 相对锚点类型 左
common.FRAMEPOINT_LEFT = nil -- framepointtype = ConvertFramePointType(3)
---UI框架/控件句柄 相对锚点类型 中
common.FRAMEPOINT_CENTER = nil -- framepointtype = ConvertFramePointType(4)
---UI框架/控件句柄 相对锚点类型 右
common.FRAMEPOINT_RIGHT = nil -- framepointtype = ConvertFramePointType(5)
---UI框架/控件句柄 相对锚点类型 左下
common.FRAMEPOINT_BOTTOMLEFT = nil -- framepointtype = ConvertFramePointType(6)
---UI框架/控件句柄 相对锚点类型 下
common.FRAMEPOINT_BOTTOM = nil -- framepointtype = ConvertFramePointType(7)
---UI框架/控件句柄 相对锚点类型 右下
common.FRAMEPOINT_BOTTOMRIGHT = nil -- framepointtype = ConvertFramePointType(8)
---文本对齐方式 顶部对齐
common.TEXT_JUSTIFY_TOP = nil -- textaligntype = ConvertTextAlignType(0)
---文本对齐方式 纵向居中
common.TEXT_JUSTIFY_MIDDLE = nil -- textaligntype = ConvertTextAlignType(1)
---文本对齐方式 底部对齐
common.TEXT_JUSTIFY_BOTTOM = nil -- textaligntype = ConvertTextAlignType(2)
---文本对齐方式 左侧对齐
common.TEXT_JUSTIFY_LEFT = nil -- textaligntype = ConvertTextAlignType(3)
---文本对齐方式 横向居中
common.TEXT_JUSTIFY_CENTER = nil -- textaligntype = ConvertTextAlignType(4)
---文本对齐方式 右侧对齐
common.TEXT_JUSTIFY_RIGHT = nil -- textaligntype = ConvertTextAlignType(5)
---UI框架/控件句柄 事件类型 控制点击
---可能是键盘和鼠标按下(因该事件发生在鼠标松开之前，可能不含鼠标松开)
common.FRAMEEVENT_CONTROL_CLICK = nil -- frameeventtype = ConvertFrameEventType(1)
---UI框架/控件句柄 事件类型 鼠标移入
common.FRAMEEVENT_MOUSE_ENTER = nil -- frameeventtype = ConvertFrameEventType(2)
---UI框架/控件句柄 事件类型 鼠标移出
common.FRAMEEVENT_MOUSE_LEAVE = nil -- frameeventtype = ConvertFrameEventType(3)
---UI框架/控件句柄 事件类型 鼠标松开
common.FRAMEEVENT_MOUSE_UP = nil -- frameeventtype = ConvertFrameEventType(4)
---UI框架/控件句柄 事件类型 鼠标按下
common.FRAMEEVENT_MOUSE_DOWN = nil -- frameeventtype = ConvertFrameEventType(5)
---UI框架/控件句柄 事件类型 鼠标滚轴滚动
common.FRAMEEVENT_MOUSE_WHEEL = nil -- frameeventtype = ConvertFrameEventType(6)
---UI框架/控件句柄 事件类型 复选框 选中
common.FRAMEEVENT_CHECKBOX_CHECKED = nil -- frameeventtype = ConvertFrameEventType(7)
---UI框架/控件句柄 事件类型 复选框 未选中
common.FRAMEEVENT_CHECKBOX_UNCHECKED = nil -- frameeventtype = ConvertFrameEventType(8)
---UI框架/控件句柄 事件类型 输入框 文本变化
common.FRAMEEVENT_EDITBOX_TEXT_CHANGED = nil -- frameeventtype = ConvertFrameEventType(9)
---UI框架/控件句柄 事件类型 弹出菜单按钮变化
common.FRAMEEVENT_POPUPMENU_ITEM_CHANGED = nil -- frameeventtype = ConvertFrameEventType(10)
---UI框架/控件句柄 事件类型 鼠标双击
common.FRAMEEVENT_MOUSE_DOUBLECLICK = nil -- frameeventtype = ConvertFrameEventType(11)
---UI框架/控件句柄 事件类型 独立元素动画更新
common.FRAMEEVENT_SPRITE_ANIM_UPDATE = nil -- frameeventtype = ConvertFrameEventType(12)
---UI框架/控件句柄 事件类型 滑块数值变化
common.FRAMEEVENT_SLIDER_VALUE_CHANGED = nil -- frameeventtype = ConvertFrameEventType(13)
---UI框架/控件句柄 事件类型 对话框 点击取消
common.FRAMEEVENT_DIALOG_CANCEL = nil -- frameeventtype = ConvertFrameEventType(14)
---UI框架/控件句柄 事件类型 对话框 点击接受
common.FRAMEEVENT_DIALOG_ACCEPT = nil -- frameeventtype = ConvertFrameEventType(15)
---UI框架/控件句柄 事件类型 输入框 文本输入
common.FRAMEEVENT_EDITBOX_ENTER = nil -- frameeventtype = ConvertFrameEventType(16)
---键盘按键 退格键
common.OSKEY_BACKSPACE = nil -- oskeytype = ConvertOsKeyType($08)
---键盘按键 TAB 键
common.OSKEY_TAB = nil -- oskeytype = ConvertOsKeyType($09)
---键盘按键 CLEAR 键(Num Lock关闭时的数字键盘5)
common.OSKEY_CLEAR = nil -- oskeytype = ConvertOsKeyType($0C)
---键盘按键 回车键
common.OSKEY_RETURN = nil -- oskeytype = ConvertOsKeyType($0D)
---键盘按键 SHIFT 键
common.OSKEY_SHIFT = nil -- oskeytype = ConvertOsKeyType($10)
---键盘按键 ctrl 键
common.OSKEY_CONTROL = nil -- oskeytype = ConvertOsKeyType($11)
---键盘按键 ALT 键
common.OSKEY_ALT = nil -- oskeytype = ConvertOsKeyType($12)
---键盘按键 PAUSE (暂停)键
common.OSKEY_PAUSE = nil -- oskeytype = ConvertOsKeyType($13)
---键盘按键 CAPS LOCK 键
common.OSKEY_CAPSLOCK = nil -- oskeytype = ConvertOsKeyType($14)
---键盘按键 KANA 键，仅用于日语键盘
common.OSKEY_KANA = nil -- oskeytype = ConvertOsKeyType($15)
---键盘按键 HANGUL 键，仅用于朝鲜/韩语键盘
common.OSKEY_HANGUL = nil -- oskeytype = ConvertOsKeyType($15)
---键盘按键 JUNJA 键，仅用于特定语言输入法
common.OSKEY_JUNJA = nil -- oskeytype = ConvertOsKeyType($17)
---键盘按键 FINAL键，仅用于特定语言输入法
common.OSKEY_FINAL = nil -- oskeytype = ConvertOsKeyType($18)
---键盘按键 HANJA 键，仅用于朝鲜/韩语键盘
common.OSKEY_HANJA = nil -- oskeytype = ConvertOsKeyType($19)
---键盘按键 KANJI 键，仅用于日语键盘
common.OSKEY_KANJI = nil -- oskeytype = ConvertOsKeyType($19)
---键盘按键 ESC 键
common.OSKEY_ESCAPE = nil -- oskeytype = ConvertOsKeyType($1B)
---键盘按键 Caps lock 键(开启状态)
common.OSKEY_CONVERT = nil -- oskeytype = ConvertOsKeyType($1C)
---键盘按键 Caps lock 键(关闭状态)
common.OSKEY_NONCONVERT = nil -- oskeytype = ConvertOsKeyType($1D)
---键盘按键 ACCEPT 键
common.OSKEY_ACCEPT = nil -- oskeytype = ConvertOsKeyType($1E)
---键盘按键 变更模式键
common.OSKEY_MODECHANGE = nil -- oskeytype = ConvertOsKeyType($1F)
---键盘按键 空格键
common.OSKEY_SPACE = nil -- oskeytype = ConvertOsKeyType($20)
---键盘按键 向上翻页键
common.OSKEY_PAGEUP = nil -- oskeytype = ConvertOsKeyType($21)
---键盘按键 向下翻页键
common.OSKEY_PAGEDOWN = nil -- oskeytype = ConvertOsKeyType($22)
---键盘按键 结束键
common.OSKEY_END = nil -- oskeytype = ConvertOsKeyType($23)
---键盘按键 HOME 键
common.OSKEY_HOME = nil -- oskeytype = ConvertOsKeyType($24)
---键盘按键 方向键 左
common.OSKEY_LEFT = nil -- oskeytype = ConvertOsKeyType($25)
---键盘按键 方向键 上
common.OSKEY_UP = nil -- oskeytype = ConvertOsKeyType($26)
---键盘按键 方向键 右
common.OSKEY_RIGHT = nil -- oskeytype = ConvertOsKeyType($27)
---键盘按键 方向键 下
common.OSKEY_DOWN = nil -- oskeytype = ConvertOsKeyType($28)
---键盘按键 选择键(右SHIFT)
common.OSKEY_SELECT = nil -- oskeytype = ConvertOsKeyType($29)
---键盘按键 PRINT 键
common.OSKEY_PRINT = nil -- oskeytype = ConvertOsKeyType($2A)
---键盘按键 EXECUTE 键
common.OSKEY_EXECUTE = nil -- oskeytype = ConvertOsKeyType($2B)
---键盘按键 截图键
common.OSKEY_PRINTSCREEN = nil -- oskeytype = ConvertOsKeyType($2C)
---建盘 INSERT键
common.OSKEY_INSERT = nil -- oskeytype = ConvertOsKeyType($2D)
---建盘 DELETE键
common.OSKEY_DELETE = nil -- oskeytype = ConvertOsKeyType($2E)
---键盘按键 帮助键(F1)
common.OSKEY_HELP = nil -- oskeytype = ConvertOsKeyType($2F)
---键盘按键 0键(非小/数字键盘)
common.OSKEY_0 = nil -- oskeytype = ConvertOsKeyType($30)
---键盘按键 1键(非小/数字键盘)
common.OSKEY_1 = nil -- oskeytype = ConvertOsKeyType($31)
---键盘按键 2键(非小/数字键盘)
common.OSKEY_2 = nil -- oskeytype = ConvertOsKeyType($32)
---键盘按键 3键(非小/数字键盘)
common.OSKEY_3 = nil -- oskeytype = ConvertOsKeyType($33)
---键盘按键 4键(非小/数字键盘)
common.OSKEY_4 = nil -- oskeytype = ConvertOsKeyType($34)
---键盘按键 5键(非小/数字键盘)
common.OSKEY_5 = nil -- oskeytype = ConvertOsKeyType($35)
---键盘按键 6键(非小/数字键盘)
common.OSKEY_6 = nil -- oskeytype = ConvertOsKeyType($36)
---键盘按键 7键(非小/数字键盘)
common.OSKEY_7 = nil -- oskeytype = ConvertOsKeyType($37)
---键盘按键 8键(非小/数字键盘)
common.OSKEY_8 = nil -- oskeytype = ConvertOsKeyType($38)
---键盘按键 9键(非小/数字键盘)
common.OSKEY_9 = nil -- oskeytype = ConvertOsKeyType($39)
---键盘按键 A键
common.OSKEY_A = nil -- oskeytype = ConvertOsKeyType($41)
---键盘按键 B键
common.OSKEY_B = nil -- oskeytype = ConvertOsKeyType($42)
---键盘按键 C键
common.OSKEY_C = nil -- oskeytype = ConvertOsKeyType($43)
---键盘按键 D键
common.OSKEY_D = nil -- oskeytype = ConvertOsKeyType($44)
---键盘按键 E键
common.OSKEY_E = nil -- oskeytype = ConvertOsKeyType($45)
---键盘按键 F键
common.OSKEY_F = nil -- oskeytype = ConvertOsKeyType($46)
---键盘按键 G键
common.OSKEY_G = nil -- oskeytype = ConvertOsKeyType($47)
---键盘按键 H键
common.OSKEY_H = nil -- oskeytype = ConvertOsKeyType($48)
---键盘按键 I键
common.OSKEY_I = nil -- oskeytype = ConvertOsKeyType($49)
---键盘按键 J键
common.OSKEY_J = nil -- oskeytype = ConvertOsKeyType($4A)
---键盘按键 K键
common.OSKEY_K = nil -- oskeytype = ConvertOsKeyType($4B)
---键盘按键 L键
common.OSKEY_L = nil -- oskeytype = ConvertOsKeyType($4C)
---键盘按键 M键
common.OSKEY_M = nil -- oskeytype = ConvertOsKeyType($4D)
---键盘按键 N键
common.OSKEY_N = nil -- oskeytype = ConvertOsKeyType($4E)
---键盘按键 O键
common.OSKEY_O = nil -- oskeytype = ConvertOsKeyType($4F)
---键盘按键 P键
common.OSKEY_P = nil -- oskeytype = ConvertOsKeyType($50)
---键盘按键 Q键
common.OSKEY_Q = nil -- oskeytype = ConvertOsKeyType($51)
---键盘按键 R键
common.OSKEY_R = nil -- oskeytype = ConvertOsKeyType($52)
---键盘按键 S键
common.OSKEY_S = nil -- oskeytype = ConvertOsKeyType($53)
---键盘按键 T键
common.OSKEY_T = nil -- oskeytype = ConvertOsKeyType($54)
---键盘按键 U键
common.OSKEY_U = nil -- oskeytype = ConvertOsKeyType($55)
---键盘按键 V键
common.OSKEY_V = nil -- oskeytype = ConvertOsKeyType($56)
---键盘按键 W键
common.OSKEY_W = nil -- oskeytype = ConvertOsKeyType($57)
---键盘按键 X键
common.OSKEY_X = nil -- oskeytype = ConvertOsKeyType($58)
---键盘按键 Y键
common.OSKEY_Y = nil -- oskeytype = ConvertOsKeyType($59)
---键盘按键 Z键
common.OSKEY_Z = nil -- oskeytype = ConvertOsKeyType($5A)
---键盘按键 LMETA 键
common.OSKEY_LMETA = nil -- oskeytype = ConvertOsKeyType($5B)
---键盘按键 RMETA 键
common.OSKEY_RMETA = nil -- oskeytype = ConvertOsKeyType($5C)
---键盘按键 APPS 键
common.OSKEY_APPS = nil -- oskeytype = ConvertOsKeyType($5D)
---键盘按键 休眠键
common.OSKEY_SLEEP = nil -- oskeytype = ConvertOsKeyType($5F)
---小/数字键盘按键 0键
common.OSKEY_NUMPAD0 = nil -- oskeytype = ConvertOsKeyType($60)
---小/数字键盘按键 1键
common.OSKEY_NUMPAD1 = nil -- oskeytype = ConvertOsKeyType($61)
---小/数字键盘按键 2键
common.OSKEY_NUMPAD2 = nil -- oskeytype = ConvertOsKeyType($62)
---小/数字键盘按键 3键
common.OSKEY_NUMPAD3 = nil -- oskeytype = ConvertOsKeyType($63)
---小/数字键盘按键 4键
common.OSKEY_NUMPAD4 = nil -- oskeytype = ConvertOsKeyType($64)
---小/数字键盘按键 5键
common.OSKEY_NUMPAD5 = nil -- oskeytype = ConvertOsKeyType($65)
---小/数字键盘按键 6键
common.OSKEY_NUMPAD6 = nil -- oskeytype = ConvertOsKeyType($66)
---小/数字键盘按键 7键
common.OSKEY_NUMPAD7 = nil -- oskeytype = ConvertOsKeyType($67)
---小/数字键盘按键 8键
common.OSKEY_NUMPAD8 = nil -- oskeytype = ConvertOsKeyType($68)
---小/数字键盘按键 9键
common.OSKEY_NUMPAD9 = nil -- oskeytype = ConvertOsKeyType($69)
---小/数字键盘按键 乘号键
common.OSKEY_MULTIPLY = nil -- oskeytype = ConvertOsKeyType($6A)
---小/数字键盘按键 加号键
common.OSKEY_ADD = nil -- oskeytype = ConvertOsKeyType($6B)
---小/数字键盘按键 分离键/分隔符键
common.OSKEY_SEPARATOR = nil -- oskeytype = ConvertOsKeyType($6C)
---小/数字键盘按键 减号键
common.OSKEY_SUBTRACT = nil -- oskeytype = ConvertOsKeyType($6D)
---小/数字键盘按键 小数点键
common.OSKEY_DECIMAL = nil -- oskeytype = ConvertOsKeyType($6E)
---小/数字键盘按键 除号键
common.OSKEY_DIVIDE = nil -- oskeytype = ConvertOsKeyType($6F)
---键盘按键 F1键
common.OSKEY_F1 = nil -- oskeytype = ConvertOsKeyType($70)
---键盘按键 F2键
common.OSKEY_F2 = nil -- oskeytype = ConvertOsKeyType($71)
---键盘按键 F3键
common.OSKEY_F3 = nil -- oskeytype = ConvertOsKeyType($72)
---键盘按键 F4键
common.OSKEY_F4 = nil -- oskeytype = ConvertOsKeyType($73)
---键盘按键 F5键
common.OSKEY_F5 = nil -- oskeytype = ConvertOsKeyType($74)
---键盘按键 F6键
common.OSKEY_F6 = nil -- oskeytype = ConvertOsKeyType($75)
---键盘按键 F7键
common.OSKEY_F7 = nil -- oskeytype = ConvertOsKeyType($76)
---键盘按键 F8键
common.OSKEY_F8 = nil -- oskeytype = ConvertOsKeyType($77)
---键盘按键 F9键
common.OSKEY_F9 = nil -- oskeytype = ConvertOsKeyType($78)
---键盘按键 F10键
common.OSKEY_F10 = nil -- oskeytype = ConvertOsKeyType($79)
---键盘按键 F11键
common.OSKEY_F11 = nil -- oskeytype = ConvertOsKeyType($7A)
---键盘按键 F12键
common.OSKEY_F12 = nil -- oskeytype = ConvertOsKeyType($7B)
---键盘按键 F13键
common.OSKEY_F13 = nil -- oskeytype = ConvertOsKeyType($7C)
---键盘按键 F14键
common.OSKEY_F14 = nil -- oskeytype = ConvertOsKeyType($7D)
---键盘按键 F15键
common.OSKEY_F15 = nil -- oskeytype = ConvertOsKeyType($7E)
---键盘按键 F16键
common.OSKEY_F16 = nil -- oskeytype = ConvertOsKeyType($7F)
---键盘按键 F17键
common.OSKEY_F17 = nil -- oskeytype = ConvertOsKeyType($80)
---键盘按键 F18键
common.OSKEY_F18 = nil -- oskeytype = ConvertOsKeyType($81)
---键盘按键 F19键
common.OSKEY_F19 = nil -- oskeytype = ConvertOsKeyType($82)
---键盘按键 F20键
common.OSKEY_F20 = nil -- oskeytype = ConvertOsKeyType($83)
---键盘按键 F21键
common.OSKEY_F21 = nil -- oskeytype = ConvertOsKeyType($84)
---键盘按键 F22键
common.OSKEY_F22 = nil -- oskeytype = ConvertOsKeyType($85)
---键盘按键 F23键
common.OSKEY_F23 = nil -- oskeytype = ConvertOsKeyType($86)
---键盘按键 F24键
common.OSKEY_F24 = nil -- oskeytype = ConvertOsKeyType($87)
---小/数字键盘按键 开关键
common.OSKEY_NUMLOCK = nil -- oskeytype = ConvertOsKeyType($90)
---键盘按键 SCROLL LOCK键
common.OSKEY_SCROLLLOCK = nil -- oskeytype = ConvertOsKeyType($91)
---小/数字键盘按键 等号键(OEM 键)
common.OSKEY_OEM_NEC_EQUAL = nil -- oskeytype = ConvertOsKeyType($92)
---键盘按键 字典键(OEM 键)
common.OSKEY_OEM_FJ_JISHO = nil -- oskeytype = ConvertOsKeyType($92)
---键盘按键 取消注册 Word 键(OEM 键)
common.OSKEY_OEM_FJ_MASSHOU = nil -- oskeytype = ConvertOsKeyType($93)
---键盘按键 注册 Word 键(OEM 键)
common.OSKEY_OEM_FJ_TOUROKU = nil -- oskeytype = ConvertOsKeyType($94)
---键盘按键 左 OYAYUBI 键(OEM 键)
common.OSKEY_OEM_FJ_LOYA = nil -- oskeytype = ConvertOsKeyType($95)
---键盘按键 右 OYAYUBI 键(OEM 键)
common.OSKEY_OEM_FJ_ROYA = nil -- oskeytype = ConvertOsKeyType($96)
---键盘按键 左 SHIFT 键
common.OSKEY_LSHIFT = nil -- oskeytype = ConvertOsKeyType($A0)
---键盘按键 右 SHIFT 键
common.OSKEY_RSHIFT = nil -- oskeytype = ConvertOsKeyType($A1)
---键盘按键 左 Ctrl 键
common.OSKEY_LCONTROL = nil -- oskeytype = ConvertOsKeyType($A2)
---键盘按键 右 Ctrl 键
common.OSKEY_RCONTROL = nil -- oskeytype = ConvertOsKeyType($A3)
---键盘按键 左 Alt 键
common.OSKEY_LALT = nil -- oskeytype = ConvertOsKeyType($A4)
---键盘按键 右 Alt 键
common.OSKEY_RALT = nil -- oskeytype = ConvertOsKeyType($A5)
---键盘按键 浏览器后退键
common.OSKEY_BROWSER_BACK = nil -- oskeytype = ConvertOsKeyType($A6)
---键盘按键 浏览器前进键
common.OSKEY_BROWSER_FORWARD = nil -- oskeytype = ConvertOsKeyType($A7)
---键盘按键 浏览器刷新键
common.OSKEY_BROWSER_REFRESH = nil -- oskeytype = ConvertOsKeyType($A8)
---键盘按键 浏览器停止键
common.OSKEY_BROWSER_STOP = nil -- oskeytype = ConvertOsKeyType($A9)
---键盘按键 浏览器搜索键
common.OSKEY_BROWSER_SEARCH = nil -- oskeytype = ConvertOsKeyType($AA)
---键盘按键 浏览器收藏键
common.OSKEY_BROWSER_FAVORITES = nil -- oskeytype = ConvertOsKeyType($AB)
---键盘按键 浏览器“开始”和“主页”键
common.OSKEY_BROWSER_HOME = nil -- oskeytype = ConvertOsKeyType($AC)
---键盘按键 静音键
common.OSKEY_VOLUME_MUTE = nil -- oskeytype = ConvertOsKeyType($AD)
---键盘按键 减小音量键
common.OSKEY_VOLUME_DOWN = nil -- oskeytype = ConvertOsKeyType($AE)
---键盘按键 增大音量键
common.OSKEY_VOLUME_UP = nil -- oskeytype = ConvertOsKeyType($AF)
---键盘按键 下一曲键
common.OSKEY_MEDIA_NEXT_TRACK = nil -- oskeytype = ConvertOsKeyType($B0)
---键盘按键 上一曲键
common.OSKEY_MEDIA_PREV_TRACK = nil -- oskeytype = ConvertOsKeyType($B1)
---键盘按键 停止播放键
common.OSKEY_MEDIA_STOP = nil -- oskeytype = ConvertOsKeyType($B2)
---键盘按键 暂停播放键
common.OSKEY_MEDIA_PLAY_PAUSE = nil -- oskeytype = ConvertOsKeyType($B3)
---键盘按键 打开邮箱键
common.OSKEY_LAUNCH_MAIL = nil -- oskeytype = ConvertOsKeyType($B4)
---键盘按键 选择媒体键
common.OSKEY_LAUNCH_MEDIA_SELECT = nil -- oskeytype = ConvertOsKeyType($B5)
---键盘按键 启动应用程序1键
common.OSKEY_LAUNCH_APP1 = nil -- oskeytype = ConvertOsKeyType($B6)
---键盘按键 启动应用程序2键
common.OSKEY_LAUNCH_APP2 = nil -- oskeytype = ConvertOsKeyType($B7)
---小/数字键盘按键 1键(OEM 键)
common.OSKEY_OEM_1 = nil -- oskeytype = ConvertOsKeyType($BA)
---键盘按键 加号键(OEM 键)
common.OSKEY_OEM_PLUS = nil -- oskeytype = ConvertOsKeyType($BB)
---键盘按键 逗号键(OEM 键)
common.OSKEY_OEM_COMMA = nil -- oskeytype = ConvertOsKeyType($BC)
---键盘按键 减号键(OEM 键)
common.OSKEY_OEM_MINUS = nil -- oskeytype = ConvertOsKeyType($BD)
---键盘按键 句号键(OEM 键)
common.OSKEY_OEM_PERIOD = nil -- oskeytype = ConvertOsKeyType($BE)
---小/数字键盘按键 2键(OEM 键)
common.OSKEY_OEM_2 = nil -- oskeytype = ConvertOsKeyType($BF)
---小/数字键盘按键 3键(OEM 键)
common.OSKEY_OEM_3 = nil -- oskeytype = ConvertOsKeyType($C0)
---小/数字键盘按键 4键(OEM 键)
common.OSKEY_OEM_4 = nil -- oskeytype = ConvertOsKeyType($DB)
---小/数字键盘按键 5键(OEM 键)
common.OSKEY_OEM_5 = nil -- oskeytype = ConvertOsKeyType($DC)
---小/数字键盘按键 6键(OEM 键)
common.OSKEY_OEM_6 = nil -- oskeytype = ConvertOsKeyType($DD)
---小/数字键盘按键 7键(OEM 键)
common.OSKEY_OEM_7 = nil -- oskeytype = ConvertOsKeyType($DE)
---小/数字键盘按键 8键(OEM 键)
common.OSKEY_OEM_8 = nil -- oskeytype = ConvertOsKeyType($DF)
---键盘按键 AX 键(OEM 键)
common.OSKEY_OEM_AX = nil -- oskeytype = ConvertOsKeyType($E1)
---键盘按键 102 键(OEM 键)
common.OSKEY_OEM_102 = nil -- oskeytype = ConvertOsKeyType($E2)
---键盘按键  Ico帮助键
common.OSKEY_ICO_HELP = nil -- oskeytype = ConvertOsKeyType($E3)
---键盘按键  Ico00 键
common.OSKEY_ICO_00 = nil -- oskeytype = ConvertOsKeyType($E4)
---键盘按键 Process 键
common.OSKEY_PROCESSKEY = nil -- oskeytype = ConvertOsKeyType($E5)
---键盘按键 Ico清理键
common.OSKEY_ICO_CLEAR = nil -- oskeytype = ConvertOsKeyType($E6)
---键盘按键 格式化键(OEM 键)
common.OSKEY_PACKET = nil -- oskeytype = ConvertOsKeyType($E7)
---键盘按键 重置键(OEM 键)
common.OSKEY_OEM_RESET = nil -- oskeytype = ConvertOsKeyType($E9)
---键盘按键 JUMP 键(OEM 键)
common.OSKEY_OEM_JUMP = nil -- oskeytype = ConvertOsKeyType($EA)
---键盘按键 PA1 键(OEM 键)
common.OSKEY_OEM_PA1 = nil -- oskeytype = ConvertOsKeyType($EB)
---键盘按键 PA2 键(OEM 键)
common.OSKEY_OEM_PA2 = nil -- oskeytype = ConvertOsKeyType($EC)
---键盘按键 PA3 键(OEM 键)
common.OSKEY_OEM_PA3 = nil -- oskeytype = ConvertOsKeyType($ED)
---键盘按键 WSCTRL 键(OEM 键，似乎是联想杀毒软件定制按键)
common.OSKEY_OEM_WSCTRL = nil -- oskeytype = ConvertOsKeyType($EE)
---键盘按键 CUSEL 键(OEM 键)
common.OSKEY_OEM_CUSEL = nil -- oskeytype = ConvertOsKeyType($EF)
---键盘按键 ATTN 键(OEM 键)
common.OSKEY_OEM_ATTN = nil -- oskeytype = ConvertOsKeyType($F0)
---键盘按键 完成键(OEM 键)
common.OSKEY_OEM_FINISH = nil -- oskeytype = ConvertOsKeyType($F1)
---键盘按键 复制键(OEM 键)
common.OSKEY_OEM_COPY = nil -- oskeytype = ConvertOsKeyType($F2)
---键盘按键 自动键(OEM 键)
common.OSKEY_OEM_AUTO = nil -- oskeytype = ConvertOsKeyType($F3)
---键盘按键 ENLW 键(OEM 键)
common.OSKEY_OEM_ENLW = nil -- oskeytype = ConvertOsKeyType($F4)
---键盘按键 BACKTAB 键(OEM 键)
common.OSKEY_OEM_BACKTAB = nil -- oskeytype = ConvertOsKeyType($F5)
---键盘按键 ATTN 键
common.OSKEY_ATTN = nil -- oskeytype = ConvertOsKeyType($F6)
---键盘按键 CRSEL 键
common.OSKEY_CRSEL = nil -- oskeytype = ConvertOsKeyType($F7)
---键盘按键 EXSEL 键
common.OSKEY_EXSEL = nil -- oskeytype = ConvertOsKeyType($F8)
---键盘按键 EREOF 键
common.OSKEY_EREOF = nil -- oskeytype = ConvertOsKeyType($F9)
---键盘按键 播放键
common.OSKEY_PLAY = nil -- oskeytype = ConvertOsKeyType($FA)
---键盘按键 缩放键
common.OSKEY_ZOOM = nil -- oskeytype = ConvertOsKeyType($FB)
---键盘按键 留待将来使用的常数键（NONAME）
common.OSKEY_NONAME = nil -- oskeytype = ConvertOsKeyType($FC)
---键盘按键 PA1 键
common.OSKEY_PA1 = nil -- oskeytype = ConvertOsKeyType($FD)
---键盘按键 清理键(OEM 键)
common.OSKEY_OEM_CLEAR = nil -- oskeytype = ConvertOsKeyType($FE)
---特殊按键 无
common.METAKEY_NONE = 0 -- integer = 0
---特殊按键 SHIFT 键
common.METAKEY_SHIFT = 0 -- integer = 1
---特殊按键 CTRL 键
common.METAKEY_CTRL = 0 -- integer = 2
---特殊按键 ALT 键
common.METAKEY_ALT = 0 -- integer = 4
---特殊按键 Windows 键
common.METAKEY_WINKEYS = 0 -- integer = 8
---技能整数域 美术 - （技能）按钮位置 X 坐标(激活) ('abpx')
common.ABILITY_IF_BUTTON_POSITION_NORMAL_X = nil -- abilityintegerfield = ConvertAbilityIntegerField('abpx')
---技能整数域 美术 - （技能）按钮位置 Y 坐标(激活) ('abpy')
common.ABILITY_IF_BUTTON_POSITION_NORMAL_Y = nil -- abilityintegerfield = ConvertAbilityIntegerField('abpy')
---技能整数域 美术 - （技能）按钮位置 X 坐标(关闭) ('aubx')
common.ABILITY_IF_BUTTON_POSITION_ACTIVATED_X = nil -- abilityintegerfield = ConvertAbilityIntegerField('aubx')
---技能整数域 美术 - （技能）按钮位置 Y 坐标(关闭) ('auby')
common.ABILITY_IF_BUTTON_POSITION_ACTIVATED_Y = nil -- abilityintegerfield = ConvertAbilityIntegerField('auby')
---技能整数域 美术 - （技能）按钮位置 X 坐标(研究/学习) （英雄技能独占）('arpx')
common.ABILITY_IF_BUTTON_POSITION_RESEARCH_X = nil -- abilityintegerfield = ConvertAbilityIntegerField('arpx')
---技能整数域 美术 - （技能）按钮位置 Y 坐标(研究/学习)（英雄技能独占） ('arpy')
common.ABILITY_IF_BUTTON_POSITION_RESEARCH_Y = nil -- abilityintegerfield = ConvertAbilityIntegerField('arpy')
---技能整数域 美术 - 效果 - 射弹速度 ('amsp')
common.ABILITY_IF_MISSILE_SPEED = nil -- abilityintegerfield = ConvertAbilityIntegerField('amsp')
---技能整数域 美术 - 效果 - 目标 - 附加数量 ('atac')
common.ABILITY_IF_TARGET_ATTACHMENTS = nil -- abilityintegerfield = ConvertAbilityIntegerField('atac')
---技能整数域 美术 - 效果 - 施法者 - 附加数量 ('acac')
common.ABILITY_IF_CASTER_ATTACHMENTS = nil -- abilityintegerfield = ConvertAbilityIntegerField('acac')
---技能整数域 状态 - 魔法盗取优先权 ('apri')
common.ABILITY_IF_PRIORITY = nil -- abilityintegerfield = ConvertAbilityIntegerField('apri')
---技能整数域 状态 - 等级 ('alev')
common.ABILITY_IF_LEVELS = nil -- abilityintegerfield = ConvertAbilityIntegerField('alev')
---技能整数域 状态 - 等级要求 ('arlv')
common.ABILITY_IF_REQUIRED_LEVEL = nil -- abilityintegerfield = ConvertAbilityIntegerField('arlv')
---技能整数域 状态 - 跳级要求 ('alsk')
common.ABILITY_IF_LEVEL_SKIP_REQUIREMENT = nil -- abilityintegerfield = ConvertAbilityIntegerField('alsk')
---技能布尔值域 状态 - 英雄技能 ('aher')
---（仅能获取）
common.ABILITY_BF_HERO_ABILITY = nil -- abilitybooleanfield = ConvertAbilityBooleanField('aher')
---技能布尔值域 状态 - 物品技能 ('aite')
---（仅能获取）
common.ABILITY_BF_ITEM_ABILITY = nil -- abilitybooleanfield = ConvertAbilityBooleanField('aite')
---技能布尔值域 科技树 - 检查等价所属 ('achd')
---（仅能获取）
common.ABILITY_BF_CHECK_DEPENDENCIES = nil -- abilitybooleanfield = ConvertAbilityBooleanField('achd')
---技能实数域 美术 - 效果 - 射弹弧度 ('amac')
common.ABILITY_RF_ARF_MISSILE_ARC = nil -- abilityrealfield = ConvertAbilityRealField('amac')
---技能字符串域 文本 - 名字 ('anam')
---（仅能获取）
common.ABILITY_SF_NAME = nil -- abilitystringfield = ConvertAbilityStringField('anam')
---技能字符串域 美术 - 图标 - 关闭 ('auar')
common.ABILITY_SF_ICON_ACTIVATED = nil -- abilitystringfield = ConvertAbilityStringField('auar')
---技能字符串域 美术 - 图标 - 学习（英雄技能独占）('arar')
common.ABILITY_SF_ICON_RESEARCH = nil -- abilitystringfield = ConvertAbilityStringField('arar')
---技能字符串域 声音 - 音效 ('aefs')
common.ABILITY_SF_EFFECT_SOUND = nil -- abilitystringfield = ConvertAbilityStringField('aefs')
---技能字符串域 声音 - 音效(循环) ('aefl')
common.ABILITY_SF_EFFECT_SOUND_LOOPING = nil -- abilitystringfield = ConvertAbilityStringField('aefl')
---技能随等级改变的整数域 魔法消耗 ('amcs')
common.ABILITY_ILF_MANA_COST = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('amcs')
---技能随等级改变的整数域 波次数量 ('Hbz1')
common.ABILITY_ILF_NUMBER_OF_WAVES = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hbz1')
---技能随等级改变的整数域 碎片数量 ('Hbz3')
common.ABILITY_ILF_NUMBER_OF_SHARDS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hbz3')
---技能随等级改变的整数域 传送单位数量 ('Hmt1')
common.ABILITY_ILF_NUMBER_OF_UNITS_TELEPORTED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hmt1')
---技能随等级改变的整数域 召唤单位数量 ('Hwe2')
common.ABILITY_ILF_SUMMONED_UNIT_COUNT_HWE2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hwe2')
---技能随等级改变的整数域 镜像数量 ('Omi1')
common.ABILITY_ILF_NUMBER_OF_IMAGES = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Omi1')
---技能随等级改变的整数域 复活死尸数量 ('Uan1')
common.ABILITY_ILF_NUMBER_OF_CORPSES_RAISED_UAN1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Uan1')
---技能随等级改变的整数域 变化参数 ('Eme2')
common.ABILITY_ILF_MORPHING_FLAGS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Eme2')
---技能随等级改变的整数域 力量奖励 ('Nrg5')
common.ABILITY_ILF_STRENGTH_BONUS_NRG5 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nrg5')
---技能随等级改变的整数域 防御奖励 ('Nrg6')
common.ABILITY_ILF_DEFENSE_BONUS_NRG6 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nrg6')
---技能随等级改变的整数域 最大目标数量 ('Ocl2')
common.ABILITY_ILF_NUMBER_OF_TARGETS_HIT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ocl2')
---技能随等级改变的整数域 侦察类型 ('Ofs1')
common.ABILITY_ILF_DETECTION_TYPE_OFS1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ofs1')
---技能随等级改变的整数域 召唤单位数量 ('Osf2')
common.ABILITY_ILF_NUMBER_OF_SUMMONED_UNITS_OSF2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Osf2')
---技能随等级改变的整数域 召唤单位数量 ('Efn1')
common.ABILITY_ILF_NUMBER_OF_SUMMONED_UNITS_EFN1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Efn1')
---技能随等级改变的整数域 复活单位数量 ('Hre1')
common.ABILITY_ILF_NUMBER_OF_CORPSES_RAISED_HRE1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hre1')
---技能随等级改变的整数域 叠加参数 ('Hca4')
common.ABILITY_ILF_STACK_FLAGS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hca4')
---技能随等级改变的整数域 最小单位数 ('Ndp2')
common.ABILITY_ILF_MINIMUM_NUMBER_OF_UNITS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndp2')
---技能随等级改变的整数域 最大单位数 ('Ndp3')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_UNITS_NDP3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndp3')
---技能随等级改变的整数域 创建单位数 ('Nrc2')
common.ABILITY_ILF_NUMBER_OF_UNITS_CREATED_NRC2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nrc2')
---技能随等级改变的整数域 护盾生命值 ('Ams3')
common.ABILITY_ILF_SHIELD_LIFE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ams3')
---技能随等级改变的整数域 魔法损耗 ('Ams4')
common.ABILITY_ILF_MANA_LOSS_AMS4 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ams4')
---技能随等级改变的整数域 采集黄金数/间隔 ('Bgm1')
common.ABILITY_ILF_GOLD_PER_INTERVAL_BGM1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Bgm1')
---技能随等级改变的整数域 最大矿工数量 ('Bgm3')
common.ABILITY_ILF_MAX_NUMBER_OF_MINERS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Bgm3')
---技能随等级改变的整数域 装载容量 ('Car1')
common.ABILITY_ILF_CARGO_CAPACITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Car1')
---技能随等级改变的整数域 最大目标中立等级 ('Dev3')
common.ABILITY_ILF_MAXIMUM_CREEP_LEVEL_DEV3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Dev3')
---技能随等级改变的整数域 最大目标中立等级 ('Dev1')
common.ABILITY_ILF_MAX_CREEP_LEVEL_DEV1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Dev1')
---技能随等级改变的整数域 采集黄金数/间隔 ('Egm1')
common.ABILITY_ILF_GOLD_PER_INTERVAL_EGM1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Egm1')
---技能随等级改变的整数域 防御减少 ('Fae1')
common.ABILITY_ILF_DEFENSE_REDUCTION = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Fae1')
---技能随等级改变的整数域 侦察类型 ('Fla1')
common.ABILITY_ILF_DETECTION_TYPE_FLA1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Fla1')
---技能随等级改变的整数域 闪光弹数量 ('Fla3')
common.ABILITY_ILF_FLARE_COUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Fla3')
---技能随等级改变的整数域 最大黄金数量 ('Gld1')
common.ABILITY_ILF_MAX_GOLD = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Gld1')
---技能随等级改变的整数域 最大矿工容量 ('Gld3')
common.ABILITY_ILF_MINING_CAPACITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Gld3')
---技能随等级改变的整数域 最大尸体数量 ('Gyd1')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_CORPSES_GYD1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Gyd1')
---技能随等级改变的整数域 对树伤害 ('Har1')
common.ABILITY_ILF_DAMAGE_TO_TREE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Har1')
---技能随等级改变的整数域 (单次采集最大)木材容量 ('Har2')
common.ABILITY_ILF_LUMBER_CAPACITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Har2')
---技能随等级改变的整数域 (单次采集最大)黄金容量 ('Har3')
common.ABILITY_ILF_GOLD_CAPACITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Har3')
---技能随等级改变的整数域 防御增加 ('Inf2')
common.ABILITY_ILF_DEFENSE_INCREASE_INF2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Inf2')
---技能随等级改变的整数域 选择单位类型 ('Neu2')
common.ABILITY_ILF_INTERACTION_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Neu2')
---技能随等级改变的整数域 黄金消耗 ('Ndt1')
common.ABILITY_ILF_GOLD_COST_NDT1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndt1')
---技能随等级改变的整数域 木材消耗 ('Ndt2')
common.ABILITY_ILF_LUMBER_COST_NDT2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndt2')
---技能随等级改变的整数域 侦察类型 ('Ndt3')
common.ABILITY_ILF_DETECTION_TYPE_NDT3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndt3')
---技能随等级改变的整数域 叠加类型 ('Poi4')
common.ABILITY_ILF_STACKING_TYPE_POI4 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Poi4')
---技能随等级改变的整数域 叠加类型 ('Poa5')
common.ABILITY_ILF_STACKING_TYPE_POA5 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Poa5')
---技能随等级改变的整数域 最大目标中立生物等级 ('Ply1')
common.ABILITY_ILF_MAXIMUM_CREEP_LEVEL_PLY1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ply1')
---技能随等级改变的整数域 最大目标中立生物等级 ('Pos1')
common.ABILITY_ILF_MAXIMUM_CREEP_LEVEL_POS1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Pos1')
---技能随等级改变的整数域 移动速度更新次数 ('Prg1')
common.ABILITY_ILF_MOVEMENT_UPDATE_FREQUENCY_PRG1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Prg1')
---技能随等级改变的整数域 攻击速度更新次数 ('Prg2')
common.ABILITY_ILF_ATTACK_UPDATE_FREQUENCY_PRG2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Prg2')
---技能随等级改变的整数域 魔法损耗 ('Prg6')
common.ABILITY_ILF_MANA_LOSS_PRG6 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Prg6')
---技能随等级改变的整数域 单位召唤数量1 ('Rai1')
common.ABILITY_ILF_UNITS_SUMMONED_TYPE_ONE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Rai1')
---技能随等级改变的整数域 单位召唤数量1 ('Rai2')
common.ABILITY_ILF_UNITS_SUMMONED_TYPE_TWO = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Rai2')
---技能随等级改变的整数域 最大召唤数量 ('Ucb5')
common.ABILITY_ILF_MAX_UNITS_SUMMONED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ucb5')
---技能随等级改变的整数域 选项完整时可用 ('Rej3')
common.ABILITY_ILF_ALLOW_WHEN_FULL_REJ3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Rej3')
---技能随等级改变的整数域 最多消耗魔法倍数 ('Rpb5')
common.ABILITY_ILF_MAXIMUM_UNITS_CHARGED_TO_CASTER = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Rpb5')
---技能随等级改变的整数域 最多可影响到的单位数量('Rpb6')
common.ABILITY_ILF_MAXIMUM_UNITS_AFFECTED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Rpb6')
---技能随等级改变的整数域 防御增加 ('Roa2')
common.ABILITY_ILF_DEFENSE_INCREASE_ROA2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Roa2')
---技能随等级改变的整数域 最大单位数量 ('Roa7')
common.ABILITY_ILF_MAX_UNITS_ROA7 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Roa7')
---技能随等级改变的整数域 扎根攻击模式 ('Roo1')
common.ABILITY_ILF_ROOTED_WEAPONS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Roo1')
---技能随等级改变的整数域 拔起攻击模式 ('Roo2')
common.ABILITY_ILF_UPROOTED_WEAPONS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Roo2')
---技能随等级改变的整数域 拔起防御模式 ('Roo4')
common.ABILITY_ILF_UPROOTED_DEFENSE_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Roo4')
---技能随等级改变的整数域 积聚等级 ('Sal2')
common.ABILITY_ILF_ACCUMULATION_STEP = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Sal2')
---技能随等级改变的整数域 猫头鹰数量 ('Esn4')
common.ABILITY_ILF_NUMBER_OF_OWLS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Esn4')
---技能随等级改变的整数域 叠加类型 ('Spo4')
common.ABILITY_ILF_STACKING_TYPE_SPO4 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Spo4')
---技能随等级改变的整数域 单位数量 ('Sod1')
common.ABILITY_ILF_NUMBER_OF_UNITS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Sod1')
---技能随等级改变的整数域 蜘蛛数量 ('Spa1')
common.ABILITY_ILF_SPIDER_CAPACITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Spa1')
---技能随等级改变的整数域 间隔时间 ('Wha2')
common.ABILITY_ILF_INTERVALS_BEFORE_CHANGING_TREES = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Wha2')
---技能随等级改变的整数域 敏捷奖励 ('Iagi')
common.ABILITY_ILF_AGILITY_BONUS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iagi')
---技能随等级改变的整数域 智力奖励 ('Iint')
common.ABILITY_ILF_INTELLIGENCE_BONUS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iint')
---技能随等级改变的整数域 力量奖励 ('Istr')
common.ABILITY_ILF_STRENGTH_BONUS_ISTR = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Istr')
---技能随等级改变的整数域 攻击奖励 ('Iatt')
common.ABILITY_ILF_ATTACK_BONUS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iatt')
---技能随等级改变的整数域 防御奖励 ('Idef')
common.ABILITY_ILF_DEFENSE_BONUS_IDEF = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Idef')
---技能随等级改变的整数域 召唤单位数量1 ('Isn1')
common.ABILITY_ILF_SUMMON_1_AMOUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Isn1')
---技能随等级改变的整数域 召唤单位数量2 ('Isn2')
common.ABILITY_ILF_SUMMON_2_AMOUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Isn2')
---技能随等级改变的整数域 取得经验值 ('Ixpg')
common.ABILITY_ILF_EXPERIENCE_GAINED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ixpg')
---技能随等级改变的整数域 生命值恢复 ('Ihpg')
common.ABILITY_ILF_HIT_POINTS_GAINED_IHPG = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ihpg')
---技能随等级改变的整数域 魔法值恢复 ('Impg')
common.ABILITY_ILF_MANA_POINTS_GAINED_IMPG = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Impg')
---技能随等级改变的整数域 治疗生命值 ('Ihp2')
common.ABILITY_ILF_HIT_POINTS_GAINED_IHP2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ihp2')
---技能随等级改变的整数域 魔法值获取 ('Imp2')
common.ABILITY_ILF_MANA_POINTS_GAINED_IMP2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Imp2')
---技能随等级改变的整数域 攻击奖励 ('Idic')
common.ABILITY_ILF_DAMAGE_BONUS_DICE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Idic')
---技能随等级改变的整数域 目标防御降低 ('Iarp')
common.ABILITY_ILF_ARMOR_PENALTY_IARP = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iarp')
---技能随等级改变的整数域 允许攻击引索 ('Iob5')
common.ABILITY_ILF_ENABLED_ATTACK_INDEX_IOB5 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iob5')
---技能随等级改变的整数域 等级提升 ('Ilev')
common.ABILITY_ILF_LEVELS_GAINED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ilev')
---技能随等级改变的整数域 增加最大生命值 ('Ilif')
common.ABILITY_ILF_MAX_LIFE_GAINED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ilif')
---技能随等级改变的整数域 增加最大魔法值 ('Iman')
common.ABILITY_ILF_MAX_MANA_GAINED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iman')
---技能随等级改变的整数域 获得金钱 ('Igol')
common.ABILITY_ILF_GOLD_GIVEN = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Igol')
---技能随等级改变的整数域 获得木材 ('Ilum')
common.ABILITY_ILF_LUMBER_GIVEN = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ilum')
---技能随等级改变的整数域 侦察类型 ('Ifa1')
common.ABILITY_ILF_DETECTION_TYPE_IFA1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ifa1')
---技能随等级改变的整数域 最大目标中立生物等级 ('Icre')
common.ABILITY_ILF_MAXIMUM_CREEP_LEVEL_ICRE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Icre')
---技能随等级改变的整数域 移动速度奖励 ('Imvb')
common.ABILITY_ILF_MOVEMENT_SPEED_BONUS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Imvb')
---技能随等级改变的整数域 每秒生命恢复 ('Ihpr')
common.ABILITY_ILF_HIT_POINTS_REGENERATED_PER_SECOND = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ihpr')
---技能随等级改变的整数域 视野范围奖励 ('Isib')
common.ABILITY_ILF_SIGHT_RANGE_BONUS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Isib')
---技能随等级改变的整数域 伤害/间隔 ('Icfd')
common.ABILITY_ILF_DAMAGE_PER_DURATION = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Icfd')
---技能随等级改变的整数域 每秒消耗魔法值 ('Icfm')
common.ABILITY_ILF_MANA_USED_PER_SECOND = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Icfm')
---技能随等级改变的整数域 额外魔法需求 ('Icfx')
common.ABILITY_ILF_EXTRA_MANA_REQUIRED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Icfx')
---技能随等级改变的整数域 侦察范围 ('Idet')
common.ABILITY_ILF_DETECTION_RADIUS_IDET = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Idet')
---技能随等级改变的整数域 每个单位魔法损耗 ('Idim')
common.ABILITY_ILF_MANA_LOSS_PER_UNIT_IDIM = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Idim')
---技能随等级改变的整数域 对召唤单位伤害 ('Idid')
common.ABILITY_ILF_DAMAGE_TO_SUMMONED_UNITS_IDID = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Idid')
---技能随等级改变的整数域 最大单位数 ('Irec')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_UNITS_IREC = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Irec')
---技能随等级改变的整数域 重生延迟 ('Ircd')
common.ABILITY_ILF_DELAY_AFTER_DEATH_SECONDS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ircd')
---技能随等级改变的整数域 生命值回复 ('irc2')
common.ABILITY_ILF_RESTORED_LIFE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('irc2')
---技能随等级改变的整数域 魔法值回复 ('irc3')
common.ABILITY_ILF_RESTORED_MANA__1_FOR_CURRENT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('irc3')
---技能随等级改变的整数域 生命值回复 ('Ihps')
common.ABILITY_ILF_HIT_POINTS_RESTORED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ihps')
---技能随等级改变的整数域 魔法值回复 ('Imps')
common.ABILITY_ILF_MANA_POINTS_RESTORED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Imps')
---技能随等级改变的整数域 最大单位数 ('Itpm')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_UNITS_ITPM = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Itpm')
---技能随等级改变的整数域 复活死尸数量 ('Cad1')
common.ABILITY_ILF_NUMBER_OF_CORPSES_RAISED_CAD1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Cad1')
---技能随等级改变的整数域 地形变形持续时间(毫秒) ('Wrs3')
common.ABILITY_ILF_TERRAIN_DEFORMATION_DURATION_MS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Wrs3')
---技能随等级改变的整数域 传送单位数量 ('Uds1')
common.ABILITY_ILF_MAXIMUM_UNITS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Uds1')
---技能随等级改变的整数域 侦察类型 ('Det1')
common.ABILITY_ILF_DETECTION_TYPE_DET1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Det1')
---技能随等级改变的整数域 每次建造的金钱消耗 ('Nsp1')
common.ABILITY_ILF_GOLD_COST_PER_STRUCTURE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsp1')
---技能随等级改变的整数域 每次使用的木材消耗 ('Nsp2')
common.ABILITY_ILF_LUMBER_COST_PER_USE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsp2')
---技能随等级改变的整数域 侦察类型 ('Nsp3')
common.ABILITY_ILF_DETECTION_TYPE_NSP3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsp3')
---技能随等级改变的整数域 蝗虫群数量 ('Uls1')
common.ABILITY_ILF_NUMBER_OF_SWARM_UNITS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Uls1')
---技能随等级改变的整数域 每个目标最大蝗虫数量 ('Uls3')
common.ABILITY_ILF_MAX_SWARM_UNITS_PER_TARGET = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Uls3')
---技能随等级改变的整数域 召唤单位数量 ('Nba2')
common.ABILITY_ILF_NUMBER_OF_SUMMONED_UNITS_NBA2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nba2')
---技能随等级改变的整数域 最大目标中立生物等级 ('Nch1')
common.ABILITY_ILF_MAXIMUM_CREEP_LEVEL_NCH1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nch1')
---技能随等级改变的整数域 禁止类型 ('Nsi1')
common.ABILITY_ILF_ATTACKS_PREVENTED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsi1')
---技能随等级改变的整数域 最大目标数 ('Efk3')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_TARGETS_EFK3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Efk3')
---技能随等级改变的整数域 召唤单位数量 ('Esv1')
common.ABILITY_ILF_NUMBER_OF_SUMMONED_UNITS_ESV1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Esv1')
---技能随等级改变的整数域 最大尸体数量 ('exh1')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_CORPSES_EXH1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('exh1')
---技能随等级改变的整数域 物品容量 ('inv1')
common.ABILITY_ILF_ITEM_CAPACITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('inv1')
---技能随等级改变的整数域 最大目标数 ('spl2')
common.ABILITY_ILF_MAXIMUM_NUMBER_OF_TARGETS_SPL2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('spl2')
---技能随等级改变的整数域 选项完整时可用 ('irl3')
common.ABILITY_ILF_ALLOW_WHEN_FULL_IRL3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('irl3')
---技能随等级改变的整数域 最大驱散单位数量 ('idc3')
common.ABILITY_ILF_MAXIMUM_DISPELLED_UNITS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('idc3')
---技能随等级改变的整数域 陷阱数量 ('imo1')
common.ABILITY_ILF_NUMBER_OF_LURES = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('imo1')
---技能随等级改变的整数域 设置游戏时间 - 时 ('ict1')
common.ABILITY_ILF_NEW_TIME_OF_DAY_HOUR = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('ict1')
---技能随等级改变的整数域 设置游戏时间 - 分 ('ict2')
common.ABILITY_ILF_NEW_TIME_OF_DAY_MINUTE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('ict2')
---技能随等级改变的整数域 创建单位数量 ('mec1')
common.ABILITY_ILF_NUMBER_OF_UNITS_CREATED_MEC1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('mec1')
---技能随等级改变的整数域 最小法术数量 ('spb3')
common.ABILITY_ILF_MINIMUM_SPELLS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('spb3')
---技能随等级改变的整数域 最大法术数量 ('spb4')
common.ABILITY_ILF_MAXIMUM_SPELLS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('spb4')
---技能随等级改变的整数域 禁止攻击引索 ('gra3')
common.ABILITY_ILF_DISABLED_ATTACK_INDEX = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('gra3')
---技能随等级改变的整数域 允许攻击引索 ('gra4')
common.ABILITY_ILF_ENABLED_ATTACK_INDEX_GRA4 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('gra4')
---技能随等级改变的整数域 最大攻击次数 ('gra5')
common.ABILITY_ILF_MAXIMUM_ATTACKS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('gra5')
---技能随等级改变的整数域 建筑类型允许 ('Npr1')
common.ABILITY_ILF_BUILDING_TYPES_ALLOWED_NPR1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Npr1')
---技能随等级改变的整数域 建筑类型允许 ('Nsa1')
common.ABILITY_ILF_BUILDING_TYPES_ALLOWED_NSA1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsa1')
---技能随等级改变的整数域 攻击增加 ('Iaa1')
common.ABILITY_ILF_ATTACK_MODIFICATION = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iaa1')
---技能随等级改变的整数域 召唤单位数量 ('Npa5')
common.ABILITY_ILF_SUMMONED_UNIT_COUNT_NPA5 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Npa5')
---技能随等级改变的整数域 科技升级等级 ('Igl1')
common.ABILITY_ILF_UPGRADE_LEVELS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Igl1')
---技能随等级改变的整数域 召唤单位数量 ('Ndo2')
common.ABILITY_ILF_NUMBER_OF_SUMMONED_UNITS_NDO2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndo2')
---技能随等级改变的整数域 每秒野怪数量 ('Nst1')
common.ABILITY_ILF_BEASTS_PER_SECOND = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nst1')
---技能随等级改变的整数域 目标类型 ('Ncl2')
common.ABILITY_ILF_TARGET_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ncl2')
---技能随等级改变的整数域 通魔选项 ('Ncl3')
common.ABILITY_ILF_OPTIONS = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ncl3')
---技能随等级改变的整数域 护甲减少 ('Nab3')
common.ABILITY_ILF_ARMOR_PENALTY_NAB3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nab3')
---技能随等级改变的整数域 医疗波次 ('Nhs6')
common.ABILITY_ILF_WAVE_COUNT_NHS6 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nhs6')
---技能随等级改变的整数域 最大目标中立生物等级 ('Ntm3')
common.ABILITY_ILF_MAX_CREEP_LEVEL_NTM3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ntm3')
---技能随等级改变的整数域 导弹数量 ('Ncs3')
common.ABILITY_ILF_MISSILE_COUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ncs3')
---技能随等级改变的整数域 分裂所需攻击次数 ('Nlm3')
common.ABILITY_ILF_SPLIT_ATTACK_COUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nlm3')
---技能随等级改变的整数域 分裂代数 ('Nlm6')
common.ABILITY_ILF_GENERATION_COUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nlm6')
---技能随等级改变的整数域 岩石数 ('Nvc1')
common.ABILITY_ILF_ROCK_RING_COUNT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nvc1')
---技能随等级改变的整数域 波数 ('Nvc2')
common.ABILITY_ILF_WAVE_COUNT_NVC2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nvc2')
---技能随等级改变的整数域 影响敌方数量 ('Tau1')
common.ABILITY_ILF_PREFER_HOSTILES_TAU1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Tau1')
---技能随等级改变的整数域 影响友军数量 ('Tau2')
common.ABILITY_ILF_PREFER_FRIENDLIES_TAU2 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Tau2')
---技能随等级改变的整数域 最大单位数量 ('Tau3')
common.ABILITY_ILF_MAX_UNITS_TAU3 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Tau3')
---技能随等级改变的整数域 增加数量 ('Tau4')
common.ABILITY_ILF_NUMBER_OF_PULSES = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Tau4')
---技能随等级改变的整数域 召唤单位类型 ('Hwe1')
common.ABILITY_ILF_SUMMONED_UNIT_TYPE_HWE1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Hwe1')
---技能随等级改变的整数域 召唤单位类型 ('Uin4')
common.ABILITY_ILF_SUMMONED_UNIT_UIN4 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Uin4')
---技能随等级改变的整数域 召唤单位类型 ('Osf1')
common.ABILITY_ILF_SUMMONED_UNIT_OSF1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Osf1')
---技能随等级改变的整数域 召唤单位类型 ('Efnu')
common.ABILITY_ILF_SUMMONED_UNIT_TYPE_EFNU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Efnu')
---技能随等级改变的整数域 召唤单位类型 ('Nbau')
common.ABILITY_ILF_SUMMONED_UNIT_TYPE_NBAU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nbau')
---技能随等级改变的整数域 召唤单位类型 ('Ntou')
common.ABILITY_ILF_SUMMONED_UNIT_TYPE_NTOU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ntou')
---技能随等级改变的整数域 召唤单位类型 ('Esvu')
common.ABILITY_ILF_SUMMONED_UNIT_TYPE_ESVU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Esvu')
---技能随等级改变的整数域 召唤单位类型 ('Nef1')
common.ABILITY_ILF_SUMMONED_UNIT_TYPES = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nef1')
---技能随等级改变的整数域 召唤单位类型 ('Ndou')
common.ABILITY_ILF_SUMMONED_UNIT_TYPE_NDOU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndou')
---技能随等级改变的整数域 变化形态单位 ('Emeu')
common.ABILITY_ILF_ALTERNATE_FORM_UNIT_EMEU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Emeu')
---技能随等级改变的整数域 疾病守卫单位类型 ('Aplu')
common.ABILITY_ILF_PLAGUE_WARD_UNIT_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Aplu')
---技能随等级改变的整数域 允许单位类型 ('Btl1')
common.ABILITY_ILF_ALLOWED_UNIT_TYPE_BTL1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Btl1')
---技能随等级改变的整数域 替换单位类型 ('Cha1')
common.ABILITY_ILF_NEW_UNIT_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Cha1')
---技能随等级改变的整数域 新单位类型 ('ent1')
common.ABILITY_ILF_RESULTING_UNIT_TYPE_ENT1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('ent1')
---技能随等级改变的整数域 尸体单位类型 ('Gydu')
common.ABILITY_ILF_CORPSE_UNIT_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Gydu')
---技能随等级改变的整数域 允许单位类型 ('Loa1')
common.ABILITY_ILF_ALLOWED_UNIT_TYPE_LOA1 = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Loa1')
---技能随等级改变的整数域 单位类型限制检查 ('Raiu')
common.ABILITY_ILF_UNIT_TYPE_FOR_LIMIT_CHECK = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Raiu')
---技能随等级改变的整数域 守卫单位类型 ('Stau')
common.ABILITY_ILF_WARD_UNIT_TYPE_STAU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Stau')
---技能随等级改变的整数域 效果技能 ('Iobu')
common.ABILITY_ILF_EFFECT_ABILITY = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iobu')
---技能随等级改变的整数域 变化单位类型 ('Ndc2')
common.ABILITY_ILF_CONVERSION_UNIT = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ndc2')
---技能随等级改变的整数域 可被保存单位 ('Nsl1')（保存灵魂技能）
common.ABILITY_ILF_UNIT_TO_PRESERVE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsl1')
---技能随等级改变的整数域 允许单位类型 ('Chl1')
common.ABILITY_ILF_UNIT_TYPE_ALLOWED = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Chl1')
---技能随等级改变的整数域 蝗虫单位类型 ('Ulsu')
common.ABILITY_ILF_SWARM_UNIT_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Ulsu')
---技能随等级改变的整数域 合成单位类型 ('coau')
common.ABILITY_ILF_RESULTING_UNIT_TYPE_COAU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('coau')
---技能随等级改变的整数域 尸体单位类型 ('exhu')
common.ABILITY_ILF_UNIT_TYPE_EXHU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('exhu')
---技能随等级改变的整数域 守卫单位类型 ('hwdu')
common.ABILITY_ILF_WARD_UNIT_TYPE_HWDU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('hwdu')
---技能随等级改变的整数域 陷阱单位类型 ('imou')
common.ABILITY_ILF_LURE_UNIT_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('imou')
---技能随等级改变的整数域 单位类型 ('ipmu')
common.ABILITY_ILF_UNIT_TYPE_IPMU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('ipmu')
---技能随等级改变的整数域 工厂单位类型 ('Nsyu')
common.ABILITY_ILF_FACTORY_UNIT_ID = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nsyu')
---技能随等级改变的整数域 生产单位类型 ('Nfyu')
common.ABILITY_ILF_SPAWN_UNIT_ID_NFYU = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nfyu')
---技能随等级改变的整数域 可破坏物ID ('Nvcu')
common.ABILITY_ILF_DESTRUCTIBLE_ID = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Nvcu')
---技能随等级改变的整数域 科技类型 ('Iglu')
common.ABILITY_ILF_UPGRADE_TYPE = nil -- abilityintegerlevelfield = ConvertAbilityIntegerLevelField('Iglu')
---技能随等级改变的实数域 魔法释放时间 ('acas')
common.ABILITY_RLF_CASTING_TIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('acas')
---技能随等级改变的实数域 持续时间 - 普通 ('adur')
common.ABILITY_RLF_DURATION_NORMAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('adur')
---技能随等级改变的实数域 持续时间 - 英雄 ('ahdu')
common.ABILITY_RLF_DURATION_HERO = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('ahdu')
---技能随等级改变的实数域 魔法释放时间间隔 ('acdn')
common.ABILITY_RLF_COOLDOWN = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('acdn')
---技能随等级改变的实数域 影响区域 ('aare')
common.ABILITY_RLF_AREA_OF_EFFECT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('aare')
---技能随等级改变的实数域 施法距离 ('aran')
common.ABILITY_RLF_CAST_RANGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('aran')
---技能随等级改变的实数域 每波伤害 ('Hbz2')
common.ABILITY_RLF_DAMAGE_HBZ2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbz2')
---技能随等级改变的实数域 建筑伤害参数(%) ('Hbz4')
common.ABILITY_RLF_BUILDING_REDUCTION_HBZ4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbz4')
---技能随等级改变的实数域 每秒伤害 ('Hbz5')
common.ABILITY_RLF_DAMAGE_PER_SECOND_HBZ5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbz5')
---技能随等级改变的实数域 每波最大伤害 ('Hbz6')
common.ABILITY_RLF_MAXIMUM_DAMAGE_PER_WAVE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbz6')
---技能随等级改变的实数域 魔法回复加快 ('Hab1')
common.ABILITY_RLF_MANA_REGENERATION_INCREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hab1')
---技能随等级改变的实数域 魔法施放延迟 ('Hmt2')
common.ABILITY_RLF_CASTING_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hmt2')
---技能随等级改变的实数域 每秒伤害 ('Oww1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_OWW1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oww1')
---技能随等级改变的实数域 魔法伤害减少 ('Oww2')
common.ABILITY_RLF_MAGIC_DAMAGE_REDUCTION_OWW2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oww2')
---技能随等级改变的实数域 致命一击几率 ('Ocr1')
common.ABILITY_RLF_CHANCE_TO_CRITICAL_STRIKE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ocr1')
---技能随等级改变的实数域 伤害倍数 ('Ocr2')
common.ABILITY_RLF_DAMAGE_MULTIPLIER_OCR2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ocr2')
---技能随等级改变的实数域 伤害奖励 ('Ocr3')
common.ABILITY_RLF_DAMAGE_BONUS_OCR3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ocr3')
---技能随等级改变的实数域 闪避几率 ('Ocr4')
common.ABILITY_RLF_CHANCE_TO_EVADE_OCR4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ocr4')
---技能随等级改变的实数域 施加伤害(%) ('Omi2')
common.ABILITY_RLF_DAMAGE_DEALT_PERCENT_OMI2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Omi2')
---技能随等级改变的实数域 所受伤害(%) ('Omi3')
common.ABILITY_RLF_DAMAGE_TAKEN_PERCENT_OMI3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Omi3')
---技能随等级改变的实数域 技能延迟 ('Omi4')
common.ABILITY_RLF_ANIMATION_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Omi4')
---技能随等级改变的实数域 转变时间 ('Owk1')
common.ABILITY_RLF_TRANSITION_TIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Owk1')
---技能随等级改变的实数域 移动速度增加(%) ('Owk2')
common.ABILITY_RLF_MOVEMENT_SPEED_INCREASE_PERCENT_OWK2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Owk2')
---技能随等级改变的实数域 加成伤害 ('Owk3')
common.ABILITY_RLF_BACKSTAB_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Owk3')
---技能随等级改变的实数域 治疗数值 ('Udc1')
common.ABILITY_RLF_AMOUNT_HEALED_DAMAGED_UDC1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Udc1')
---技能随等级改变的实数域 每点生命转换为魔法 ('Udp1')
common.ABILITY_RLF_LIFE_CONVERTED_TO_MANA = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Udp1')
---技能随等级改变的实数域 每点生命转换为生命 ('Udp2')
common.ABILITY_RLF_LIFE_CONVERTED_TO_LIFE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Udp2')
---技能随等级改变的实数域 移动速率增加(%) ('Uau1')
common.ABILITY_RLF_MOVEMENT_SPEED_INCREASE_PERCENT_UAU1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uau1')
---技能随等级改变的实数域 生命回复增加 ('Uau2')
common.ABILITY_RLF_LIFE_REGENERATION_INCREASE_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uau2')
---技能随等级改变的实数域 闪避几率 ('Eev1')
common.ABILITY_RLF_CHANCE_TO_EVADE_EEV1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eev1')
---技能随等级改变的实数域 伤害/间隔时间 ('Eim1')
common.ABILITY_RLF_DAMAGE_PER_INTERVAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eim1')
---技能随等级改变的实数域 每秒魔法消耗 ('Eim2')
common.ABILITY_RLF_MANA_DRAINED_PER_SECOND_EIM2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eim2')
---技能随等级改变的实数域 启动魔法需求 ('Eim3')
common.ABILITY_RLF_BUFFER_MANA_REQUIRED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eim3')
---技能随等级改变的实数域 魔法燃烧值 ('Emb1')
common.ABILITY_RLF_MAX_MANA_DRAINED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Emb1')
---技能随等级改变的实数域 数字显示延迟 ('Emb2')
common.ABILITY_RLF_BOLT_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Emb2')
---技能随等级改变的实数域 数字显示时间 ('Emb3')
common.ABILITY_RLF_BOLT_LIFETIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Emb3')
---技能随等级改变的实数域 高度调整时间 ('Eme3')
common.ABILITY_RLF_ALTITUDE_ADJUSTMENT_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eme3')
---技能随等级改变的实数域 着陆延迟时间 ('Eme4')
common.ABILITY_RLF_LANDING_DELAY_TIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eme4')
---技能随等级改变的实数域 变形生命值奖励 ('Eme5')
common.ABILITY_RLF_ALTERNATE_FORM_HIT_POINT_BONUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eme5')
---技能随等级改变的实数域 移动速度奖励(仅限信息面板) ('Ncr5')
common.ABILITY_RLF_MOVE_SPEED_BONUS_INFO_PANEL_ONLY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncr5')
---技能随等级改变的实数域 攻击速度奖励(仅限信息面板) ('Ncr6')
common.ABILITY_RLF_ATTACK_SPEED_BONUS_INFO_PANEL_ONLY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncr6')
---技能随等级改变的实数域 每秒生命回复 ('ave5')
common.ABILITY_RLF_LIFE_REGENERATION_RATE_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('ave5')
---技能随等级改变的实数域 无敌时间 ('Usl1')
common.ABILITY_RLF_STUN_DURATION_USL1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Usl1')
---技能随等级改变的实数域 近战伤害偷取(%) ('Uav1')
common.ABILITY_RLF_ATTACK_DAMAGE_STOLEN_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uav1')
---技能随等级改变的实数域 伤害 ('Ucs1')
common.ABILITY_RLF_DAMAGE_UCS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ucs1')
---技能随等级改变的实数域 最大伤害 ('Ucs2')
common.ABILITY_RLF_MAX_DAMAGE_UCS2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ucs2')
---技能随等级改变的实数域 距离 ('Ucs3')
common.ABILITY_RLF_DISTANCE_UCS3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ucs3')
---技能随等级改变的实数域 最终区域范围 ('Ucs4')
common.ABILITY_RLF_FINAL_AREA_UCS4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ucs4')
---技能随等级改变的实数域 伤害 ('Uin1')
common.ABILITY_RLF_DAMAGE_UIN1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uin1')
---技能随等级改变的实数域 单位持续时间 ('Uin2')
common.ABILITY_RLF_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uin2')
---技能随等级改变的实数域 碰撞延迟 ('Uin3')
common.ABILITY_RLF_IMPACT_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uin3')
---技能随等级改变的实数域 伤害 ('Ocl1')
common.ABILITY_RLF_DAMAGE_PER_TARGET_OCL1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ocl1')
---技能随等级改变的实数域 单位持续时间 ('Ocl3')
common.ABILITY_RLF_DAMAGE_REDUCTION_PER_TARGET = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ocl3')
---技能随等级改变的实数域 效果延迟 ('Oeq1')
common.ABILITY_RLF_EFFECT_DELAY_OEQ1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oeq1')
---技能随等级改变的实数域 每秒对建筑伤害 ('Oeq2')
common.ABILITY_RLF_DAMAGE_PER_SECOND_TO_BUILDINGS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oeq2')
---技能随等级改变的实数域 单位减速(%) ('Oeq3')
common.ABILITY_RLF_UNITS_SLOWED_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oeq3')
---技能随等级改变的实数域 最终区域范围 ('Oeq4')
common.ABILITY_RLF_FINAL_AREA_OEQ4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oeq4')
---技能随等级改变的实数域 每秒伤害 ('Eer1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_EER1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eer1')
---技能随等级改变的实数域 近战伤害反弹 ('Eah1')
common.ABILITY_RLF_DAMAGE_DEALT_TO_ATTACKERS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eah1')
---技能随等级改变的实数域 治疗生命值 ('Etq1')
common.ABILITY_RLF_LIFE_HEALED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Etq1')
---技能随等级改变的实数域 治疗间隔 ('Etq2')
common.ABILITY_RLF_HEAL_INTERVAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Etq2')
---技能随等级改变的实数域 建筑伤害参数(无效) ('Etq3')
common.ABILITY_RLF_BUILDING_REDUCTION_ETQ3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Etq3')
---技能随等级改变的实数域 初始完成CD ('Etq4')
common.ABILITY_RLF_INITIAL_IMMUNITY_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Etq4')
---技能随等级改变的实数域 每秒损耗生命百分比 ('Udd1')
common.ABILITY_RLF_MAX_LIFE_DRAINED_PER_SECOND_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Udd1')
---技能随等级改变的实数域 建筑伤害参数(无效) ('Udd2')
common.ABILITY_RLF_BUILDING_REDUCTION_UDD2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Udd2')
---技能随等级改变的实数域 护甲持续时间 ('Ufa1')
common.ABILITY_RLF_ARMOR_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ufa1')
---技能随等级改变的实数域 防御奖励 ('Ufa2')
common.ABILITY_RLF_ARMOR_BONUS_UFA2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ufa2')
---技能随等级改变的实数域 范围目标伤害 ('Ufn1')
common.ABILITY_RLF_AREA_OF_EFFECT_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ufn1')
---技能随等级改变的实数域 特定目标伤害 ('Ufn2')
common.ABILITY_RLF_SPECIFIC_TARGET_DAMAGE_UFN2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ufn2')
---技能随等级改变的实数域 伤害奖励 ('Hfa1')
common.ABILITY_RLF_DAMAGE_BONUS_HFA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfa1')
---技能随等级改变的实数域 伤害 ('Esf1')
common.ABILITY_RLF_DAMAGE_DEALT_ESF1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esf1')
---技能随等级改变的实数域 伤害间隔 ('Esf2')
common.ABILITY_RLF_DAMAGE_INTERVAL_ESF2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esf2')
---技能随等级改变的实数域 建筑伤害参数(%) ('Esf3')
common.ABILITY_RLF_BUILDING_REDUCTION_ESF3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esf3')
---技能随等级改变的实数域 伤害奖励(%) ('Ear1')
common.ABILITY_RLF_DAMAGE_BONUS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ear1')
---技能随等级改变的实数域 防御奖励 ('Hav1')
common.ABILITY_RLF_DEFENSE_BONUS_HAV1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hav1')
---技能随等级改变的实数域 生命值奖励 ('Hav2')
common.ABILITY_RLF_HIT_POINT_BONUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hav2')
---技能随等级改变的实数域 伤害奖励 ('Hav3')
common.ABILITY_RLF_DAMAGE_BONUS_HAV3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hav3')
---技能随等级改变的实数域 魔法伤害减少(无效) ('Hav4')
common.ABILITY_RLF_MAGIC_DAMAGE_REDUCTION_HAV4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hav4')
---技能随等级改变的实数域 重击几率 ('Hbh1')
common.ABILITY_RLF_CHANCE_TO_BASH = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbh1')
---技能随等级改变的实数域 伤害倍数 ('Hbh2')
common.ABILITY_RLF_DAMAGE_MULTIPLIER_HBH2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbh2')
---技能随等级改变的实数域 伤害奖励 ('Hbh3')
common.ABILITY_RLF_DAMAGE_BONUS_HBH3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbh3')
---技能随等级改变的实数域 未命中率 ('Hbh4')
common.ABILITY_RLF_CHANCE_TO_MISS_HBH4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbh4')
---技能随等级改变的实数域 伤害 ('Htb1')
common.ABILITY_RLF_DAMAGE_HTB1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Htb1')
---技能随等级改变的实数域 范围伤害 ('Htc1')
common.ABILITY_RLF_AOE_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Htc1')
---技能随等级改变的实数域 指定目标伤害(无效) ('Htc2')
common.ABILITY_RLF_SPECIFIC_TARGET_DAMAGE_HTC2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Htc2')
---技能随等级改变的实数域 移动速度减少(%) ('Htc3')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_PERCENT_HTC3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Htc3')
---技能随等级改变的实数域 攻击速度减少(%) ('Htc4')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_PERCENT_HTC4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Htc4')
---技能随等级改变的实数域 防御奖励 ('Had1')
common.ABILITY_RLF_ARMOR_BONUS_HAD1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Had1')
---技能随等级改变的实数域 治疗数值 ('Hhb1')
common.ABILITY_RLF_AMOUNT_HEALED_DAMAGED_HHB1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hhb1')
---技能随等级改变的实数域 附加伤害 ('Hca1')
common.ABILITY_RLF_EXTRA_DAMAGE_HCA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hca1')
---技能随等级改变的实数域 移动速度减少(%) ('Hca2')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_HCA2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hca2')
---技能随等级改变的实数域 攻击速度减少(%) ('Hca3')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_HCA3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hca3')
---技能随等级改变的实数域 移动速度增加(%) ('Oae1')
common.ABILITY_RLF_MOVEMENT_SPEED_INCREASE_PERCENT_OAE1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oae1')
---技能随等级改变的实数域 攻击速度增加(%) ('Oae2')
common.ABILITY_RLF_ATTACK_SPEED_INCREASE_PERCENT_OAE2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oae2')
---技能随等级改变的实数域 重生延迟 ('Ore1')
common.ABILITY_RLF_REINCARNATION_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ore1')
---技能随等级改变的实数域 伤害 ('Osh1')
common.ABILITY_RLF_DAMAGE_OSH1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Osh1')
---技能随等级改变的实数域 最大伤害 ('Osh2')
common.ABILITY_RLF_MAXIMUM_DAMAGE_OSH2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Osh2')
---技能随等级改变的实数域 距离 ('Osh3')
common.ABILITY_RLF_DISTANCE_OSH3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Osh3')
---技能随等级改变的实数域 最终区域范围 ('Osh4')
common.ABILITY_RLF_FINAL_AREA_OSH4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Osh4')
---技能随等级改变的实数域 效果延迟 ('Nfd1')
common.ABILITY_RLF_GRAPHIC_DELAY_NFD1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nfd1')
---技能随等级改变的实数域 效果持续时间 ('Nfd2')
common.ABILITY_RLF_GRAPHIC_DURATION_NFD2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nfd2')
---技能随等级改变的实数域 伤害 ('Nfd3')
common.ABILITY_RLF_DAMAGE_NFD3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nfd3')
---技能随等级改变的实数域 对召唤单位伤害 ('Ams1')
common.ABILITY_RLF_SUMMONED_UNIT_DAMAGE_AMS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ams1')
---技能随等级改变的实数域 魔法伤害减少(无效) ('Ams2')
common.ABILITY_RLF_MAGIC_DAMAGE_REDUCTION_AMS2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ams2')
---技能随等级改变的实数域 疾病效果持续时间 ('Apl1')
common.ABILITY_RLF_AURA_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Apl1')
---技能随等级改变的实数域 每秒伤害 ('Apl2')
common.ABILITY_RLF_DAMAGE_PER_SECOND_APL2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Apl2')
---技能随等级改变的实数域 疾病守卫持续时间 ('Apl3')
common.ABILITY_RLF_DURATION_OF_PLAGUE_WARD = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Apl3')
---技能随等级改变的实数域 每秒生命恢复 ('Oar1')
common.ABILITY_RLF_AMOUNT_OF_HIT_POINTS_REGENERATED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Oar1')
---技能随等级改变的实数域 攻击伤害增加 ('Akb1')
common.ABILITY_RLF_ATTACK_DAMAGE_INCREASE_AKB1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Akb1')
---技能随等级改变的实数域 目标魔法损耗 ('Adm1')
common.ABILITY_RLF_MANA_LOSS_ADM1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Adm1')
---技能随等级改变的实数域 对召唤单位伤害 ('Adm2')
common.ABILITY_RLF_SUMMONED_UNIT_DAMAGE_ADM2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Adm2')
---技能随等级改变的实数域 扩张范围 ('Bli1')
common.ABILITY_RLF_EXPANSION_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Bli1')
---技能随等级改变的实数域 采集间隔时间 ('Bgm2')
common.ABILITY_RLF_INTERVAL_DURATION_BGM2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Bgm2')
---技能随等级改变的实数域 采集环形半径 ('Bgm4')
common.ABILITY_RLF_RADIUS_OF_MINING_RING = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Bgm4')
---技能随等级改变的实数域 攻击速度增加(%) ('Blo1')
common.ABILITY_RLF_ATTACK_SPEED_INCREASE_PERCENT_BLO1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Blo1')
---技能随等级改变的实数域 移动速度增加(%) ('Blo2')
common.ABILITY_RLF_MOVEMENT_SPEED_INCREASE_PERCENT_BLO2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Blo2')
---技能随等级改变的实数域 模型放大比例 ('Blo3')
common.ABILITY_RLF_SCALING_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Blo3')
---技能随等级改变的实数域 每秒恢复生命 ('Can1')
common.ABILITY_RLF_HIT_POINTS_PER_SECOND_CAN1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Can1')
---技能随等级改变的实数域 最大恢复生命 ('Can2')
common.ABILITY_RLF_MAX_HIT_POINTS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Can2')
---技能随等级改变的实数域 每秒伤害 ('Dev2')
common.ABILITY_RLF_DAMAGE_PER_SECOND_DEV2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dev2')
---技能随等级改变的实数域 移动速度更新次数 ('Chd1')
common.ABILITY_RLF_MOVEMENT_UPDATE_FREQUENCY_CHD1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Chd1')
---技能随等级改变的实数域 攻击速度更新次数 ('Chd2')
common.ABILITY_RLF_ATTACK_UPDATE_FREQUENCY_CHD2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Chd2')
---技能随等级改变的实数域 对召唤单位伤害(无效) ('Chd3')
common.ABILITY_RLF_SUMMONED_UNIT_DAMAGE_CHD3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Chd3')
---技能随等级改变的实数域 移动速度减少(%) ('Cri1')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_PERCENT_CRI1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cri1')
---技能随等级改变的实数域 攻击速度减少(%) ('Cri2')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_PERCENT_CRI2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cri2')
---技能随等级改变的实数域 伤害减少(%) ('Cri3')
common.ABILITY_RLF_DAMAGE_REDUCTION_CRI3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cri3')
---技能随等级改变的实数域 未命中率 ('Crs1')
common.ABILITY_RLF_CHANCE_TO_MISS_CRS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Crs1')
---技能随等级改变的实数域 全伤害范围 ('Dda1')
common.ABILITY_RLF_FULL_DAMAGE_RADIUS_DDA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dda1')
---技能随等级改变的实数域 全伤害数值 ('Dda2')
common.ABILITY_RLF_FULL_DAMAGE_AMOUNT_DDA2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dda2')
---技能随等级改变的实数域 部分伤害范围 ('Dda3')
common.ABILITY_RLF_PARTIAL_DAMAGE_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dda3')
---技能随等级改变的实数域 部分伤害数值 ('Dda4')
common.ABILITY_RLF_PARTIAL_DAMAGE_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dda4')
---技能随等级改变的实数域 建筑伤害参数 ('Sds1')
common.ABILITY_RLF_BUILDING_DAMAGE_FACTOR_SDS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Sds1')
---技能随等级改变的实数域 最大攻击伤害 ('Uco5')
common.ABILITY_RLF_MAX_DAMAGE_UCO5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uco5')
---技能随等级改变的实数域 移动速度奖励 ('Uco6')
common.ABILITY_RLF_MOVE_SPEED_BONUS_UCO6 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uco6')
---技能随等级改变的实数域 所受穿刺伤害(%) ('Def1')
common.ABILITY_RLF_DAMAGE_TAKEN_PERCENT_DEF1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def1')
---技能随等级改变的实数域 伤害倍乘(%) ('Def2')
common.ABILITY_RLF_DAMAGE_DEALT_PERCENT_DEF2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def2')
---技能随等级改变的实数域 移动速度系数(%) ('Def3')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_DEF3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def3')
---技能随等级改变的实数域 攻击速度系数(%) ('Def4')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_DEF4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def4')
---技能随等级改变的实数域 所受魔法伤害(%) ('Def5')
common.ABILITY_RLF_MAGIC_DAMAGE_REDUCTION_DEF5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def5')
---技能随等级改变的实数域 反弹几率 ('Def6')
common.ABILITY_RLF_CHANCE_TO_DEFLECT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def6')
---技能随等级改变的实数域 接受反弹攻击伤害(穿刺) ('Def7')
common.ABILITY_RLF_DEFLECT_DAMAGE_TAKEN_PIERCING = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def7')
---技能随等级改变的实数域 接受反弹攻击伤害(魔法) ('Def8')
common.ABILITY_RLF_DEFLECT_DAMAGE_TAKEN_SPELLS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Def8')
---技能随等级改变的实数域 技能延迟 ('Eat1')
common.ABILITY_RLF_RIP_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eat1')
---技能随等级改变的实数域 吞食延迟 ('Eat2')
common.ABILITY_RLF_EAT_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eat2')
---技能随等级改变的实数域 总恢复生命值 ('Eat3')
common.ABILITY_RLF_HIT_POINTS_GAINED_EAT3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Eat3')
---技能随等级改变的实数域 空中单位坠落时间 ('Ens1')
common.ABILITY_RLF_AIR_UNIT_LOWER_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ens1')
---技能随等级改变的实数域 空中单位高度 ('Ens2')
common.ABILITY_RLF_AIR_UNIT_HEIGHT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ens2')
---技能随等级改变的实数域 近战攻击范围 ('Ens3')
common.ABILITY_RLF_MELEE_ATTACK_RANGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ens3')
---技能随等级改变的实数域 间隔时间 ('Egm2')
common.ABILITY_RLF_INTERVAL_DURATION_EGM2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Egm2')
---技能随等级改变的实数域 效果延迟 ('Fla2')
common.ABILITY_RLF_EFFECT_DELAY_FLA2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Fla2')
---技能随等级改变的实数域 采矿持续时间 ('Gld2')
common.ABILITY_RLF_MINING_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Gld2')
---技能随等级改变的实数域 墓碑范围 ('Gyd2')
common.ABILITY_RLF_RADIUS_OF_GRAVESTONES = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Gyd2')
---技能随等级改变的实数域 尸体范围 ('Gyd3')
common.ABILITY_RLF_RADIUS_OF_CORPSES = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Gyd3')
---技能随等级改变的实数域 治疗生命值 ('Hea1')
common.ABILITY_RLF_HIT_POINTS_GAINED_HEA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hea1')
---技能随等级改变的实数域 攻击增加(%) ('Inf1')
common.ABILITY_RLF_DAMAGE_INCREASE_PERCENT_INF1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Inf1')
---技能随等级改变的实数域 自动施法范围 ('Inf3')
common.ABILITY_RLF_AUTOCAST_RANGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Inf3')
---技能随等级改变的实数域 生命恢复速度 ('Inf4')
common.ABILITY_RLF_LIFE_REGEN_RATE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Inf4')
---技能随等级改变的实数域 效果延迟 ('Lit1')
common.ABILITY_RLF_GRAPHIC_DELAY_LIT1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Lit1')
---技能随等级改变的实数域 效果持续时间 ('Lit2')
common.ABILITY_RLF_GRAPHIC_DURATION_LIT2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Lit2')
---技能随等级改变的实数域 每秒伤害 ('Lsh1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_LSH1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Lsh1')
---技能随等级改变的实数域 恢复每点魔法所需魔法值 ('Mbt1')
common.ABILITY_RLF_MANA_GAINED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Mbt1')
---技能随等级改变的实数域 恢复每点生命所需魔法值 ('Mbt2')
common.ABILITY_RLF_HIT_POINTS_GAINED_MBT2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Mbt2')
---技能随等级改变的实数域 自动施法魔法要求 ('Mbt3')
common.ABILITY_RLF_AUTOCAST_REQUIREMENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Mbt3')
---技能随等级改变的实数域 水面高度 ('Mbt4')
common.ABILITY_RLF_WATER_HEIGHT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Mbt4')
---技能随等级改变的实数域 激活延迟 ('Min1')
common.ABILITY_RLF_ACTIVATION_DELAY_MIN1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Min1')
---技能随等级改变的实数域 转换时间 ('Min2')
common.ABILITY_RLF_INVISIBILITY_TRANSITION_TIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Min2')
---技能随等级改变的实数域 激活范围 ('Neu1')
common.ABILITY_RLF_ACTIVATION_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Neu1')
---技能随等级改变的实数域 每秒恢复值 ('Arm1')
common.ABILITY_RLF_AMOUNT_REGENERATED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Arm1')
---技能随等级改变的实数域 每秒伤害 ('Poi1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_POI1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poi1')
---技能随等级改变的实数域 攻击速度系数(%) ('Poi2')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_POI2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poi2')
---技能随等级改变的实数域 移动速度系数(%) ('Poi3')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_POI3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poi3')
---技能随等级改变的实数域 额外伤害 ('Poa1')
common.ABILITY_RLF_EXTRA_DAMAGE_POA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poa1')
---技能随等级改变的实数域 每秒伤害 ('Poa2')
common.ABILITY_RLF_DAMAGE_PER_SECOND_POA2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poa2')
---技能随等级改变的实数域 攻击速度系数 ('Poa3')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_POA3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poa3')
---技能随等级改变的实数域 移动速度系数 ('Poa4')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_POA4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Poa4')
---技能随等级改变的实数域 施法时所受伤害值 ('Pos2')
common.ABILITY_RLF_DAMAGE_AMPLIFICATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Pos2')
---技能随等级改变的实数域 施放几率 ('War1')
common.ABILITY_RLF_CHANCE_TO_STOMP_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('War1')
---技能随等级改变的实数域 附加伤害 ('War2')
common.ABILITY_RLF_DAMAGE_DEALT_WAR2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('War2')
---技能随等级改变的实数域 全伤害范围 ('War3')
common.ABILITY_RLF_FULL_DAMAGE_RADIUS_WAR3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('War3')
---技能随等级改变的实数域 半伤害范围 ('War4')
common.ABILITY_RLF_HALF_DAMAGE_RADIUS_WAR4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('War4')
---技能随等级改变的实数域 对召唤单位伤害 ('Prg3')
common.ABILITY_RLF_SUMMONED_UNIT_DAMAGE_PRG3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Prg3')
---技能随等级改变的实数域 单位麻痹时间 ('Prg4')
common.ABILITY_RLF_UNIT_PAUSE_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Prg4')
---技能随等级改变的实数域 英雄麻痹时间 ('Prg5')
common.ABILITY_RLF_HERO_PAUSE_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Prg5')
---技能随等级改变的实数域 生命值恢复 ('Rej1')
common.ABILITY_RLF_HIT_POINTS_GAINED_REJ1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rej1')
---技能随等级改变的实数域 魔法值恢复 ('Rej2')
common.ABILITY_RLF_MANA_POINTS_GAINED_REJ2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rej2')
---技能随等级改变的实数域 最小生命需求 ('Rpb3')
common.ABILITY_RLF_MINIMUM_LIFE_REQUIRED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rpb3')
---技能随等级改变的实数域 最小魔法需求 ('Rpb4')
common.ABILITY_RLF_MINIMUM_MANA_REQUIRED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rpb4')
---技能随等级改变的实数域 修理费用比率 ('Rep1')
common.ABILITY_RLF_REPAIR_COST_RATIO = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rep1')
---技能随等级改变的实数域 修理时间比率 ('Rep2')
common.ABILITY_RLF_REPAIR_TIME_RATIO = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rep2')
---技能随等级改变的实数域 快速建造费用比率 ('Rep3')
common.ABILITY_RLF_POWERBUILD_COST = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rep3')
---技能随等级改变的实数域 快速建造时间比率 ('Rep4')
common.ABILITY_RLF_POWERBUILD_RATE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rep4')
---技能随等级改变的实数域 海上修理范围提升 ('Rep5')
common.ABILITY_RLF_NAVAL_RANGE_BONUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Rep5')
---技能随等级改变的实数域 攻击增加(%) ('Roa1')
common.ABILITY_RLF_DAMAGE_INCREASE_PERCENT_ROA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Roa1')
---技能随等级改变的实数域 生命恢复速度 ('Roa3')
common.ABILITY_RLF_LIFE_REGENERATION_RATE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Roa3')
---技能随等级改变的实数域 魔法再生 ('Roa4')
common.ABILITY_RLF_MANA_REGEN = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Roa4')
---技能随等级改变的实数域 攻击增加 ('Nbr1')
common.ABILITY_RLF_DAMAGE_INCREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nbr1')
---技能随等级改变的实数域 掠夺比率 ('Sal1')
common.ABILITY_RLF_SALVAGE_COST_RATIO = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Sal1')
---技能随等级改变的实数域 飞行视野范围 ('Esn1')
common.ABILITY_RLF_IN_FLIGHT_SIGHT_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esn1')
---技能随等级改变的实数域 盘踞视野范围 ('Esn2')
common.ABILITY_RLF_HOVERING_SIGHT_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esn2')
---技能随等级改变的实数域 盘踞高度 ('Esn3')
common.ABILITY_RLF_HOVERING_HEIGHT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esn3')
---技能随等级改变的实数域 猫头鹰的持续时间 ('Esn5')
common.ABILITY_RLF_DURATION_OF_OWLS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esn5')
---技能随等级改变的实数域 淡化转换时间 ('Shm1')
common.ABILITY_RLF_FADE_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Shm1')
---技能随等级改变的实数域 昼夜交替转换时间 ('Shm2')
common.ABILITY_RLF_DAY_NIGHT_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Shm2')
---技能随等级改变的实数域 行动转换时间 ('Shm3')
common.ABILITY_RLF_ACTION_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Shm3')
---技能随等级改变的实数域 降低移动速度系数(%) ('Slo1')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_SLO1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Slo1')
---技能随等级改变的实数域 降低攻击速度系数(%) ('Slo2')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_SLO2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Slo2')
---技能随等级改变的实数域 每秒伤害 ('Spo1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_SPO1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Spo1')
---技能随等级改变的实数域 降低移动速度系数(%) ('Spo2')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_SPO2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Spo2')
---技能随等级改变的实数域 降低攻击速度系数(%) ('Spo3')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_SPO3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Spo3')
---技能随等级改变的实数域 激活延迟 ('Sta1')
common.ABILITY_RLF_ACTIVATION_DELAY_STA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Sta1')
---技能随等级改变的实数域 侦察范围 ('Sta2')
common.ABILITY_RLF_DETECTION_RADIUS_STA2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Sta2')
---技能随等级改变的实数域 爆炸范围 ('Sta3')
common.ABILITY_RLF_DETONATION_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Sta3')
---技能随等级改变的实数域 眩晕持续时间 ('Sta4')
common.ABILITY_RLF_STUN_DURATION_STA4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Sta4')
---技能随等级改变的实数域 攻击速度奖励(%) ('Uhf1')
common.ABILITY_RLF_ATTACK_SPEED_BONUS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uhf1')
---技能随等级改变的实数域 每秒伤害 ('Uhf2')
common.ABILITY_RLF_DAMAGE_PER_SECOND_UHF2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uhf2')
---技能随等级改变的实数域 每个间隔周期内采集的木材数 ('Wha1')
common.ABILITY_RLF_LUMBER_PER_INTERVAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Wha1')
---技能随等级改变的实数域 附着点高度 ('Wha3')
common.ABILITY_RLF_ART_ATTACHMENT_HEIGHT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Wha3')
---技能随等级改变的实数域 传送区域宽度 ('Wrp1')
common.ABILITY_RLF_TELEPORT_AREA_WIDTH = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Wrp1')
---技能随等级改变的实数域 传送区域高度 ('Wrp2')
common.ABILITY_RLF_TELEPORT_AREA_HEIGHT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Wrp2')
---技能随等级改变的实数域 攻击偷取生命(%) ('Ivam')
common.ABILITY_RLF_LIFE_STOLEN_PER_ATTACK = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ivam')
---技能随等级改变的实数域 附加伤害 ('Idam')
common.ABILITY_RLF_DAMAGE_BONUS_IDAM = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Idam')
---技能随等级改变的实数域 击中单位几率 ('Iob2')
common.ABILITY_RLF_CHANCE_TO_HIT_UNITS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Iob2')
---技能随等级改变的实数域 击中英雄几率 ('Iob3')
common.ABILITY_RLF_CHANCE_TO_HIT_HEROS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Iob3')
---技能随等级改变的实数域 击中召唤物几率 ('Iob4')
common.ABILITY_RLF_CHANCE_TO_HIT_SUMMONS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Iob4')
---技能随等级改变的实数域 目标效果延迟 ('Idel')
common.ABILITY_RLF_DELAY_FOR_TARGET_EFFECT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Idel')
---技能随等级改变的实数域 施加伤害(%) ('Iild')
common.ABILITY_RLF_DAMAGE_DEALT_PERCENT_OF_NORMAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Iild')
---技能随等级改变的实数域 受到伤害倍数 ('Iilw')
common.ABILITY_RLF_DAMAGE_RECEIVED_MULTIPLIER = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Iilw')
---技能随等级改变的实数域 魔法回复奖励 ('Imrp')
common.ABILITY_RLF_MANA_REGENERATION_BONUS_AS_FRACTION_OF_NORMAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Imrp')
---技能随等级改变的实数域 移动速度增加(%) ('Ispi')
common.ABILITY_RLF_MOVEMENT_SPEED_INCREASE_ISPI = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ispi')
---技能随等级改变的实数域 每秒伤害 ('Idps')
common.ABILITY_RLF_DAMAGE_PER_SECOND_IDPS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Idps')
---技能随等级改变的实数域 攻击速度增加(% ) ('Cac1')
common.ABILITY_RLF_ATTACK_DAMAGE_INCREASE_CAC1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cac1')
---技能随等级改变的实数域 每秒伤害 ('Cor1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_COR1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cor1')
---技能随等级改变的实数域 攻击速度增加(%) ('Isx1')
common.ABILITY_RLF_ATTACK_SPEED_INCREASE_ISX1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Isx1')
---技能随等级改变的实数域 伤害 ('Wrs1')
common.ABILITY_RLF_DAMAGE_WRS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Wrs1')
---技能随等级改变的实数域 地形变形幅度 ('Wrs2')
common.ABILITY_RLF_TERRAIN_DEFORMATION_AMPLITUDE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Wrs2')
---技能随等级改变的实数域 伤害 ('Ctc1')
common.ABILITY_RLF_DAMAGE_CTC1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ctc1')
---技能随等级改变的实数域 指定目标伤害 ('Ctc2')
common.ABILITY_RLF_EXTRA_DAMAGE_TO_TARGET = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ctc2')
---技能随等级改变的实数域 移动速度减少 ('Ctc3')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_CTC3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ctc3')
---技能随等级改变的实数域 攻击速度减少 ('Ctc4')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_CTC4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ctc4')
---技能随等级改变的实数域 伤害 ('Ctb1')
common.ABILITY_RLF_DAMAGE_CTB1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ctb1')
---技能随等级改变的实数域 魔法施放延迟 ('Uds2')
common.ABILITY_RLF_CASTING_DELAY_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uds2')
---技能随等级改变的实数域 范围目标魔法损耗 ('Dtn1')
common.ABILITY_RLF_MANA_LOSS_PER_UNIT_DTN1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dtn1')
---技能随等级改变的实数域 对召唤单位伤害 ('Dtn2')
common.ABILITY_RLF_DAMAGE_TO_SUMMONED_UNITS_DTN2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Dtn2')
---技能随等级改变的实数域 转变时间 ('Ivs1')
common.ABILITY_RLF_TRANSITION_TIME_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ivs1')
---技能随等级改变的实数域 每秒魔法消耗 ('Nmr1')
common.ABILITY_RLF_MANA_DRAINED_PER_SECOND_NMR1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nmr1')
---技能随等级改变的实数域 减少伤害几率(%) ('Ssk1')
common.ABILITY_RLF_CHANCE_TO_REDUCE_DAMAGE_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ssk1')
---技能随等级改变的实数域 最小伤害 ('Ssk2')
common.ABILITY_RLF_MINIMUM_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ssk2')
---技能随等级改变的实数域 忽略伤害 ('Ssk3')
common.ABILITY_RLF_IGNORED_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ssk3')
---技能随等级改变的实数域 全伤害数值 ('Hfs1')
common.ABILITY_RLF_FULL_DAMAGE_DEALT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfs1')
---技能随等级改变的实数域 全伤害间隔 ('Hfs2')
common.ABILITY_RLF_FULL_DAMAGE_INTERVAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfs2')
---技能随等级改变的实数域 半伤害数值 ('Hfs3')
common.ABILITY_RLF_HALF_DAMAGE_DEALT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfs3')
---技能随等级改变的实数域 半伤害间隔 ('Hfs4')
common.ABILITY_RLF_HALF_DAMAGE_INTERVAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfs4')
---技能随等级改变的实数域 建筑伤害因素(%) ('Hfs5')
common.ABILITY_RLF_BUILDING_REDUCTION_HFS5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfs5')
---技能随等级改变的实数域 最大伤害 ('Hfs6')
common.ABILITY_RLF_MAXIMUM_DAMAGE_HFS6 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hfs6')
---技能随等级改变的实数域 每点魔法抵消的伤害值 ('Nms1')
common.ABILITY_RLF_MANA_PER_HIT_POINT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nms1')
---技能随等级改变的实数域 伤害吸收(%) ('Nms2')
common.ABILITY_RLF_DAMAGE_ABSORBED_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nms2')
---技能随等级改变的实数域 波距离 ('Uim1')
common.ABILITY_RLF_WAVE_DISTANCE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uim1')
---技能随等级改变的实数域 波持续时间 ('Uim2')
common.ABILITY_RLF_WAVE_TIME_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uim2')
---技能随等级改变的实数域 施加伤害 ('Uim3')
common.ABILITY_RLF_DAMAGE_DEALT_UIM3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uim3')
---技能随等级改变的实数域 空中停留时间 ('Uim4')
common.ABILITY_RLF_AIR_TIME_SECONDS_UIM4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uim4')
---技能随等级改变的实数域 单位施放间隔 ('Uls2')
common.ABILITY_RLF_UNIT_RELEASE_INTERVAL_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uls2')
---技能随等级改变的实数域 生命偷取参数 ('Uls4')
common.ABILITY_RLF_DAMAGE_RETURN_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uls4')
---技能随等级改变的实数域 生命偷取极限 ('Uls5')
common.ABILITY_RLF_DAMAGE_RETURN_THRESHOLD = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uls5')
---技能随等级改变的实数域 近战伤害反弹 ('Uts1')
common.ABILITY_RLF_RETURNED_DAMAGE_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uts1')
---技能随等级改变的实数域 所受近战伤害(%) ('Uts2')
common.ABILITY_RLF_RECEIVED_DAMAGE_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uts2')
---技能随等级改变的实数域 防御奖励 ('Uts3')
common.ABILITY_RLF_DEFENSE_BONUS_UTS3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Uts3')
---技能随等级改变的实数域 伤害奖励 ('Nba1')
common.ABILITY_RLF_DAMAGE_BONUS_NBA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nba1')
---技能随等级改变的实数域 召唤单位持续时间 ('Nba3')
common.ABILITY_RLF_SUMMONED_UNIT_DURATION_SECONDS_NBA3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nba3')
---技能随等级改变的实数域 召唤单位每点生命需要的魔法值 ('Cmg2')
common.ABILITY_RLF_MANA_PER_SUMMONED_HITPOINT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cmg2')
---技能随等级改变的实数域 增加当前生命值 ('Cmg3')
common.ABILITY_RLF_CHARGE_FOR_CURRENT_LIFE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Cmg3')
---技能随等级改变的实数域 生命值汲取 ('Ndr1')
common.ABILITY_RLF_HIT_POINTS_DRAINED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr1')
---技能随等级改变的实数域 魔法值汲取 ('Ndr2')
common.ABILITY_RLF_MANA_POINTS_DRAINED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr2')
---技能随等级改变的实数域 汲取间隔 ('Ndr3')
common.ABILITY_RLF_DRAIN_INTERVAL_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr3')
---技能随等级改变的实数域 每秒传输的生命值 ('Ndr4')
common.ABILITY_RLF_LIFE_TRANSFERRED_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr4')
---技能随等级改变的实数域 每秒传输的魔法值 ('Ndr5')
common.ABILITY_RLF_MANA_TRANSFERRED_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr5')
---技能随等级改变的实数域 生命值奖励参数 ('Ndr6')
common.ABILITY_RLF_BONUS_LIFE_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr6')
---技能随等级改变的实数域 生命值奖励衰减 ('Ndr7')
common.ABILITY_RLF_BONUS_LIFE_DECAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr7')
---技能随等级改变的实数域 魔法值奖励参数 ('Ndr8')
common.ABILITY_RLF_BONUS_MANA_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr8')
---技能随等级改变的实数域 魔法值奖励衰减 ('Ndr9')
common.ABILITY_RLF_BONUS_MANA_DECAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndr9')
---技能随等级改变的实数域 未命中率(%) ('Nsi2')
common.ABILITY_RLF_CHANCE_TO_MISS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsi2')
---技能随等级改变的实数域 移动速度增加(%) ('Nsi3')
common.ABILITY_RLF_MOVEMENT_SPEED_MODIFIER = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsi3')
---技能随等级改变的实数域 攻击速度增加(%) ('Nsi4')
common.ABILITY_RLF_ATTACK_SPEED_MODIFIER = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsi4')
---技能随等级改变的实数域 每秒伤害 ('Tdg1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_TDG1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tdg1')
---技能随等级改变的实数域 中范围半径 ('Tdg2')
common.ABILITY_RLF_MEDIUM_DAMAGE_RADIUS_TDG2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tdg2')
---技能随等级改变的实数域 中范围每秒伤害 ('Tdg3')
common.ABILITY_RLF_MEDIUM_DAMAGE_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tdg3')
---技能随等级改变的实数域 小范围半径 ('Tdg4')
common.ABILITY_RLF_SMALL_DAMAGE_RADIUS_TDG4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tdg4')
---技能随等级改变的实数域 小范围每秒伤害 ('Tdg5')
common.ABILITY_RLF_SMALL_DAMAGE_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tdg5')
---技能随等级改变的实数域 空中时间 ('Tsp1')
common.ABILITY_RLF_AIR_TIME_SECONDS_TSP1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tsp1')
---技能随等级改变的实数域 最小间隔 ('Tsp2')
common.ABILITY_RLF_MINIMUM_HIT_INTERVAL_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tsp2')
---技能随等级改变的实数域 每秒伤害 ('Nbf5')
common.ABILITY_RLF_DAMAGE_PER_SECOND_NBF5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nbf5')
---技能随等级改变的实数域 最大范围 ('Ebl1')
common.ABILITY_RLF_MAXIMUM_RANGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ebl1')
---技能随等级改变的实数域 最小范围 ('Ebl2')
common.ABILITY_RLF_MINIMUM_RANGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ebl2')
---技能随等级改变的实数域 目标伤害 ('Efk1')
common.ABILITY_RLF_DAMAGE_PER_TARGET_EFK1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Efk1')
---技能随等级改变的实数域 最大输出伤害 ('Efk2')
common.ABILITY_RLF_MAXIMUM_TOTAL_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Efk2')
---技能随等级改变的实数域 最大速度调整 ('Efk4')
common.ABILITY_RLF_MAXIMUM_SPEED_ADJUSTMENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Efk4')
---技能随等级改变的实数域 持续伤害 ('Esh1')
common.ABILITY_RLF_DECAYING_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esh1')
---技能随等级改变的实数域 移动速度系数(%) ('Esh2')
common.ABILITY_RLF_MOVEMENT_SPEED_FACTOR_ESH2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esh2')
---技能随等级改变的实数域 攻击速度减少 ('Esh3')
common.ABILITY_RLF_ATTACK_SPEED_FACTOR_ESH3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esh3')
---技能随等级改变的实数域 速度衰减幅度 ('Esh4')
common.ABILITY_RLF_DECAY_POWER = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esh4')
---技能随等级改变的实数域 初始伤害 ('Esh5')
common.ABILITY_RLF_INITIAL_DAMAGE_ESH5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Esh5')
---技能随等级改变的实数域 最大生命吸收 ('abs1')
common.ABILITY_RLF_MAXIMUM_LIFE_ABSORBED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('abs1')
---技能随等级改变的实数域 最大魔法吸收 ('abs2')
common.ABILITY_RLF_MAXIMUM_MANA_ABSORBED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('abs2')
---技能随等级改变的实数域 移动速度增加(%) ('bsk1')
common.ABILITY_RLF_MOVEMENT_SPEED_INCREASE_BSK1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('bsk1')
---技能随等级改变的实数域 攻击速度增加(%) ('bsk2')
common.ABILITY_RLF_ATTACK_SPEED_INCREASE_BSK2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('bsk2')
---技能随等级改变的实数域 所受伤害增加(%) ('bsk3')
common.ABILITY_RLF_DAMAGE_TAKEN_INCREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('bsk3')
---技能随等级改变的实数域 每个单位给予生命值 ('dvm1')
common.ABILITY_RLF_LIFE_PER_UNIT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('dvm1')
---技能随等级改变的实数域 每个单位给予魔法值 ('dvm2')
common.ABILITY_RLF_MANA_PER_UNIT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('dvm2')
---技能随等级改变的实数域 每个Buff给予生命值 ('dvm3')
common.ABILITY_RLF_LIFE_PER_BUFF = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('dvm3')
---技能随等级改变的实数域 每个Buff给予魔法值 ('dvm4')
common.ABILITY_RLF_MANA_PER_BUFF = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('dvm4')
---技能随等级改变的实数域 对召唤单位伤害 ('dvm5')
common.ABILITY_RLF_SUMMONED_UNIT_DAMAGE_DVM5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('dvm5')
---技能随等级改变的实数域 伤害奖励 ('fak1')
common.ABILITY_RLF_DAMAGE_BONUS_FAK1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fak1')
---技能随等级改变的实数域 中伤害参数 ('fak2')
common.ABILITY_RLF_MEDIUM_DAMAGE_FACTOR_FAK2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fak2')
---技能随等级改变的实数域 小伤害参数 ('fak3')
common.ABILITY_RLF_SMALL_DAMAGE_FACTOR_FAK3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fak3')
---技能随等级改变的实数域 全伤害范围 ('fak4')
common.ABILITY_RLF_FULL_DAMAGE_RADIUS_FAK4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fak4')
---技能随等级改变的实数域 中伤害范围 ('fak5')
common.ABILITY_RLF_HALF_DAMAGE_RADIUS_FAK5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fak5')
---技能随等级改变的实数域 额外每秒伤害 ('liq1')
common.ABILITY_RLF_EXTRA_DAMAGE_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('liq1')
---技能随等级改变的实数域 移动速度减少 ('liq2')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_LIQ2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('liq2')
---技能随等级改变的实数域 攻击速度减少 ('liq3')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_LIQ3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('liq3')
---技能随等级改变的实数域 魔法伤害参数 ('mim1')
common.ABILITY_RLF_MAGIC_DAMAGE_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mim1')
---技能随等级改变的实数域 单位 - 每点魔法造成的伤害 ('mfl1')
common.ABILITY_RLF_UNIT_DAMAGE_PER_MANA_POINT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mfl1')
---技能随等级改变的实数域 英雄 - 每点魔法造成的伤害 ('mfl2')
common.ABILITY_RLF_HERO_DAMAGE_PER_MANA_POINT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mfl2')
---技能随等级改变的实数域 单位 - 最大伤害 ('mfl3')
common.ABILITY_RLF_UNIT_MAXIMUM_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mfl3')
---技能随等级改变的实数域 英雄 - 最大伤害 ('mfl4')
common.ABILITY_RLF_HERO_MAXIMUM_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mfl4')
---技能随等级改变的实数域 护甲增加 ('mfl5')
common.ABILITY_RLF_DAMAGE_COOLDOWN = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mfl5')
---技能随等级改变的实数域 分布伤害参数 ('spl1')
common.ABILITY_RLF_DISTRIBUTED_DAMAGE_FACTOR_SPL1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('spl1')
---技能随等级改变的实数域 生命回复 ('irl1')
common.ABILITY_RLF_LIFE_REGENERATED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('irl1')
---技能随等级改变的实数域 魔法回复 ('irl2')
common.ABILITY_RLF_MANA_REGENERATED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('irl2')
---技能随等级改变的实数域 每个单位魔法损耗 ('idc1')
common.ABILITY_RLF_MANA_LOSS_PER_UNIT_IDC1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('idc1')
---技能随等级改变的实数域 对召唤单位伤害 ('idc2')
common.ABILITY_RLF_SUMMONED_UNIT_DAMAGE_IDC2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('idc2')
---技能随等级改变的实数域 激活延迟 ('imo2')
common.ABILITY_RLF_ACTIVATION_DELAY_IMO2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('imo2')
---技能随等级改变的实数域 引诱间隔 ('imo3')
common.ABILITY_RLF_LURE_INTERVAL_SECONDS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('imo3')
---技能随等级改变的实数域 伤害奖励 ('isr1')
common.ABILITY_RLF_DAMAGE_BONUS_ISR1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('isr1')
---技能随等级改变的实数域 魔法伤害减少 ('isr2')
common.ABILITY_RLF_DAMAGE_REDUCTION_ISR2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('isr2')
---技能随等级改变的实数域 伤害奖励 ('ipv1')
common.ABILITY_RLF_DAMAGE_BONUS_IPV1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('ipv1')
---技能随等级改变的实数域 生命偷取值 ('ipv2')
common.ABILITY_RLF_LIFE_STEAL_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('ipv2')
---技能随等级改变的实数域 生命回复参数 ('ast1')
common.ABILITY_RLF_LIFE_RESTORED_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('ast1')
---技能随等级改变的实数域 魔法回复参数 ('ast2')
common.ABILITY_RLF_MANA_RESTORED_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('ast2')
---技能随等级改变的实数域 附加延迟 ('gra1')
common.ABILITY_RLF_ATTACH_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('gra1')
---技能随等级改变的实数域 移除延迟 ('gra2')
common.ABILITY_RLF_REMOVE_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('gra2')
---技能随等级改变的实数域 英雄回复延迟 ('Nsa2')
common.ABILITY_RLF_HERO_REGENERATION_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsa2')
---技能随等级改变的实数域 单位回复延迟 ('Nsa3')
common.ABILITY_RLF_UNIT_REGENERATION_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsa3')
---技能随等级改变的实数域 魔法伤害参数 ('Nsa4')
common.ABILITY_RLF_MAGIC_DAMAGE_REDUCTION_NSA4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsa4')
---技能随等级改变的实数域 每秒生命恢复 ('Nsa5')
common.ABILITY_RLF_HIT_POINTS_PER_SECOND_NSA5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsa5')
---技能随等级改变的实数域 对召唤单位伤害 ('Ixs1')
common.ABILITY_RLF_DAMAGE_TO_SUMMONED_UNITS_IXS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ixs1')
---技能随等级改变的实数域 魔法伤害减少 ('Ixs2')
common.ABILITY_RLF_MAGIC_DAMAGE_REDUCTION_IXS2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ixs2')
---技能随等级改变的实数域 召唤单位持续时间 ('Npa6')
common.ABILITY_RLF_SUMMONED_UNIT_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Npa6')
---技能随等级改变的实数域 护盾CD间隔 ('Nse1')
common.ABILITY_RLF_SHIELD_COOLDOWN_TIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nse1')
---技能随等级改变的实数域 每秒伤害 ('Ndo1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_NDO1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndo1')
---技能随等级改变的实数域 召唤单位持续时间 ('Ndo3')
common.ABILITY_RLF_SUMMONED_UNIT_DURATION_SECONDS_NDO3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ndo3')
---技能随等级改变的实数域 小伤害范围 ('flk1')
common.ABILITY_RLF_MEDIUM_DAMAGE_RADIUS_FLK1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('flk1')
---技能随等级改变的实数域 中伤害范围 ('flk2')
common.ABILITY_RLF_SMALL_DAMAGE_RADIUS_FLK2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('flk2')
---技能随等级改变的实数域 全伤害数值 ('flk3')
common.ABILITY_RLF_FULL_DAMAGE_AMOUNT_FLK3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('flk3')
---技能随等级改变的实数域 中伤害数值 ('flk4')
common.ABILITY_RLF_MEDIUM_DAMAGE_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('flk4')
---技能随等级改变的实数域 小伤害数值 ('flk5')
common.ABILITY_RLF_SMALL_DAMAGE_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('flk5')
---技能随等级改变的实数域 移动速度减少(%) ('Hbn1')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_PERCENT_HBN1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbn1')
---技能随等级改变的实数域 攻击速度减少(%) ('Hbn2')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_PERCENT_HBN2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Hbn2')
---技能随等级改变的实数域 最大损耗魔法 - 单位 ('fbk1')
common.ABILITY_RLF_MAX_MANA_DRAINED_UNITS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fbk1')
---技能随等级改变的实数域 伤害比率 - 单位('fbk2')
common.ABILITY_RLF_DAMAGE_RATIO_UNITS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fbk2')
---技能随等级改变的实数域 最大损耗魔法 - 英雄 ('fbk3')
common.ABILITY_RLF_MAX_MANA_DRAINED_HEROS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fbk3')
---技能随等级改变的实数域 伤害比率 - 英雄 ('fbk4')
common.ABILITY_RLF_DAMAGE_RATIO_HEROS_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fbk4')
---技能随等级改变的实数域 对召唤单位伤害 ('fbk5')
common.ABILITY_RLF_SUMMONED_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('fbk5')
---技能随等级改变的实数域 分裂伤害参数 ('nca1')
common.ABILITY_RLF_DISTRIBUTED_DAMAGE_FACTOR_NCA1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('nca1')
---技能随等级改变的实数域 初始伤害 ('pxf1')
common.ABILITY_RLF_INITIAL_DAMAGE_PXF1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('pxf1')
---技能随等级改变的实数域 每秒伤害 ('pxf2')
common.ABILITY_RLF_DAMAGE_PER_SECOND_PXF2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('pxf2')
---技能随等级改变的实数域 每秒伤害 ('mls1')
common.ABILITY_RLF_DAMAGE_PER_SECOND_MLS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('mls1')
---技能随等级改变的实数域 野兽碰撞范围 ('Nst2')
common.ABILITY_RLF_BEAST_COLLISION_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nst2')
---技能随等级改变的实数域 伤害数值 ('Nst3')
common.ABILITY_RLF_DAMAGE_AMOUNT_NST3 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nst3')
---技能随等级改变的实数域 伤害范围 ('Nst4')
common.ABILITY_RLF_DAMAGE_RADIUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nst4')
---技能随等级改变的实数域 伤害延迟 ('Nst5')
common.ABILITY_RLF_DAMAGE_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nst5')
---技能随等级改变的实数域 施法持续时间 ('Ncl1')
common.ABILITY_RLF_FOLLOW_THROUGH_TIME = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncl1')
---技能随等级改变的实数域 技能持续时间 ('Ncl4')
common.ABILITY_RLF_ART_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncl4')
---技能随等级改变的实数域 移动速度增加(%) ('Nab1')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_PERCENT_NAB1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nab1')
---技能随等级改变的实数域 攻击速度增加(%) ('Nab2')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_PERCENT_NAB2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nab2')
---技能随等级改变的实数域 目标持续伤害数值 ('Nab4')
common.ABILITY_RLF_PRIMARY_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nab4')
---技能随等级改变的实数域 范围持续伤害数值 ('Nab5')
common.ABILITY_RLF_SECONDARY_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nab5')
---技能随等级改变的实数域 伤害间隔 ('Nab6')
common.ABILITY_RLF_DAMAGE_INTERVAL_NAB6 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nab6')
---技能随等级改变的实数域 黄金奖励参数 ('Ntm1')
common.ABILITY_RLF_GOLD_COST_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ntm1')
---技能随等级改变的实数域 木材奖励参数 ('Ntm2')
common.ABILITY_RLF_LUMBER_COST_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ntm2')
---技能随等级改变的实数域 移动速度奖励 ('Neg1')
common.ABILITY_RLF_MOVE_SPEED_BONUS_NEG1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Neg1')
---技能随等级改变的实数域 攻击奖励 ('Neg2')
common.ABILITY_RLF_DAMAGE_BONUS_NEG2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Neg2')
---技能随等级改变的实数域 伤害数值 ('Ncs1')
common.ABILITY_RLF_DAMAGE_AMOUNT_NCS1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncs1')
---技能随等级改变的实数域 伤害间隔 ('Ncs2')
common.ABILITY_RLF_DAMAGE_INTERVAL_NCS2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncs2')
---技能随等级改变的实数域 最高输出伤害 ('Ncs4')
common.ABILITY_RLF_MAX_DAMAGE_NCS4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncs4')
---技能随等级改变的实数域 建筑物伤害参数 ('Ncs5')
common.ABILITY_RLF_BUILDING_DAMAGE_FACTOR_NCS5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncs5')
---技能随等级改变的实数域 技能持续时间 ('Ncs6')
common.ABILITY_RLF_EFFECT_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Ncs6')
---技能随等级改变的实数域 生产单位间隔 ('Nsy1')
common.ABILITY_RLF_SPAWN_INTERVAL_NSY1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsy1')
---技能随等级改变的实数域 生产单位持续时间 ('Nsy3')
common.ABILITY_RLF_SPAWN_UNIT_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsy3')
---技能随等级改变的实数域 产生单位位移 ('Nsy4')
common.ABILITY_RLF_SPAWN_UNIT_OFFSET = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsy4')
---技能随等级改变的实数域 约束范围 ('Nsy5')
common.ABILITY_RLF_LEASH_RANGE_NSY5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nsy5')
---技能随等级改变的实数域 生产单位间隔 ('Nfy1')
common.ABILITY_RLF_SPAWN_INTERVAL_NFY1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nfy1')
---技能随等级改变的实数域 约束范围 ('Nfy2')
common.ABILITY_RLF_LEASH_RANGE_NFY2 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nfy2')
---技能随等级改变的实数域 粉碎几率 ('Nde1')
common.ABILITY_RLF_CHANCE_TO_DEMOLISH = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nde1')
---技能随等级改变的实数域 伤害倍乘(建筑物) ('Nde2')
common.ABILITY_RLF_DAMAGE_MULTIPLIER_BUILDINGS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nde2')
---技能随等级改变的实数域 伤害倍乘(单位) ('Nde3')
common.ABILITY_RLF_DAMAGE_MULTIPLIER_UNITS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nde3')
---技能随等级改变的实数域 伤害倍乘(英雄) ('Nde4')
common.ABILITY_RLF_DAMAGE_MULTIPLIER_HEROES = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nde4')
---技能随等级改变的实数域 燃灰伤害值奖励 ('Nic1')
common.ABILITY_RLF_BONUS_DAMAGE_MULTIPLIER = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nic1')
---技能随等级改变的实数域 死亡伤害 - 全伤害 ('Nic2')
common.ABILITY_RLF_DEATH_DAMAGE_FULL_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nic2')
---技能随等级改变的实数域 死亡伤害 - 全伤害范围 ('Nic3')
common.ABILITY_RLF_DEATH_DAMAGE_FULL_AREA = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nic3')
---技能随等级改变的实数域 死亡伤害 - 半伤害 ('Nic4')
common.ABILITY_RLF_DEATH_DAMAGE_HALF_AMOUNT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nic4')
---技能随等级改变的实数域 死亡伤害 - 半伤害范围 ('Nic5')
common.ABILITY_RLF_DEATH_DAMAGE_HALF_AREA = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nic5')
---技能随等级改变的实数域 死亡伤害 - 延迟 ('Nic6')
common.ABILITY_RLF_DEATH_DAMAGE_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nic6')
---技能随等级改变的实数域 伤害值 ('Nso1')
common.ABILITY_RLF_DAMAGE_AMOUNT_NSO1 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nso1')
---技能随等级改变的实数域 伤害周期 ('Nso2')
common.ABILITY_RLF_DAMAGE_PERIOD = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nso2')
---技能随等级改变的实数域 攻击减少 ('Nso3')
common.ABILITY_RLF_DAMAGE_PENALTY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nso3')
---技能随等级改变的实数域 移动速度减少(%) ('Nso4')
common.ABILITY_RLF_MOVEMENT_SPEED_REDUCTION_PERCENT_NSO4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nso4')
---技能随等级改变的实数域 攻击速度减少(%) ('Nso5')
common.ABILITY_RLF_ATTACK_SPEED_REDUCTION_PERCENT_NSO5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nso5')
---技能随等级改变的实数域 分裂延迟 ('Nlm2')
common.ABILITY_RLF_SPLIT_DELAY = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nlm2')
---技能随等级改变的实数域 最大生命值参数 ('Nlm4')
common.ABILITY_RLF_MAX_HITPOINT_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nlm4')
---技能随等级改变的实数域 分裂生命周期奖励 ('Nlm5')
common.ABILITY_RLF_LIFE_DURATION_SPLIT_BONUS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nlm5')
---技能随等级改变的实数域 波间隔时间 ('Nvc3')
common.ABILITY_RLF_WAVE_INTERVAL = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nvc3')
---技能随等级改变的实数域 建筑伤害参数(%) ('Nvc4')
common.ABILITY_RLF_BUILDING_DAMAGE_FACTOR_NVC4 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nvc4')
---技能随等级改变的实数域 全伤害数值 ('Nvc5')
common.ABILITY_RLF_FULL_DAMAGE_AMOUNT_NVC5 = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nvc5')
---技能随等级改变的实数域 半伤害参数 ('Nvc6')
common.ABILITY_RLF_HALF_DAMAGE_FACTOR = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Nvc6')
---技能随等级改变的实数域 增量间隔 ('Tau5')
common.ABILITY_RLF_INTERVAL_BETWEEN_PULSES = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('Tau5')
---技能随等级改变的实数域 附近友方生命单位每秒治疗值 ('hcr1')
common.ABILITY_RLF_ALLY_HEALING_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcr1')
---技能随等级改变的实数域 附近敌方亡灵单位每秒伤害值 ('hcr2')
common.ABILITY_RLF_ENEMY_DAMAGE_PER_SECOND = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcr2')
---技能随等级改变的实数域 附近敌方亡灵单位受到治疗降低百分比 ('hcr3')
common.ABILITY_RLF_ENEMY_HEALING_REDUCTION_PERCENT = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcr3')
---技能随等级改变的实数域 友方单位治疗值 ('hcl1')
common.ABILITY_RLF_ALLY_HEALING_BASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl1')
---技能随等级改变的实数域 每移除一个友方单位减益额外治疗值 ('hcl2')
common.ABILITY_RLF_HEALING_PER_DEBUFF_REMOVED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl2')
---技能随等级改变的实数域 友方增益持续时间 ('hcl3')
common.ABILITY_RLF_ALLY_BUFF_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl3')
---技能随等级改变的实数域 友方单位减益额外增加的攻击力百分比 ('hcl4')
common.ABILITY_RLF_ALLY_DAMAGE_BONUS_PERCENT_BASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl4')
---技能随等级改变的实数域 每移除一个友方单位减益额外增加的攻击力百分比 ('hcl5')
common.ABILITY_RLF_ALLY_DAMAGE_BONUS_PERCENT_PER_DEBUFF_REMOVED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl5')
---技能随等级改变的实数域 敌方单位昏迷时间(秒) ('hcl6')
common.ABILITY_RLF_ENEMY_STUN_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl6')
---技能随等级改变的实数域 对召唤物造成的伤害 ('hcl7')
common.ABILITY_RLF_DAMAGE_TO_SUMMONS = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hcl7')
---技能随等级改变的实数域 增加友方单位魔法抗性 ('hsa1')
common.ABILITY_RLF_ALLY_PERCENT_MAGIC_RESIST_INCREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa1')
---技能随等级改变的实数域 友方单位治疗效果加成值 ('hsa2')
common.ABILITY_RLF_ALLY_PERCENT_HEALING_INCREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa2')
---技能随等级改变的实数域 减少友方单位技能冷却时间 ('hsa3')
common.ABILITY_RLF_ALLY_PERCENT_COOLDOWN_DECREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa3')
---技能随等级改变的实数域 减少敌方单位魔法抗性 ('hsa4')
common.ABILITY_RLF_ENEMY_PERCENT_MAGIC_RESIST_DECREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa4')
---技能随等级改变的实数域 减少敌方单位治疗量 ('hsa5')
common.ABILITY_RLF_ENEMY_PERCENT_HEALING_DECREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa5')
---技能随等级改变的实数域 增加敌方单位技能冷却时间 ('hsa6')
common.ABILITY_RLF_ENEMY_PERCENT_COOLDOWN_INCREASE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa6')
---技能随等级改变的实数域 增加友方单位魔法值恢复速度 ('hsa7')
common.ABILITY_RLF_ALLY_FLAT_MANA_REGEN = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('hsa7')
---技能随等级改变的实数域 冲锋距离 ('chr1')
common.ABILITY_RLF_DASH_SPEED = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('chr1')
---技能随等级改变的实数域 冲锋伤害 ('chr2')
common.ABILITY_RLF_DASH_DAMAGE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('chr2')
---技能随等级改变的实数域 冲锋暴击伤害 ('chr3')
common.ABILITY_RLF_BONUS_CRITICAL_STRIKE = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('chr3')
---技能随等级改变的实数域 冲锋暴击伤害持续时间(单位) ('chr4')
common.ABILITY_RLF_NORMAL_BONUS_CRITICAL_STRIKE_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('chr4')
---技能随等级改变的实数域 冲锋暴击伤害持续时间(英雄) ('chr5')
common.ABILITY_RLF_HERO_BONUS_CRITICAL_STRIKE_DURATION = nil -- abilityreallevelfield = ConvertAbilityRealLevelField('chr5')
---技能随等级改变的布尔值域 百分比奖励 ('Hab2')
common.ABILITY_BLF_PERCENT_BONUS_HAB2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Hab2')
---技能随等级改变的布尔值域 传送单位聚集 ('Hmt3')
common.ABILITY_BLF_USE_TELEPORT_CLUSTERING_HMT3 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Hmt3')
---技能随等级改变的布尔值域 不会丢失 ('Ocr5')
common.ABILITY_BLF_NEVER_MISS_OCR5 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ocr5')
---技能随等级改变的布尔值域 排除物品伤害 ('Ocr6')
common.ABILITY_BLF_EXCLUDE_ITEM_DAMAGE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ocr6')
---技能随等级改变的布尔值域 加成伤害 ('Owk4')
common.ABILITY_BLF_BACKSTAB_DAMAGE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Owk4')
---技能随等级改变的布尔值域 继承升级 ('Uan3')
common.ABILITY_BLF_INHERIT_UPGRADES_UAN3 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Uan3')
---技能随等级改变的布尔值域 魔法数值转换 ('Udp3')
common.ABILITY_BLF_MANA_CONVERSION_AS_PERCENT = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Udp3')
---技能随等级改变的布尔值域 生命数值转换 ('Udp4')
common.ABILITY_BLF_LIFE_CONVERSION_AS_PERCENT = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Udp4')
---技能随等级改变的布尔值域 目标存活 ('Udp5')
common.ABILITY_BLF_LEAVE_TARGET_ALIVE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Udp5')
---技能随等级改变的布尔值域 百分比奖励 ('Uau3')
common.ABILITY_BLF_PERCENT_BONUS_UAU3 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Uau3')
---技能随等级改变的布尔值域 按百分比反弹 ('Eah2')
common.ABILITY_BLF_DAMAGE_IS_PERCENT_RECEIVED = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Eah2')
---技能随等级改变的布尔值域 近战奖励 ('Ear2')
common.ABILITY_BLF_MELEE_BONUS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ear2')
---技能随等级改变的布尔值域 远程奖励 ('Ear3')
common.ABILITY_BLF_RANGED_BONUS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ear3')
---技能随等级改变的布尔值域 使用指定数值奖励 ('Ear4')
common.ABILITY_BLF_FLAT_BONUS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ear4')
---技能随等级改变的布尔值域 不会丢失 ('Hbh5')
common.ABILITY_BLF_NEVER_MISS_HBH5 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Hbh5')
---技能随等级改变的布尔值域 百分比奖励 ('Had2')
common.ABILITY_BLF_PERCENT_BONUS_HAD2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Had2')
---技能随等级改变的布尔值域 可以取消 ('Hds1')
common.ABILITY_BLF_CAN_DEACTIVATE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Hds1')
---技能随等级改变的布尔值域 复活单位是无敌的 ('Hre2')
common.ABILITY_BLF_RAISED_UNITS_ARE_INVULNERABLE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Hre2')
---技能随等级改变的布尔值域 按百分比回复 ('Oar2')
common.ABILITY_BLF_PERCENTAGE_OAR2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Oar2')
---技能随等级改变的布尔值域 召集非空闲单位 ('Btl2')
common.ABILITY_BLF_SUMMON_BUSY_UNITS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Btl2')
---技能随等级改变的布尔值域 创建荒芜地表 ('Bli2')
common.ABILITY_BLF_CREATES_BLIGHT = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Bli2')
---技能随等级改变的布尔值域 尸体爆炸 ('Sds6')
common.ABILITY_BLF_EXPLODES_ON_DEATH = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Sds6')
---技能随等级改变的布尔值域 总是自动施放 ('Fae2')
common.ABILITY_BLF_ALWAYS_AUTOCAST_FAE2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Fae2')
---技能随等级改变的布尔值域 只能在夜间回复 ('Mbt5')
common.ABILITY_BLF_REGENERATE_ONLY_AT_NIGHT = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Mbt5')
---技能随等级改变的布尔值域 显示选择单位按钮 ('Neu3')
common.ABILITY_BLF_SHOW_SELECT_UNIT_BUTTON = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Neu3')
---技能随等级改变的布尔值域 显示单位指示器 ('Neu4')
common.ABILITY_BLF_SHOW_UNIT_INDICATOR = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Neu4')
---技能随等级改变的布尔值域 向技能拥有者收费 ('Ans6')
common.ABILITY_BLF_CHARGE_OWNING_PLAYER = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ans6')
---技能随等级改变的布尔值域 按百分比回复 ('Arm2')
common.ABILITY_BLF_PERCENTAGE_ARM2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Arm2')
---技能随等级改变的布尔值域 目标无敌 ('Pos3')
common.ABILITY_BLF_TARGET_IS_INVULNERABLE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Pos3')
---技能随等级改变的布尔值域 目标魔法免疫 ('Pos4')
common.ABILITY_BLF_TARGET_IS_MAGIC_IMMUNE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Pos4')
---技能随等级改变的布尔值域 施法者死亡时杀死召唤单位 ('Ucb6')
common.ABILITY_BLF_KILL_ON_CASTER_DEATH = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ucb6')
---技能随等级改变的布尔值域 只能对自己施放 ('Rej4')
common.ABILITY_BLF_NO_TARGET_REQUIRED_REJ4 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Rej4')
---技能随等级改变的布尔值域 接受黄金 ('Rtn1')
common.ABILITY_BLF_ACCEPTS_GOLD = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Rtn1')
---技能随等级改变的布尔值域 接受木材 ('Rtn2')
common.ABILITY_BLF_ACCEPTS_LUMBER = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Rtn2')
---技能随等级改变的布尔值域 影响敌方数量 ('Roa5')
common.ABILITY_BLF_PREFER_HOSTILES_ROA5 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Roa5')
---技能随等级改变的布尔值域 影响友方数量 ('Roa6')
common.ABILITY_BLF_PREFER_FRIENDLIES_ROA6 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Roa6')
---技能随等级改变的布尔值域 扎根可转向 ('Roo3')
common.ABILITY_BLF_ROOTED_TURNING = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Roo3')
---技能随等级改变的布尔值域 总是自动施放 ('Slo3')
common.ABILITY_BLF_ALWAYS_AUTOCAST_SLO3 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Slo3')
---技能随等级改变的布尔值域 隐藏按钮 ('Ihid')
common.ABILITY_BLF_HIDE_BUTTON = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ihid')
---技能随等级改变的布尔值域 传送单位聚集 ('Itp2')
common.ABILITY_BLF_USE_TELEPORT_CLUSTERING_ITP2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Itp2')
---技能随等级改变的布尔值域 对变形效果免疫 ('Eth1')
common.ABILITY_BLF_IMMUNE_TO_MORPH_EFFECTS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Eth1')
---技能随等级改变的布尔值域 不妨碍建造 ('Eth2')
common.ABILITY_BLF_DOES_NOT_BLOCK_BUILDINGS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Eth2')
---技能随等级改变的布尔值域 自动获取攻击目标 ('Gho1')
common.ABILITY_BLF_AUTO_ACQUIRE_ATTACK_TARGETS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Gho1')
---技能随等级改变的布尔值域 对变形效果免疫 ('Gho2')
common.ABILITY_BLF_IMMUNE_TO_MORPH_EFFECTS_GHO2 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Gho2')
---技能随等级改变的布尔值域 不妨碍建造 ('Gho3')
common.ABILITY_BLF_DO_NOT_BLOCK_BUILDINGS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Gho3')
---技能随等级改变的布尔值域 远程伤害加成 ('Ssk4')
common.ABILITY_BLF_INCLUDE_RANGED_DAMAGE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ssk4')
---技能随等级改变的布尔值域 近战伤害加成 ('Ssk5')
common.ABILITY_BLF_INCLUDE_MELEE_DAMAGE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ssk5')
---技能随等级改变的布尔值域 向目标靠拢 ('coa2')
common.ABILITY_BLF_MOVE_TO_PARTNER = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('coa2')
---技能随等级改变的布尔值域 可以被驱散 ('cyc1')
common.ABILITY_BLF_CAN_BE_DISPELLED = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('cyc1')
---技能随等级改变的布尔值域 忽略友军的增益魔法效果 ('dvm6')
common.ABILITY_BLF_IGNORE_FRIENDLY_BUFFS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('dvm6')
---技能随等级改变的布尔值域 死亡掉落物品 ('inv2')
common.ABILITY_BLF_DROP_ITEMS_ON_DEATH = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('inv2')
---技能随等级改变的布尔值域 可以使用物品 ('inv3')
common.ABILITY_BLF_CAN_USE_ITEMS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('inv3')
---技能随等级改变的布尔值域 可以取得物品 ('inv4')
common.ABILITY_BLF_CAN_GET_ITEMS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('inv4')
---技能随等级改变的布尔值域 可以丢弃物品 ('inv5')
common.ABILITY_BLF_CAN_DROP_ITEMS = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('inv5')
---技能随等级改变的布尔值域 修理允许 ('liq4')
common.ABILITY_BLF_REPAIRS_ALLOWED = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('liq4')
---技能随等级改变的布尔值域 仅溅射伤害有魔法单位 ('mfl6')
common.ABILITY_BLF_CASTER_ONLY_SPLASH = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('mfl6')
---技能随等级改变的布尔值域 只对自己施放 ('irl4')
common.ABILITY_BLF_NO_TARGET_REQUIRED_IRL4 = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('irl4')
---技能随等级改变的布尔值域 被攻击时驱散效果 ('irl5')
common.ABILITY_BLF_DISPEL_ON_ATTACK = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('irl5')
---技能随等级改变的布尔值域 使用原始值 ('ipv3')
common.ABILITY_BLF_AMOUNT_IS_RAW_VALUE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('ipv3')
---技能随等级改变的布尔值域 共享法术CD间隔 ('spb2')
common.ABILITY_BLF_SHARED_SPELL_COOLDOWN = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('spb2')
---技能随等级改变的布尔值域 睡眠一次 ('sla1')
common.ABILITY_BLF_SLEEP_ONCE = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('sla1')
---技能随等级改变的布尔值域 允许任意玩家 ('sla2')
common.ABILITY_BLF_ALLOW_ON_ANY_PLAYER_SLOT = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('sla2')
---技能随等级改变的布尔值域 使其他技能无效 ('Ncl5')
common.ABILITY_BLF_DISABLE_OTHER_ABILITIES = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ncl5')
---技能随等级改变的布尔值域 附加杀敌奖励 ('Ntm4')
common.ABILITY_BLF_ALLOW_BOUNTY = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('Ntm4')
---技能随等级改变的布尔值域 冲锋开始时移除增益 ('chr6')
common.ABILITY_BLF_REMOVE_BUFFS_ON_ABILITY_START = nil -- abilitybooleanlevelfield = ConvertAbilityBooleanLevelField('chr6')
---技能随等级改变的字符串域 美术 - 图标 - 普通 ('aart')
common.ABILITY_SLF_ICON_NORMAL = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('aart')
---技能随等级改变的字符串域 美术 - 效果 - 施法者 ('acat')
common.ABILITY_SLF_CASTER = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('acat')
---技能随等级改变的字符串域 美术 - 效果 - 目标 ('atat')
common.ABILITY_SLF_TARGET = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('atat')
---技能随等级改变的字符串域 美术 - 效果 - 特殊 ('asat')
common.ABILITY_SLF_SPECIAL = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('asat')
---技能随等级改变的字符串域 美术 - 效果 - 目标点 ('aeat')
common.ABILITY_SLF_EFFECT = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('aeat')
---技能随等级改变的字符串域 美术 - 效果 - 区域 ('aaea')
common.ABILITY_SLF_AREA_EFFECT = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('aaea')
---技能随等级改变的字符串域 美术 - 效果 - 闪电效果 ('alig')
common.ABILITY_SLF_LIGHTNING_EFFECTS = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('alig')
---技能随等级改变的字符串域 美术 - 效果 - 投射物图像 ('amat')
common.ABILITY_SLF_MISSILE_ART = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('amat')
---技能随等级改变的字符串域 文本 - 提示工具 - 学习（英雄技能独占） ('aret')
common.ABILITY_SLF_TOOLTIP_LEARN = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('aret')
---技能随等级改变的字符串域 文本 - 提示工具 - 学习 - 扩展（英雄技能独占） ('arut')
common.ABILITY_SLF_TOOLTIP_LEARN_EXTENDED = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('arut')
---技能随等级改变的字符串域 文本 - 提示工具 - 普通 ('atp1')
common.ABILITY_SLF_TOOLTIP_NORMAL = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('atp1')
---技能随等级改变的字符串域 文本 - 提示工具 - 关闭 ('aut1')
common.ABILITY_SLF_TOOLTIP_TURN_OFF = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('aut1')
---技能随等级改变的字符串域 文本 - 提示工具 - 普通 - 扩展 ('aub1')
common.ABILITY_SLF_TOOLTIP_NORMAL_EXTENDED = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('aub1')
---技能随等级改变的字符串域 文本 - 提示工具 - 关闭 - 扩展 ('auu1')
common.ABILITY_SLF_TOOLTIP_TURN_OFF_EXTENDED = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('auu1')
---技能随等级改变的字符串域 普通形态单位 ('Eme1')
common.ABILITY_SLF_NORMAL_FORM_UNIT_EME1 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Eme1')
---技能随等级改变的字符串域 召唤单位类型 ('Ndp1')
common.ABILITY_SLF_SPAWNED_UNITS = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ndp1')
---技能随等级改变的字符串域 关联技能 ('Nrc1')
common.ABILITY_SLF_ABILITY_FOR_UNIT_CREATION = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Nrc1')
---技能随等级改变的字符串域 普通形态单位 ('Mil1')
common.ABILITY_SLF_NORMAL_FORM_UNIT_MIL1 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Mil1')
---技能随等级改变的字符串域 变化形态单位 ('Mil2')
common.ABILITY_SLF_ALTERNATE_FORM_UNIT_MIL2 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Mil2')
---技能随等级改变的字符串域 基础命令ID ('Ans5')
common.ABILITY_SLF_BASE_ORDER_ID_ANS5 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ans5')
---技能随等级改变的字符串域 变形单位 - 地面 ('Ply2')
common.ABILITY_SLF_MORPH_UNITS_GROUND = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ply2')
---技能随等级改变的字符串域 变形单位 - 空中 ('Ply3')
common.ABILITY_SLF_MORPH_UNITS_AIR = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ply3')
---技能随等级改变的字符串域 变形单位 - 两栖 ('Ply4')
common.ABILITY_SLF_MORPH_UNITS_AMPHIBIOUS = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ply4')
---技能随等级改变的字符串域 变形单位 - 水中 ('Ply5')
common.ABILITY_SLF_MORPH_UNITS_WATER = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ply5')
---技能随等级改变的字符串域 单位召唤类型1 ('Rai3')
common.ABILITY_SLF_UNIT_TYPE_ONE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Rai3')
---技能随等级改变的字符串域 单位召唤类型2 ('Rai4')
common.ABILITY_SLF_UNIT_TYPE_TWO = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Rai4')
---技能随等级改变的字符串域 单位类型 ('Sod2')
common.ABILITY_SLF_UNIT_TYPE_SOD2 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Sod2')
---技能随等级改变的字符串域 召唤单位类型1 ('Ist1')
common.ABILITY_SLF_SUMMON_1_UNIT_TYPE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ist1')
---技能随等级改变的字符串域 召唤单位类型2 ('Ist2')
common.ABILITY_SLF_SUMMON_2_UNIT_TYPE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ist2')
---技能随等级改变的字符串域 允许转换种族 ('Ndc1')
common.ABILITY_SLF_RACE_TO_CONVERT = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ndc1')
---技能随等级改变的字符串域 辅助单位类型 ('coa1')
common.ABILITY_SLF_PARTNER_UNIT_TYPE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('coa1')
---技能随等级改变的字符串域 辅助单位类型1 ('dcp1')
common.ABILITY_SLF_PARTNER_UNIT_TYPE_ONE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('dcp1')
---技能随等级改变的字符串域 辅助单位类型2 ('dcp2')
common.ABILITY_SLF_PARTNER_UNIT_TYPE_TWO = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('dcp2')
---技能随等级改变的字符串域 要求单位类型 ('tpi1')
common.ABILITY_SLF_REQUIRED_UNIT_TYPE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('tpi1')
---技能随等级改变的字符串域 转换单位类型 ('tpi2')
common.ABILITY_SLF_CONVERTED_UNIT_TYPE = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('tpi2')
---技能随等级改变的字符串域 法术列表 ('spb1')
common.ABILITY_SLF_SPELL_LIST = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('spb1')
---技能随等级改变的字符串域 基础命令ID ('spb5')
common.ABILITY_SLF_BASE_ORDER_ID_SPB5 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('spb5')
---技能随等级改变的字符串域 基础命令ID ('Ncl6')
common.ABILITY_SLF_BASE_ORDER_ID_NCL6 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Ncl6')
---技能随等级改变的字符串域 技能升级 1 ('Neg3')
common.ABILITY_SLF_ABILITY_UPGRADE_1 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Neg3')
---技能随等级改变的字符串域 技能升级 2 ('Neg4')
common.ABILITY_SLF_ABILITY_UPGRADE_2 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Neg4')
---技能随等级改变的字符串域 技能升级 3 ('Neg5')
common.ABILITY_SLF_ABILITY_UPGRADE_3 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Neg5')
---技能随等级改变的字符串域 技能升级 4 ('Neg6')
common.ABILITY_SLF_ABILITY_UPGRADE_4 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Neg6')
---技能随等级改变的字符串域 生产单位ID ('Nsy2')
common.ABILITY_SLF_SPAWN_UNIT_ID_NSY2 = nil -- abilitystringlevelfield = ConvertAbilityStringLevelField('Nsy2')
---物品整数域 状态 - 等级 ('ilev')
common.ITEM_IF_LEVEL = nil -- itemintegerfield = ConvertItemIntegerField('ilev')
---物品整数域 状态 - 使用次数 ('iuse')
common.ITEM_IF_NUMBER_OF_CHARGES = nil -- itemintegerfield = ConvertItemIntegerField('iuse')
---物品整数域 状态 - CD间隔组 ('icid')
common.ITEM_IF_COOLDOWN_GROUP = nil -- itemintegerfield = ConvertItemIntegerField('icid')
---物品整数域 状态 - 最大生命值 ('ihtp')
common.ITEM_IF_MAX_HIT_POINTS = nil -- itemintegerfield = ConvertItemIntegerField('ihtp')
---物品整数域 状态 - 生命值 ('ihpc')
common.ITEM_IF_HIT_POINTS = nil -- itemintegerfield = ConvertItemIntegerField('ihpc')
---物品整数域 状态 - 优先权 ('ipri')
common.ITEM_IF_PRIORITY = nil -- itemintegerfield = ConvertItemIntegerField('ipri')
---物品整数域 战斗 - 装甲类型(本头/气态/石头/肉体/金属) ('iarm')
common.ITEM_IF_ARMOR_TYPE = nil -- itemintegerfield = ConvertItemIntegerField('iarm')
---物品整数域 美术 - 颜色值(红) ('iclr')
common.ITEM_IF_TINTING_COLOR_RED = nil -- itemintegerfield = ConvertItemIntegerField('iclr')
---物品整数域 美术 - 颜色值(绿) ('iclg')
common.ITEM_IF_TINTING_COLOR_GREEN = nil -- itemintegerfield = ConvertItemIntegerField('iclg')
---物品整数域 美术 - 颜色值(蓝) ('iclb')
common.ITEM_IF_TINTING_COLOR_BLUE = nil -- itemintegerfield = ConvertItemIntegerField('iclb')
---物品整数域 美术 - 颜色值(alpha) ('ical')
common.ITEM_IF_TINTING_COLOR_ALPHA = nil -- itemintegerfield = ConvertItemIntegerField('ical')
---物品实数域 美术 - 模型缩放 ('isca')
common.ITEM_RF_SCALING_VALUE = nil -- itemrealfield = ConvertItemRealField('isca')
---物品布尔值域 状态 - 持有者死亡时掉落 ('idrp')
common.ITEM_BF_DROPPED_WHEN_CARRIER_DIES = nil -- itembooleanfield = ConvertItemBooleanField('idrp')
---物品布尔值域 状态 - 可以丢弃 ('idro')
common.ITEM_BF_CAN_BE_DROPPED = nil -- itembooleanfield = ConvertItemBooleanField('idro')
---物品布尔值域 状态 - 使用完会消失 ('iper')
common.ITEM_BF_PERISHABLE = nil -- itembooleanfield = ConvertItemBooleanField('iper')
---物品布尔值域 状态 - 可作为随机物品 ('iprn')
common.ITEM_BF_INCLUDE_AS_RANDOM_CHOICE = nil -- itembooleanfield = ConvertItemBooleanField('iprn')
---物品布尔值域 状态 - 拾取时自动使用 ('ipow')
common.ITEM_BF_USE_AUTOMATICALLY_WHEN_ACQUIRED = nil -- itembooleanfield = ConvertItemBooleanField('ipow')
---物品布尔值域 状态 - 可以出售给商店 ('ipaw')
common.ITEM_BF_CAN_BE_SOLD_TO_MERCHANTS = nil -- itembooleanfield = ConvertItemBooleanField('ipaw')
---物品布尔值域 状态 - 主动使用 ('iusa')
common.ITEM_BF_ACTIVELY_USED = nil -- itembooleanfield = ConvertItemBooleanField('iusa')
---物品字符串域 美术 - 使用模型 ('ifil')
common.ITEM_SF_MODEL_USED = nil -- itemstringfield = ConvertItemStringField('ifil')
---单位整数域 战斗 - 防御类型(普通/小型/中型/大型/城墙/英雄/神圣/无装甲) ('udty')
common.UNIT_IF_DEFENSE_TYPE = nil -- unitintegerfield = ConvertUnitIntegerField('udty')
---单位整数域 战斗 - 装甲类型(木头/气态/石头/肉体/金属) ('uarm')
common.UNIT_IF_ARMOR_TYPE = nil -- unitintegerfield = ConvertUnitIntegerField('uarm')
---单位整数域 声音 - 循环淡入率 ('ulfi')
common.UNIT_IF_LOOPING_FADE_IN_RATE = nil -- unitintegerfield = ConvertUnitIntegerField('ulfi')
---单位整数域 声音 - 循环淡出率 ('ulfo')
common.UNIT_IF_LOOPING_FADE_OUT_RATE = nil -- unitintegerfield = ConvertUnitIntegerField('ulfo')
---单位整数域 状态 - 英雄 - 敏捷（属性） ('uagc')
common.UNIT_IF_AGILITY = nil -- unitintegerfield = ConvertUnitIntegerField('uagc')
---单位整数域 状态 - 英雄 - 智力（属性） ('uinc')
common.UNIT_IF_INTELLIGENCE = nil -- unitintegerfield = ConvertUnitIntegerField('uinc')
---单位整数域 状态 - 英雄 - 力量（属性） ('ustc')
common.UNIT_IF_STRENGTH = nil -- unitintegerfield = ConvertUnitIntegerField('ustc')
---单位整数域 状态 - 英雄 - （当前）敏捷(不含增益) ('uagm')
common.UNIT_IF_AGILITY_PERMANENT = nil -- unitintegerfield = ConvertUnitIntegerField('uagm')
---单位整数域 状态 - 英雄 - （当前）智力(不含增益) ('uinm')
common.UNIT_IF_INTELLIGENCE_PERMANENT = nil -- unitintegerfield = ConvertUnitIntegerField('uinm')
---单位整数域 状态 - 英雄 - （当前）力量(不含增益) ('ustm')
common.UNIT_IF_STRENGTH_PERMANENT = nil -- unitintegerfield = ConvertUnitIntegerField('ustm')
---单位整数域 状态 - 英雄 - （当前）敏捷(含增益) ('uagb')
common.UNIT_IF_AGILITY_WITH_BONUS = nil -- unitintegerfield = ConvertUnitIntegerField('uagb')
---单位整数域 状态 - 英雄 - （当前）智力(含增益) ('uinb')
common.UNIT_IF_INTELLIGENCE_WITH_BONUS = nil -- unitintegerfield = ConvertUnitIntegerField('uinb')
---单位整数域 状态 - 英雄 - （当前）力量(含增益) ('ustb')
common.UNIT_IF_STRENGTH_WITH_BONUS = nil -- unitintegerfield = ConvertUnitIntegerField('ustb')
---单位整数域 状态 - 黄金奖励 - 骰子数量 ('ubdi')
common.UNIT_IF_GOLD_BOUNTY_AWARDED_NUMBER_OF_DICE = nil -- unitintegerfield = ConvertUnitIntegerField('ubdi')
---单位整数域 状态 - 黄金奖励 - 基础值 ('ubba')
common.UNIT_IF_GOLD_BOUNTY_AWARDED_BASE = nil -- unitintegerfield = ConvertUnitIntegerField('ubba')
---单位整数域 状态 - 黄金奖励 - 骰子面数 ('ubsi')
common.UNIT_IF_GOLD_BOUNTY_AWARDED_SIDES_PER_DIE = nil -- unitintegerfield = ConvertUnitIntegerField('ubsi')
---单位整数域 状态 - 木材奖励 - 骰子数量 ('ulbd')
common.UNIT_IF_LUMBER_BOUNTY_AWARDED_NUMBER_OF_DICE = nil -- unitintegerfield = ConvertUnitIntegerField('ulbd')
---单位整数域 状态 - 木材奖励 - 基础值 ('ulba')
common.UNIT_IF_LUMBER_BOUNTY_AWARDED_BASE = nil -- unitintegerfield = ConvertUnitIntegerField('ulba')
---单位整数域 状态 - 木材奖励 - 骰子面数 ('ulbs')
common.UNIT_IF_LUMBER_BOUNTY_AWARDED_SIDES_PER_DIE = nil -- unitintegerfield = ConvertUnitIntegerField('ulbs')
---单位整数域 状态 - 等级 ('ulev')
common.UNIT_IF_LEVEL = nil -- unitintegerfield = ConvertUnitIntegerField('ulev')
---单位整数域 状态 - 队形排列 ('ufor')
common.UNIT_IF_FORMATION_RANK = nil -- unitintegerfield = ConvertUnitIntegerField('ufor')
---单位整数域 美术 - 动画 - 转向补正 ('uori')
common.UNIT_IF_ORIENTATION_INTERPOLATION = nil -- unitintegerfield = ConvertUnitIntegerField('uori')
---单位整数域 美术 - 高度变化- 采样点数量 ('uept')
common.UNIT_IF_ELEVATION_SAMPLE_POINTS = nil -- unitintegerfield = ConvertUnitIntegerField('uept')
---单位整数域 美术 - 颜色值(红) ('uclr')
common.UNIT_IF_TINTING_COLOR_RED = nil -- unitintegerfield = ConvertUnitIntegerField('uclr')
---单位整数域 美术 - 颜色值(绿) ('uclg')
common.UNIT_IF_TINTING_COLOR_GREEN = nil -- unitintegerfield = ConvertUnitIntegerField('uclg')
---单位整数域 美术 - 颜色值(蓝) ('uclb')
common.UNIT_IF_TINTING_COLOR_BLUE = nil -- unitintegerfield = ConvertUnitIntegerField('uclb')
---单位整数域 美术 - 颜色值(alpha) ('ucal')
common.UNIT_IF_TINTING_COLOR_ALPHA = nil -- unitintegerfield = ConvertUnitIntegerField('ucal')
---单位整数域 移动 - 类型 ('umvt')
common.UNIT_IF_MOVE_TYPE = nil -- unitintegerfield = ConvertUnitIntegerField('umvt')
---单位整数域 战斗 - 作为目标类型 ('utar')
common.UNIT_IF_TARGETED_AS = nil -- unitintegerfield = ConvertUnitIntegerField('utar')
---单位整数域 状态 - 单位类别 ('utyp')
common.UNIT_IF_UNIT_CLASSIFICATION = nil -- unitintegerfield = ConvertUnitIntegerField('utyp')
---单位整数域 状态 - 生命恢复类型 ('uhrt')
common.UNIT_IF_HIT_POINTS_REGENERATION_TYPE = nil -- unitintegerfield = ConvertUnitIntegerField('uhrt')
---单位整数域 路径 - 放置不允许(建筑物独占) ('upar')
common.UNIT_IF_PLACEMENT_PREVENTED_BY = nil -- unitintegerfield = ConvertUnitIntegerField('upar')
---单位整数域 状态 - 英雄 - 主要属性 ('upra')
common.UNIT_IF_PRIMARY_ATTRIBUTE = nil -- unitintegerfield = ConvertUnitIntegerField('upra')
---单位实数域 状态 - 英雄 - 每等级提升力量（成长值） ('ustp')
common.UNIT_RF_STRENGTH_PER_LEVEL = nil -- unitrealfield = ConvertUnitRealField('ustp')
---单位实数域 状态 - 英雄 - 每等级提升敏捷（成长值） ('uagp')
common.UNIT_RF_AGILITY_PER_LEVEL = nil -- unitrealfield = ConvertUnitRealField('uagp')
---单位实数域 状态 - 英雄 - 每等级提升智力（成长值） ('uinp')
common.UNIT_RF_INTELLIGENCE_PER_LEVEL = nil -- unitrealfield = ConvertUnitRealField('uinp')
---单位实数域 状态 - （每秒）生命恢复（值） ('uhpr')
common.UNIT_RF_HIT_POINTS_REGENERATION_RATE = nil -- unitrealfield = ConvertUnitRealField('uhpr')
---单位实数域 状态 - （每秒）魔法回复（值） ('umpr')
common.UNIT_RF_MANA_REGENERATION = nil -- unitrealfield = ConvertUnitRealField('umpr')
---单位实数域 美术 - 死亡时间(秒) ('udtm')
common.UNIT_RF_DEATH_TIME = nil -- unitrealfield = ConvertUnitRealField('udtm')
---单位实数域 移动 - 飞行高度 ('ufyh')
common.UNIT_RF_FLY_HEIGHT = nil -- unitrealfield = ConvertUnitRealField('ufyh')
---单位实数域 移动 - 最大飞行高度 ('ufmh')
common.UNIT_RF_FLY_MAX_HEIGHT = nil -- unitrealfield = ConvertUnitRealField('ufmh')
---单位实数域 移动 - 转身速度 ('umvr')
common.UNIT_RF_TURN_RATE = nil -- unitrealfield = ConvertUnitRealField('umvr')
---单位实数域 美术 - 高度变化- 采样范围 ('uerd')
common.UNIT_RF_ELEVATION_SAMPLE_RADIUS = nil -- unitrealfield = ConvertUnitRealField('uerd')
---单位实数域 美术 - 战争迷雾- 采样范围 ('ufrd')
common.UNIT_RF_FOG_OF_WAR_SAMPLE_RADIUS = nil -- unitrealfield = ConvertUnitRealField('ufrd')
---单位实数域 美术 - X 轴最大旋转角度(度数) ('umxp')
common.UNIT_RF_MAXIMUM_PITCH_ANGLE_DEGREES = nil -- unitrealfield = ConvertUnitRealField('umxp')
---单位实数域 美术 - Y 轴最大旋转角度(度数) ('umxr')
common.UNIT_RF_MAXIMUM_ROLL_ANGLE_DEGREES = nil -- unitrealfield = ConvertUnitRealField('umxr')
---单位实数域 美术 - 模型缩放 ('usca')
common.UNIT_RF_SCALING_VALUE = nil -- unitrealfield = ConvertUnitRealField('usca')
---单位实数域 美术 - 动画 - 跑步速度 ('urun')
common.UNIT_RF_ANIMATION_RUN_SPEED = nil -- unitrealfield = ConvertUnitRealField('urun')
---单位实数域 美术 - 选择缩放 ('ussc')
common.UNIT_RF_SELECTION_SCALE = nil -- unitrealfield = ConvertUnitRealField('ussc')
---单位实数域 美术 - 选择圈高度 ('uslz')
common.UNIT_RF_SELECTION_CIRCLE_HEIGHT = nil -- unitrealfield = ConvertUnitRealField('uslz')
---单位实数域 美术 - 阴影图像 - 高度 ('ushh')
common.UNIT_RF_SHADOW_IMAGE_HEIGHT = nil -- unitrealfield = ConvertUnitRealField('ushh')
---单位实数域 美术 - 阴影图像 - 宽度 ('ushw')
common.UNIT_RF_SHADOW_IMAGE_WIDTH = nil -- unitrealfield = ConvertUnitRealField('ushw')
---单位实数域 美术 - 阴影图像 - X 轴偏移 ('ushx')
common.UNIT_RF_SHADOW_IMAGE_CENTER_X = nil -- unitrealfield = ConvertUnitRealField('ushx')
---单位实数域 美术 - 阴影图像 - Y 轴偏移 ('ushy')
common.UNIT_RF_SHADOW_IMAGE_CENTER_Y = nil -- unitrealfield = ConvertUnitRealField('ushy')
---单位实数域 美术 - 动画 - 行走速度 ('uwal')
common.UNIT_RF_ANIMATION_WALK_SPEED = nil -- unitrealfield = ConvertUnitRealField('uwal')
---单位实数域 战斗 - 防御(不是基础防御) ('udfc')
common.UNIT_RF_DEFENSE = nil -- unitrealfield = ConvertUnitRealField('udfc')
---单位实数域 状态 - 视野范围 ('usir')
common.UNIT_RF_SIGHT_RADIUS = nil -- unitrealfield = ConvertUnitRealField('usir')
---单位实数域 状态 - 编队优先权 ('upri')
common.UNIT_RF_PRIORITY = nil -- unitrealfield = ConvertUnitRealField('upri')
---单位实数域 移动 - 速度(不是基础速度) ('umvc')
common.UNIT_RF_SPEED = nil -- unitrealfield = ConvertUnitRealField('umvc')
---单位实数域 美术 - 闭塞高度 ('uocc')
common.UNIT_RF_OCCLUDER_HEIGHT = nil -- unitrealfield = ConvertUnitRealField('uocc')
---单位实数域 状态 - 生命值(不是最大生命值) ('uhpc')
common.UNIT_RF_HP = nil -- unitrealfield = ConvertUnitRealField('uhpc')
---单位实数域 状态 - 魔法值(不是最大魔法值) ('umpc')
common.UNIT_RF_MANA = nil -- unitrealfield = ConvertUnitRealField('umpc')
---单位实数域 战斗 - 主动攻击范围 ('uacq')
common.UNIT_RF_ACQUISITION_RANGE = nil -- unitrealfield = ConvertUnitRealField('uacq')
---单位实数域 美术 - 动画 - 魔法施放回复 ('ucbs')
common.UNIT_RF_CAST_BACK_SWING = nil -- unitrealfield = ConvertUnitRealField('ucbs')
---单位实数域 美术 - 动画 - 魔法施放点 ('ucpt')
common.UNIT_RF_CAST_POINT = nil -- unitrealfield = ConvertUnitRealField('ucpt')
---单位实数域 战斗 - 最小攻击范围 ('uamn')
common.UNIT_RF_MINIMUM_ATTACK_RANGE = nil -- unitrealfield = ConvertUnitRealField('uamn')
---单位布尔值域 战斗 - 死亡 - 灵魂飞升（死亡后无尸体）(非死亡类型) ('urai')
common.UNIT_BF_RAISABLE = nil -- unitbooleanfield = ConvertUnitBooleanField('urai')
---单位布尔值域 战斗 - 死亡 - 尸体腐烂（死亡后有尸体）(非死亡类型) ('udec')
common.UNIT_BF_ADECYABLE = nil -- unitbooleanfield = ConvertUnitBooleanField('udec')
---单位布尔值域 状态 - 是一个建筑 ('ubdg')
common.UNIT_BF_IS_A_BUILDING = nil -- unitbooleanfield = ConvertUnitBooleanField('ubdg')
---单位布尔值域 美术 - 不可见区域显示单位 ('ulos')
common.UNIT_BF_USE_EXTENDED_LINE_OF_SIGHT = nil -- unitbooleanfield = ConvertUnitBooleanField('ulos')
---单位布尔值域 状态 - 中立建筑 - 显示小地图标记（建筑物独占） ('unbm')
common.UNIT_BF_NEUTRAL_BUILDING_SHOWS_MINIMAP_ICON = nil -- unitbooleanfield = ConvertUnitBooleanField('unbm')
---单位布尔值域 状态 - 英雄 - 隐藏英雄栏图标 ('uhhb')
common.UNIT_BF_HERO_HIDE_HERO_INTERFACE_ICON = nil -- unitbooleanfield = ConvertUnitBooleanField('uhhb')
---单位布尔值域 状态 - 英雄 - 隐藏小地图英雄显示 ('uhhm')
common.UNIT_BF_HERO_HIDE_HERO_MINIMAP_DISPLAY = nil -- unitbooleanfield = ConvertUnitBooleanField('uhhm')
---单位布尔值域 状态 - 英雄 - 隐藏英雄死亡信息 ('uhhd')
common.UNIT_BF_HERO_HIDE_HERO_DEATH_MESSAGE = nil -- unitbooleanfield = ConvertUnitBooleanField('uhhd')
---单位布尔值域 状态 - 隐藏小地图显示 ('uhom')
common.UNIT_BF_HIDE_MINIMAP_DISPLAY = nil -- unitbooleanfield = ConvertUnitBooleanField('uhom')
---单位布尔值域 美术 - 缩放投射物 ('uscb')
common.UNIT_BF_SCALE_PROJECTILES = nil -- unitbooleanfield = ConvertUnitBooleanField('uscb')
---单位布尔值域 美术 - 选择圈在水面上 ('usew')
common.UNIT_BF_SELECTION_CIRCLE_ON_WATER = nil -- unitbooleanfield = ConvertUnitBooleanField('usew')
---单位布尔值域 美术 - 深水区有阴影 ('ushr')
common.UNIT_BF_HAS_WATER_SHADOW = nil -- unitbooleanfield = ConvertUnitBooleanField('ushr')
---单位布尔值域 美术 - 显示飞行单位地面坐标 ('uatg')
---星际二飞行单位坐标UI指示工具(地面垂直线)
common.UNIT_BF_SHOW_AIR_TO_GROUND = nil -- unitbooleanfield = ConvertUnitBooleanField('uatg')
---单位布尔值域 美术 - 强制显示生命值 ('ufhp')
---用于显示无敌单位的生命条
common.UNIT_BF_FORCE_DISPLAY_HP = nil -- unitbooleanfield = ConvertUnitBooleanField('ufhp')
---单位字符串域 文本 - 名称 ('unam')
common.UNIT_SF_NAME = nil -- unitstringfield = ConvertUnitStringField('unam')
---单位字符串域 文本 - 称谓(英雄独占) ('upro')
common.UNIT_SF_PROPER_NAMES = nil -- unitstringfield = ConvertUnitStringField('upro')
---单位字符串域 美术 - 建筑地表纹理 ('uubs')
common.UNIT_SF_GROUND_TEXTURE = nil -- unitstringfield = ConvertUnitStringField('uubs')
---单位字符串域 美术 - 阴影图像(单位) ('ushu')
common.UNIT_SF_SHADOW_IMAGE_UNIT = nil -- unitstringfield = ConvertUnitStringField('ushu')
---单位武器整数域 战斗 - 攻击1 - 伤害骰子数量 ('ua1d')
common.UNIT_WEAPON_IF_ATTACK_DAMAGE_NUMBER_OF_DICE = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ua1d')
---单位武器整数域 战斗 - 攻击1 - 基础伤害 ('ua1b')
common.UNIT_WEAPON_IF_ATTACK_DAMAGE_BASE = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ua1b')
---单位武器整数域 战斗 - 攻击1 - 伤害骰子面数 ('ua1s')
common.UNIT_WEAPON_IF_ATTACK_DAMAGE_SIDES_PER_DIE = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ua1s')
---单位武器整数域 战斗 - 攻击1 - 最大目标数 ('utc1')
common.UNIT_WEAPON_IF_ATTACK_MAXIMUM_NUMBER_OF_TARGETS = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('utc1')
---单位武器整数域 战斗 - 攻击1 - 攻击类型 ('ua1t')
common.UNIT_WEAPON_IF_ATTACK_ATTACK_TYPE = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ua1t')
---单位武器整数域 战斗 - 攻击1 - 武器声音类型 ('ucs1')
common.UNIT_WEAPON_IF_ATTACK_WEAPON_SOUND = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ucs1')
---单位武器整数域 战斗 - 攻击1 - 范围影响目标 ('ua1p')
common.UNIT_WEAPON_IF_ATTACK_AREA_OF_EFFECT_TARGETS = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ua1p')
---单位武器整数域 战斗 - 攻击1 - 目标允许 ('ua1g')
common.UNIT_WEAPON_IF_ATTACK_TARGETS_ALLOWED = nil -- unitweaponintegerfield = ConvertUnitWeaponIntegerField('ua1g')
---单位武器实数域 战斗 - 攻击1 - 动画回复点 ('ubs1')
common.UNIT_WEAPON_RF_ATTACK_BACKSWING_POINT = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ubs1')
---单位武器实数域 战斗 - 攻击1 - 动画伤害点 ('udp1')
common.UNIT_WEAPON_RF_ATTACK_DAMAGE_POINT = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('udp1')
---单位武器实数域 战斗 - 攻击1 - 攻击间隔 ('ua1c')
common.UNIT_WEAPON_RF_ATTACK_BASE_COOLDOWN = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ua1c')
---单位武器实数域 战斗 - 攻击1 - 伤害衰减参数 ('udl1')
common.UNIT_WEAPON_RF_ATTACK_DAMAGE_LOSS_FACTOR = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('udl1')
---单位武器实数域 战斗 - 攻击1 - 中伤害参数 ('uhd1')
common.UNIT_WEAPON_RF_ATTACK_DAMAGE_FACTOR_MEDIUM = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('uhd1')
---单位武器实数域 战斗 - 攻击1 - 小伤害参数 ('uqd1')
common.UNIT_WEAPON_RF_ATTACK_DAMAGE_FACTOR_SMALL = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('uqd1')
---单位武器实数域 战斗 - 攻击1 - 穿透伤害距离 ('usd1')
common.UNIT_WEAPON_RF_ATTACK_DAMAGE_SPILL_DISTANCE = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('usd1')
---单位武器实数域 战斗 - 攻击1 - 穿透伤害范围 ('usr1')
common.UNIT_WEAPON_RF_ATTACK_DAMAGE_SPILL_RADIUS = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('usr1')
---单位武器实数域 战斗 - 攻击1 - 弹射速率 ('ua1z')
common.UNIT_WEAPON_RF_ATTACK_PROJECTILE_SPEED = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ua1z')
---单位武器实数域 战斗 - 攻击1 - 弹射弧度 ('uma1')
common.UNIT_WEAPON_RF_ATTACK_PROJECTILE_ARC = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('uma1')
---单位武器实数域 战斗 - 攻击1 - 全伤害范围 ('ua1f')
common.UNIT_WEAPON_RF_ATTACK_AREA_OF_EFFECT_FULL_DAMAGE = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ua1f')
---单位武器实数域 战斗 - 攻击1 - 中伤害范围 ('ua1h')
common.UNIT_WEAPON_RF_ATTACK_AREA_OF_EFFECT_MEDIUM_DAMAGE = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ua1h')
---单位武器实数域 战斗 - 攻击1 - 小伤害范围 ('ua1q')
common.UNIT_WEAPON_RF_ATTACK_AREA_OF_EFFECT_SMALL_DAMAGE = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ua1q')
---单位武器实数域 战斗 - 攻击1 - 攻击范围 ('ua1r')
common.UNIT_WEAPON_RF_ATTACK_RANGE = nil -- unitweaponrealfield = ConvertUnitWeaponRealField('ua1r')
---单位武器布尔值域 战斗 - 攻击1 - 显示UI ('uwu1')
common.UNIT_WEAPON_BF_ATTACK_SHOW_UI = nil -- unitweaponbooleanfield = ConvertUnitWeaponBooleanField('uwu1')
---单位武器布尔值域 战斗 - 允许攻击模式 ('uaen')
---此处有误，应该为整数域，支持输入0~3
common.UNIT_WEAPON_BF_ATTACKS_ENABLED = nil -- unitweaponbooleanfield = ConvertUnitWeaponBooleanField('uaen')
---单位武器布尔值域 战斗 - 攻击1 - 射弹自导允许 ('umh1')
common.UNIT_WEAPON_BF_ATTACK_PROJECTILE_HOMING_ENABLED = nil -- unitweaponbooleanfield = ConvertUnitWeaponBooleanField('umh1')
---单位武器字符串域 战斗 - 攻击1 - 投射物图像 ('ua1m')
common.UNIT_WEAPON_SF_ATTACK_PROJECTILE_ART = nil -- unitweaponstringfield = ConvertUnitWeaponStringField('ua1m')
---移动类型 没有/未知
common.MOVE_TYPE_UNKNOWN = nil -- movetype = ConvertMoveType(0)
---移动类型 步行
common.MOVE_TYPE_FOOT = nil -- movetype = ConvertMoveType(1)
---移动类型 飞行
common.MOVE_TYPE_FLY = nil -- movetype = ConvertMoveType(2)
---移动类型 骑马
common.MOVE_TYPE_HORSE = nil -- movetype = ConvertMoveType(4)
---移动类型 浮空(陆)
common.MOVE_TYPE_HOVER = nil -- movetype = ConvertMoveType(8)
---移动类型 漂浮(水)
common.MOVE_TYPE_FLOAT = nil -- movetype = ConvertMoveType(16)
---移动类型 两栖
common.MOVE_TYPE_AMPHIBIOUS = nil -- movetype = ConvertMoveType(32)
---移动类型 可建造地面
common.MOVE_TYPE_UNBUILDABLE = nil -- movetype = ConvertMoveType(64)
---目标类型 无
common.TARGET_FLAG_NONE = nil -- targetflag = ConvertTargetFlag(1)
---目标类型 地面
common.TARGET_FLAG_GROUND = nil -- targetflag = ConvertTargetFlag(2)
---目标类型 空中
common.TARGET_FLAG_AIR = nil -- targetflag = ConvertTargetFlag(4)
---目标类型 建筑
common.TARGET_FLAG_STRUCTURE = nil -- targetflag = ConvertTargetFlag(8)
---目标类型 守卫
common.TARGET_FLAG_WARD = nil -- targetflag = ConvertTargetFlag(16)
---目标类型 物品
common.TARGET_FLAG_ITEM = nil -- targetflag = ConvertTargetFlag(32)
---目标类型 树木
common.TARGET_FLAG_TREE = nil -- targetflag = ConvertTargetFlag(64)
---目标类型 墙
common.TARGET_FLAG_WALL = nil -- targetflag = ConvertTargetFlag(128)
---目标类型 残骸
common.TARGET_FLAG_DEBRIS = nil -- targetflag = ConvertTargetFlag(256)
---目标类型 装饰物
common.TARGET_FLAG_DECORATION = nil -- targetflag = ConvertTargetFlag(512)
---目标类型 桥
common.TARGET_FLAG_BRIDGE = nil -- targetflag = ConvertTargetFlag(1024)
---防御类型 轻型/小型，在低版本似乎为 small ，并没有 light
common.DEFENSE_TYPE_LIGHT = nil -- defensetype = ConvertDefenseType(0)
---防御类型 中型
common.DEFENSE_TYPE_MEDIUM = nil -- defensetype = ConvertDefenseType(1)
---防御类型 大型
common.DEFENSE_TYPE_LARGE = nil -- defensetype = ConvertDefenseType(2)
---防御类型 城墙
common.DEFENSE_TYPE_FORT = nil -- defensetype = ConvertDefenseType(3)
---防御类型 普通
common.DEFENSE_TYPE_NORMAL = nil -- defensetype = ConvertDefenseType(4)
---防御类型 英雄
common.DEFENSE_TYPE_HERO = nil -- defensetype = ConvertDefenseType(5)
---防御类型 神圣
common.DEFENSE_TYPE_DIVINE = nil -- defensetype = ConvertDefenseType(6)
---防御类型 无装甲
common.DEFENSE_TYPE_NONE = nil -- defensetype = ConvertDefenseType(7)
---英雄属性 力量
common.HERO_ATTRIBUTE_STR = nil -- heroattribute = ConvertHeroAttribute(1)
---英雄属性 智力
common.HERO_ATTRIBUTE_INT = nil -- heroattribute = ConvertHeroAttribute(2)
---英雄属性 敏捷
common.HERO_ATTRIBUTE_AGI = nil -- heroattribute = ConvertHeroAttribute(3)
---装甲类型 没有/未知
common.ARMOR_TYPE_WHOKNOWS = nil -- armortype = ConvertArmorType(0)
---装甲类型 肉体
common.ARMOR_TYPE_FLESH = nil -- armortype = ConvertArmorType(1)
---装甲类型 金属
common.ARMOR_TYPE_METAL = nil -- armortype = ConvertArmorType(2)
---装甲类型 木头
common.ARMOR_TYPE_WOOD = nil -- armortype = ConvertArmorType(3)
---装甲类型 气态
common.ARMOR_TYPE_ETHREAL = nil -- armortype = ConvertArmorType(4)
---装甲类型 石头
common.ARMOR_TYPE_STONE = nil -- armortype = ConvertArmorType(5)
---生命恢复类型 无（不会恢复）
common.REGENERATION_TYPE_NONE = nil -- regentype = ConvertRegenType(0)
---生命恢复类型 总是
common.REGENERATION_TYPE_ALWAYS = nil -- regentype = ConvertRegenType(1)
---生命恢复类型 只在荒芜地表上
common.REGENERATION_TYPE_BLIGHT = nil -- regentype = ConvertRegenType(2)
---生命恢复类型 只在白天
common.REGENERATION_TYPE_DAY = nil -- regentype = ConvertRegenType(3)
---生命恢复类型 只在夜晚
common.REGENERATION_TYPE_NIGHT = nil -- regentype = ConvertRegenType(4)
---单位类别 泰坦族
common.UNIT_CATEGORY_GIANT = nil -- unitcategory = ConvertUnitCategory(1)
---单位类别 不死族
common.UNIT_CATEGORY_UNDEAD = nil -- unitcategory = ConvertUnitCategory(2)
---单位类别 召唤物
common.UNIT_CATEGORY_SUMMONED = nil -- unitcategory = ConvertUnitCategory(4)
---单位类别 机械类
common.UNIT_CATEGORY_MECHANICAL = nil -- unitcategory = ConvertUnitCategory(8)
---单位类别 工人
common.UNIT_CATEGORY_PEON = nil -- unitcategory = ConvertUnitCategory(16)
---单位类别 自爆工兵
common.UNIT_CATEGORY_SAPPER = nil -- unitcategory = ConvertUnitCategory(32)
---单位类别 城镇大厅
common.UNIT_CATEGORY_TOWNHALL = nil -- unitcategory = ConvertUnitCategory(64)
---单位类别 古树
common.UNIT_CATEGORY_ANCIENT = nil -- unitcategory = ConvertUnitCategory(128)
---单位类别 中立
common.UNIT_CATEGORY_NEUTRAL = nil -- unitcategory = ConvertUnitCategory(256)
---单位类别 守卫
common.UNIT_CATEGORY_WARD = nil -- unitcategory = ConvertUnitCategory(512)
---单位类别 可通行
common.UNIT_CATEGORY_STANDON = nil -- unitcategory = ConvertUnitCategory(1024)
---单位类别 牛头人
common.UNIT_CATEGORY_TAUREN = nil -- unitcategory = ConvertUnitCategory(2048)
---放置要求 地面可通行
common.PATHING_FLAG_UNWALKABLE = nil -- pathingflag = ConvertPathingFlag(2)
---放置要求 空中可通行
common.PATHING_FLAG_UNFLYABLE = nil -- pathingflag = ConvertPathingFlag(4)
---放置要求 可建造
common.PATHING_FLAG_UNBUILDABLE = nil -- pathingflag = ConvertPathingFlag(8)
---放置要求 工人可采集
common.PATHING_FLAG_UNPEONHARVEST = nil -- pathingflag = ConvertPathingFlag(16)
---放置要求 不是荒芜地表
common.PATHING_FLAG_BLIGHTED = nil -- pathingflag = ConvertPathingFlag(32)
---放置要求 海面可通行
common.PATHING_FLAG_UNFLOATABLE = nil -- pathingflag = ConvertPathingFlag(64)
---放置要求 两栖可通行
common.PATHING_FLAG_UNAMPHIBIOUS = nil -- pathingflag = ConvertPathingFlag(128)
---放置要求 物品可通行
common.PATHING_FLAG_UNITEMPLACABLE = nil -- pathingflag = ConvertPathingFlag(256)

---转换整数成种族
---@param i number
---@return race
function common.ConvertRace(i) end

---转换整数成联盟类型
---@param i number
---@return alliancetype
function common.ConvertAllianceType(i) end

---转换整数成预设种族
---@param i number
---@return racepreference
function common.ConvertRacePref(i) end

---转换整数成游戏整点状态
---@param i number
---@return igamestate
function common.ConvertIGameState(i) end

---转换整数成浮动游戏状态
---@param i number
---@return fgamestate
function common.ConvertFGameState(i) end

---转换整数成玩家状态
---@param i number
--- - 1：玩家当前黄金
--- - 2：玩家当前木材
--- - 3：英雄复活令牌数量
--- - 4：当前人口上限
--- - 5：当前人口消耗
--- - 6：人口上限允许达到的最大值
---@return playerstate
function common.ConvertPlayerState(i) end

---转换整数成玩家得分
---@param i number
---@return playerscore
function common.ConvertPlayerScore(i) end

---转换整数成玩家游戏结果
---@param i number
---@return playergameresult
function common.ConvertPlayerGameResult(i) end

---转换整数成单位状态
---@param i number
---@return unitstate
function common.ConvertUnitState(i) end

---转换整数成AI难度
---@param i number
---@return aidifficulty
function common.ConvertAIDifficulty(i) end

---转换整数成游戏事件
---@param i number
---@return gameevent
function common.ConvertGameEvent(i) end

---转换整数成玩家事件
---@param i number
---@return playerevent
function common.ConvertPlayerEvent(i) end

---转换整数成玩家单位事件
---@param i number
---@return playerunitevent
function common.ConvertPlayerUnitEvent(i) end

---转换整数成实体/微件事件
---@param i number
---@return widgetevent
function common.ConvertWidgetEvent(i) end

---转换整数成对话框事件
---@param i number
---@return dialogevent
function common.ConvertDialogEvent(i) end

---转换整数成单位事件
---@param i number
---@return unitevent
function common.ConvertUnitEvent(i) end

---转换整数成比较
---@param i number
---@return limitop
function common.ConvertLimitOp(i) end

---转换整数成单位类型
---@param i number
---@return unittype
function common.ConvertUnitType(i) end

---转换整数成游戏速度
---@param i number
---@return gamespeed
function common.ConvertGameSpeed(i) end

---转换整数成出生点放置方式
---@param i number
---@return placement
function common.ConvertPlacement(i) end

---转换整数成出生点分布优先权
---@param i number
---@return startlocprio
function common.ConvertStartLocPrio(i) end

---转换整数成游戏难度
---@param i number
---@return gamedifficulty
function common.ConvertGameDifficulty(i) end

---转换整数成游戏（队伍）类型
---@param i number
---@return gametype
function common.ConvertGameType(i) end

---转换整数成地图参数
---@param i number
---@return mapflag
function common.ConvertMapFlag(i) end

---转换整数成地图可见性
---@param i number
---@return mapvisibility
function common.ConvertMapVisibility(i) end

---转换整数成地图设置
---@param i number
---@return mapsetting
function common.ConvertMapSetting(i) end

---转换整数成地图密度
---@param i number
---@return mapdensity
function common.ConvertMapDensity(i) end

---转换整数成玩家控制者类型
---@param i number
---@return mapcontrol
function common.ConvertMapControl(i) end

---转换整数成玩家颜色
---@param i number
---@return playercolor
function common.ConvertPlayerColor(i) end

---转换整数成玩家槽状态
---@param i number
---@return playerslotstate
function common.ConvertPlayerSlotState(i) end

---转换整数成声道
---@param i number
---@return volumegroup
function common.ConvertVolumeGroup(i) end

---转换整数成镜头属性
---@param i number
---@return camerafield
function common.ConvertCameraField(i) end

---转换整数成混合模式
---@param i number
---@return blendmode
function common.ConvertBlendMode(i) end

---转换整数成罕见动画控制
---@param i number
---@return raritycontrol
function common.ConvertRarityControl(i) end

---转换整数成纹理贴图标志
---@param i number
---@return texmapflags
function common.ConvertTexMapFlags(i) end

---转换整数成迷雾状态
---@param i number
---@return fogstate
function common.ConvertFogState(i) end

---转换整数成特效类型
---@param i number
---@return effecttype
function common.ConvertEffectType(i) end

---转换整数成版本
---@param i number
---@return version
function common.ConvertVersion(i) end

---转换整数成物品分类
---@param i number
---@return itemtype
function common.ConvertItemType(i) end

---转换整数成攻击类型
---@param i number
---@return attacktype
function common.ConvertAttackType(i) end

---转换整数成伤害类型
---@param i number
---@return damagetype
function common.ConvertDamageType(i) end

---转换整数成武器声音类型
---@param i number
---@return weapontype
function common.ConvertWeaponType(i) end

---转换整数成音效类型
---@param i number
---@return soundtype
function common.ConvertSoundType(i) end

---转换整数成路径类型
---@param i number
---@return pathingtype
function common.ConvertPathingType(i) end

---转换整数成鼠标按键类型
---@param i number
---@return mousebuttontype
function common.ConvertMouseButtonType(i) end

---转换整数成动画类型
---@param i number
---@return animtype
function common.ConvertAnimType(i) end

---转换整数成子动画类型
---@param i number
---@return subanimtype
function common.ConvertSubAnimType(i) end

---转换整数成原生UI框架/控件句柄 类型
---@param i number
---@return originframetype
function common.ConvertOriginFrameType(i) end

---转换整数成UI框架/控件句柄 相对锚点类型
---@param i number
---@return framepointtype
function common.ConvertFramePointType(i) end

---转换整数成文本对齐方式
---@param i number
---@return textaligntype
function common.ConvertTextAlignType(i) end

---转换整数成UI框架/控件句柄 事件类型
---@param i number
---@return frameeventtype
function common.ConvertFrameEventType(i) end

---转换整数成键盘按键类型
---@param i number
---@return oskeytype
function common.ConvertOsKeyType(i) end

---转换整数成技能整数域
---@param i number
---@return abilityintegerfield
function common.ConvertAbilityIntegerField(i) end

---转换整数成技能实数域
---@param i number
---@return abilityrealfield
function common.ConvertAbilityRealField(i) end

---转换整数成技能布尔值域
---@param i number
---@return abilitybooleanfield
function common.ConvertAbilityBooleanField(i) end

---转换整数成技能字符串域
---@param i number
---@return abilitystringfield
function common.ConvertAbilityStringField(i) end

---转换整数成技能随等级改变的整数域
---@param i number
---@return abilityintegerlevelfield
function common.ConvertAbilityIntegerLevelField(i) end

---转换整数成技能随等级改变的实数域
---@param i number
---@return abilityreallevelfield
function common.ConvertAbilityRealLevelField(i) end

---转换整数成技能随等级改变的布尔值域
---@param i number
---@return abilitybooleanlevelfield
function common.ConvertAbilityBooleanLevelField(i) end

---转换整数成技能随等级改变的字符串域
---@param i number
---@return abilitystringlevelfield
function common.ConvertAbilityStringLevelField(i) end

---转换整数成技能随等级改变的整数数组域
---@param i number
---@return abilityintegerlevelarrayfield
function common.ConvertAbilityIntegerLevelArrayField(i) end

---转换整数成技能随等级改变的实数数组域
---@param i number
---@return abilityreallevelarrayfield
function common.ConvertAbilityRealLevelArrayField(i) end

---转换整数成技能随等级改变的布尔值数组域
---@param i number
---@return abilitybooleanlevelarrayfield
function common.ConvertAbilityBooleanLevelArrayField(i) end

---转换整数成技能随等级改变的字符串数组域
---@param i number
---@return abilitystringlevelarrayfield
function common.ConvertAbilityStringLevelArrayField(i) end

---转换整数成单位整数域
---@param i number
---@return unitintegerfield
function common.ConvertUnitIntegerField(i) end

---转换整数成单位实数域
---@param i number
---@return unitrealfield
function common.ConvertUnitRealField(i) end

---转换整数成单位布尔值域
---@param i number
---@return unitbooleanfield
function common.ConvertUnitBooleanField(i) end

---转换整数成单位字符串域
---@param i number
---@return unitstringfield
function common.ConvertUnitStringField(i) end

---转换整数成单位武器整数域
---@param i number
---@return unitweaponintegerfield
function common.ConvertUnitWeaponIntegerField(i) end

---转换整数成单位武器实数域
---@param i number
---@return unitweaponrealfield
function common.ConvertUnitWeaponRealField(i) end

---转换整数成单位武器布尔值域
---@param i number
---@return unitweaponbooleanfield
function common.ConvertUnitWeaponBooleanField(i) end

---转换整数成单位武器字符串域
---@param i number
---@return unitweaponstringfield
function common.ConvertUnitWeaponStringField(i) end

---转换整数成物品整数域
---@param i number
---@return itemintegerfield
function common.ConvertItemIntegerField(i) end

---转换整数成物品实数域
---@param i number
---@return itemrealfield
function common.ConvertItemRealField(i) end

---转换整数成物品布尔值域
---@param i number
---@return itembooleanfield
function common.ConvertItemBooleanField(i) end

---转换整数成物品字符串域
---@param i number
---@return itemstringfield
function common.ConvertItemStringField(i) end

---转换整数成移动类型
---@param i number
---@return movetype
function common.ConvertMoveType(i) end

---转换整数成目标类型
---@param i number
---@return targetflag
function common.ConvertTargetFlag(i) end

---转换整数成装甲类型(金属、木头、石头、气态、肉体)
---@param i number
---@return armortype
function common.ConvertArmorType(i) end

---转换整数成英雄属性
---@param i number
---@return heroattribute
function common.ConvertHeroAttribute(i) end

---转换整数成防御类型
---@param i number
---@return defensetype
function common.ConvertDefenseType(i) end

---转换整数成恢复类型
---@param i number
---@return regentype
function common.ConvertRegenType(i) end

---转换整数成单位类别
---@param i number
---@return unitcategory
function common.ConvertUnitCategory(i) end

---转换整数成路径标志
---@param i number
---@return pathingflag
function common.ConvertPathingFlag(i) end

---转换整数成迷雾样式
---说明: since 3.00
---@param i number
---@return fogstyle
function common.ConvertFogStyle(i) end

---转换整数成装备类别
---说明: since 3.00
---@param i number
---@return equipmentType
function common.ConvertEquipmentType(i) end

---转换整数成物品标签
---说明: since 3.00
---@param i number
---@return itemTag
function common.ConvertItemTag(i) end

---转换整数成装备穿戴槽
---说明: since 3.00
---@param i number
---@return loadoutslot
function common.ConvertLoadoutSlot(i) end

---转换命令字符串成命令ID
---@param orderIdString string
---@return number
function common.OrderId(orderIdString) end

---转换命令ID成命令字符串
---@param orderId number
---@return string
function common.OrderId2String(orderId) end

---转换单位类型字符串成单位类型
---@param unitIdString string
---@return number
function common.UnitId(unitIdString) end

---转换单位类型成单位类型字符串
---@param unitId number
---@return string
function common.UnitId2String(unitId) end

---转换技能ID字符串成技能ID，当前未能正确生效
---Not currently working correctly...
---@param abilityIdString string
---@return number
function common.AbilityId(abilityIdString) end

---转换技能ID成技能ID字符串
---@param abilityId number
---@return string
function common.AbilityId2String(abilityId) end

---获取对象(单位、物品、技能等任何对象)名称(字符串) [C]
---名称为英语，未本地化
---在AI脚本返回值为 null
---@param objectId number
---@return string
function common.GetObjectName(objectId) end

---获取玩家数量上限，不包括中立玩家
---1.28及以下：12
---1.29及以上：24
---不随版本自动变化，即在1.29或以上版本运行低版本编辑器制作的地图时，该值不会自动适配
---说明: since 1.29
---@return number
function common.GetBJMaxPlayers() end

---获取中立受害玩家编号
---1.28及以下：13
---1.29及以上：25
---不随版本自动变化，即在1.29或以上版本运行低版本编辑器制作的地图时，该值不会自动适配
---编号从0开始，即玩家1编号是0
---中立受害玩家是所有玩家的盟友，所有玩家是他的敌人
---@return number
function common.GetBJPlayerNeutralVictim() end

---获取中立特殊玩家编号
---1.28及以下：14
---1.29及以上：26
---不随版本自动变化，即在1.29或以上版本运行低版本编辑器制作的地图时，该值不会自动适配
---编号从0开始，即玩家1编号是0
---中立特殊玩家是所有非中立玩家和中立受害玩家的敌人
---@return number
function common.GetBJPlayerNeutralExtra() end

---获取玩家槽数量上限，包括中立玩家
---1.28及以下：16
---1.29及以上：28
---不随版本自动变化，即在1.29或以上版本运行低版本编辑器制作的地图时，该值不会自动适配
---@return number
function common.GetBJMaxPlayerSlots() end

---获取玩家中立被动玩家编号
---1.28及以下：15
---1.29及以上：27
---不随版本自动变化，即在1.29或以上版本运行低版本编辑器制作的地图时，该值不会自动适配
---编号从0开始，即玩家1编号是0
---中立被动玩家是所有非中立玩家的盟友
---@return number
function common.GetPlayerNeutralPassive() end

---获取玩家中立敌对玩家编号
---1.28及以下：12
---1.29及以上：24
---不随版本自动变化，即在1.29或以上版本运行低版本编辑器制作的地图时，该值不会自动适配
---编号从0开始，即玩家1编号是0
---@return number
function common.GetPlayerNeutralAggressive() end

---转换 度 为 弧度
---将角度值从度数转换为弧度
---说明: param degrees 角度值（度）
---说明: returns 对应的弧度值
---说明: example Deg2Rad(90) = 1.5708 (π/2), Deg2Rad(180) = 3.1416 (π)
---@param degrees number
---@return number
function common.Deg2Rad(degrees) end

---转换 弧度 为 度
---将弧度值转换为角度值
---说明: param radians 弧度值
---说明: returns 对应的角度值（度）
---说明: example Rad2Deg(1.5708) = 90 (π/2), Rad2Deg(3.1416) = 180 (π)
---@param radians number
---@return number
function common.Rad2Deg(radians) end

---正弦(弧度) [R]
---计算给定弧度的正弦值
---说明: param radians 弧度值
---说明: returns 正弦值 (-1 到 1 之间)
---说明: example Sin(0) = 0, Sin(1.5708) ≈ 1 (π/2)
---@param radians number
---@return number
function common.Sin(radians) end

---余弦(弧度) [R]
---计算给定弧度的余弦值
---说明: param radians 弧度值
---说明: returns 余弦值 (-1 到 1 之间)
---说明: example Cos(0) = 1, Cos(1.5708) ≈ 0 (π/2)
---@param radians number
---@return number
function common.Cos(radians) end

---正切(弧度) [R]
---计算给定弧度的正切值
---说明: param radians 弧度值
---说明: returns 正切值
---说明: example Tan(0) = 0, Tan(0.7854) ≈ 1 (π/4)
---@param radians number
---@return number
function common.Tan(radians) end

---反正弦(弧度) [R]
---计算给定值的反正弦值
---说明: param y 输入值，应在 -1 到 1 之间
---说明: returns 反正弦值（弧度），输入无效时返回 0
---说明: example Asin(1) = 1.5708 (π/2), Asin(0) = 0
---@param y number
---@return number
function common.Asin(y) end

---反余弦(弧度) [R]
---计算给定值的反余弦值
---说明: param x 输入值，应在 -1 到 1 之间
---说明: returns 反余弦值（弧度）
---说明: example Acos(1) = 0, Acos(0) = 1.5708 (π/2)
---@param x number
---@return number
function common.Acos(x) end

---反正切(弧度) [R]
---计算给定值的反正切值
---说明: param x 输入值
---说明: returns 反正切值（弧度），范围 -π/2 到 π/2
---说明: example Atan(1) = 0.7854 (π/4), Atan(0) = 0
---@param x number
---@return number
function common.Atan(x) end

---反正切(Y:X)(弧度) [R]
---计算给定坐标的反正切值，考虑象限
---说明: param y Y 坐标值
---说明: param x X 坐标值
---说明: returns 反正切值（弧度），范围 -π 到 π
---说明: example Atan2(1, 1) = 0.7854 (π/4), Atan2(0, 0) = 0
---@param y number
---@param x number
---@return number
function common.Atan2(y, x) end

---平方根
---计算给定数值的平方根
---说明: param x 输入数值
---说明: returns 平方根值，如果 x <= 0 则返回 0
---说明: example SquareRoot(16) = 4, SquareRoot(25) = 5, SquareRoot(-4) = 0
---@param x number
---@return number
function common.SquareRoot(x) end

---求幂
---计算 x 的 power 次方
---说明: param x 底数
---说明: param power 指数
---说明: returns x 的 power 次方
---特殊情况: power == 0.0 时返回 1，x == 0.0 且 power < 0 时返回 0
---说明: example Pow(2, 3) = 8, Pow(5, 2) = 25, Pow(10, 0) = 1
---@param x number
---@param power number
---@return number
function common.Pow(x, power) end

---小数位四舍五入
---将实数四舍五入为最接近的整数
---说明: param r 要四舍五入的实数
---说明: returns 四舍五入后的整数值
---说明: example MathRound(3.4) = 3, MathRound(3.6) = 4, MathRound(-2.3) = -2
---@param r number
---@return number
function common.MathRound(r) end

---转换整数成实数
---将整数值转换为实数值
---说明: param i 要转换的整数
---说明: returns 对应的实数值
---说明: example I2R(5) = 5.0, I2R(-3) = -3.0
---@param i number
---@return number
function common.I2R(i) end

---转换实数成整数
---将实数值转换为整数值（截断小数部分）
---说明: param r 要转换的实数
---说明: returns 截断小数后的整数值（大于0时向下取整，小于0时向上取整）
---说明: example R2I(7.9) = 7, R2I(-7.9) = -7, R2I(3.2) = 3
---@param r number
---@return number
function common.R2I(r) end

---转换整数成字符串
---将整数值转换为字符串
---说明: param i 要转换的整数
---说明: returns 对应的字符串
---说明: example I2S(123) = "123", I2S(-45) = "-45"
---@param i number
---@return string
function common.I2S(i) end

---转换实数成字符串
---将实数值转换为字符串（默认精度）
---说明: param r 要转换的实数
---说明: returns 对应的字符串
---说明: example R2S(3.14) = "3.14", R2S(-2.5) = "-2.5"
---@param r number
---@return string
function common.R2S(r) end

---转换实数成字符串（指定格式）
---将实数值转换为指定格式的字符串
---说明: param r 要转换的实数
---说明: param width 字符串总宽度（不足时用空格填充）
---说明: param precision 保留的小数位数
---说明: returns 格式化后的字符串
---说明: example R2SW(3.14159, 6, 2) = "  3.14"
---@param r number
---@param width number
---@param precision number
---@return string
function common.R2SW(r, width, precision) end

---转换字符串成整数
---将字符串转换为整数值
---说明: param s 要转换的字符串
---说明: returns 对应的整数值，如果无法转换则返回 0
---说明: example S2I("123") = 123, S2I("-45") = -45, S2I("abc") = 0
---@param s string
---@return number
function common.S2I(s) end

---转换字符串成实数
---将字符串转换为实数值
---说明: param s 要转换的字符串
---说明: returns 对应的实数值，如果无法转换则返回 0.0
---说明: example S2R("3.14") = 3.14, S2R("-2.5") = -2.5, S2R("abc") = 0.0
---@param s string
---@return number
function common.S2R(s) end

---获取句柄ID
---获取任意句柄对象的唯一标识符,一般用于哈希表键值（hashtable key）
---说明: param h 任意handle子类型（单位、物品、特效等）
---说明: returns 句柄的唯一ID
---说明: example GetHandleId(GetTriggerUnit()) = 单位的唯一ID
---@param h handle
---@return number
function common.GetHandleId(h) end

---截取字符串
---从源字符串中截取指定范围的子字符串
---说明: param source 源字符串
---说明: param start 起始位置（下标从0开始）
---说明: param end 结束位置（不包含该位置）
---说明: returns 截取后的子字符串
---说明: example SubString("Hello World", 0, 5) = "Hello"
---说明: example SubString("Hello World", 6, 11) = "World"
---@param source string
---@param start number
---@param end_ number
---@return string
function common.SubString(source, start, end_) end

---获取字符串长度
---计算字符串的字符数量
---说明: param s 要计算长度的字符串
---说明: returns 字符串的字符数量
---说明: example StringLength("Hello") = 5, StringLength("") = 0
---@param s string
---@return number
function common.StringLength(s) end

---转换字符串英文的大小写
---将字符串中的英文字母转换为大写或小写
---说明: param source 源字符串
---说明: param upper 是否转换为大写（true=大写，false=小写）
---说明: returns 转换后的字符串
---说明: example StringCase("Hello World", true) = "HELLO WORLD"
---说明: example StringCase("Hello World", false) = "hello world"
---@param source string
---@param upper boolean
---@return string
function common.StringCase(source, upper) end

---转换字符串成哈希码
---将字符串转换为哈希码（用于快速比较和查找）,相同字符串总是产生相同的哈希码
---说明: param s 要转换的字符串
---说明: returns 字符串的哈希码
---说明: example StringHash("Hello") = 哈希码值
---@param s string
---@return number
function common.StringHash(s) end

---获取外部字符串的译文 [R]
---从Globalstrings.fdf文件获取查询内容对应的翻译文本，不同语言返回不同的值
---当字符串不存在时(是当前版本不存在查询的字符串本身，不是字符串已存在但没有翻译文本)，会原封不动返回查询内容(英语也附带翻译，该翻译文本仅首字母大写，但所有字符串都是大写且使用下划线替代空格，故翻译文本和字符串绝对不会相等)，可利用其得知游戏大致版本号(如1.27，1.30等)
---不能在AI脚本使用，因为脚本无法获取外部内容，只返回 null
---@param source string
---@return string
function common.GetLocalizedString(source) end

---获取本地快捷键
---理论上不能在AI脚本使用
---@param source string
---@return number
function common.GetLocalizedHotkey(source) end

---设置地图名称
---@param name string
function common.SetMapName(name) end

---设置地图说明
---@param description string
function common.SetMapDescription(description) end

---设置队伍数量
---@param teamcount number
function common.SetTeams(teamcount) end

---设置玩家数量，需在设置玩家颜色前使用
---@param playercount number
function common.SetPlayers(playercount) end

---设置出生点(指定出生点编号绑定到指定坐标)
---@param whichStartLoc number
---@param x number
---@param y number
function common.DefineStartLocation(whichStartLoc, x, y) end

---设置出生点(指定出生点编号绑定到指定点)
---@param whichStartLoc number
---@param whichLocation location
function common.DefineStartLocationLoc(whichStartLoc, whichLocation) end

---设置出生点分布编号(指定玩家槽)
---@param whichStartLoc number
---@param prioSlotCount number
function common.SetStartLocPrioCount(whichStartLoc, prioSlotCount) end

---设置出生点分布优先权（指定出生点编号）
---说明: param whichStartLoc 指定出生点编号（按地图设置的各玩家开始点）
---说明: param prioSlotIndex 玩家槽
---说明: param otherStartLocIndex 其他出生点(仅在允许玩家变更出生点时有效)
---说明: param priority 出生点分布优先权
---@param whichStartLoc number
---@param prioSlotIndex number
---@param otherStartLocIndex number
---@param priority startlocprio
function common.SetStartLocPrio(whichStartLoc, prioSlotIndex, otherStartLocIndex, priority) end

---获取出生点分布优先权(指定玩家槽)
---以整数形式返回
---@param whichStartLoc number
---@param prioSlotIndex number
---@return number
function common.GetStartLocPrioSlot(whichStartLoc, prioSlotIndex) end

---获取出生点分布优先权(指定玩家槽)
---@param whichStartLoc number
---@param prioSlotIndex number
---@return startlocprio
function common.GetStartLocPrio(whichStartLoc, prioSlotIndex) end

---设置敌人出生点(指定玩家槽)
---@param whichStartLoc number
---@param prioSlotCount number
function common.SetEnemyStartLocPrioCount(whichStartLoc, prioSlotCount) end

---设置敌人出生点分布优先权（相对于指定出生点）
---说明: param whichStartLoc 指定出生点编号（按地图设置的各玩家开始点）
---说明: param prioSlotIndex 玩家槽
---说明: param otherStartLocIndex 其他出生点编号(仅在允许玩家变更出生点时有效)
---说明: param priority 出生点分布优先权
---@param whichStartLoc number
---@param prioSlotIndex number
---@param otherStartLocIndex number
---@param priority startlocprio
function common.SetEnemyStartLocPrio(whichStartLoc, prioSlotIndex, otherStartLocIndex, priority) end

---设置游戏（队伍）类型支持状态
---@param whichGameType gametype
---@param value boolean
function common.SetGameTypeSupported(whichGameType, value) end

---设置地图参数（指定参数类型）
---@param whichMapFlag mapflag
---@param value boolean
function common.SetMapFlag(whichMapFlag, value) end

---设置游戏出生点放置方式(指定出生点放置方式)
---@param whichPlacementType placement
function common.SetGamePlacement(whichPlacementType) end

---设定游戏速度
---@param whichspeed gamespeed
function common.SetGameSpeed(whichspeed) end

---设置游戏难度 [R]
---@param whichdifficulty gamedifficulty
function common.SetGameDifficulty(whichdifficulty) end

---设置资源密度
---@param whichdensity mapdensity
function common.SetResourceDensity(whichdensity) end

---设置单位密度
---@param whichdensity mapdensity
function common.SetCreatureDensity(whichdensity) end

---获取队伍数量
---@return number
function common.GetTeams() end

---获取玩家数量
---@return number
function common.GetPlayers() end

---查询是否支持指定的游戏（队伍）类型
---@param whichGameType gametype
---@return boolean
function common.IsGameTypeSupported(whichGameType) end

---获取选择的游戏（队伍）类型
---@return gametype
function common.GetGameTypeSelected() end

---查询地图参数/地图选项是否开启(指定参数)
---部分参数支持在创建游戏时设置
---@param whichMapFlag mapflag
---@return boolean
function common.IsMapFlagSet(whichMapFlag) end

---获取游戏出生点放置方式
---@return placement
function common.GetGamePlacement() end

---获取游戏速度
---@return gamespeed
function common.GetGameSpeed() end

---获取游戏难度，游戏难度和AI难度是两个维度的参数
---@return gamedifficulty
function common.GetGameDifficulty() end

---获取资源密度
---@return mapdensity
function common.GetResourceDensity() end

---获取单位密度
---@return mapdensity
function common.GetCreatureDensity() end

---获取指定编号出生点 X 坐标
---带入0~11/23。在未固定出生点时，出生点编号和玩家不会按编号对应
---@param whichStartLocation number
---@return number
function common.GetStartLocationX(whichStartLocation) end

---获取指定编号出生点 Y 坐标
---带入0~11/23。在未固定出生点时，出生点编号和玩家不会按编号对应
---@param whichStartLocation number
---@return number
function common.GetStartLocationY(whichStartLocation) end

---获取指定编号出生点，以点形式返回
---带入0~11/23会返回该编号的出生点。在未固定出生点时，出生点编号和玩家不会按编号对应
---会创建点，用完请注意排泄
---@param whichStartLocation number
---@return location
function common.GetStartLocationLoc(whichStartLocation) end

---设置指定玩家所在队伍
---@param whichPlayer player
---@param whichTeam number
function common.SetPlayerTeam(whichPlayer, whichTeam) end

---设置指定玩家出生点编号
---说明: param startLocIndex 玩家出生点编号，带入0~11/23
---@param whichPlayer player
---@param startLocIndex number
function common.SetPlayerStartLocation(whichPlayer, startLocIndex) end

---设置指定玩家出点编号(默认用于按玩家组设置玩家出生点触发器)
---@param whichPlayer player
---@param startLocIndex number
function common.ForcePlayerStartLocation(whichPlayer, startLocIndex) end

---设置指定玩家颜色 [R]
---@param whichPlayer player
---@param color playercolor
function common.SetPlayerColor(whichPlayer, color) end

---设置指定玩家联盟类型(指定项目) [R]
---@param sourcePlayer player
---@param otherPlayer player
---@param whichAllianceSetting alliancetype
---@param value boolean
function common.SetPlayerAlliance(sourcePlayer, otherPlayer, whichAllianceSetting, value) end

---设置指定玩家税率 [R]
---说明: param sourcePlayer 纳税玩家
---说明: param otherPlayer 收税玩家
---说明: param whichResource 税收类型，黄金或木材[PLAYER_STATE_RESOURCE_GOLD，PLAYER_STATE_RESOURCE_LUMBER]
---说明: param rate 税率
---@param sourcePlayer player
---@param otherPlayer player
---@param whichResource playerstate
---@param rate number
function common.SetPlayerTaxRate(sourcePlayer, otherPlayer, whichResource, rate) end

---设置指定玩家预设种族
---可选项[RACE_PREF_HUMAN、RACE_PREF_ORC、RACE_PREF_NIGHTELF、RACE_PREF_UNDEAD、RACE_PREF_DEMON、RACE_PREF_RANDOM、RACE_PREF_USER_SELECTABLE、RACE_PREF_FORSAKEN]
---@param whichPlayer player
---@param whichRacePreference racepreference
function common.SetPlayerRacePreference(whichPlayer, whichRacePreference) end

---设置指定玩家种族皮肤（HUB）
---可选项[RACE_PREF_HUMAN、RACE_PREF_ORC、RACE_PREF_NIGHTELF、RACE_PREF_UNDEAD、RACE_PREF_DEMON、RACE_PREF_RANDOM、RACE_PREF_USER_SELECTABLE、RACE_PREF_FORSAKEN]
---说明: since 3.00
---@param whichPlayer player
---@param whichRacePreference racepreference
function common.SetPlayerRaceSkin(whichPlayer, whichRacePreference) end

---设置指定玩家种族可选性
---房间是否允许选择种族
---@param whichPlayer player
---@param value boolean
function common.SetPlayerRaceSelectable(whichPlayer, value) end

---设置指定玩家控制者类型
---房间是否预设电脑或中立玩家占位
---@param whichPlayer player
---@param controlType mapcontrol
function common.SetPlayerController(whichPlayer, controlType) end

---设置指定玩家名字
---@param whichPlayer player
---@param name string
function common.SetPlayerName(whichPlayer, name) end

---显示/隐藏 得分屏 [R]
---游戏结束后的得分统计面板，官方战役默认不显示
---@param whichPlayer player
---@param flag boolean
function common.SetPlayerOnScoreScreen(whichPlayer, flag) end

---获取指定玩家所在队伍的编号
---@param whichPlayer player
---@return number
function common.GetPlayerTeam(whichPlayer) end

---获取指定玩家出生点编号
---返回0~11/23。在未固定出生点时，出生点编号和玩家不会按编号对应
---@param whichPlayer player
---@return number
function common.GetPlayerStartLocation(whichPlayer) end

---获取指定玩家的玩家颜色
---@param whichPlayer player
---@return playercolor
function common.GetPlayerColor(whichPlayer) end

---查询指定玩家是否可选
---@param whichPlayer player
---@return boolean
function common.GetPlayerSelectable(whichPlayer) end

---查询指定玩家控制者类型
---@param whichPlayer player
---@return mapcontrol
function common.GetPlayerController(whichPlayer) end

---查询指定玩家槽状态
---裁判的状态为已离开游戏 PLAYER_SLOT_STATE_LEFT
---@param whichPlayer player
---@return playerslotstate
function common.GetPlayerSlotState(whichPlayer) end

---获取指定玩家税率 [R]
---说明: param sourcePlayer 纳税玩家
---说明: param otherPlayer 收税玩家
---说明: param whichResource 税收类型，黄金或木材[PLAYER_STATE_RESOURCE_GOLD，PLAYER_STATE_RESOURCE_LUMBER]
---@param sourcePlayer player
---@param otherPlayer player
---@param whichResource playerstate
---@return number
function common.GetPlayerTaxRate(sourcePlayer, otherPlayer, whichResource) end

---查询指定玩家预设种族是否指定种族
---若情节–玩家未设置指定的种族（必须固定出生点才生效），则取房间玩家自主选择的种族，使用随机时应该返回否
---可选项[RACE_PREF_HUMAN、RACE_PREF_ORC、RACE_PREF_NIGHTELF、RACE_PREF_UNDEAD、RACE_PREF_DEMON、RACE_PREF_RANDOM、RACE_PREF_USER_SELECTABLE、RACE_PREF_FORSAKEN]
---@param whichPlayer player
---@param pref racepreference
---@return boolean
function common.IsPlayerRacePrefSet(whichPlayer, pref) end

---获取指定玩家名字
---@param whichPlayer player
---@return string
function common.GetPlayerName(whichPlayer) end

---新建计时器 [R]
---说明: see TimerStart
---说明: see DestroyTimer
---说明: example set t = CreateTimer()
---说明: returns 新创建的计时器句柄；使用后需 DestroyTimer 释放
---说明: since 1.00
---@return timer
function common.CreateTimer() end

---销毁计时器 [R]
---说明: see CreateTimer
---说明: param whichTimer 要销毁的计时器
---说明: example call DestroyTimer(t)
---说明: since 1.00
---@param whichTimer timer
function common.DestroyTimer(whichTimer) end

---开始计时器(计时) [C]
---说明: see PauseTimer
---说明: see ResumeTimer
---说明: see GetExpiredTimer
---说明: param whichTimer 计时器
---说明: param timeout 超时/倒计时初始值
---说明: param periodic 是否循环
---说明: param handlerFunc 到期后运行的函数
---说明: example call TimerStart(t, 1.00, false, function OnTimer)
---说明: since 1.00
---@param whichTimer timer
---@param timeout number
---@param periodic boolean
---@param handlerFunc fun()
function common.TimerStart(whichTimer, timeout, periodic, handlerFunc) end

---获取计时器经过的时间/已倒计的时间
---说明: see TimerGetRemaining
---说明: param whichTimer 计时器
---说明: example set elapsed = TimerGetElapsed(t)
---说明: returns 计时器已流逝时间（秒）
---说明: since 1.00
---@param whichTimer timer
---@return number
function common.TimerGetElapsed(whichTimer) end

---获取计时器剩余时间
---说明: see TimerGetElapsed
---说明: param whichTimer 计时器
---说明: example set remaining = TimerGetRemaining(t)
---说明: returns 计时器剩余时间（秒）
---说明: since 1.00
---@param whichTimer timer
---@return number
function common.TimerGetRemaining(whichTimer) end

---获取计时器初始时间/倒计时初始值
---说明: see TimerStart
---说明: param whichTimer 计时器
---说明: example set timeout = TimerGetTimeout(t)
---说明: returns 计时器最近一次启动时设置的超时值（秒）
---说明: since 1.00
---@param whichTimer timer
---@return number
function common.TimerGetTimeout(whichTimer) end

---暂停计时器(计时) [R]
---说明: see ResumeTimer
---说明: param whichTimer 计时器
---说明: example call PauseTimer(t)
---说明: since 1.00
---@param whichTimer timer
function common.PauseTimer(whichTimer) end

---恢复计时器(计时) [R]
---说明: see PauseTimer
---说明: param whichTimer 计时器
---说明: example call ResumeTimer(t)
---说明: since 1.00
---@param whichTimer timer
function common.ResumeTimer(whichTimer) end

---获取到期的计时器
---与 TimerStart 一同使用
---说明: see TimerStart
---说明: example set t = GetExpiredTimer()
---说明: returns 当前回调中到期的计时器；非计时器回调上下文可能为 null
---说明: since 1.00
---@return timer
function common.GetExpiredTimer() end

---创建单位组 [R]
---会创建单位组，用完请注意排泄
---@return group
function common.CreateGroup() end

---销毁单位组 [R]
---@param whichGroup group
function common.DestroyGroup(whichGroup) end

---将指定单位添加到单位组中 [R]
---@param whichGroup group
---@param whichUnit unit
---@return boolean
function common.GroupAddUnit(whichGroup, whichUnit) end

---将指定单位移出单位组 [R]
---@param whichGroup group
---@param whichUnit unit
---@return boolean
function common.GroupRemoveUnit(whichGroup, whichUnit) end

---将 whichGroup单位组 的单位添加到 addGroup单位组 [快速]
---说明: since 1.33
---@param whichGroup group
---@param addGroup group
---@return number
function common.BlzGroupAddGroupFast(whichGroup, addGroup) end

---将 whichGroup单位组 的单位移出 removeGroup单位组 [快速]
---说明: since 1.33
---@param whichGroup group
---@param removeGroup group
---@return number
function common.BlzGroupRemoveGroupFast(whichGroup, removeGroup) end

---清空单位组
---排泄需使用销毁单位组 DestroyGroup，而非清空
---@param whichGroup group
function common.GroupClear(whichGroup) end

---获取单位组的单位数量
---说明: since 1.33
---@param whichGroup group
---@return number
function common.BlzGroupGetSize(whichGroup) end

---获取单位组中指定下标的单位
---说明: since 1.33
---@param whichGroup group
---@param index number
---@return unit
function common.BlzGroupUnitAt(whichGroup, index) end

---将指定单位名称的单位加入单位组
---说明: param unitname 单位名称，不区分大小写，可在 common.ai 和 记录物编的文件 找到，使用 GOLDMINE 时，会同时加入金矿、被缠绕的金矿、闹鬼金矿
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---@param whichGroup group
---@param unitname string
---@param filter boolexpr?
function common.GroupEnumUnitsOfType(whichGroup, unitname, filter) end

---将指定玩家的单位加入单位组
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---@param whichGroup group
---@param whichPlayer player
---@param filter boolexpr?
function common.GroupEnumUnitsOfPlayer(whichGroup, whichPlayer, filter) end

---将指定单位名称的单位加入单位组，同时指定添加单位的数量上限
---说明: param unitname 单位名称，不区分大小写，可在 common.ai 和 记录物编的文件 找到，使用 GOLDMINE 时，会同时加入金矿、被缠绕的金矿、闹鬼金矿
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---说明: param countLimit 数量上限
---@param whichGroup group
---@param unitname string
---@param filter boolexpr|nil
---@param countLimit number
function common.GroupEnumUnitsOfTypeCounted(whichGroup, unitname, filter, countLimit) end

---将指定矩形区域内的单位加入单位组
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---@param whichGroup group
---@param r rect
---@param filter boolexpr?
function common.GroupEnumUnitsInRect(whichGroup, r, filter) end

---将指定矩形区域内的单位加入单位组，同时指定添加单位的数量上限
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---说明: param countLimit 数量上限
---@param whichGroup group
---@param r rect
---@param filter boolexpr|nil
---@param countLimit number
function common.GroupEnumUnitsInRectCounted(whichGroup, r, filter, countLimit) end

---将指定圆形范围内的单位添加到单位组(指定圆心坐标)
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---@param whichGroup group
---@param x number
---@param y number
---@param radius number
---@param filter boolexpr?
function common.GroupEnumUnitsInRange(whichGroup, x, y, radius, filter) end

---将指定圆形范围内的单位添加到单位组(指定圆心坐标)
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---@param whichGroup group
---@param whichLocation location
---@param radius number
---@param filter boolexpr?
function common.GroupEnumUnitsInRangeOfLoc(whichGroup, whichLocation, radius, filter) end

---【弃用】将指定圆形范围内的单位添加到单位组(指定圆心坐标)，同时指定添加单位的数量上限
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---说明: param countLimit 数量上限
---说明: deprecated 弃用函数
---@param whichGroup group
---@param x number
---@param y number
---@param radius number
---@param filter boolexpr|nil
---@param countLimit number
function common.GroupEnumUnitsInRangeCounted(whichGroup, x, y, radius, filter, countLimit) end

---【弃用】将指定圆形范围内的单位添加到单位组(指定圆心坐标)，同时指定添加单位的数量上限
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---说明: param countLimit 数量上限
---说明: deprecated 弃用函数
---@param whichGroup group
---@param whichLocation location
---@param radius number
---@param filter boolexpr|nil
---@param countLimit number
function common.GroupEnumUnitsInRangeOfLocCounted(whichGroup, whichLocation, radius, filter, countLimit) end

---将指定玩家选择的单位添加到单位组
---说明: param filter 条件表达式，在AI脚本中不可以，请传null
---@param whichGroup group
---@param whichPlayer player
---@param filter boolexpr?
function common.GroupEnumUnitsSelected(whichGroup, whichPlayer, filter) end

---发布(单位组)命令(无目标)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichGroup group
---@param order string
---@return boolean
function common.GroupImmediateOrder(whichGroup, order) end

---按ID发布(单位组)命令(无目标)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichGroup group
---@param order number
---@return boolean
function common.GroupImmediateOrderById(whichGroup, order) end

---发布(单位组)命令(指定坐标) [R]
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichGroup group
---@param order string
---@param x number
---@param y number
---@return boolean
function common.GroupPointOrder(whichGroup, order, x, y) end

---发布(单位组)命令(指定点)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichGroup group
---@param order string
---@param whichLocation location
---@return boolean
function common.GroupPointOrderLoc(whichGroup, order, whichLocation) end

---按ID发布(单位组)命令(指定坐标)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichGroup group
---@param order number
---@param x number
---@param y number
---@return boolean
function common.GroupPointOrderById(whichGroup, order, x, y) end

---按ID发布(单位组)命令(指定点)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichGroup group
---@param order number
---@param whichLocation location
---@return boolean
function common.GroupPointOrderByIdLoc(whichGroup, order, whichLocation) end

---发布(单位组)命令(指定单位/物品/可破坏物)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichGroup group
---@param order string
---@param targetWidget widget
---@return boolean
function common.GroupTargetOrder(whichGroup, order, targetWidget) end

---按ID发布(单位组)命令(指定单位/物品/可破坏物)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichGroup group
---@param order number
---@param targetWidget widget
---@return boolean
function common.GroupTargetOrderById(whichGroup, order, targetWidget) end

---选取指定单位组做单个动作
---@param whichGroup group
---@param callback fun()
function common.ForGroup(whichGroup, callback) end

---获取单位组中第一个单位
---在单位组内单位未发生变化时(添加或移除单位)，单位的排序不会发生变化，即每次获取的都是同一个单位
---当单位组内某个单位因死亡或删除后被系统自动置null后，排在该单位之后的单位无法在使用该命令获取，建议清空单位组并重新选取单位
---@param whichGroup group
---@return unit
function common.FirstOfGroup(whichGroup) end

---新建玩家组 [R]
---@return force
function common.CreateForce() end

---销毁玩家组 [R]
---@param whichForce force
function common.DestroyForce(whichForce) end

---添加玩家到玩家组 [R]
---@param whichForce force
---@param whichPlayer player
function common.ForceAddPlayer(whichForce, whichPlayer) end

---从玩家组移除玩家 [R]
---@param whichForce force
---@param whichPlayer player
function common.ForceRemovePlayer(whichForce, whichPlayer) end

---查询玩家是否在玩家组内
---说明: since 1.33
---@param whichForce force
---@param whichPlayer player
---@return boolean
function common.BlzForceHasPlayer(whichForce, whichPlayer) end

---清空玩家组
---排泄需使用销毁玩家组 DestroyForce，而非清空
---@param whichForce force
function common.ForceClear(whichForce) end

---匹配玩家组(指定条件表达式)
---@param whichForce force
---@param filter boolexpr?
function common.ForceEnumPlayers(whichForce, filter) end

---在指定的玩家组中匹配玩家(指定匹配的玩家数量)
---说明: param countLimit 匹配的玩家数量上限
---@param whichForce force
---@param filter boolexpr|nil
---@param countLimit number
function common.ForceEnumPlayersCounted(whichForce, filter, countLimit) end

---在指定玩家组中匹配指定玩家的盟友
---@param whichForce force
---@param whichPlayer player
---@param filter boolexpr?
function common.ForceEnumAllies(whichForce, whichPlayer, filter) end

---在指定玩家组中匹配指定玩家的敌人
---@param whichForce force
---@param whichPlayer player
---@param filter boolexpr?
function common.ForceEnumEnemies(whichForce, whichPlayer, filter) end

---选取指定玩家组(的所有玩家)做动作(单个动作)
---@param whichForce force
---@param callback fun()
function common.ForForce(whichForce, callback) end

---转换坐标成矩形区域
---会创建矩形区域，用完请注意排泄
---@param minx number
---@param miny number
---@param maxx number
---@param maxy number
---@return rect
function common.Rect(minx, miny, maxx, maxy) end

---转换点成矩形区域
---会创建矩形区域，用完请注意排泄
---@param min location
---@param max location
---@return rect
function common.RectFromLoc(min, max) end

---删除矩形区域 [R]
---@param whichRect rect
function common.RemoveRect(whichRect) end

---设置矩形区域(边界)(指定坐标) [R]
---输入的矩形区域不能为空
---@param whichRect rect
---@param minx number
---@param miny number
---@param maxx number
---@param maxy number
function common.SetRect(whichRect, minx, miny, maxx, maxy) end

---设置矩形区域(边界)(指定点) [R]
---输入的矩形区域不能为空
---@param whichRect rect
---@param min location
---@param max location
function common.SetRectFromLoc(whichRect, min, max) end

---移动矩形区域(指定坐标) [R]
---@param whichRect rect
---@param newCenterX number
---@param newCenterY number
function common.MoveRectTo(whichRect, newCenterX, newCenterY) end

---移动矩形区域(指定新的中心点)
---@param whichRect rect
---@param newCenterLoc location
function common.MoveRectToLoc(whichRect, newCenterLoc) end

---获取矩形区域中心的 X 坐标
---@param whichRect rect
---@return number
function common.GetRectCenterX(whichRect) end

---获取矩形区域中心的 Y 坐标
---@param whichRect rect
---@return number
function common.GetRectCenterY(whichRect) end

---获取矩形区域最小 X 坐标
---@param whichRect rect
---@return number
function common.GetRectMinX(whichRect) end

---获取矩形区域最小 Y 坐标
---@param whichRect rect
---@return number
function common.GetRectMinY(whichRect) end

---获取矩形区域最大 X 坐标
---@param whichRect rect
---@return number
function common.GetRectMaxX(whichRect) end

---获取矩形区域最大 Y 坐标
---@param whichRect rect
---@return number
function common.GetRectMaxY(whichRect) end

---新建不规则区域 [R]
---@return region
function common.CreateRegion() end

---删除不规则区域 [R]
---@param whichRegion region
function common.RemoveRegion(whichRegion) end

---在指定不规则区域添加矩形区域 [R]
---@param whichRegion region
---@param r rect
function common.RegionAddRect(whichRegion, r) end

---移除指定不规则区域的矩形区域 [R]
---@param whichRegion region
---@param r rect
function common.RegionClearRect(whichRegion, r) end

---在指定不规则区域指定坐标添加单元格 [R]
---@param whichRegion region
---@param x number
---@param y number
function common.RegionAddCell(whichRegion, x, y) end

---在指定不规则区域指定点添加单元格 [R]
---@param whichRegion region
---@param whichLocation location
function common.RegionAddCellAtLoc(whichRegion, whichLocation) end

---清理指定不规则区域指定坐标的单元格 [R]
---@param whichRegion region
---@param x number
---@param y number
function common.RegionClearCell(whichRegion, x, y) end

---清理指定不规则区域指定点的单元格 [R]
---@param whichRegion region
---@param whichLocation location
function common.RegionClearCellAtLoc(whichRegion, whichLocation) end

---转换坐标成点
---会创建点，用完请注意排泄
---@param x number
---@param y number
---@return location
function common.Location(x, y) end

---清除点 [R]
---@param whichLocation location
function common.RemoveLocation(whichLocation) end

---移动点（到指定坐标） [R]
---@param whichLocation location
---@param newX number
---@param newY number
function common.MoveLocation(whichLocation, newX, newY) end

---获取点 X 坐标
---@param whichLocation location
---@return number
function common.GetLocationX(whichLocation) end

---获取点 Y 坐标
---@param whichLocation location
---@return number
function common.GetLocationY(whichLocation) end

---获取点 Z 坐标（高度）(异步) [R]
---This function is asynchronous. The values it returns are not guaranteed synchronous between each player.
---If you attempt to use it in a synchronous manner, it may cause a desync.
---@param whichLocation location
---@return number
function common.GetLocationZ(whichLocation) end

---查询单位是否在不规则区域内
---@param whichRegion region
---@param whichUnit unit
---@return boolean
function common.IsUnitInRegion(whichRegion, whichUnit) end

---查询坐标是否在不规则区域内
---@param whichRegion region
---@param x number
---@param y number
---@return boolean
function common.IsPointInRegion(whichRegion, x, y) end

---查询点是否在不规则区域内
---@param whichRegion region
---@param whichLocation location
---@return boolean
function common.IsLocationInRegion(whichRegion, whichLocation) end

---获取完整地图区域(包括不可玩的边界)
---会创建区域，用完请注意排泄
---@return rect
function common.GetWorldBounds() end

---新建触发器 [R]
---创建触发器
---创建一个新的触发器对象
---说明: returns 新创建的触发器
---说明: example set t = CreateTrigger() // 创建触发器
---@return trigger
function common.CreateTrigger() end

---销毁触发器 [R]
---销毁指定的触发器并释放其内存
---说明: param whichTrigger 要销毁的触发器
---说明: example call DestroyTrigger(t) // 销毁触发器t
---@param whichTrigger trigger
function common.DestroyTrigger(whichTrigger) end

---重置触发器
---重置触发器的执行状态，清除所有条件和动作
---说明: param whichTrigger 要重置的触发器
---说明: example call ResetTrigger(t) // 重置触发器t
---@param whichTrigger trigger
function common.ResetTrigger(whichTrigger) end

---开启触发器
---启用指定的触发器，使其能够响应注册的事件
---说明: param whichTrigger 要启用的触发器
---说明: example call EnableTrigger(t) // 启用触发器t
---@param whichTrigger trigger
function common.EnableTrigger(whichTrigger) end

---关闭触发器
---禁用指定的触发器，使其不再响应注册的事件
---说明: param whichTrigger 要禁用的触发器
---说明: example call DisableTrigger(t) // 禁用触发器t
---@param whichTrigger trigger
function common.DisableTrigger(whichTrigger) end

---查询触发器是否开启
---检查指定触发器是否处于启用状态
---说明: param whichTrigger 要检查的触发器
---说明: returns 如果触发器启用则返回true，否则返回false
---说明: example if IsTriggerEnabled(t) then // 检查触发器t是否启用
---@param whichTrigger trigger
---@return boolean
function common.IsTriggerEnabled(whichTrigger) end

---挂起/释放 触发器
---@param whichTrigger trigger
---@param flag boolean
function common.TriggerWaitOnSleeps(whichTrigger, flag) end

---查询触发器是否挂起
---@param whichTrigger trigger
---@return boolean
function common.IsTriggerWaitOnSleeps(whichTrigger) end

---获取匹配的单位
---@return unit
function common.GetFilterUnit() end

---获取被选取的单位
---@return unit
function common.GetEnumUnit() end

---获取匹配的可破坏物
---@return destructable
function common.GetFilterDestructable() end

---获取被选取的可破坏物
---@return destructable
function common.GetEnumDestructable() end

---获取匹配的物品
---@return item
function common.GetFilterItem() end

---获取被选取的物品
---@return item
function common.GetEnumItem() end

---解析标签（tags）
---@param taggedString string
---@return string
function common.ParseTags(taggedString) end

---获取匹配的玩家
---@return player
function common.GetFilterPlayer() end

---获取被选取的玩家
---@return player
function common.GetEnumPlayer() end

---获取（当前被）触发的触发器
---@return trigger
function common.GetTriggeringTrigger() end

---获取触发器事件ID
---@return eventid
function common.GetTriggerEventId() end

---获取触发器条件数量
---@param whichTrigger trigger
---@return number
function common.GetTriggerEvalCount(whichTrigger) end

---获取触发器运行次数
---@param whichTrigger trigger
---@return number
function common.GetTriggerExecCount(whichTrigger) end

---运行函数 [R]
---@param funcName string
function common.ExecuteFunc(funcName) end

---和
---@param operandA boolexpr
---@param operandB boolexpr
---@return boolexpr
function common.And(operandA, operandB) end

---或
---@param operandA boolexpr
---@param operandB boolexpr
---@return boolexpr
function common.Or(operandA, operandB) end

---否/非
---@param operand boolexpr
---@return boolexpr
function common.Not(operand) end

---条件方法
---@param func fun()
---@return conditionfunc
function common.Condition(func) end

---销毁条件方法
---@param c conditionfunc
function common.DestroyCondition(c) end

---过滤方法
---可理解为条件/布尔值，用于选取/匹配时指定具体的筛选条件
---用完请注意排泄(使用DestroyFilter，并set null)，在AI脚本中不可用
---@param func fun()
---@return filterfunc
function common.Filter(func) end

---销毁过滤方法
---@param f filterfunc
function common.DestroyFilter(f) end

---销毁条件表达式
---@param e boolexpr
function common.DestroyBoolExpr(e) end

---触发器登记变量事件
---@param whichTrigger trigger
---@param varName string
---@param opcode limitop
---@param limitval number
---@return event
function common.TriggerRegisterVariableEvent(whichTrigger, varName, opcode, limitval) end

---触发器登记计时器事件
---说明: see TriggerRegisterTimerExpireEvent
---说明: param whichTrigger 触发器
---说明: param timeout 间隔时间（秒）
---说明: param periodic 是否循环触发
---说明: example call TriggerRegisterTimerEvent(trg, 5.00, true)
---说明: returns 事件句柄
---说明: since 1.00
---@param whichTrigger trigger
---@param timeout number
---@param periodic boolean
---@return event
function common.TriggerRegisterTimerEvent(whichTrigger, timeout, periodic) end

---触发器登记计时器到期事件
---说明: see TriggerRegisterTimerEvent
---说明: param whichTrigger 触发器
---说明: param t 要监听的计时器
---说明: example call TriggerRegisterTimerExpireEvent(trg, t)
---说明: returns 事件句柄
---说明: since 1.00
---@param whichTrigger trigger
---@param t timer
---@return event
function common.TriggerRegisterTimerExpireEvent(whichTrigger, t) end

---触发器登记游戏状态事件
---@param whichTrigger trigger
---@param whichState gamestate
---@param opcode limitop
---@param limitval number
---@return event
function common.TriggerRegisterGameStateEvent(whichTrigger, whichState, opcode, limitval) end

---触发器登记对话框事件
---@param whichTrigger trigger
---@param whichDialog dialog
---@return event
function common.TriggerRegisterDialogEvent(whichTrigger, whichDialog) end

---触发器登记点击对话框按钮事件 [R]
---@param whichTrigger trigger
---@param whichButton button
---@return event
function common.TriggerRegisterDialogButtonEvent(whichTrigger, whichButton) end

---获取游戏状态(对应游戏状态设置等事件)
---EVENT_GAME_STATE_LIMIT
---@return gamestate
function common.GetEventGameState() end

---触发器登记游戏事件
---注册游戏事件
---为触发器注册游戏级别的事件
---说明: param whichTrigger 要注册事件的触发器
---说明: param whichGameEvent 游戏事件类型 (EVENT_GAME_VICTORY, EVENT_GAME_END_LEVEL, EVENT_GAME_VARIABLE_LIMIT, EVENT_GAME_STATE_LIMIT, EVENT_GAME_TIMER_EXPIRED, EVENT_GAME_ENTER_REGION, EVENT_GAME_LEAVE_REGION, EVENT_GAME_TRACKABLE_HIT, EVENT_GAME_TRACKABLE_TRACK, EVENT_GAME_SHOW_SKILL, EVENT_GAME_BUILD_SUBMENU)
---说明: returns 注册的事件对象
---说明: example call TriggerRegisterGameEvent(t, EVENT_GAME_VICTORY) // 注册游戏胜利事件
---@param whichTrigger trigger
---@param whichGameEvent gameevent
---@return event
function common.TriggerRegisterGameEvent(whichTrigger, whichGameEvent) end

---获取胜利玩家(对应游戏胜利等事件)
---EVENT_GAME_VICTORY
---@return player
function common.GetWinningPlayer() end

---触发器登记单位进入不规则区域事件(可指定条件表达式) [R]
---@param whichTrigger trigger
---@param whichRegion region
---@param filter boolexpr?
---@return event
function common.TriggerRegisterEnterRegion(whichTrigger, whichRegion, filter) end

---事件响应 获取触发的不规则区域 [R](对应进入不规则区域等事件)
---EVENT_GAME_ENTER_REGION
---@return region
function common.GetTriggeringRegion() end

---事件响应 获取正在进入的单位(对应进入不规则区域等事件)
---EVENT_GAME_ENTER_REGION
---@return unit
function common.GetEnteringUnit() end

---触发器登记单位离开不规则区域事件(可指定条件表达式) [R](对应离开不规则区域等事件)
---EVENT_GAME_LEAVE_REGION
---@param whichTrigger trigger
---@param whichRegion region
---@param filter boolexpr?
---@return event
function common.TriggerRegisterLeaveRegion(whichTrigger, whichRegion, filter) end

---事件响应 获取正在离开的单位(对应离开不规则区域等事件)
---EVENT_GAME_LEAVE_REGION
---@return unit
function common.GetLeavingUnit() end

---触发器登记鼠标点击可追踪物事件 [R]
---@param whichTrigger trigger
---@param t trackable
---@return event
function common.TriggerRegisterTrackableHitEvent(whichTrigger, t) end

---触发器登记鼠标移动到可追踪物事件 [R]
---@param whichTrigger trigger
---@param t trackable
---@return event
function common.TriggerRegisterTrackableTrackEvent(whichTrigger, t) end

---触发器登记点击命令按钮事件
---EVENT_COMMAND_BUTTON_CLICK
---@param whichTrigger trigger
---@param whichAbility number
---@param order string
---@return event
function common.TriggerRegisterCommandEvent(whichTrigger, whichAbility, order) end

---触发器登记研究科技命令事件
---@param whichTrigger trigger
---@param whichUpgrade number
---@return event
function common.TriggerRegisterUpgradeCommandEvent(whichTrigger, whichUpgrade) end

---事件响应 获取触发的可追踪物 [R](对应鼠标点击可追踪物及鼠标移动到可追踪物事件)
---EVENT_GAME_TRACKABLE_HIT
---EVENT_GAME_TRACKABLE_TRACK
---@return trackable
function common.GetTriggeringTrackable() end

---事件响应 获取被点击的对话框按钮(对应对话框按钮被点击等事件)
---EVENT_DIALOG_BUTTON_CLICK
---@return button
function common.GetClickedButton() end

---事件响应 获取被点击的对话框(对应对话框按钮被点击等事件)
---EVENT_DIALOG_BUTTON_CLICK
---@return dialog
function common.GetClickedDialog() end

---事件响应 获取比赛剩余时间(对应比赛完成等事件)
---说明: since 1.33
---EVENT_GAME_TOURNAMENT_FINISH_SOON
---@return number
function common.GetTournamentFinishSoonTimeRemaining() end

---事件响应 获取比赛结束规则(对应比赛完成等事件)
---说明: since 1.33
---EVENT_GAME_TOURNAMENT_FINISH_SOON
---@return number
function common.GetTournamentFinishNowRule() end

---事件响应 获取比赛结束玩家(对应比赛完成等事件)
---说明: since 1.33
---EVENT_GAME_TOURNAMENT_FINISH_SOON
---@return player
function common.GetTournamentFinishNowPlayer() end

---事件响应 获取比赛得分(对应比赛完成等事件)
---说明: since 1.33
---EVENT_GAME_TOURNAMENT_FINISH_SOON
---@param whichPlayer player
---@return number
function common.GetTournamentScore(whichPlayer) end

---事件响应 获取游戏存档的文件名(对应存档等事件)
---EVENT_GAME_SAVE
---@return string
function common.GetSaveBasicFilename() end

---触发器登记玩家事件
---注册玩家事件
---为触发器注册指定玩家的事件
---说明: param whichTrigger 要注册事件的触发器
---说明: param whichPlayer 要监听的玩家
---说明: param whichPlayerEvent 玩家事件类型 (EVENT_PLAYER_STATE_LIMIT, EVENT_PLAYER_ALLIANCE_CHANGED, EVENT_PLAYER_DEFEAT, EVENT_PLAYER_VICTORY, EVENT_PLAYER_LEAVE, EVENT_PLAYER_CHAT, EVENT_PLAYER_END_CINEMATIC)
---说明: returns 注册的事件对象
---说明: example call TriggerRegisterPlayerEvent(t, Player(0), EVENT_PLAYER_CHAT) // 注册玩家1的聊天事件
---@param whichTrigger trigger
---@param whichPlayer player
---@param whichPlayerEvent playerevent
---@return event
function common.TriggerRegisterPlayerEvent(whichTrigger, whichPlayer, whichPlayerEvent) end

---事件响应 获取触发玩家(对应玩家失败和玩家胜利等事件)
---EVENT_PLAYER_DEFEAT
---EVENT_PLAYER_VICTORY
---@return player
function common.GetTriggerPlayer() end

---触发器登记玩家单位事件
---注册玩家单位事件
---为触发器注册指定玩家的单位事件
---说明: param whichTrigger 要注册事件的触发器
---说明: param whichPlayer 要监听的玩家
---说明: param whichPlayerUnitEvent 玩家单位事件类型 (EVENT_PLAYER_UNIT_ATTACKED, EVENT_PLAYER_UNIT_RESCUED, EVENT_PLAYER_UNIT_DEATH, EVENT_PLAYER_UNIT_DECAY, EVENT_PLAYER_UNIT_DETECTED, EVENT_PLAYER_UNIT_HIDDEN, EVENT_PLAYER_UNIT_SELECTED, EVENT_PLAYER_UNIT_DESELECTED, EVENT_PLAYER_UNIT_CONSTRUCT_START, EVENT_PLAYER_UNIT_CONSTRUCT_CANCEL, EVENT_PLAYER_UNIT_CONSTRUCT_FINISH, EVENT_PLAYER_UNIT_UPGRADE_START, EVENT_PLAYER_UNIT_UPGRADE_CANCEL, EVENT_PLAYER_UNIT_UPGRADE_FINISH, EVENT_PLAYER_UNIT_TRAIN_START, EVENT_PLAYER_UNIT_TRAIN_CANCEL, EVENT_PLAYER_UNIT_TRAIN_FINISH, EVENT_PLAYER_UNIT_RESEARCH_START, EVENT_PLAYER_UNIT_RESEARCH_CANCEL, EVENT_PLAYER_UNIT_RESEARCH_FINISH, EVENT_PLAYER_UNIT_ISSUED_ORDER, EVENT_PLAYER_UNIT_ISSUED_POINT_ORDER, EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER, EVENT_PLAYER_UNIT_SUMMON, EVENT_PLAYER_UNIT_DROP_ITEM, EVENT_PLAYER_UNIT_PICKUP_ITEM, EVENT_PLAYER_UNIT_USE_ITEM, EVENT_PLAYER_UNIT_LOADED, EVENT_PLAYER_UNIT_DAMAGED, EVENT_PLAYER_UNIT_DAMAGING)
---说明: param filter 过滤条件，null表示不过滤
---说明: returns 注册的事件对象
---说明: example call TriggerRegisterPlayerUnitEvent(t, Player(0), EVENT_PLAYER_UNIT_DEATH, null) // 注册玩家1的单位死亡事件
---@param whichTrigger trigger
---@param whichPlayer player
---@param whichPlayerUnitEvent playerunitevent
---@param filter boolexpr?
---@return event
function common.TriggerRegisterPlayerUnitEvent(whichTrigger, whichPlayer, whichPlayerUnitEvent, filter) end

---事件响应 获取升级的英雄(对应英雄升级和英雄升级等事件)
---EVENT_PLAYER_HERO_LEVEL
---EVENT_UNIT_HERO_LEVEL
---获取升级单位
---获取触发升级事件的单位
---说明: returns 升级的单位
---说明: example set u = GetLevelingUnit() // 获取升级单位
---@return unit
function common.GetLevelingUnit() end

---事件响应 获取学习技能的英雄(对应英雄学习技能和英雄学习技能等事件)
---EVENT_PLAYER_HERO_SKILL
---EVENT_UNIT_HERO_SKILL
---获取学习技能单位
---获取触发学习技能事件的单位
---说明: returns 学习技能的单位
---说明: example set u = GetLearningUnit() // 获取学习技能单位
---@return unit
function common.GetLearningUnit() end

---事件响应 获取学习的技能 [R](对应英雄学习技能和英雄学习技能等事件)
---EVENT_PLAYER_HERO_SKILL
---EVENT_UNIT_HERO_SKILL
---@return number
function common.GetLearnedSkill() end

---事件响应 获取学习技能的等级(对应英雄学习技能和英雄学习技能等事件)
---EVENT_PLAYER_HERO_SKILL
---EVENT_UNIT_HERO_SKILL
---@return number
function common.GetLearnedSkillLevel() end

---事件响应 获取可复活/阵亡的英雄(对应可复活/阵亡英雄等事件)
---EVENT_PLAYER_HERO_REVIVABLE
---@return unit
function common.GetRevivableUnit() end

---事件响应 获取复活的英雄(对应开始/取消/完成复活英雄和开始/取消/完成复活英雄等事件)
---EVENT_PLAYER_HERO_REVIVE_START
---EVENT_PLAYER_HERO_REVIVE_CANCEL
---EVENT_PLAYER_HERO_REVIVE_FINISH
---EVENT_UNIT_HERO_REVIVE_START
---EVENT_UNIT_HERO_REVIVE_CANCEL
---EVENT_UNIT_HERO_REVIVE_FINISH
---@return unit
function common.GetRevivingUnit() end

---事件响应 获取攻击的单位(对应单位被攻击等事件)
---EVENT_PLAYER_UNIT_ATTACKED
---@return unit
function common.GetAttacker() end

---获取营救单位(对应单位被营救等事件)
---EVENT_PLAYER_UNIT_RESCUED
---@return unit
function common.GetRescuer() end

---事件响应 获取死亡单位(对应单位死亡等事件)
---EVENT_PLAYER_UNIT_DEATH
---获取死亡单位
---获取触发死亡事件的单位
---说明: returns 死亡的单位
---说明: example set u = GetDyingUnit() // 获取死亡单位
---@return unit
function common.GetDyingUnit() end

---事件响应 获取凶手单位(对应单位死亡等事件)
---EVENT_PLAYER_UNIT_DEATH
---获取凶手单位
---获取造成单位死亡的凶手单位
---说明: returns 凶手单位
---说明: example set killer = GetKillingUnit() // 获取凶手单位
---@return unit
function common.GetKillingUnit() end

---事件响应 获取尸体腐烂单位(对应单位尸体腐烂等事件)
---EVENT_PLAYER_UNIT_DECAY
---@return unit
function common.GetDecayingUnit() end

---事件响应 获取正在建造的建筑(对应开始建造单位等事件)
---EVENT_PLAYER_UNIT_CONSTRUCT_START
---@return unit
function common.GetConstructingStructure() end

---事件响应 获取取消建造的建筑(对应完成/取消建造单位等事件)
---EVENT_PLAYER_UNIT_CONSTRUCT_FINISH
---EVENT_PLAYER_UNIT_CONSTRUCT_CANCEL
---@return unit
function common.GetCancelledStructure() end

---事件响应 获取已建造的建筑(对应完成/取消建造单位等事件)
---EVENT_PLAYER_UNIT_CONSTRUCT_FINISH
---EVENT_PLAYER_UNIT_CONSTRUCT_CANCEL
---@return unit
function common.GetConstructedStructure() end

---事件响应 获取研究科技的单位(对应开始/完成/取消研究科技等事件)
---EVENT_PLAYER_UNIT_RESEARCH_START
---EVENT_PLAYER_UNIT_RESEARCH_CANCEL
---EVENT_PLAYER_UNIT_RESEARCH_FINISH
---@return unit
function common.GetResearchingUnit() end

---事件响应 获取研究的科技类型(对应开始/完成/取消研究科技等事件)
---EVENT_PLAYER_UNIT_RESEARCH_START
---EVENT_PLAYER_UNIT_RESEARCH_CANCEL
---EVENT_PLAYER_UNIT_RESEARCH_FINISH
---@return number
function common.GetResearched() end

---事件响应 获取训练单位的单位类型(对应开始/完成/取消训练单位等事件)
---EVENT_PLAYER_UNIT_TRAIN_START
---EVENT_PLAYER_UNIT_TRAIN_CANCEL
---EVENT_PLAYER_UNIT_TRAIN_FINISH
---@return number
function common.GetTrainedUnitType() end

---事件响应 获取训练的单位(对应完成训练单位等事件)
---EVENT_PLAYER_UNIT_TRAIN_FINISH
---@return unit
function common.GetTrainedUnit() end

---事件响应 获取被侦测到的单位(对应单位被侦测到等事件)（被反隐看到的单位）
---EVENT_PLAYER_UNIT_DETECTED
---@return unit
function common.GetDetectedUnit() end

---事件响应 获取正在召唤的单位(对应召唤单位等事件)
---EVENT_PLAYER_UNIT_SUMMONED
---@return unit
function common.GetSummoningUnit() end

---事件响应 获取被召唤的单位(对应召唤单位等事件)
---EVENT_PLAYER_UNIT_SUMMONED
---@return unit
function common.GetSummonedUnit() end

---事件响应 获取运输/载具单位(对应装载单位等事件)
---飞艇/船/被缠绕的金矿等
---EVENT_PLAYER_UNIT_LOADED
---@return unit
function common.GetTransportUnit() end

---事件响应 获取被装载的单位(对应装载单位等事件)
---在飞艇/船内、在缠绕的金矿内的单位都可装载单位
---EVENT_PLAYER_UNIT_LOADED
---@return unit
function common.GetLoadedUnit() end

---事件响应 获取出售单位(对应出售单位等事件)
---EVENT_PLAYER_UNIT_SELL
---@return unit
function common.GetSellingUnit() end

---事件响应 获取被出售/雇佣的单位(对应出售单位等事件)
---EVENT_PLAYER_UNIT_SELL
---@return unit
function common.GetSoldUnit() end

---事件响应 获取购买单位(对应出售单位等事件)
---EVENT_PLAYER_UNIT_SELL
---@return unit
function common.GetBuyingUnit() end

---事件响应 获取被卖出的物品(对应出售物品等事件)
---EVENT_PLAYER_UNIT_SELL_ITEM
---@return item
function common.GetSoldItem() end

---事件响应 获取变更了所属(玩家)的单位(对应变更单位所属等事件)
---EVENT_PLAYER_UNIT_CHANGE_OWNER
---@return unit
function common.GetChangingUnit() end

---事件响应 获取变更所属单位的上一个所属(玩家)(对应变更单位所属等事件)
---EVENT_PLAYER_UNIT_CHANGE_OWNER
---@return player
function common.GetChangingUnitPrevOwner() end

---事件响应 获取操作物品的单位(对应丢弃/拾取/使用物品等事件)
---EVENT_PLAYER_UNIT_DROP_ITEM
---EVENT_PLAYER_UNIT_PICKUP_ITEM
---EVENT_PLAYER_UNIT_USE_ITEM
---@return unit
function common.GetManipulatingUnit() end

---事件响应 获取被操作的物品(对应丢弃/拾取/使用物品等事件)
---EVENT_PLAYER_UNIT_DROP_ITEM
---EVENT_PLAYER_UNIT_PICKUP_ITEM
---EVENT_PLAYER_UNIT_USE_ITEM
---@return item
function common.GetManipulatedItem() end

---事件响应 获取装备的物品(对应装备物品事件)
---说明: deprecated 弃用，请改用 BlzGetEquippedItem
---说明: since 3.00
---EVENT_PLAYER_UNIT_EQUIP_ITEM
---@return item
function common.GetEquippedItem() end

---事件响应 获取装备的物品(对应装备物品事件)
---说明: since 3.01
---EVENT_PLAYER_UNIT_EQUIP_ITEM
---@return item
function common.BlzGetEquippedItem() end

---事件响应 获取卸下装备的物品(对应卸下装备物品事件)
---说明: deprecated 弃用，请改用 BlzGetUnequippedItem
---说明: since 3.00
---EVENT_PLAYER_UNIT_UNEQUIP_ITEM
---@return item
function common.GetUnequippedItem() end

---事件响应 获取卸下装备的物品(对应卸下装备物品事件)
---说明: since 3.01
---EVENT_PLAYER_UNIT_UNEQUIP_ITEM
---@return item
function common.BlzGetUnequippedItem() end

---事件响应 获取被拾取的物品(对应拾取物品等事件)，如果拾取的是拾取时自动使用的物品则返回null
---For EVENT_PLAYER_UNIT_PICKUP_ITEM, returns the item absorbing the picked up item in case it is stacking.
---Returns null if the item was a powerup and not a stacking item.
---说明: since 1.33
---@return item
function common.BlzGetAbsorbingItem() end

---事件响应 判断被操作的物品是否被拾取的物品(对应拾取物品等事件)
---EVENT_PLAYER_UNIT_PICKUP_ITEM
---说明: since 1.33
---@return boolean
function common.BlzGetManipulatedItemWasAbsorbed() end

---事件响应 获取被堆叠的源物品(对应堆叠物品等事件)
---EVENT_PLAYER_UNIT_STACK_ITEM
---Source is the item that is losing charges, Target is the item getting charges.
---说明: since 1.33
---@return item
function common.BlzGetStackingItemSource() end

---事件响应 获取被堆叠的目标物品(对应堆叠物品等事件)
---EVENT_PLAYER_UNIT_STACK_ITEM
---说明: since 1.33
---@return item
function common.BlzGetStackingItemTarget() end

---事件响应 获取堆叠物品的预期售价(对应堆叠物品等事件)
---EVENT_PLAYER_UNIT_STACK_ITEM
---说明: since 1.33
---@return number
function common.BlzGetStackingItemTargetPreviousCharges() end

---事件响应 获取收到命令的单位(对应发布命令等事件)
---EVENT_PLAYER_UNIT_ISSUED_ORDER
---@return unit
function common.GetOrderedUnit() end

---事件响应 获取发布的命令ID
---EVENT_PLAYER_UNIT_ISSUED_ORDER
---@return number
function common.GetIssuedOrderId() end

---事件响应 获取命令目标点 X 坐标 [R](对应发布命令(指定点)等事件)
---EVENT_PLAYER_UNIT_ISSUED_POINT_ORDER
---@return number
function common.GetOrderPointX() end

---事件响应 获取命令目标点 Y 坐标 [R](对应发布命令(指定点)等事件)
---EVENT_PLAYER_UNIT_ISSUED_POINT_ORDER
---@return number
function common.GetOrderPointY() end

---事件响应 获取命令目标点(对应发布命令(指定点)等事件)
---会创建点，用完请注意排泄
---EVENT_PLAYER_UNIT_ISSUED_POINT_ORDER
---@return location
function common.GetOrderPointLoc() end

---事件响应 获取命令目标(单位/物品/可破坏物)(对应发布命令(指定目标，可以是单位、物品、可破坏物)等事件)
---EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER
---@return widget
function common.GetOrderTarget() end

---事件响应 获取命令目标(可破坏物)(对应发布命令(指定目标，可以是单位、物品、可破坏物)等事件)
---EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER
---@return destructable
function common.GetOrderTargetDestructable() end

---事件响应 获取命令目标(物品)(对应发布命令(指定目标，可以是单位、物品、可破坏物)等事件)
---EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER
---@return item
function common.GetOrderTargetItem() end

---事件响应 获取命令目标(单位)(对应发布命令(指定目标，可以是单位、物品、可破坏物)等事件)
---EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER
---@return unit
function common.GetOrderTargetUnit() end

---事件响应 获取释放技能的单位
---EVENT_UNIT_SPELL_CHANNEL
---EVENT_UNIT_SPELL_CAST
---EVENT_UNIT_SPELL_EFFECT
---EVENT_UNIT_SPELL_FINISH
---EVENT_UNIT_SPELL_ENDCAST
---EVENT_PLAYER_UNIT_SPELL_CHANNEL
---EVENT_PLAYER_UNIT_SPELL_CAST
---EVENT_PLAYER_UNIT_SPELL_EFFECT
---EVENT_PLAYER_UNIT_SPELL_FINISH
---EVENT_PLAYER_UNIT_SPELL_ENDCAST
---@return unit
function common.GetSpellAbilityUnit() end

---事件响应 获取被释放技能的ID
---@return number
function common.GetSpellAbilityId() end

---事件响应 获取被释放的技能
---@return ability
function common.GetSpellAbility() end

---事件响应 获取被释放技能的目标(点)
---会创建点，用完请注意排泄
---@return location
function common.GetSpellTargetLoc() end

---事件响应 获取被释放技能的目标(点 X 坐标)
---@return number
function common.GetSpellTargetX() end

---事件响应 获取被释放技能的目标(点 Y 坐标)
---@return number
function common.GetSpellTargetY() end

---事件响应 获取被释放技能的目标(可破坏物)
---@return destructable
function common.GetSpellTargetDestructable() end

---事件响应 获取被释放技能的目标(物品)
---@return item
function common.GetSpellTargetItem() end

---事件响应 获取被释放技能的目标(单位)
---@return unit
function common.GetSpellTargetUnit() end

---触发器登记玩家联盟类型变更事件(特殊)
---@param whichTrigger trigger
---@param whichPlayer player
---@param whichAlliance alliancetype
---@return event
function common.TriggerRegisterPlayerAllianceChange(whichTrigger, whichPlayer, whichAlliance) end

---触发器登记玩家状态事件
---@param whichTrigger trigger
---@param whichPlayer player
---@param whichState playerstate
---@param opcode limitop
---@param limitval number
---@return event
function common.TriggerRegisterPlayerStateEvent(whichTrigger, whichPlayer, whichState, opcode, limitval) end

---事件响应 获取玩家状态(对应设置玩家状态等事件)
---EVENT_PLAYER_STATE_LIMIT
---@return playerstate
function common.GetEventPlayerState() end

---触发器登记玩家输入聊天信息事件
---说明: param chatMessageToDetect输入的聊天信息
---说明: param exactMatchOnly输入的聊天信息是否需要完全匹配
---@param whichTrigger trigger
---@param whichPlayer player
---@param chatMessageToDetect string
---@param exactMatchOnly boolean
---@return event
function common.TriggerRegisterPlayerChatEvent(whichTrigger, whichPlayer, chatMessageToDetect, exactMatchOnly) end

---事件响应 获取输入的聊天字符(对应玩家输入聊天信息等事件)
---返回实际输入的字符串，如需完全匹配，则返回指定的字符串
---EVENT_PLAYER_CHAT
---returns the actual string they typed in ( same as what you registered for
---if you required exact match )
---@return string
function common.GetEventPlayerChatString() end

---获取匹配的聊天字符(对应玩家输入聊天信息等事件)
---返回指定的字符串
---EVENT_PLAYER_CHAT
---returns the string that you registered for
---@return string
function common.GetEventPlayerChatStringMatched() end

---触发器登记单位/物品/可破坏物死亡事件
---@param whichTrigger trigger
---@param whichWidget widget
---@return event
function common.TriggerRegisterDeathEvent(whichTrigger, whichWidget) end

---事件响应 获取触发单位
---获取触发单位
---获取触发当前事件的单位
---说明: returns 触发事件的单位
---说明: example set u = GetTriggerUnit() // 获取触发单位
---@return unit
function common.GetTriggerUnit() end

---触发器登记单位状态事件
---说明: param whichState 单位状态 [UNIT_STATE_LIFE, UNIT_STATE_MAX_LIFE, UNIT_STATE_MANA, UNIT_STATE_MAX_MANA]
---@param whichTrigger trigger
---@param whichUnit unit
---@param whichState unitstate
---@param opcode limitop
---@param limitval number
---@return event
function common.TriggerRegisterUnitStateEvent(whichTrigger, whichUnit, whichState, opcode, limitval) end

---事件响应 获取单位状态(对应设置单位状态等事件)
---EVENT_UNIT_STATE_LIMIT
---@return unitstate
function common.GetEventUnitState() end

---触发器登记单位指定事件
---注册单位事件
---为触发器注册指定单位的事件
---说明: param whichTrigger 要注册事件的触发器
---说明: param whichUnit 要监听的单位
---说明: param whichEvent 单位事件类型 (EVENT_UNIT_DAMAGED, EVENT_UNIT_DAMAGING, EVENT_UNIT_DEATH, EVENT_UNIT_DECAY, EVENT_UNIT_DETECTED, EVENT_UNIT_HIDDEN, EVENT_UNIT_SELECTED, EVENT_UNIT_DESELECTED, EVENT_UNIT_STATE_LIMIT, EVENT_UNIT_ACQUIRED_TARGET, EVENT_UNIT_TARGET_IN_RANGE, EVENT_UNIT_ATTACKED, EVENT_UNIT_RESCUED, EVENT_UNIT_CONSTRUCT_CANCEL, EVENT_UNIT_CONSTRUCT_FINISH, EVENT_UNIT_UPGRADE_START, EVENT_UNIT_UPGRADE_CANCEL, EVENT_UNIT_UPGRADE_FINISH)
---说明: returns 注册的事件对象
---说明: example call TriggerRegisterUnitEvent(t, u, EVENT_UNIT_DEATH) // 注册单位u的死亡事件
---@param whichTrigger trigger
---@param whichUnit unit
---@param whichEvent unitevent
---@return event
function common.TriggerRegisterUnitEvent(whichTrigger, whichUnit, whichEvent) end

---事件响应 获取被伤害后损失的生命值(对应单位受到伤害等事件)
---EVENT_UNIT_DAMAGED
---@return number
function common.GetEventDamage() end

---事件响应 获取造成伤害的单位(对应单位受到伤害等事件)
---EVENT_UNIT_DAMAGED
---@return unit
function common.GetEventDamageSource() end

---事件响应 获取侦测单位的玩家(对应单位被侦测到等事件)（操作反隐的玩家）
---EVENT_UNIT_DETECTED
---@return player
function common.GetEventDetectingPlayer() end

---事件响应 触发器登记玩家单位事件
---@param whichTrigger trigger
---@param whichUnit unit
---@param whichEvent unitevent
---@param filter boolexpr?
---@return event
function common.TriggerRegisterFilterUnitEvent(whichTrigger, whichUnit, whichEvent, filter) end

---获取事件目标单位(对应单位获取到目标及目标进入单位获取范围等事件)
---EVENT_UNIT_ACQUIRED_TARGET
---EVENT_UNIT_TARGET_IN_RANGE
---@return unit
function common.GetEventTargetUnit() end

---触发器登记范围内单位事件
---@param whichTrigger trigger
---@param whichUnit unit
---@param range number
---@param filter boolexpr?
---@return event
function common.TriggerRegisterUnitInRange(whichTrigger, whichUnit, range, filter) end

---添加触发器条件方法（指定条件表达式）
---添加触发器条件
---为触发器添加执行条件，只有条件为true时才会执行动作
---说明: param whichTrigger 要添加条件的触发器
---说明: param condition 布尔表达式条件函数
---说明: returns 添加的条件对象
---说明: example call TriggerAddCondition(t, Condition(function MyCondition)) // 添加条件
---@param whichTrigger trigger
---@param condition boolexpr
---@return triggercondition
function common.TriggerAddCondition(whichTrigger, condition) end

---删除触发器条件方法
---从触发器中移除指定的条件
---说明: param whichTrigger 要移除条件的触发器
---说明: param whichCondition 要移除的条件对象
---说明: example call TriggerRemoveCondition(t, tc) // 移除条件tc
---@param whichTrigger trigger
---@param whichCondition triggercondition
function common.TriggerRemoveCondition(whichTrigger, whichCondition) end

---清空触发器条件方法
---清空触发器的所有条件（不推荐使用，应使用TriggerRemoveCondition逐个移除）
---说明: param whichTrigger 要清空条件的触发器
---注意: 排泄需使用删除触发器条件方法 TriggerRemoveCondition，而非清空
---@param whichTrigger trigger
function common.TriggerClearConditions(whichTrigger) end

---添加触发器动作
---为触发器添加执行动作，当条件满足时会执行此动作
---说明: param whichTrigger 要添加动作的触发器
---说明: param actionFunc 动作函数
---说明: returns 添加的动作对象
---说明: example call TriggerAddAction(t, function MyAction) // 添加动作
---@param whichTrigger trigger
---@param actionFunc fun()
---@return triggeraction
function common.TriggerAddAction(whichTrigger, actionFunc) end

---删除触发器动作
---从触发器中移除指定的动作
---说明: param whichTrigger 要移除动作的触发器
---说明: param whichAction 要移除的动作对象
---说明: example call TriggerRemoveAction(t, ta) // 移除动作ta
---@param whichTrigger trigger
---@param whichAction triggeraction
function common.TriggerRemoveAction(whichTrigger, whichAction) end

---清空触发器动作
---清空触发器的所有动作（不推荐使用，应使用TriggerRemoveAction逐个移除）
---说明: param whichTrigger 要清空动作的触发器
---注意: 排泄需使用删除触发器动作 TriggerRemoveAction，而非清空
---@param whichTrigger trigger
function common.TriggerClearActions(whichTrigger) end

---等待实际时间(指定时间)
---在触发器中暂停执行指定的时间
---说明: param timeout 等待时间（秒）
---说明: example call TriggerSleepAction(2.0) // 等待2秒
---@param timeout number
function common.TriggerSleepAction(timeout) end

---等到指定音效结束前N秒（指定时间）
---说明: deprecated 弃用函数
---@param s sound
---@param offset number
function common.TriggerWaitForSound(s, offset) end

---判断触发器条件是否满足
---评估触发器的条件，但不执行动作
---说明: param whichTrigger 要评估的触发器
---说明: returns 如果条件满足则返回true，否则返回false
---说明: example if TriggerEvaluate(t) then // 检查触发器t的条件
---@param whichTrigger trigger
---@return boolean
function common.TriggerEvaluate(whichTrigger) end

---运行触发器 (忽略条件)
---立即执行触发器的动作，忽略条件检查
---说明: param whichTrigger 要执行的触发器
---说明: example call TriggerExecute(t) // 立即执行触发器t的动作
---@param whichTrigger trigger
function common.TriggerExecute(whichTrigger) end

---等待运行触发器 (忽略条件)
---说明: deprecated 弃用函数
---@param whichTrigger trigger
function common.TriggerExecuteWait(whichTrigger) end

---触发器同步开始
---用于异步时统一数据
function common.TriggerSyncStart() end

---触发器同步准备完成
---用于异步时统一数据
function common.TriggerSyncReady() end

---判断触发器是否正在运行
---说明: since 3.00
---@param whichTrigger trigger
---@return boolean
function common.BlzTriggerIsRunning(whichTrigger) end

---判断触发器是否已停止运行(中断)
---说明: since 3.00
---@param whichTrigger trigger
function common.BlzTriggerInterrupt(whichTrigger) end

---获取指定单位/物品/可破坏物生命值
---@param whichWidget widget
---@return number
function common.GetWidgetLife(whichWidget) end

---设置指定单位/物品/可破坏物生命值
---@param whichWidget widget
---@param newLife number
function common.SetWidgetLife(whichWidget, newLife) end

---获取指定单位/物品/可破坏物 X 坐标
---@param whichWidget widget
---@return number
function common.GetWidgetX(whichWidget) end

---获取指定单位/物品/可破坏物 Y 坐标
---@param whichWidget widget
---@return number
function common.GetWidgetY(whichWidget) end

---获取触发单位/物品/可破坏物
---@return widget
function common.GetTriggerWidget() end

---新建可破坏物(未毁坏)(指定类型、X坐标，Y坐标，朝向度，尺寸，样式)
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@return destructable
function common.CreateDestructable(objectid, x, y, face, scale, variation) end

---新建可破坏物 [R](未毁坏)(指定类型、X坐标，Y坐标，朝向度，尺寸，样式)
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@return destructable
function common.CreateDestructableZ(objectid, x, y, z, face, scale, variation) end

---新建可破坏物(毁坏的，如砍伐完的树，毁坏的门/柱)(指定类型、X坐标，Y坐标，朝向度，尺寸，样式)
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@return destructable
function common.CreateDeadDestructable(objectid, x, y, face, scale, variation) end

---新建可破坏物(毁坏的，如砍伐完的树，毁坏的门/柱) [R](指定类型、X坐标，Y坐标，朝向度，尺寸，样式)
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@return destructable
function common.CreateDeadDestructableZ(objectid, x, y, z, face, scale, variation) end

---删除可破坏物
---@param d destructable
function common.RemoveDestructable(d) end

---杀死指定可破坏物(变成 毁坏的)
---@param d destructable
function common.KillDestructable(d) end

---设置指定可破坏物是否可见
---@param d destructable
---@param flag boolean
function common.SetDestructableInvulnerable(d, flag) end

---查询指定可破坏物是否可见
---@param d destructable
---@return boolean
function common.IsDestructableInvulnerable(d) end

---选取指定区域(filter可附带条件表达式)的可破坏物执行指定动作(actionFunc可指定动作)
---@param r rect
---@param filter boolexpr|nil
---@param actionFunc fun()
function common.EnumDestructablesInRect(r, filter, actionFunc) end

---获取指定可破坏物的类型
---@param d destructable
---@return number
function common.GetDestructableTypeId(d) end

---获取指定可破坏物 X 坐标 [R]
---@param d destructable
---@return number
function common.GetDestructableX(d) end

---获取指定可破坏物 Y 坐标 [R]
---@param d destructable
---@return number
function common.GetDestructableY(d) end

---设置指定可破坏物生命值
---@param d destructable
---@param life number
function common.SetDestructableLife(d, life) end

---获取指定可破坏物生命值
---@param d destructable
---@return number
function common.GetDestructableLife(d) end

---设置指定可破坏物最大生命值
---@param d destructable
---@param max number
function common.SetDestructableMaxLife(d, max) end

---获取指定可破坏物最大生命值
---@param d destructable
---@return number
function common.GetDestructableMaxLife(d) end

---复活指定可破坏物(指定生命值)(变回 未毁坏)
---@param d destructable
---@param life number
---@param birth boolean
function common.DestructableRestoreLife(d, life, birth) end

---队列指定可破坏物动画
---@param d destructable
---@param whichAnimation string
function common.QueueDestructableAnimation(d, whichAnimation) end

---设置指定可破坏物动画
---@param d destructable
---@param whichAnimation string
function common.SetDestructableAnimation(d, whichAnimation) end

---设置指定可破坏物动画播放速度 [R]
---@param d destructable
---@param speedFactor number
function common.SetDestructableAnimationSpeed(d, speedFactor) end

---设置指定可破坏物的玩家颜色
---说明: since 3.00
---@param d destructable
---@param color playercolor
function common.SetDestructableColor(d, color) end

---显示/隐藏 指定可破坏物[R]
---隐藏后反隐也看不到，但其碰撞体积仍可生效
---@param d destructable
---@param flag boolean
function common.ShowDestructable(d, flag) end

---获取指定可破坏物闭塞高度
---@param d destructable
---@return number
function common.GetDestructableOccluderHeight(d) end

---设置指定可破坏物的闭塞高度
---@param d destructable
---@param height number
function common.SetDestructableOccluderHeight(d, height) end

---获取指定可破坏物名称
---@param d destructable
---@return string
function common.GetDestructableName(d) end

---获取触发的可破坏物
---@return destructable
function common.GetTriggerDestructable() end

---创建物品(指定坐标)
---@param itemid number
---@param x number
---@param y number
---@return item
function common.CreateItem(itemid, x, y) end

---删除物品
---@param whichItem item
function common.RemoveItem(whichItem) end

---获取指定物品的所属玩家
---@param whichItem item
---@return player
function common.GetItemPlayer(whichItem) end

---获取指定物品物品类型(4字编码)
---@param i item
---@return number
function common.GetItemTypeId(i) end

---获取指定物品 X 坐标 [R]
---@param i item
---@return number
function common.GetItemX(i) end

---获取指定物品 Y 坐标 [R]
---@param i item
---@return number
function common.GetItemY(i) end

---移动指定物品到坐标(立即)(指定坐标) [R]
---@param i item
---@param x number
---@param y number
function common.SetItemPosition(i, x, y) end

---设置指定物品的玩家颜色
---说明: deprecated 请改用 BlzSetItemColor
---说明: since 3.00
---@param whichItem item
---@param whichColor playercolor
function common.SetItemColor(whichItem, whichColor) end

---设置指定物品的玩家颜色
---说明: since 3.01
---@param whichItem item
---@param whichColor playercolor
function common.BlzSetItemColor(whichItem, whichColor) end

---允许/禁止 指定物品死亡时掉落
---@param whichItem item
---@param flag boolean
function common.SetItemDropOnDeath(whichItem, flag) end

---允许/禁止 指定物品被丢弃
---@param i item
---@param flag boolean
function common.SetItemDroppable(i, flag) end

---允许/禁止 指定物品被抵押
---@param i item
---@param flag boolean
function common.SetItemPawnable(i, flag) end

---设置指定物品的所属玩家
---@param whichItem item
---@param whichPlayer player
---@param changeColor boolean
function common.SetItemPlayer(whichItem, whichPlayer, changeColor) end

---设置指定物品 无敌/可攻击
---@param whichItem item
---@param flag boolean
function common.SetItemInvulnerable(whichItem, flag) end

---查询指定物品是否无敌
---@param whichItem item
---@return boolean
function common.IsItemInvulnerable(whichItem) end

---查询指定物品是否被装备
---说明: deprecated 请改用 BlzIsItemEquipped
---说明: since 3.00
---@param whichItem item
---@return boolean
function common.IsItemEquipped(whichItem) end

---查询指定物品是否在扩展物品栏中
---说明: deprecated 请改用 BlzIsItemInBag
---说明: since 3.00
---@param whichItem item
---@return boolean
function common.IsItemInBag(whichItem) end

---查询指定物品是否被装备
---说明: since 3.01
---@param whichItem item
---@return boolean
function common.BlzIsItemEquipped(whichItem) end

---查询指定物品是否在扩展物品栏中
---说明: since 3.01
---@param whichItem item
---@return boolean
function common.BlzIsItemInBag(whichItem) end

---显示/隐藏 指定物品 [R]
---隐藏后反隐也看不到
---@param whichItem item
---@param show boolean
function common.SetItemVisible(whichItem, show) end

---查询指定物品是否可见 [R]
---@param whichItem item
---@return boolean
function common.IsItemVisible(whichItem) end

---查询指定物品所属是否当前持有玩家
---@param whichItem item
---@return boolean
function common.IsItemOwned(whichItem) end

---查询指定物品是否拾取时自动使用 [R]
---@param whichItem item
---@return boolean
function common.IsItemPowerup(whichItem) end

---查询指定物品是否可在市场随机出售 [R]
---@param whichItem item
---@return boolean
function common.IsItemSellable(whichItem) end

---查询指定物品是否可被抵押 [R]
---@param whichItem item
---@return boolean
function common.IsItemPawnable(whichItem) end

---查询指定物品类型是否拾取时自动使用
---@param itemId number
---@return boolean
function common.IsItemIdPowerup(itemId) end

---查询指定物品类型是否可以被市场出售
---@param itemId number
---@return boolean
function common.IsItemIdSellable(itemId) end

---查询指定物品类型是否可以被抵押
---@param itemId number
---@return boolean
function common.IsItemIdPawnable(itemId) end

---选取区域内所有物品做动作
---说明: param r区域
---说明: param filter条件表达式
---说明: param actionFunc动作
---@param r rect
---@param filter boolexpr|nil
---@param actionFunc fun()
function common.EnumItemsInRect(r, filter, actionFunc) end

---获取指定物品等级
---@param whichItem item
---@return number
function common.GetItemLevel(whichItem) end

---获取指定物品分类
---@param whichItem item
---@return itemtype
function common.GetItemType(whichItem) end

---设置掉落指定物品的单位类型
---@param whichItem item
---@param unitId number
function common.SetItemDropID(whichItem, unitId) end

---获取指定物品名称
---@param whichItem item
---@return string
function common.GetItemName(whichItem) end

---获取指定物品使用次数
---@param whichItem item
---@return number
function common.GetItemCharges(whichItem) end

---设置指定物品使用次数
---@param whichItem item
---@param charges number
function common.SetItemCharges(whichItem, charges) end

---获取指定物品自定义值
---@param whichItem item
---@return number
function common.GetItemUserData(whichItem) end

---设置指定物品自定义值
---@param whichItem item
---@param data number
function common.SetItemUserData(whichItem, data) end

---获取物品装备类别
---说明: deprecated 请改用 BlzGetItemEquipmentType
---说明: since 3.00
---@param whichItem item
---@return equipmentType
function common.GetItemEquipmentType(whichItem) end

---获取物品标签
---说明: deprecated 请改用 BlzGetItemTag
---说明: since 3.00
---@param whichItem item
---@return itemTag
function common.GetItemTag(whichItem) end

---获取物品装备类别
---说明: since 3.01
---@param whichItem item
---@return equipmentType
function common.BlzGetItemEquipmentType(whichItem) end

---获取物品标签
---说明: since 3.01
---@param whichItem item
---@return itemTag
function common.BlzGetItemTag(whichItem) end

---新建单位(指定单位类型及坐标) [R]
---创建单位
---在指定位置创建一个单位
---说明: param id 拥有者玩家
---说明: param unitid 单位类型ID（使用FourCC获取，如FourCC("hfoo")）
---说明: param x X坐标位置
---说明: param y Y坐标位置
---说明: param face 面向角度（弧度）
---说明: returns 创建的单位
---说明: example set u = CreateUnit(Player(0), FourCC("hfoo"), 0.0, 0.0, 0.0)
---@param id player
---@param unitid number
---@param x number
---@param y number
---@param face number
---@return unit
function common.CreateUnit(id, unitid, x, y, face) end

---新建单位(指定单位名称及坐标) [R]
---通过单位名称在指定位置创建单位
---说明: param whichPlayer 拥有者玩家
---说明: param unitname 单位名称，不区分大小写，可在 common.ai 和 记录物编的文件 找到
---说明: param x X坐标位置
---说明: param y Y坐标位置
---说明: param face 面向角度（弧度）
---说明: returns 创建的单位
---说明: example set u = CreateUnitByName(Player(0), "footman", 0.0, 0.0, 0.0)
---@param whichPlayer player
---@param unitname string
---@param x number
---@param y number
---@param face number
---@return unit
function common.CreateUnitByName(whichPlayer, unitname, x, y, face) end

---新建单位(指定单位类型及点) [R]
---在指定位置点创建单位
---说明: param id 拥有者玩家
---说明: param unitid 单位类型ID（使用FourCC获取）
---说明: param whichLocation 位置点
---说明: param face 面向角度（弧度）
---说明: returns 创建的单位
---说明: example set u = CreateUnitAtLoc(Player(0), FourCC("hfoo"), loc, 0.0)
---@param id player
---@param unitid number
---@param whichLocation location
---@param face number
---@return unit
function common.CreateUnitAtLoc(id, unitid, whichLocation, face) end

---新建单位(指定单位名称及点) [R]
---通过单位名称在指定位置点创建单位
---说明: param id 拥有者玩家
---说明: param unitname 单位名称，不区分大小写，可在 common.ai 和 记录物编的文件 找到
---说明: param whichLocation 位置点
---说明: param face 面向角度（弧度）
---说明: returns 创建的单位
---说明: example set u = CreateUnitAtLocByName(Player(0), "footman", loc, 0.0)
---@param id player
---@param unitname string
---@param whichLocation location
---@param face number
---@return unit
function common.CreateUnitAtLocByName(id, unitname, whichLocation, face) end

---新建尸体 [R]
---不是所有单位都有尸体
---尸体从死亡开始（肉态）逐渐腐烂（骨态），拥有原单位最大生命值和最大魔法值，生命值为0，魔法值为物编设定的魔法初始值
---说明: example set corpse = CreateCorpse(Player(0), FourCC("hfoo"), 0.0, 0.0, 0.0)
---@param whichPlayer player
---@param unitid number
---@param x number
---@param y number
---@param face number
---@return unit
function common.CreateCorpse(whichPlayer, unitid, x, y, face) end

---杀死单位
---立即杀死指定单位，会触发死亡事件和掉落物品
---说明: param whichUnit 要杀死的单位
---说明: example call KillUnit(u)
---@param whichUnit unit
function common.KillUnit(whichUnit) end

---删除单位
---立即删除指定单位，不会留下尸体，不会触发死亡事件
---说明: param whichUnit 要删除的单位
---说明: example call RemoveUnit(u)
---@param whichUnit unit
function common.RemoveUnit(whichUnit) end

---显示/隐藏 指定单位 [R]
---隐藏后不能通过反隐查看，碰撞体积按设置工作，仍提供视野，不能通过鼠标键盘控制
---@param whichUnit unit
---@param show boolean
function common.ShowUnit(whichUnit, show) end

---设置指定单位属性 [R]
---说明: param whichUnitState 单位属性，可选 UNIT_STATE_LIFE, UNIT_STATE_MAX_LIFE, UNIT_STATE_MANA, UNIT_STATE_MAX_MANA
---设置单位状态（生命值、魔法值等）
---说明: param whichUnit 要设置的单位
---说明: param whichUnitState 单位状态类型 (UNIT_STATE_LIFE, UNIT_STATE_MANA, UNIT_STATE_MAX_LIFE, UNIT_STATE_MAX_MANA等)
---说明: param newVal 新的状态值
---说明: example call SetUnitState(u, UNIT_STATE_LIFE, 100.0) // 设置单位生命值为100
---@param whichUnit unit
---@param whichUnitState unitstate
---@param newVal number
function common.SetUnitState(whichUnit, whichUnitState, newVal) end

---设置指定单位 X 坐标 [R]
---说明: example call SetUnitX(u, 256.0)
---@param whichUnit unit
---@param newX number
function common.SetUnitX(whichUnit, newX) end

---设置指定单位 Y 坐标 [R]
---说明: example call SetUnitY(u, 512.0)
---@param whichUnit unit
---@param newY number
function common.SetUnitY(whichUnit, newY) end

---移动指定单位(立即)(指定坐标) [R]
---立即将单位移动到指定坐标位置
---说明: param whichUnit 要移动的单位
---说明: param newX 新的X坐标
---说明: param newY 新的Y坐标
---说明: example call SetUnitPosition(u, 100.0, 200.0) // 将单位移动到(100,200)
---@param whichUnit unit
---@param newX number
---@param newY number
function common.SetUnitPosition(whichUnit, newX, newY) end

---移动指定单位(立即)(指定点)
---立即将单位移动到指定位置点
---说明: param whichUnit 要移动的单位
---说明: param whichLocation 目标位置点
---说明: example call SetUnitPositionLoc(u, loc) // 将单位移动到位置点
---@param whichUnit unit
---@param whichLocation location
function common.SetUnitPositionLoc(whichUnit, whichLocation) end

---设置指定单位朝向 [R]
---说明: param whichUnit 要设置的单位
---说明: param facingAngle 朝向(面向角度)（弧度制）
---说明: example call SetUnitFacing(u, 1.57) // 设置单位面向90度
---@param whichUnit unit
---@param facingAngle number
function common.SetUnitFacing(whichUnit, facingAngle) end

---设置指定单位朝向(指定转身持续时间)
---说明: example call SetUnitFacingTimed(u, 3.14, 0.5)
---@param whichUnit unit
---@param facingAngle number
---@param duration number
function common.SetUnitFacingTimed(whichUnit, facingAngle, duration) end

---设置指定单位移动速度
---说明: param whichUnit 要设置的单位
---说明: param newSpeed 新的移动速度（游戏单位/秒）
---说明: example call SetUnitMoveSpeed(u, 300.0) // 设置单位移动速度为300
---@param whichUnit unit
---@param newSpeed number
function common.SetUnitMoveSpeed(whichUnit, newSpeed) end

---设置指定单位飞行高度
---说明: example call SetUnitFlyHeight(u, 300.0, 0.0)
---@param whichUnit unit
---@param newHeight number
---@param rate number
function common.SetUnitFlyHeight(whichUnit, newHeight, rate) end

---设置指定单位转身速度
---说明: example call SetUnitTurnSpeed(u, 0.6)
---@param whichUnit unit
---@param newTurnSpeed number
function common.SetUnitTurnSpeed(whichUnit, newTurnSpeed) end

---设置指定单位转向角度(弧度制) [R]
---说明: example call SetUnitPropWindow(u, 1.57)
---@param whichUnit unit
---@param newPropWindowAngle number
function common.SetUnitPropWindow(whichUnit, newPropWindowAngle) end

---设置指定单位警界范围，未设置时默认值取物遍
---设置单位的自动攻击范围，敌方单位进入该距离时会自动攻击
---说明: param whichUnit 要设置的单位
---说明: param newAcquireRange 新的攻击获取范围
---说明: example call SetUnitAcquireRange(u, 500.0) // 设置单位攻击范围为500
---@param whichUnit unit
---@param newAcquireRange number
function common.SetUnitAcquireRange(whichUnit, newAcquireRange) end

---锁定指定单位警戒职责 [R]
---@param whichUnit unit
---@param creepGuard boolean
function common.SetUnitCreepGuard(whichUnit, creepGuard) end

---获取指定单位主动攻击范围 (当前值)，中立敌对玩家单位的当前攻击范围以警戒范围为准
---@param whichUnit unit
---@return number
function common.GetUnitAcquireRange(whichUnit) end

---获取指定单位转身速度 (当前值)
---@param whichUnit unit
---@return number
function common.GetUnitTurnSpeed(whichUnit) end

---获取指定单位转向角度(当前值)(弧度制) [R]
---@param whichUnit unit
---@return number
function common.GetUnitPropWindow(whichUnit) end

---获取指定单位飞行高度 (当前值)
---@param whichUnit unit
---@return number
function common.GetUnitFlyHeight(whichUnit) end

---获取指定单位主动攻击范围 (默认值)
---@param whichUnit unit
---@return number
function common.GetUnitDefaultAcquireRange(whichUnit) end

---获取指定单位转身速度 (默认值)
---@param whichUnit unit
---@return number
function common.GetUnitDefaultTurnSpeed(whichUnit) end

---获取指定单位(头像视窗)转向角度(默认值)
---@param whichUnit unit
---@return number
function common.GetUnitDefaultPropWindow(whichUnit) end

---获取指定单位飞行高度 (默认值)
---@param whichUnit unit
---@return number
function common.GetUnitDefaultFlyHeight(whichUnit) end

---设置指定单位所属(指定玩家)
---说明: param changeColor 是否改变队伍颜色
---说明: param whichUnit 要改变拥有者的单位
---说明: param whichPlayer 新的拥有者玩家
---说明: param changeColor 是否改变单位颜色
---说明: example call SetUnitOwner(u, Player(1), true) // 将单位转移给玩家2并改变颜色
---@param whichUnit unit
---@param whichPlayer player
---@param changeColor boolean
function common.SetUnitOwner(whichUnit, whichPlayer, changeColor) end

---设置指定单位的玩家颜色
---@param whichUnit unit
---@param whichColor playercolor
function common.SetUnitColor(whichUnit, whichColor) end

---设置指定单位尺寸(按倍数) [R]
---@param whichUnit unit
---@param scaleX number
---@param scaleY number
---@param scaleZ number
function common.SetUnitScale(whichUnit, scaleX, scaleY, scaleZ) end

---设置指定单位动画播放速度(按倍数) [R]
---@param whichUnit unit
---@param timeScale number
function common.SetUnitTimeScale(whichUnit, timeScale) end

---设置指定单位混合时间
---@param whichUnit unit
---@param blendTime number
function common.SetUnitBlendTime(whichUnit, blendTime) end

---设置指定单位顶点颜色(RGB:0-255) [R]
---@param whichUnit unit
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetUnitVertexColor(whichUnit, red, green, blue, alpha) end

---将指定单位的指定动画加入队列
---@param whichUnit unit
---@param whichAnimation string
function common.QueueUnitAnimation(whichUnit, whichAnimation) end

---播放指定单位指定动画
---@param whichUnit unit
---@param whichAnimation string
function common.SetUnitAnimation(whichUnit, whichAnimation) end

---播放指定单位的指定序号动画 [R]
---@param whichUnit unit
---@param whichAnimation number
function common.SetUnitAnimationByIndex(whichUnit, whichAnimation) end

---播放指定单位的指定动画
---说明: param rarity 稀有度：普通的(RARITY_FREQUENT)或罕见的(RARITY_RARE)
---@param whichUnit unit
---@param whichAnimation string
---@param rarity raritycontrol
function common.SetUnitAnimationWithRarity(whichUnit, whichAnimation, rarity) end

---添加/删除 指定单位指定动画附加名 [R]
---@param whichUnit unit
---@param animProperties string
---@param add boolean
function common.AddUnitAnimationProperties(whichUnit, animProperties, add) end

---开启 指定单位英雄光圈
---说明: since 3.00
---@param whichUnit unit
function common.AllowHeroGlowOnUnit(whichUnit) end

---关闭 指定单位英雄光圈
---说明: since 3.00
---@param whichUnit unit
function common.DisallowHeroGlowOnUnit(whichUnit) end

---查询指定单位英雄光圈开关状态
---说明: since 3.00
---@param whichUnit unit
---@return boolean
function common.HeroGlowIsAllowedOnUnit(whichUnit) end

---说明: since 3.00
---@param whichUnit unit
---@param whichAnimation string
---@return number
function common.BlzGetUnitAnimationDuration(whichUnit, whichAnimation) end

---说明: since 3.00
---@param whichUnit unit
---@param index number
---@return number
function common.BlzGetUnitAnimationDurationByIndex(whichUnit, index) end

---设置指定单位身体朝向
---@param whichUnit unit
---@param whichBone string
---@param lookAtTarget unit
---@param offsetX number
---@param offsetY number
---@param offsetZ number
function common.SetUnitLookAt(whichUnit, whichBone, lookAtTarget, offsetX, offsetY, offsetZ) end

---重置指定单位身体朝向
---@param whichUnit unit
function common.ResetUnitLookAt(whichUnit) end

---设置指定单位可否营救(指定玩家) [R]
---@param whichUnit unit
---@param byWhichPlayer player
---@param flag boolean
function common.SetUnitRescuable(whichUnit, byWhichPlayer, flag) end

---设置指定单位的营救范围
---@param whichUnit unit
---@param range number
function common.SetUnitRescueRange(whichUnit, range) end

---设置指定英雄力量值 [R]
---@param whichHero unit
---@param newStr number
---@param permanent boolean
function common.SetHeroStr(whichHero, newStr, permanent) end

---设置指定英雄敏捷值 [R]
---@param whichHero unit
---@param newAgi number
---@param permanent boolean
function common.SetHeroAgi(whichHero, newAgi, permanent) end

---设置指定英雄智力值 [R]
---@param whichHero unit
---@param newInt number
---@param permanent boolean
function common.SetHeroInt(whichHero, newInt, permanent) end

---获取指定英雄力量值 [R]
---@param whichHero unit
---@param includeBonuses boolean
---@return number
function common.GetHeroStr(whichHero, includeBonuses) end

---获取指定英雄敏捷值 [R]
---@param whichHero unit
---@param includeBonuses boolean
---@return number
function common.GetHeroAgi(whichHero, includeBonuses) end

---获取指定英雄智力值 [R]
---@param whichHero unit
---@param includeBonuses boolean
---@return number
function common.GetHeroInt(whichHero, includeBonuses) end

---降低指定英雄等级 [R]
---降级到0或以下时设为1级
---说明: param howManyLevels 降级数
---@param whichHero unit
---@param howManyLevels number
---@return boolean
function common.UnitStripHeroLevel(whichHero, howManyLevels) end

---获取指定英雄经验值
---@param whichHero unit
---@return number
function common.GetHeroXP(whichHero) end

---设置指定英雄经验值
---说明: param showEyeCandy 因此操作升级时是否显示升级特效，该设置对降级无效
---@param whichHero unit
---@param newXpVal number
---@param showEyeCandy boolean
function common.SetHeroXP(whichHero, newXpVal, showEyeCandy) end

---获取指定英雄未使用的技能点数
---@param whichHero unit
---@return number
function common.GetHeroSkillPoints(whichHero) end

---设置指定英雄未使用的技能点数 [R]
---给与技能点数超过技能可学习等级时，额外的点数无效，拥有额外技能点数时仍遵循技能学习等级及跳级学习限制
---@param whichHero unit
---@param skillPointDelta number
---@return boolean
function common.UnitModifySkillPoints(whichHero, skillPointDelta) end

---增加指定英雄经验值 [R]
---说明: param showEyeCandy 因此操作升级时是否显示升级特效，该设置对降级无效
---@param whichHero unit
---@param xpToAdd number
---@param showEyeCandy boolean
function common.AddHeroXP(whichHero, xpToAdd, showEyeCandy) end

---设置指定英雄等级
---降级到0或以下时设为1级
---说明: param showEyeCandy 因此操作升级时是否显示升级特效，该设置对降级无效
---@param whichHero unit
---@param level number
---@param showEyeCandy boolean
function common.SetHeroLevel(whichHero, level, showEyeCandy) end

---获取指定英雄等级
---@param whichHero unit
---@return number
function common.GetHeroLevel(whichHero) end

---获取指定单位等级
---@param whichUnit unit
---@return number
function common.GetUnitLevel(whichUnit) end

---获取指定英雄（本地化语言的）称谓
---在AI脚本中默认返回null
---@param whichHero unit
---@return string
function common.GetHeroProperName(whichHero) end

---允许/禁止 指定英雄获取经验值 [R]
---@param whichHero unit
---@param flag boolean
function common.SuspendHeroXP(whichHero, flag) end

---查询指定英雄是否可获取经验值
---@param whichHero unit
---@return boolean
function common.IsSuspendedXP(whichHero) end

---发布学习技能命令(指定英雄)
---当英雄拥有不能叠加的技能时，此命令似乎无效，比如牛头捡了提供坚韧光环的物品（物编未作任何修改），因为他此时已拥有了坚韧光环（物品技能），在发布该指令后，他可能不会学习他本身的坚韧光环
---@param whichHero unit
---@param abilcode number
function common.SelectHeroSkill(whichHero, abilcode) end

---获取指定单位技能等级 [R]
---对于触发器添加的技能，在AI脚本中似乎只返回0，不论技能是否存在
---某些技能本身的等级为0，但在AI脚本中，只要单位拥有技能，也会返回等级大于0，比如'Apit'
---@param whichUnit unit
---@param abilcode number
---@return number
function common.GetUnitAbilityLevel(whichUnit, abilcode) end

---降低指定单位技能等级 [R]
---每次降低1级，最低只能降到1级
---@param whichUnit unit
---@param abilcode number
---@return number
function common.DecUnitAbilityLevel(whichUnit, abilcode) end

---提升指定单位技能等级 [R]
---每次提升1级
---@param whichUnit unit
---@param abilcode number
---@return number
function common.IncUnitAbilityLevel(whichUnit, abilcode) end

---设置指定单位技能等级 [R]
---说明: param level 技能等级,小于1时设为1级
---@param whichUnit unit
---@param abilcode number
---@param level number
---@return number
function common.SetUnitAbilityLevel(whichUnit, abilcode, level) end

---立即复活指定英雄(指定坐标) [R]
---@param whichHero unit
---@param x number
---@param y number
---@param doEyecandy boolean
---@return boolean
function common.ReviveHero(whichHero, x, y, doEyecandy) end

---立即复活指定英雄(指定点)
---@param whichHero unit
---@param loc location
---@param doEyecandy boolean
---@return boolean
function common.ReviveHeroLoc(whichHero, loc, doEyecandy) end

---设置指定单位死亡方式(是否爆炸)
---说明: param whichUnit 指定单位
---说明: param exploded 是否爆炸
---@param whichUnit unit
---@param exploded boolean
function common.SetUnitExploded(whichUnit, exploded) end

---设置指定单位 无敌/可攻击
---@param whichUnit unit
---@param flag boolean
function common.SetUnitInvulnerable(whichUnit, flag) end

---暂停/恢复 指定单位 [R]
---@param whichUnit unit
---@param flag boolean
function common.PauseUnit(whichUnit, flag) end

---查询指定单位是否暂停
---@param whichHero unit
---@return boolean
function common.IsUnitPaused(whichHero) end

---打开/关闭 指定单位碰撞体积
---@param whichUnit unit
---@param flag boolean
function common.SetUnitPathing(whichUnit, flag) end

---清除所有选择(鼠标框选的单位/物品/可破坏物)
function common.ClearSelection() end

---选择/取消选择 指定单位
---@param whichUnit unit
---@param flag boolean
function common.SelectUnit(whichUnit, flag) end

---获取单位附加值(指定单位)
---@param whichUnit unit
---@return number
function common.GetUnitPointValue(whichUnit) end

---获取单位附加值(指定单位类型)
---@param unitType number
---@return number
function common.GetUnitPointValueByType(unitType) end

---设置单位附加值(指定单位类型)
---@param unitType number
---@param newPointValue number
function common.SetUnitPointValueByType(unitType, newPointValue) end

---创建物品(指定单位和物品) [R]
---如果单位没有物品栏或物品栏已满，将会创建在单位位置
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.UnitAddItem(whichUnit, whichItem) end

---查询单位是否装备指定物品
---说明: deprecated 请改用 BlzUnitEquipItem
---说明: since 3.00
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.UnitEquipItem(whichUnit, whichItem) end

---查询单位是否装备指定物品
---说明: since 3.01
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.BlzUnitEquipItem(whichUnit, whichItem) end

---创建物品(指定单位和物品类型)
---如果单位没有物品栏或物品栏已满，将会创建在单位位置
---@param whichUnit unit
---@param itemId number
---@return item
function common.UnitAddItemById(whichUnit, itemId) end

---把物品移动到指定物品栏格数(指定单位和物品类型) [R]
---说明: param itemSlot 物品栏格数：0-5
---@param whichUnit unit
---@param itemId number
---@param itemSlot number
---@return boolean
function common.UnitAddItemToSlotById(whichUnit, itemId, itemSlot) end

---丢弃物品到当前位置（指定单位和指定物品）
---包括不可丢弃的物品
---单位死亡或删除后，也会正常丢弃
---@param whichUnit unit
---@param whichItem item
function common.UnitRemoveItem(whichUnit, whichItem) end

---丢弃物品到当前位置(指定单位和物品栏格数)
---不论该格是何物品（包括不可丢弃的物品），都会被丢弃
---单位死亡或删除后，也能正常丢弃
---说明: param itemSlot 物品栏格数：0-5
---@param whichUnit unit
---@param itemSlot number
---@return item
function common.UnitRemoveItemFromSlot(whichUnit, itemSlot) end

---卸下指定装备(指定单位和物品)
---说明: deprecated 请改用 BlzUnitUnequipItem
---说明: since 3.00
---@param whichUnit unit
---@param whichItem item
function common.UnitUnequipItem(whichUnit, whichItem) end

---卸下指定装备(指定单位和物品)
---说明: since 3.01
---@param whichUnit unit
---@param whichItem item
function common.BlzUnitUnequipItem(whichUnit, whichItem) end

---卸下指定装备(指定单位和装备穿戴槽)
---说明: deprecated 请改用 BlzUnitUnequipItemFromSlot
---说明: since 3.00
---@param whichUnit unit
---@param slot loadoutslot
---@return item
function common.UnitUnequipItemFromSlot(whichUnit, slot) end

---卸下指定装备(指定单位和装备穿戴槽)
---说明: since 3.01
---@param whichUnit unit
---@param slot loadoutslot
---@return item
function common.BlzUnitUnequipItemFromSlot(whichUnit, slot) end

---查询单位是否持有指定物品
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.UnitHasItem(whichUnit, whichItem) end

---查询单位扩展物品栏中是否拥有装备(指定单位和物品)
---说明: since 3.00
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.UnitHasItemBagged(whichUnit, whichItem) end

---获取单位持有的物品(指定物品栏格数)
---说明: param itemSlot 物品栏格数：0-5
---@param whichUnit unit
---@param itemSlot number
---@return item
function common.UnitItemInSlot(whichUnit, itemSlot) end

---获取已存档物品的物品栏格数（指定单位）
---@param whichUnit unit
---@return number
function common.UnitInventorySize(whichUnit) end

---获取指定单位扩展物品栏物品数量
---说明: deprecated 请改用 BlzUnitExtendedInventorySize
---说明: since 3.00
---@param whichUnit unit
---@return number
function common.UnitExtendedInventorySize(whichUnit) end

---获取指定单位扩展物品栏物品数量
---说明: since 3.01
---@param whichUnit unit
---@return number
function common.BlzUnitExtendedInventorySize(whichUnit) end

---获取指定单位持有的物品(指定扩展物品栏格数)
---说明: deprecated 请改用 BlzUnitItemInBagSlot
---说明: since 3.00
---@param whichUnit unit
---@param itemSlot number
---@return item
function common.UnitItemInBagSlot(whichUnit, itemSlot) end

---获取指定单位持有的物品(指定装备穿戴槽)
---说明: deprecated 请改用 BlzUnitItemInEquipmentSlot
---说明: since 3.00
---@param whichUnit unit
---@param itemSlot loadoutslot
---@return item
function common.UnitItemInEquipmentSlot(whichUnit, itemSlot) end

---查询指定装备是否被指定单位装备
---说明: deprecated 请改用 BlzUnitHasItemEquipped
---说明: since 3.00
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.UnitHasItemEquipped(whichUnit, whichItem) end

---查询指定单位指定装备穿戴槽是否为空
---说明: deprecated 请改用 BlzUnitHasLoadoutSlotEmpty
---说明: since 3.00
---@param whichUnit unit
---@param itemSlot loadoutslot
---@return boolean
function common.UnitHasLoadoutSlotEmpty(whichUnit, itemSlot) end

---查询指定单位任意装备穿戴槽是否有装备
---说明: deprecated 请改用 BlzUnitHasAnyItemEquipped
---说明: since 3.00
---@param whichUnit unit
---@return boolean
function common.UnitHasAnyItemEquiped(whichUnit) end

---查询指定单位是否已装备指定类型的装备
---说明: deprecated 请改用 BlzUnitHasItemEquipmentOfType
---说明: since 3.00
---@param whichUnit unit
---@param equipmentId equipmentType
---@return boolean
function common.UnitHasItemEquipmentOfType(whichUnit, equipmentId) end

---查询指定单位是否可以装备指定类型的装备
---该装备类别的装备穿戴槽被占用时返回否
---说明: deprecated 请改用 BlzUnitCanEquipItemOfEquipmentType
---说明: since 3.00
---@param whichUnit unit
---@param equipmentId equipmentType
---@return boolean
function common.UnitCanEquipItemOfEquipmentType(whichUnit, equipmentId) end

---获取指定单位持有的物品(指定扩展物品栏格数)
---说明: since 3.01
---@param whichUnit unit
---@param itemSlot number
---@return item
function common.BlzUnitItemInBagSlot(whichUnit, itemSlot) end

---获取指定单位持有的物品(指定装备穿戴槽)
---说明: since 3.01
---@param whichUnit unit
---@param itemSlot loadoutslot
---@return item
function common.BlzUnitItemInEquipmentSlot(whichUnit, itemSlot) end

---查询指定装备是否被指定单位装备
---说明: since 3.01
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.BlzUnitHasItemEquipped(whichUnit, whichItem) end

---查询指定单位指定装备穿戴槽是否为空
---说明: since 3.01
---@param whichUnit unit
---@param itemSlot loadoutslot
---@return boolean
function common.BlzUnitHasLoadoutSlotEmpty(whichUnit, itemSlot) end

---查询指定单位任意装备穿戴槽是否有装备
---说明: since 3.01
---@param whichUnit unit
---@return boolean
function common.BlzUnitHasAnyItemEquipped(whichUnit) end

---查询指定单位是否已装备指定类型的装备
---说明: since 3.01
---@param whichUnit unit
---@param equipmentId equipmentType
---@return boolean
function common.BlzUnitHasItemEquipmentOfType(whichUnit, equipmentId) end

---查询指定单位是否可以装备指定类型的装备
---该装备类别的装备穿戴槽被占用时返回否
---说明: since 3.01
---@param whichUnit unit
---@param equipmentId equipmentType
---@return boolean
function common.BlzUnitCanEquipItemOfEquipmentType(whichUnit, equipmentId) end

---发布丢弃物品命令(指定坐标) [R]
---丢弃成功的前提是该物品允许丢弃
---@param whichUnit unit
---@param whichItem item
---@param x number
---@param y number
---@return boolean
function common.UnitDropItemPoint(whichUnit, whichItem, x, y) end

---发布移动物品命令(指定物品栏格数) [R]
---丢弃成功的前提是该格的物品允许丢弃
---说明: param slot 物品栏格数：0-5
---@param whichUnit unit
---@param whichItem item
---@param slot number
---@return boolean
function common.UnitDropItemSlot(whichUnit, whichItem, slot) end

---发布丢弃物品命令(指定单位和目标单位/物品/可破坏物) [R]
---丢弃成功的前提是该物品允许丢弃
---指定目标为商店时会卖出物品
---@param whichUnit unit
---@param whichItem item
---@param target widget
---@return boolean
function common.UnitDropItemTarget(whichUnit, whichItem, target) end

---发布使用物品命令(无目标)
---可能只返回false，不论执行成败
---@param whichUnit unit
---@param whichItem item
---@return boolean
function common.UnitUseItem(whichUnit, whichItem) end

---发布使用物品命令(指定坐标)
---可能只返回false，不论执行成败
---@param whichUnit unit
---@param whichItem item
---@param x number
---@param y number
---@return boolean
function common.UnitUseItemPoint(whichUnit, whichItem, x, y) end

---发布使用物品命令(指定单位)
---可能只返回false，不论执行成败
---@param whichUnit unit
---@param whichItem item
---@param target widget
---@return boolean
function common.UnitUseItemTarget(whichUnit, whichItem, target) end

---获取指定单位 X 坐标 [R]
---获取单位X坐标
---获取指定单位的X坐标位置
---说明: param whichUnit 要获取坐标的单位
---说明: returns 单位的X坐标
---说明: example set x = GetUnitX(u) // 获取单位u的X坐标
---@param whichUnit unit
---@return number
function common.GetUnitX(whichUnit) end

---获取指定单位 Y 坐标 [R]
---获取单位Y坐标
---获取指定单位的Y坐标位置
---说明: param whichUnit 要获取坐标的单位
---说明: returns 单位的Y坐标
---说明: example set y = GetUnitY(u) // 获取单位u的Y坐标
---@param whichUnit unit
---@return number
function common.GetUnitY(whichUnit) end

---获取指定单位位置
---会创建点，用完请注意排泄
---@param whichUnit unit
---@return location
function common.GetUnitLoc(whichUnit) end

---获取指定单位朝向
---@param whichUnit unit
---@return number
function common.GetUnitFacing(whichUnit) end

---获取指定单位移动速度 (当前值)
---@param whichUnit unit
---@return number
function common.GetUnitMoveSpeed(whichUnit) end

---获取指定单位移动速度 (默认值)
---@param whichUnit unit
---@return number
function common.GetUnitDefaultMoveSpeed(whichUnit) end

---获取指定单位指定状态值，如当前生命值/魔法值，最大生命/魔法值 [R]
---获取单位状态
---获取指定单位的状态值（生命值、魔法值等）
---说明: param whichUnit 要获取状态的单位
---说明: param whichUnitState 单位状态[UNIT_STATE_LIFE, UNIT_STATE_MAX_LIFE, UNIT_STATE_MANA, UNIT_STATE_MAX_MANA]
---说明: param whichUnitState 单位状态类型 (UNIT_STATE_LIFE, UNIT_STATE_MANA, UNIT_STATE_MAX_LIFE, UNIT_STATE_MAX_MANA等)
---说明: returns 对应的状态值
---说明: example set life = GetUnitState(u, UNIT_STATE_LIFE) // 获取单位生命值
---@param whichUnit unit
---@param whichUnitState unitstate
---@return number
function common.GetUnitState(whichUnit, whichUnitState) end

---获取指定单位所属玩家
---获取单位的拥有者玩家
---说明: param whichUnit 要获取拥有者的单位
---说明: returns 单位的拥有者玩家
---说明: example set p = GetOwningPlayer(u) // 获取单位u的拥有者
---@param whichUnit unit
---@return player
function common.GetOwningPlayer(whichUnit) end

---获取指定单位类型(返回四字符码)
---@param whichUnit unit
---@return number
function common.GetUnitTypeId(whichUnit) end

---获取指定单位种族
---返回值[RACE_HUMAN、RACE_ORC、RACE_UNDEAD、RACE_NIGHTELF、RACE_DEMON、RACE_OTHER]
---@param whichUnit unit
---@return race
function common.GetUnitRace(whichUnit) end

---获取指定单位（本地化语言的）名字
---在AI脚本中默认返回null
---@param whichUnit unit
---@return string
function common.GetUnitName(whichUnit) end

---获取指定单位 占用的人口数量(单个)
---@param whichUnit unit
---@return number
function common.GetUnitFoodUsed(whichUnit) end

---获取指定单位 提供的人口数量(单个)
---@param whichUnit unit
---@return number
function common.GetUnitFoodMade(whichUnit) end

---获取指定单位类型 提供的人口数量(单个)
---@param unitId number
---@return number
function common.GetFoodMade(unitId) end

---获取指定单位类型 占用的人口数量(单个)
---@param unitId number
---@return number
function common.GetFoodUsed(unitId) end

---允许/禁止 指定单位占用人口 [R]
---@param whichUnit unit
---@param useFood boolean
function common.SetUnitUseFood(whichUnit, useFood) end

---获取指定单位集结点(指向点)
---会创建点，用完请注意排泄
---建筑的旗子，集结技能
---@param whichUnit unit
---@return location
function common.GetUnitRallyPoint(whichUnit) end

---获取指定单位集结点(指向单位)，未指向单位时返回null
---建筑的旗子，集结技能
---@param whichUnit unit
---@return unit
function common.GetUnitRallyUnit(whichUnit) end

---获取指定单位集结点(指向可破坏物(树、石头、门、柱等))，未指向可破坏物时返回null
---建筑的旗子，集结技能
---@param whichUnit unit
---@return destructable
function common.GetUnitRallyDestructable(whichUnit) end

---查询指定单位是否在指定的单位组中
---在判断单位组的循环内使用时，可能导致游戏爆卡
---@param whichUnit unit
---@param whichGroup group
---@return boolean
function common.IsUnitInGroup(whichUnit, whichGroup) end

---查询指定单位是否指定玩家组中任意玩家的单位
---@param whichUnit unit
---@param whichForce force
---@return boolean
function common.IsUnitInForce(whichUnit, whichForce) end

---查询指定单位是否指定玩家的单位
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitOwnedByPlayer(whichUnit, whichPlayer) end

---查询指定单位的所属玩家与指定玩家是否盟友关系
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitAlly(whichUnit, whichPlayer) end

---查询指定单位的所属玩家与指定玩家是否敌对关系
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitEnemy(whichUnit, whichPlayer) end

---查询指定单位是否对指定玩家可见（未使用反隐的情况下）
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitVisible(whichUnit, whichPlayer) end

---查询指定单位是否已被指定玩家反隐侦测到
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitDetected(whichUnit, whichPlayer) end

---查询指定单位是否对指定玩家不可见（未使用反隐的情况下）
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitInvisible(whichUnit, whichPlayer) end

---查询指定单位在指定玩家视野中，是否被迷雾遮挡
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitFogged(whichUnit, whichPlayer) end

---查询指定单位是否被黑色阴影遮挡
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitMasked(whichUnit, whichPlayer) end

---查询指定单位是否已被指定玩家选择
---@param whichUnit unit
---@param whichPlayer player
---@return boolean
function common.IsUnitSelected(whichUnit, whichPlayer) end

---查询指定单位是否指定的种族
---返回值[RACE_HUMAN、RACE_ORC、RACE_UNDEAD、RACE_NIGHTELF、RACE_DEMON、RACE_OTHER]
---@param whichUnit unit
---@param whichRace race
---@return boolean
function common.IsUnitRace(whichUnit, whichRace) end

---查询指定单位是否指定的单位类型
---@param whichUnit unit
---@param whichUnitType unittype
---@return boolean
function common.IsUnitType(whichUnit, whichUnitType) end

---查询指定单位是否另一指定单位(两个变量是否指向同一单位)
---@param whichUnit unit
---@param whichSpecifiedUnit unit
---@return boolean
function common.IsUnit(whichUnit, whichSpecifiedUnit) end

---查询指定单位是否在指定单位范围内 [R]
---@param whichUnit unit
---@param otherUnit unit
---@param distance number
---@return boolean
function common.IsUnitInRange(whichUnit, otherUnit, distance) end

---查询指定单位是否在指定坐标范围内 [R]
---@param whichUnit unit
---@param x number
---@param y number
---@param distance number
---@return boolean
function common.IsUnitInRangeXY(whichUnit, x, y, distance) end

---查询指定单位是否在指定点范围内 [R]
---@param whichUnit unit
---@param whichLocation location
---@param distance number
---@return boolean
function common.IsUnitInRangeLoc(whichUnit, whichLocation, distance) end

---查询指定单位是否隐藏
---隐藏的单位不受反隐影响，但其碰撞体积仍可按设置工作
---@param whichUnit unit
---@return boolean
function common.IsUnitHidden(whichUnit) end

---查询指定单位是否镜像
---@param whichUnit unit
---@return boolean
function common.IsUnitIllusion(whichUnit) end

---查询指定单位当前是否被指定运输/载具单位装载
---可用于查询单位被哪艘（座）船/飞艇/被缠绕的金矿装载（每个载具逐一检查）
---@param whichUnit unit
---@param whichTransport unit
---@return boolean
function common.IsUnitInTransport(whichUnit, whichTransport) end

---查询指定单位当前是否被装载(进入被缠绕的金矿、运输飞艇、运输船都属于装载)
---@param whichUnit unit
---@return boolean
function common.IsUnitLoaded(whichUnit) end

---查询指定单位ID（四字码）是否为英雄
---@param unitId number
---@return boolean
function common.IsHeroUnitId(unitId) end

---查询指定单位ID（四字码）是否为指定单位类型
---@param unitId number
---@param whichUnitType unittype
---@return boolean
function common.IsUnitIdType(unitId, whichUnitType) end

---允许/禁止 指定单位和指定玩家共享视野 [R]
---@param whichUnit unit
---@param whichPlayer player
---@param share boolean
function common.UnitShareVision(whichUnit, whichPlayer, share) end

---暂停/恢复 指定尸体腐烂 [R]
---@param whichUnit unit
---@param suspend boolean
function common.UnitSuspendDecay(whichUnit, suspend) end

---添加指定单位类型到指定单位 [R]
---@param whichUnit unit
---@param whichUnitType unittype
---@return boolean
function common.UnitAddType(whichUnit, whichUnitType) end

---删除指定单位的指定单位类型 [R]
---@param whichUnit unit
---@param whichUnitType unittype
---@return boolean
function common.UnitRemoveType(whichUnit, whichUnitType) end

---添加指定技能到指定单位 [R]
---添加的技能默认为非永久性，会在单位变身恢复时消失，若要不消失，需设置技能永久性 UnitMakeAbilityPermanent
---@param whichUnit unit
---@param abilityId number
---@return boolean
function common.UnitAddAbility(whichUnit, abilityId) end

---删除指定单位的指定技能 [R]
---删除物编自带技能英雄技能会变为未学习状态
---@param whichUnit unit
---@param abilityId number
---@return boolean
function common.UnitRemoveAbility(whichUnit, abilityId) end

---允许/禁止 指定单位技能永久性 [R]
---@param whichUnit unit
---@param permanent boolean
---@param abilityId number
---@return boolean
function common.UnitMakeAbilityPermanent(whichUnit, permanent, abilityId) end

---删除指定单位的魔法效果(Buff) (指定极性) [R]
---@param whichUnit unit
---@param removePositive boolean
---@param removeNegative boolean
function common.UnitRemoveBuffs(whichUnit, removePositive, removeNegative) end

---删除指定单位的魔法效果(Buff) (指定详细类别) [R]
---@param whichUnit unit
---@param removePositive boolean
---@param removeNegative boolean
---@param magic boolean
---@param physical boolean
---@param timedLife boolean
---@param aura boolean
---@param autoDispel boolean
function common.UnitRemoveBuffsEx(whichUnit, removePositive, removeNegative, magic, physical, timedLife, aura, autoDispel) end

---查询指定单位是否拥有 魔法效果(Buff) [R]
---@param whichUnit unit
---@param removePositive boolean
---@param removeNegative boolean
---@param magic boolean
---@param physical boolean
---@param timedLife boolean
---@param aura boolean
---@param autoDispel boolean
---@return boolean
function common.UnitHasBuffsEx(whichUnit, removePositive, removeNegative, magic, physical, timedLife, aura, autoDispel) end

---查询指定单位拥有的 魔法效果(Buff) 数量 [R]
---@param whichUnit unit
---@param removePositive boolean
---@param removeNegative boolean
---@param magic boolean
---@param physical boolean
---@param timedLife boolean
---@param aura boolean
---@param autoDispel boolean
---@return number
function common.UnitCountBuffsEx(whichUnit, removePositive, removeNegative, magic, physical, timedLife, aura, autoDispel) end

---设置指定单位睡眠
---说明: param add 真为睡眠，假为清醒
---@param whichUnit unit
---@param add boolean
function common.UnitAddSleep(whichUnit, add) end

---查询指定单位晚上是否会睡眠
---@param whichUnit unit
---@return boolean
function common.UnitCanSleep(whichUnit) end

---设置指定单位的睡眠状态(不受挑衅时)
---说明: param add 真为睡眠，假为清醒
---@param whichUnit unit
---@param add boolean
function common.UnitAddSleepPerm(whichUnit, add) end

---设置指定单位的睡眠状态(在晚上)
---说明: param add 真为睡眠，假为清醒
---@param whichUnit unit
---@return boolean
function common.UnitCanSleepPerm(whichUnit) end

---查询单位是否正在睡眠
---@param whichUnit unit
---@return boolean
function common.UnitIsSleeping(whichUnit) end

---查询单位是否清醒，可用于判断本身不眠的野外生物，如石头人，或被编入中立敌对的非野外生物单位，如正常的四族单位
---@param whichUnit unit
function common.UnitWakeUp(whichUnit) end

---设置指定单位限时生命 [R]
---说明: param buffId 魔法效果(buff)类型，只支持 'BTLF','BUan','Bapl','BEfn','Bhwd','BHwe','Brai'
---@param whichUnit unit
---@param buffId number
---@param duration number
function common.UnitApplyTimedLife(whichUnit, buffId, duration) end

---设置指定单位忽略报警
---@param whichUnit unit
---@param flag boolean
---@return boolean
function common.UnitIgnoreAlarm(whichUnit, flag) end

---查询指定单位是否忽略报警
---@param whichUnit unit
---@return boolean
function common.UnitIgnoreAlarmToggled(whichUnit) end

---重设指定单位(所有)技能冷却时间
---@param whichUnit unit
function common.UnitResetCooldown(whichUnit) end

---设置指定建筑建造进度(百分比)
---@param whichUnit unit
---@param constructionPercentage number
function common.UnitSetConstructionProgress(whichUnit, constructionPercentage) end

---设置指定科技研究进度(百分比)
---@param whichUnit unit
---@param upgradePercentage number
function common.UnitSetUpgradeProgress(whichUnit, upgradePercentage) end

---暂停/恢复 指定单位限时生命 [R]
---@param whichUnit unit
---@param flag boolean
function common.UnitPauseTimedLife(whichUnit, flag) end

---启用/禁用 单位的小地图特殊图标
---禁用后只是未探索该单位前不显示，战役地图中利用此操作隐藏中立建筑物，这样进入游戏时玩家就不能在小地图中未探索的迷雾遮罩区域看到商店泉水之类的中立建筑图标
---需要完全隐藏应该还是要改物编的不显示中立建筑图标
---@param whichUnit unit
---@param flag boolean
function common.UnitSetUsesAltIcon(whichUnit, flag) end

---发布伤害区域命令（指定单位） [R]
---说明: param delay 延迟时间
---说明: param amount 伤害量
---说明: param attack 是否攻击伤害
---说明: param ranged 是否远程攻击
---说明: param attackType 攻击类型 [ATTACK_TYPE_NORMAL,ATTACK_TYPE_MELEE,ATTACK_TYPE_PIERCE,ATTACK_TYPE_SIEGE,ATTACK_TYPE_MAGIC,ATTACK_TYPE_CHAOS,ATTACK_TYPE_HERO]
---说明: param damageType 伤害类型 [DAMAGE_TYPE_UNKNOWN,DAMAGE_TYPE_NORMAL,DAMAGE_TYPE_ENHANCED,DAMAGE_TYPE_FIRE,DAMAGE_TYPE_COLD,DAMAGE_TYPE_LIGHTNING,DAMAGE_TYPE_POISON,DAMAGE_TYPE_DISEASE,DAMAGE_TYPE_DIVINE,DAMAGE_TYPE_MAGIC,DAMAGE_TYPE_SONIC,DAMAGE_TYPE_ACID,DAMAGE_TYPE_FORCE,DAMAGE_TYPE_DEATH,DAMAGE_TYPE_MIND,DAMAGE_TYPE_PLANT,DAMAGE_TYPE_DEFENSIVE,DAMAGE_TYPE_DEMOLITION,DAMAGE_TYPE_SLOW_POISON,DAMAGE_TYPE_SPIRIT_LINK,DAMAGE_TYPE_SHADOW_STRIKE,DAMAGE_TYPE_UNIVERSAL]
---说明: param weaponType 武器声音类型 [WEAPON_TYPE_WHOKNOWS,WEAPON_TYPE_METAL_LIGHT_CHOP,WEAPON_TYPE_METAL_MEDIUM_CHOP,WEAPON_TYPE_METAL_HEAVY_CHOP,WEAPON_TYPE_METAL_LIGHT_SLICE,WEAPON_TYPE_METAL_MEDIUM_SLICE,WEAPON_TYPE_METAL_HEAVY_SLICE,WEAPON_TYPE_METAL_MEDIUM_BASH,WEAPON_TYPE_METAL_HEAVY_BASH,WEAPON_TYPE_METAL_MEDIUM_STAB,WEAPON_TYPE_METAL_HEAVY_STAB,WEAPON_TYPE_WOOD_LIGHT_SLICE,WEAPON_TYPE_WOOD_MEDIUM_SLICE,WEAPON_TYPE_WOOD_HEAVY_SLICE,WEAPON_TYPE_WOOD_LIGHT_BASH,WEAPON_TYPE_WOOD_MEDIUM_BASH,WEAPON_TYPE_WOOD_HEAVY_BASH,WEAPON_TYPE_WOOD_LIGHT_STAB,WEAPON_TYPE_WOOD_MEDIUM_STAB,WEAPON_TYPE_CLAW_LIGHT_SLICE,WEAPON_TYPE_CLAW_MEDIUM_SLICE,WEAPON_TYPE_CLAW_HEAVY_SLICE,WEAPON_TYPE_AXE_MEDIUM_CHOP,WEAPON_TYPE_ROCK_HEAVY_BASH]
---@param whichUnit unit
---@param delay number
---@param radius number
---@param x number
---@param y number
---@param amount number
---@param attack boolean
---@param ranged boolean
---@param attackType attacktype
---@param damageType damagetype
---@param weaponType weapontype
---@return boolean
function common.UnitDamagePoint(whichUnit, delay, radius, x, y, amount, attack, ranged, attackType, damageType, weaponType) end

---发布伤害目标（单位/物品/可破坏物）命令（指定单位） [R]
---说明: param amount 伤害量
---说明: param attack 是否攻击伤害
---说明: param ranged 是否远程攻击
---说明: param attackType 攻击类型 [ATTACK_TYPE_NORMAL,ATTACK_TYPE_MELEE,ATTACK_TYPE_PIERCE,ATTACK_TYPE_SIEGE,ATTACK_TYPE_MAGIC,ATTACK_TYPE_CHAOS,ATTACK_TYPE_HERO]
---说明: param damageType 伤害类型 [DAMAGE_TYPE_UNKNOWN,DAMAGE_TYPE_NORMAL,DAMAGE_TYPE_ENHANCED,DAMAGE_TYPE_FIRE,DAMAGE_TYPE_COLD,DAMAGE_TYPE_LIGHTNING,DAMAGE_TYPE_POISON,DAMAGE_TYPE_DISEASE,DAMAGE_TYPE_DIVINE,DAMAGE_TYPE_MAGIC,DAMAGE_TYPE_SONIC,DAMAGE_TYPE_ACID,DAMAGE_TYPE_FORCE,DAMAGE_TYPE_DEATH,DAMAGE_TYPE_MIND,DAMAGE_TYPE_PLANT,DAMAGE_TYPE_DEFENSIVE,DAMAGE_TYPE_DEMOLITION,DAMAGE_TYPE_SLOW_POISON,DAMAGE_TYPE_SPIRIT_LINK,DAMAGE_TYPE_SHADOW_STRIKE,DAMAGE_TYPE_UNIVERSAL]
---说明: param weaponType 武器声音类型 [WEAPON_TYPE_WHOKNOWS,WEAPON_TYPE_METAL_LIGHT_CHOP,WEAPON_TYPE_METAL_MEDIUM_CHOP,WEAPON_TYPE_METAL_HEAVY_CHOP,WEAPON_TYPE_METAL_LIGHT_SLICE,WEAPON_TYPE_METAL_MEDIUM_SLICE,WEAPON_TYPE_METAL_HEAVY_SLICE,WEAPON_TYPE_METAL_MEDIUM_BASH,WEAPON_TYPE_METAL_HEAVY_BASH,WEAPON_TYPE_METAL_MEDIUM_STAB,WEAPON_TYPE_METAL_HEAVY_STAB,WEAPON_TYPE_WOOD_LIGHT_SLICE,WEAPON_TYPE_WOOD_MEDIUM_SLICE,WEAPON_TYPE_WOOD_HEAVY_SLICE,WEAPON_TYPE_WOOD_LIGHT_BASH,WEAPON_TYPE_WOOD_MEDIUM_BASH,WEAPON_TYPE_WOOD_HEAVY_BASH,WEAPON_TYPE_WOOD_LIGHT_STAB,WEAPON_TYPE_WOOD_MEDIUM_STAB,WEAPON_TYPE_CLAW_LIGHT_SLICE,WEAPON_TYPE_CLAW_MEDIUM_SLICE,WEAPON_TYPE_CLAW_HEAVY_SLICE,WEAPON_TYPE_AXE_MEDIUM_CHOP,WEAPON_TYPE_ROCK_HEAVY_BASH]
---@param whichUnit unit
---@param target widget
---@param amount number
---@param attack boolean
---@param ranged boolean
---@param attackType attacktype
---@param damageType damagetype
---@param weaponType weapontype
---@return boolean
function common.UnitDamageTarget(whichUnit, target, amount, attack, ranged, attackType, damageType, weaponType) end

---立即治疗指定单位，返回恢复的生命值数量
---说明: param whichUnit 指定单位
---说明: param source 治疗量计入哪个单位，仅用于数据统计
---说明: param life 治疗量，仅回复到最大生命值，超量数值不参与返回和统计
---说明: param isItem 治疗量是否源自物品，仅用于数据统计
---说明: param applyStatBonuses 回复的生命值是否计入统计，相当于造假奶妈数据
---说明: since 3.01
---@param whichUnit unit
---@param source unit
---@param life number
---@param isItem boolean
---@param applyStatBonuses boolean
---@return number
function common.BlzUnitHeal(whichUnit, source, life, isItem, applyStatBonuses) end

---发布命令(无目标)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichUnit unit
---@param order string
---@return boolean
function common.IssueImmediateOrder(whichUnit, order) end

---按ID发布命令(无目标)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichUnit unit
---@param order number
---@return boolean
function common.IssueImmediateOrderById(whichUnit, order) end

---发布命令(指定坐标)
---可能只返回false，不论执行成败
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichUnit unit
---@param order string
---@param x number
---@param y number
---@return boolean
function common.IssuePointOrder(whichUnit, order, x, y) end

---发布命令(指定点)
---可能只返回false，不论执行成败
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichUnit unit
---@param order string
---@param whichLocation location
---@return boolean
function common.IssuePointOrderLoc(whichUnit, order, whichLocation) end

---按ID发布命令(指定坐标)
---可能只返回false，不论执行成败
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichUnit unit
---@param order number
---@param x number
---@param y number
---@return boolean
function common.IssuePointOrderById(whichUnit, order, x, y) end

---按ID发布命令(指定点)
---可能只返回false，不论执行成败
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichUnit unit
---@param order number
---@param whichLocation location
---@return boolean
function common.IssuePointOrderByIdLoc(whichUnit, order, whichLocation) end

---发布命令(指定单位/物品/可破坏物)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichUnit unit
---@param order string
---@param targetWidget widget
---@return boolean
function common.IssueTargetOrder(whichUnit, order, targetWidget) end

---按ID发布命令(指定单位/物品/可破坏物)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichUnit unit
---@param order number
---@param targetWidget widget
---@return boolean
function common.IssueTargetOrderById(whichUnit, order, targetWidget) end

---发布即时命令(指定坐标)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichUnit unit
---@param order string
---@param x number
---@param y number
---@param instantTargetWidget widget
---@return boolean
function common.IssueInstantPointOrder(whichUnit, order, x, y, instantTargetWidget) end

---按ID发布即时命令(指定点)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichUnit unit
---@param order number
---@param x number
---@param y number
---@param instantTargetWidget widget
---@return boolean
function common.IssueInstantPointOrderById(whichUnit, order, x, y, instantTargetWidget) end

---发布即时命令(指定单位/物品/可破坏物)
---说明: param order 技能命令字符串可在 记录物编的文件 找到
---@param whichUnit unit
---@param order string
---@param targetWidget widget
---@param instantTargetWidget widget
---@return boolean
function common.IssueInstantTargetOrder(whichUnit, order, targetWidget, instantTargetWidget) end

---按ID发布即时命令(指定单位/物品/可破坏物)
---说明: param order 技能命令ID可在 记录物编的文件 找到
---@param whichUnit unit
---@param order number
---@param targetWidget widget
---@param instantTargetWidget widget
---@return boolean
function common.IssueInstantTargetOrderById(whichUnit, order, targetWidget, instantTargetWidget) end

---发布建造命令(指定坐标) [R]
---说明: param unitToBuild 建筑物的单位名称字符串，可在 common.ai 和 记录物编的文件 找到
---@param whichPeon unit
---@param unitToBuild string
---@param x number
---@param y number
---@return boolean
function common.IssueBuildOrder(whichPeon, unitToBuild, x, y) end

---按ID发布建造命令(指定坐标) [R]
---说明: param unitId 单位类型，可在 记录物编的文件 找到
---@param whichPeon unit
---@param unitId number
---@param x number
---@param y number
---@return boolean
function common.IssueBuildOrderById(whichPeon, unitId, x, y) end

---发布中介命令(无目标)
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitToBuild string
---@return boolean
function common.IssueNeutralImmediateOrder(forWhichPlayer, neutralStructure, unitToBuild) end

---按ID发布中介命令(无目标)
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId number
---@return boolean
function common.IssueNeutralImmediateOrderById(forWhichPlayer, neutralStructure, unitId) end

---发布中介命令(指定坐标)
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitToBuild string
---@param x number
---@param y number
---@return boolean
function common.IssueNeutralPointOrder(forWhichPlayer, neutralStructure, unitToBuild, x, y) end

---按ID发布中介命令(指定坐标)
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId number
---@param x number
---@param y number
---@return boolean
function common.IssueNeutralPointOrderById(forWhichPlayer, neutralStructure, unitId, x, y) end

---发布中介命令(指定单位/物品/可破坏物)
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitToBuild string
---@param target widget
---@return boolean
function common.IssueNeutralTargetOrder(forWhichPlayer, neutralStructure, unitToBuild, target) end

---按ID发布中介命令(指定单位/物品/可破坏物)
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId number
---@param target widget
---@return boolean
function common.IssueNeutralTargetOrderById(forWhichPlayer, neutralStructure, unitId, target) end

---获取指定单位当前的命令
---返回值为0或null时标识该单位当前未接受任何命令，但不代表该单位停止，可能是命令已无法获取，其可能仍在执行命令，比如移动
---@param whichUnit unit
---@return number
function common.GetUnitCurrentOrder(whichUnit) end

---设置指定金矿储金量(指定新值)
---@param whichUnit unit
---@param amount number
function common.SetResourceAmount(whichUnit, amount) end

---增加指定金矿储金量(指定增量)
---@param whichUnit unit
---@param amount number
function common.AddResourceAmount(whichUnit, amount) end

---获取指定金矿储金量
---@param whichUnit unit
---@return number
function common.GetResourceAmount(whichUnit) end

---获取传送门目的地 X 坐标
---@param waygate unit
---@return number
function common.WaygateGetDestinationX(waygate) end

---获取传送门目的地 Y 坐标
---@param waygate unit
---@return number
function common.WaygateGetDestinationY(waygate) end

---设置传送门目的地坐标 [R]
---@param waygate unit
---@param x number
---@param y number
function common.WaygateSetDestination(waygate, x, y) end

---设置传送门激活状态
---@param waygate unit
---@param activate boolean
function common.WaygateActivate(waygate, activate) end

---获取传送门激活状态
---@param waygate unit
---@return boolean
function common.WaygateIsActive(waygate) end

---增加商店出售的物品类型 (应用于所有商店)
---说明: param itemId 物品类型
---说明: param currentStock 设置后立即拥有的库存数
---说明: param stockMax 自动刷新库存后最大的库存数
---@param itemId number
---@param currentStock number
---@param stockMax number
function common.AddItemToAllStock(itemId, currentStock, stockMax) end

---增加商店出售的物品类型 (应用于指定商店)
---说明: param itemId 物品类型
---说明: param currentStock 设置后立即拥有的库存数
---说明: param stockMax 自动刷新库存后最大的库存数
---@param whichUnit unit
---@param itemId number
---@param currentStock number
---@param stockMax number
function common.AddItemToStock(whichUnit, itemId, currentStock, stockMax) end

---增加商店出售的单位类型 (应用于所有商店)
---说明: param unitId 单位类型
---说明: param currentStock 设置后立即拥有的库存数
---说明: param stockMax 自动刷新库存后最大的库存数
---@param unitId number
---@param currentStock number
---@param stockMax number
function common.AddUnitToAllStock(unitId, currentStock, stockMax) end

---增加商店出售的单位类型 (应用于指定商店)
---说明: param unitId 单位类型
---说明: param currentStock 设置后立即拥有的库存数
---说明: param stockMax 自动刷新库存后最大的库存数
---@param whichUnit unit
---@param unitId number
---@param currentStock number
---@param stockMax number
function common.AddUnitToStock(whichUnit, unitId, currentStock, stockMax) end

---移除商店出售的指定物品类型 (应用于所有商店)
---@param itemId number
function common.RemoveItemFromAllStock(itemId) end

---移除商店出售的指定物品类型 (应用于指定商店)
---@param whichUnit unit
---@param itemId number
function common.RemoveItemFromStock(whichUnit, itemId) end

---移除商店出售的指定单位类型 (应用于所有商店)
---@param unitId number
function common.RemoveUnitFromAllStock(unitId) end

---移除商店出售的指定单位类型 (应用于指定商店)
---@param whichUnit unit
---@param unitId number
function common.RemoveUnitFromStock(whichUnit, unitId) end

---设置所有物品库存上限 (应用于所有商店)
---@param slots number
function common.SetAllItemTypeSlots(slots) end

---设置所有单位库存上限 (应用于所有商店)
---@param slots number
function common.SetAllUnitTypeSlots(slots) end

---设置所有物品库存上限 (应用于指定商店)
---@param whichUnit unit
---@param slots number
function common.SetItemTypeSlots(whichUnit, slots) end

---设置所有单位库存上限 (应用于指定商店)
---@param whichUnit unit
---@param slots number
function common.SetUnitTypeSlots(whichUnit, slots) end

---获取指定单位自定义值
---@param whichUnit unit
---@return number
function common.GetUnitUserData(whichUnit) end

---设置指定单位自定义值
---@param whichUnit unit
---@param data number
function common.SetUnitUserData(whichUnit, data) end

---重置指定单位天赋
---说明: since 3.01
---@param whichUnit unit
function common.BlzResetUnitTalents(whichUnit) end

---查询玩家（指定编号）
---说明: param number 玩家编号，编号从0开始，即玩家1编号为0
---@param number number
---@return player
function common.Player(number) end

---获取本地玩家 [R]
---常用于异步判断，同时返回多位玩家，包含AI玩家、裁判和观战者
---使用不当可能引起玩家掉线
---@return player
function common.GetLocalPlayer() end

---查询指定玩家与另一指定玩家是否盟友关系
---中立被动玩家是所有非中立玩家的盟友
---中立受害玩家是所有玩家的盟友，所有玩家是他的敌人
---两个玩家的敌对关系可以不同，A对B是盟友，B对A是敌人
---@param whichPlayer player
---@param otherPlayer player
---@return boolean
function common.IsPlayerAlly(whichPlayer, otherPlayer) end

---查询指定玩家与另一指定玩家是否敌对关系
---中立敌对玩家中立特殊玩家是所有非中立玩家的敌人
---所有玩家是中立受害玩家的敌人
---两个玩家的敌对关系可以不同，A对B是盟友，B对A是敌人
---@param whichPlayer player
---@param otherPlayer player
---@return boolean
function common.IsPlayerEnemy(whichPlayer, otherPlayer) end

---查询指定玩家是否在指定玩家组内
---@param whichPlayer player
---@param whichForce force
---@return boolean
function common.IsPlayerInForce(whichPlayer, whichForce) end

---查询指定玩家是否裁判或观战者 [R]
---裁判或观战者的游戏状态为已离开游戏 PLAYER_SLOT_STATE_LEFT
---@param whichPlayer player
---@return boolean
function common.IsPlayerObserver(whichPlayer) end

---查询指定坐标在指定玩家视野中，是否可见
---@param x number
---@param y number
---@param whichPlayer player
---@return boolean
function common.IsVisibleToPlayer(x, y, whichPlayer) end

---查询指定点在指定玩家视野中，是否可见
---@param whichLocation location
---@param whichPlayer player
---@return boolean
function common.IsLocationVisibleToPlayer(whichLocation, whichPlayer) end

---查询指定坐标在指定玩家视野中，是否被战争迷雾遮挡
---@param x number
---@param y number
---@param whichPlayer player
---@return boolean
function common.IsFoggedToPlayer(x, y, whichPlayer) end

---查询指定点在指定玩家视野中，是否被战争迷雾遮挡
---@param whichLocation location
---@param whichPlayer player
---@return boolean
function common.IsLocationFoggedToPlayer(whichLocation, whichPlayer) end

---查询指定坐标在指定玩家视野中，是否被黑色阴影遮挡
---@param x number
---@param y number
---@param whichPlayer player
---@return boolean
function common.IsMaskedToPlayer(x, y, whichPlayer) end

---查询指定点在指定玩家视野中，是否被黑色阴影遮挡
---@param whichLocation location
---@param whichPlayer player
---@return boolean
function common.IsLocationMaskedToPlayer(whichLocation, whichPlayer) end

---获取玩家种族
---返回值[RACE_HUMAN、RACE_ORC、RACE_UNDEAD、RACE_NIGHTELF、RACE_DEMON、RACE_OTHER]
---@param whichPlayer player
---@return race
function common.GetPlayerRace(whichPlayer) end

---获取玩家编号 [R]
---编号从0开始，即玩家1编号为0
---@param whichPlayer player
---@return number
function common.GetPlayerId(whichPlayer) end

---获取玩家单位总数量（不含建筑、隐藏/阵亡单位）
---说明: param includeIncomplete 是否包含训练中/复活中的单位
---@param whichPlayer player
---@param includeIncomplete boolean
---@return number
function common.GetPlayerUnitCount(whichPlayer, includeIncomplete) end

---获取玩家指定单位名称的单位数量（不含建筑、隐藏/阵亡单位）
---说明: param unitname 单位名称，不区分大小写，部分可在 common.ai 和 AIScripts.ai 文件找到
---说明: param includeIncomplete 是否包含训练中/复活中的单位
---说明: param includeUpgrades 是否包含科技（可能是包含研究后变成的单位，如猎头）
---@param whichPlayer player
---@param unitName string
---@param includeIncomplete boolean
---@param includeUpgrades boolean
---@return number
function common.GetPlayerTypedUnitCount(whichPlayer, unitName, includeIncomplete, includeUpgrades) end

---获取玩家的建筑总数量（不含单位、隐藏/阵亡建筑）
---说明: param includeIncomplete 是否包含建造中的建筑
---@param whichPlayer player
---@param includeIncomplete boolean
---@return number
function common.GetPlayerStructureCount(whichPlayer, includeIncomplete) end

---获取玩家指定状态
---@param whichPlayer player
---@param whichPlayerState playerstate
---@return number
function common.GetPlayerState(whichPlayer, whichPlayerState) end

---获取玩家得分
---@param whichPlayer player
---@param whichPlayerScore playerscore
---@return number
function common.GetPlayerScore(whichPlayer, whichPlayerScore) end

---查询玩家与玩家的联盟类型是否指定类型
---玩家的联盟类型可以不同，A对B是共享视野，B对A是共享控制权
---说明: param whichAllianceSetting 联盟类型
---@param sourcePlayer player
---@param otherPlayer player
---@param whichAllianceSetting alliancetype
---@return boolean
function common.GetPlayerAlliance(sourcePlayer, otherPlayer, whichAllianceSetting) end

---获取玩家生命值(百分比)障碍 [R]
---@param whichPlayer player
---@return number
function common.GetPlayerHandicap(whichPlayer) end

---获取玩家经验获取(百分比)障碍 [R]
---@param whichPlayer player
---@return number
function common.GetPlayerHandicapXP(whichPlayer) end

---获取玩家复活时间(百分比)障碍
---@param whichPlayer player
---@return number
function common.GetPlayerHandicapReviveTime(whichPlayer) end

---获取玩家伤害(百分比)障碍
---@param whichPlayer player
---@return number
function common.GetPlayerHandicapDamage(whichPlayer) end

---设置玩家生命值(百分比)障碍 [R]
---设置玩家所有单位/建筑血量，标准为100.00%
---@param whichPlayer player
---@param handicap number
function common.SetPlayerHandicap(whichPlayer, handicap) end

---设置玩家经验获取(百分比)障碍 [R]
---设置玩家英雄经验获取值，标准为100.00%
---@param whichPlayer player
---@param handicap number
function common.SetPlayerHandicapXP(whichPlayer, handicap) end

---设置玩家复活时间(百分比)障碍
---设置玩家英雄复活时间，标准为100.00%
---@param whichPlayer player
---@param handicap number
function common.SetPlayerHandicapReviveTime(whichPlayer, handicap) end

---设置玩家伤害(百分比)障碍
---设置玩家输出，标准为100.00%
---@param whichPlayer player
---@param handicap number
function common.SetPlayerHandicapDamage(whichPlayer, handicap) end

---设置指定玩家指定科技的等级上限
---@param whichPlayer player
---@param techid number
---@param maximum number
function common.SetPlayerTechMaxAllowed(whichPlayer, techid, maximum) end

---获取指定玩家指定科技的等级上限
---@param whichPlayer player
---@param techid number
---@return number
function common.GetPlayerTechMaxAllowed(whichPlayer, techid) end

---增加指定玩家指定科技的等级
---@param whichPlayer player
---@param techid number
---@param levels number
function common.AddPlayerTechResearched(whichPlayer, techid, levels) end

---设置指定玩家指定科技的等级
---科技不能倒退，降级可用 BlzDecPlayerTechResearched
---@param whichPlayer player
---@param techid number
---@param setToLevel number
function common.SetPlayerTechResearched(whichPlayer, techid, setToLevel) end

---查询指定玩家指定科技是否已研究
---@param whichPlayer player
---@param techid number
---@param specificonly boolean
---@return boolean
function common.GetPlayerTechResearched(whichPlayer, techid, specificonly) end

---查询指定玩家指定科技的等级
---@param whichPlayer player
---@param techid number
---@param specificonly boolean
---@return number
function common.GetPlayerTechCount(whichPlayer, techid, specificonly) end

---设置指定单位所属玩家
---@param whichPlayer player
---@param newOwner number
function common.SetPlayerUnitsOwner(whichPlayer, newOwner) end

---对指定玩家组暴露指定玩家位置(出生点)
---默认用于对战模式胜负判定规则
---@param whichPlayer player
---@param toWhichPlayers force
---@param flag boolean
function common.CripplePlayer(whichPlayer, toWhichPlayers, flag) end

---允许/禁用 技能(指定玩家) [R]
---@param whichPlayer player
---@param abilid number
---@param avail boolean
function common.SetPlayerAbilityAvailable(whichPlayer, abilid, avail) end

---设置玩家状态（指定数值）
---@param whichPlayer player
---@param whichPlayerState playerstate
---@param value number
function common.SetPlayerState(whichPlayer, whichPlayerState, value) end

---移除玩家（指定游戏结果）
---@param whichPlayer player
---@param gameResult playergameresult
function common.RemovePlayer(whichPlayer, gameResult) end

---缓存玩家英雄数据（默认在胜利移除/战败移交单位给中立玩家前缓存，这样才能在计分屏展示）
---Used to store hero level data for the scorescreen
---before units are moved to neutral passive in melee games
---@param whichPlayer player
function common.CachePlayerHeroData(whichPlayer) end

---设置迷雾状态(矩形区域) [R]
---@param forWhichPlayer player
---@param whichState fogstate
---@param where rect
---@param useSharedVision boolean
function common.SetFogStateRect(forWhichPlayer, whichState, where, useSharedVision) end

---设置迷雾状态(圆形范围) (指定坐标)[R]
---@param forWhichPlayer player
---@param whichState fogstate
---@param centerx number
---@param centerY number
---@param radius number
---@param useSharedVision boolean
function common.SetFogStateRadius(forWhichPlayer, whichState, centerx, centerY, radius, useSharedVision) end

---设置迷雾状态(圆形范围)(指定点) [R]
---@param forWhichPlayer player
---@param whichState fogstate
---@param center location
---@param radius number
---@param useSharedVision boolean
function common.SetFogStateRadiusLoc(forWhichPlayer, whichState, center, radius, useSharedVision) end

---启用/禁用 黑色阴影 [R]
---@param enable boolean
function common.FogMaskEnable(enable) end

---查询黑色阴影是否启用
---@return boolean
function common.IsFogMaskEnabled() end

---启用/禁用 迷雾 [R]
---@param enable boolean
function common.FogEnable(enable) end

---查询迷雾是否启用
---@return boolean
function common.IsFogEnabled() end

---新建可见度修正器(矩形区域) [R]
---@param forWhichPlayer player
---@param whichState fogstate
---@param where rect
---@param useSharedVision boolean
---@param afterUnits boolean
---@return fogmodifier
function common.CreateFogModifierRect(forWhichPlayer, whichState, where, useSharedVision, afterUnits) end

---新建可见度修正器(圆形范围) [R]
---@param forWhichPlayer player
---@param whichState fogstate
---@param centerx number
---@param centerY number
---@param radius number
---@param useSharedVision boolean
---@param afterUnits boolean
---@return fogmodifier
function common.CreateFogModifierRadius(forWhichPlayer, whichState, centerx, centerY, radius, useSharedVision, afterUnits) end

---新建可见度修正器(圆形范围) [R]
---@param forWhichPlayer player
---@param whichState fogstate
---@param center location
---@param radius number
---@param useSharedVision boolean
---@param afterUnits boolean
---@return fogmodifier
function common.CreateFogModifierRadiusLoc(forWhichPlayer, whichState, center, radius, useSharedVision, afterUnits) end

---销毁指定可见度修正器
---@param whichFogModifier fogmodifier
function common.DestroyFogModifier(whichFogModifier) end

---启用指定可见度修正器
---@param whichFogModifier fogmodifier
function common.FogModifierStart(whichFogModifier) end

---禁用指定可见度修正器
---@param whichFogModifier fogmodifier
function common.FogModifierStop(whichFogModifier) end

---获取当前获取版本
---VERSION_REIGN_OF_CHAOS 混乱之治
---VERSION_FROZEN_THRONE 冰封王座
---VERSION_FORSAKEN_KINGDOM 被遗忘者王国
---@return version
function common.VersionGet() end

---查询当前游戏版本是否指定版本
---VERSION_REIGN_OF_CHAOS 混乱之治
---VERSION_FROZEN_THRONE 冰封王座
---VERSION_FORSAKEN_KINGDOM 被遗忘者王国
---@param whichVersion version
---@return boolean
function common.VersionCompatible(whichVersion) end

---查询当前版本是否支持指定版本
---VERSION_REIGN_OF_CHAOS 混乱之治
---VERSION_FROZEN_THRONE 冰封王座
---VERSION_FORSAKEN_KINGDOM 被遗忘者王国
---@param whichVersion version
---@return boolean
function common.VersionSupported(whichVersion) end

---结束游戏
---说明: param doScoreScreen （游戏结束后）是否显示得分屏，常用于战役地图
---@param doScoreScreen boolean
function common.EndGame(doScoreScreen) end

---切换关卡 [R]
---说明: param doScoreScreen （游戏结束后）是否显示得分屏，常用于战役地图
---@param newLevel string
---@param doScoreScreen boolean
function common.ChangeLevel(newLevel, doScoreScreen) end

---重新开始游戏(当前关卡)
---说明: param doScoreScreen （游戏结束后）是否显示得分屏，常用于战役地图
---@param doScoreScreen boolean
function common.RestartGame(doScoreScreen) end

---重新读档(当前存档或最新的检查点(自动)存档)
function common.ReloadGame() end

---设置战役菜单种族
---说明: deprecated 弃用函数，"此方法不建议使用,应使用SetCampaignMenuRaceEx代替"
---%%% SetCampaignMenuRace is deprecated.  It must remain to support
---old maps which use it, but all new maps should use SetCampaignMenuRaceEx
---@param r race
function common.SetCampaignMenuRace(r) end

---设置战役菜单种族
---@param campaignIndex number
function common.SetCampaignMenuRaceEx(campaignIndex) end

---玩家战役选择画面
function common.ForceCampaignSelectScreen() end

---加载存档(手动选择存档)
---说明: param doScoreScreen （游戏结束后）是否显示得分屏，常用于战役地图
---@param saveFileName string
---@param doScoreScreen boolean
function common.LoadGame(saveFileName, doScoreScreen) end

---手动存档 [R]
---@param saveFileName string
function common.SaveGame(saveFileName) end

---重命名存档目录
---@param sourceDirName string
---@param destDirName string
---@return boolean
function common.RenameSaveDirectory(sourceDirName, destDirName) end

---移除存档目录
---@param sourceDirName string
---@return boolean
function common.RemoveSaveDirectory(sourceDirName) end

---复制存档
---@param sourceSaveName string
---@param destSaveName string
---@return boolean
function common.CopySaveGame(sourceSaveName, destSaveName) end

---查询存档是否存在
---@param saveName string
---@return boolean
function common.SaveGameExists(saveName) end

---设置检查点(自动)最大存档数，超过数量时会自动替换最早的存档
---@param maxCheckpointSaves number
function common.SetMaxCheckpointSaves(maxCheckpointSaves) end

---检查点(自动)存档
---说明: param showWindow 是否显示自动存档提示
---@param saveFileName string
---@param showWindow boolean
function common.SaveGameCheckpoint(saveFileName, showWindow) end

---同步选择
function common.SyncSelections() end

---设置游戏浮点状态值(指定游戏浮点状态)
---支持 GAME_STATE_TIME_OF_DAY
---@param whichFloatGameState fgamestate
---@param value number
function common.SetFloatGameState(whichFloatGameState, value) end

---获取游戏浮点状态值(指定游戏浮点状态)
---支持 GAME_STATE_TIME_OF_DAY
---@param whichFloatGameState fgamestate
---@return number
function common.GetFloatGameState(whichFloatGameState) end

---设置游戏整点状态值(指定游戏整点状态)
---支持 GAME_STATE_DIVINE_INTERVENTION，GAME_STATE_DISCONNECTED
---@param whichIntegerGameState igamestate
---@param value number
function common.SetIntegerGameState(whichIntegerGameState, value) end

---获取游戏整点状态值(指定游戏整点状态)
---支持 GAME_STATE_DIVINE_INTERVENTION，GAME_STATE_DISCONNECTED
---@param whichIntegerGameState igamestate
---@return number
function common.GetIntegerGameState(whichIntegerGameState) end

---保留/清除 战役任务教程
---@param cleared boolean
function common.SetTutorialCleared(cleared) end

---启用/禁用 战役任务
---@param campaignNumber number
---@param missionNumber number
---@param available boolean
function common.SetMissionAvailable(campaignNumber, missionNumber, available) end

---启用/禁用 战役(前章未通关不显示后续战役，非同一战役不同关卡，而是新战役)
---@param campaignNumber number
---@param available boolean
function common.SetCampaignAvailable(campaignNumber, available) end

---允许/禁止 Op电影(战役首关开场电影)
---@param campaignNumber number
---@param available boolean
function common.SetOpCinematicAvailable(campaignNumber, available) end

---允许/禁止 Ed电影(战役末关结尾电影)
---@param campaignNumber number
---@param available boolean
function common.SetEdCinematicAvailable(campaignNumber, available) end

---获取默认游戏难度
---@return gamedifficulty
function common.GetDefaultDifficulty() end

---设置默认游戏难度
---@param g gamedifficulty
function common.SetDefaultDifficulty(g) end

---显示/隐藏 自定义战役按钮
---@param whichButton number
---@param visible boolean
function common.SetCustomCampaignButtonVisible(whichButton, visible) end

---查询自定义战役按钮是否可见
---@param whichButton number
---@return boolean
function common.GetCustomCampaignButtonVisible(whichButton) end

---关闭保存游戏录像功能 [R]
function common.DoNotSaveReplay() end

---新建对话框 [R]
---@return dialog
function common.DialogCreate() end

---销毁对话框 [R]
---@param whichDialog dialog
function common.DialogDestroy(whichDialog) end

---清空指定对话框
---排泄需使用销毁对话框 DialogDestroy，而非清空
---@param whichDialog dialog
function common.DialogClear(whichDialog) end

---设置指定对话框标题
---@param whichDialog dialog
---@param messageText string
function common.DialogSetMessage(whichDialog, messageText) end

---添加指定对话框按钮 [R]
---即使按钮内容是用全局变量写入，按钮内容也不会随变量变化，添加时已经写死，除非清空重新添加按钮
---@param whichDialog dialog
---@param buttonText string
---@param hotkey number
---@return button
function common.DialogAddButton(whichDialog, buttonText, hotkey) end

---添加退出游戏按钮(指定对话框)，可设置按钮文案及快捷键 [R]
---说明: param doScoreScreen （游戏结束后）是否显示得分屏，常用于战役地图
---@param whichDialog dialog
---@param doScoreScreen boolean
---@param buttonText string
---@param hotkey number
---@return button
function common.DialogAddQuitButton(whichDialog, doScoreScreen, buttonText, hotkey) end

---显示/隐藏 对话框（指定玩家）[R]
---@param whichPlayer player
---@param whichDialog dialog
---@param flag boolean
function common.DialogDisplay(whichPlayer, whichDialog, flag) end

---从本地硬盘重载游戏缓存（观看录像时无法重载成功）
---@return boolean
function common.ReloadGameCachesFromDisk() end

---新建游戏缓存 [R]
---@param campaignFile string
---@return gamecache
function common.InitGameCache(campaignFile) end

---保存游戏缓存
---@param whichCache gamecache
---@return boolean
function common.SaveGameCache(whichCache) end

---存储整数到游戏缓存
---@param cache gamecache
---@param missionKey string
---@param key string
---@param value number
function common.StoreInteger(cache, missionKey, key, value) end

---存储实数到游戏缓存
---@param cache gamecache
---@param missionKey string
---@param key string
---@param value number
function common.StoreReal(cache, missionKey, key, value) end

---存储布尔值到游戏缓存
---@param cache gamecache
---@param missionKey string
---@param key string
---@param value boolean
function common.StoreBoolean(cache, missionKey, key, value) end

---存储单位到游戏缓存
---@param cache gamecache
---@param missionKey string
---@param key string
---@param whichUnit unit
---@return boolean
function common.StoreUnit(cache, missionKey, key, whichUnit) end

---存储字符串到游戏缓存
---@param cache gamecache
---@param missionKey string
---@param key string
---@param value string
---@return boolean
function common.StoreString(cache, missionKey, key, value) end

---同步游戏缓存存储值（整数）
---用于异步时统一数据
---@param cache gamecache
---@param missionKey string
---@param key string
function common.SyncStoredInteger(cache, missionKey, key) end

---同步游戏缓存存储值（实数）
---用于异步时统一数据
---@param cache gamecache
---@param missionKey string
---@param key string
function common.SyncStoredReal(cache, missionKey, key) end

---同步游戏缓存存储值（布尔值）
---用于异步时统一数据
---@param cache gamecache
---@param missionKey string
---@param key string
function common.SyncStoredBoolean(cache, missionKey, key) end

---同步游戏缓存存储值（单位）
---用于异步时统一数据
---@param cache gamecache
---@param missionKey string
---@param key string
function common.SyncStoredUnit(cache, missionKey, key) end

---同步游戏缓存存储值（字符串）
---用于异步时统一数据
---@param cache gamecache
---@param missionKey string
---@param key string
function common.SyncStoredString(cache, missionKey, key) end

---查询游戏缓存是否有存储值（整数）
---@param cache gamecache
---@param missionKey string
---@param key string
---@return boolean
function common.HaveStoredInteger(cache, missionKey, key) end

---查询游戏缓存是否有存储值（实数）
---@param cache gamecache
---@param missionKey string
---@param key string
---@return boolean
function common.HaveStoredReal(cache, missionKey, key) end

---查询游戏缓存是否有存储值（布尔值）
---@param cache gamecache
---@param missionKey string
---@param key string
---@return boolean
function common.HaveStoredBoolean(cache, missionKey, key) end

---查询游戏缓存是否有存储值（单位）
---@param cache gamecache
---@param missionKey string
---@param key string
---@return boolean
function common.HaveStoredUnit(cache, missionKey, key) end

---查询游戏缓存是否有存储值（字符串）
---@param cache gamecache
---@param missionKey string
---@param key string
---@return boolean
function common.HaveStoredString(cache, missionKey, key) end

---清空指定游戏缓存 [C]
---清空指定游戏缓存下所有类别，清空缓存后变量不会变为null且需新建缓存
---@param cache gamecache
function common.FlushGameCache(cache) end

---清空指定游戏缓存（指定类别）
---仅清空指定缓存的指定类别，清空后无需新建缓存
---@param cache gamecache
---@param missionKey string
function common.FlushStoredMission(cache, missionKey) end

---清空指定游戏缓存存储值（整数）
---@param cache gamecache
---@param missionKey string
---@param key string
function common.FlushStoredInteger(cache, missionKey, key) end

---清空指定游戏缓存存储值（实数）
---@param cache gamecache
---@param missionKey string
---@param key string
function common.FlushStoredReal(cache, missionKey, key) end

---清空指定游戏缓存存储值（布尔值）
---@param cache gamecache
---@param missionKey string
---@param key string
function common.FlushStoredBoolean(cache, missionKey, key) end

---清空指定游戏缓存存储值（单位）
---@param cache gamecache
---@param missionKey string
---@param key string
function common.FlushStoredUnit(cache, missionKey, key) end

---清空指定游戏缓存存储值（字符串）
---@param cache gamecache
---@param missionKey string
---@param key string
function common.FlushStoredString(cache, missionKey, key) end

---从游戏缓存读取存储值（整数） [C]
---无数据时返回0
---@param cache gamecache
---@param missionKey string
---@param key string
---@return number
function common.GetStoredInteger(cache, missionKey, key) end

---从游戏缓存读取存储值（实数） [C]
---无数据时返回0.00
---@param cache gamecache
---@param missionKey string
---@param key string
---@return number
function common.GetStoredReal(cache, missionKey, key) end

---从游戏缓存读取存储值（布尔值）[R]
---无数据时返回false
---@param cache gamecache
---@param missionKey string
---@param key string
---@return boolean
function common.GetStoredBoolean(cache, missionKey, key) end

---从游戏缓存读取存储值（字符串） [C]
---无数据时返回null
---@param cache gamecache
---@param missionKey string
---@param key string
---@return string
function common.GetStoredString(cache, missionKey, key) end

---重新存储单位到游戏缓存 (指定朝向角度)
---无数据时返回null
---@param cache gamecache
---@param missionKey string
---@param key string
---@param forWhichPlayer player
---@param x number
---@param y number
---@param facing number
---@return unit
function common.RestoreUnit(cache, missionKey, key, forWhichPlayer, x, y, facing) end

---新建哈希表 [C]
---说明: since 1.24
---@return hashtable
function common.InitHashtable() end

---保存整数到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param value number
function common.SaveInteger(table, parentKey, childKey, value) end

---保存实数到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param value number
function common.SaveReal(table, parentKey, childKey, value) end

---保存布尔值到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param value boolean
function common.SaveBoolean(table, parentKey, childKey, value) end

---保存字符串到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param value string
---@return boolean
function common.SaveStr(table, parentKey, childKey, value) end

---保存玩家到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichPlayer player
---@return boolean
function common.SavePlayerHandle(table, parentKey, childKey, whichPlayer) end

---保存微件/实体(单位/物品/可破坏物)到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichWidget widget
---@return boolean
function common.SaveWidgetHandle(table, parentKey, childKey, whichWidget) end

---保存可破坏物到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichDestructable destructable
---@return boolean
function common.SaveDestructableHandle(table, parentKey, childKey, whichDestructable) end

---保存物品到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichItem item
---@return boolean
function common.SaveItemHandle(table, parentKey, childKey, whichItem) end

---保存单位到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichUnit unit
---@return boolean
function common.SaveUnitHandle(table, parentKey, childKey, whichUnit) end

---保存技能到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichAbility ability
---@return boolean
function common.SaveAbilityHandle(table, parentKey, childKey, whichAbility) end

---保存计时器到哈希表 [C]
---说明: see LoadTimerHandle
---说明: param table 哈希表
---说明: param parentKey 父键
---说明: param childKey 子键
---说明: param whichTimer 要保存的计时器
---说明: returns true 表示保存成功
---说明: example call SaveTimerHandle(ht, 0, 1, t)
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTimer timer
---@return boolean
function common.SaveTimerHandle(table, parentKey, childKey, whichTimer) end

---保存触发器到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTrigger trigger
---@return boolean
function common.SaveTriggerHandle(table, parentKey, childKey, whichTrigger) end

---保存触发条件到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTriggercondition triggercondition
---@return boolean
function common.SaveTriggerConditionHandle(table, parentKey, childKey, whichTriggercondition) end

---保存触发器动作到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTriggeraction triggeraction
---@return boolean
function common.SaveTriggerActionHandle(table, parentKey, childKey, whichTriggeraction) end

---保存触发事件到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichEvent event
---@return boolean
function common.SaveTriggerEventHandle(table, parentKey, childKey, whichEvent) end

---保存玩家组到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichForce force
---@return boolean
function common.SaveForceHandle(table, parentKey, childKey, whichForce) end

---保存单位组到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichGroup group
---@return boolean
function common.SaveGroupHandle(table, parentKey, childKey, whichGroup) end

---保存点到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichLocation location
---@return boolean
function common.SaveLocationHandle(table, parentKey, childKey, whichLocation) end

---保存矩形区域到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichRect rect
---@return boolean
function common.SaveRectHandle(table, parentKey, childKey, whichRect) end

---保存条件表达式到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichBoolexpr boolexpr
---@return boolean
function common.SaveBooleanExprHandle(table, parentKey, childKey, whichBoolexpr) end

---保存音效到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichSound sound
---@return boolean
function common.SaveSoundHandle(table, parentKey, childKey, whichSound) end

---保存特效到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichEffect effect
---@return boolean
function common.SaveEffectHandle(table, parentKey, childKey, whichEffect) end

---保存单位池到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichUnitpool unitpool
---@return boolean
function common.SaveUnitPoolHandle(table, parentKey, childKey, whichUnitpool) end

---保存物品池到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichItempool itempool
---@return boolean
function common.SaveItemPoolHandle(table, parentKey, childKey, whichItempool) end

---保存任务到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichQuest quest
---@return boolean
function common.SaveQuestHandle(table, parentKey, childKey, whichQuest) end

---保存任务要求到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichQuestitem questitem
---@return boolean
function common.SaveQuestItemHandle(table, parentKey, childKey, whichQuestitem) end

---保存任务失败条件到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichDefeatcondition defeatcondition
---@return boolean
function common.SaveDefeatConditionHandle(table, parentKey, childKey, whichDefeatcondition) end

---保存计时器窗口到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTimerdialog timerdialog
---@return boolean
function common.SaveTimerDialogHandle(table, parentKey, childKey, whichTimerdialog) end

---保存排行榜到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichLeaderboard leaderboard
---@return boolean
function common.SaveLeaderboardHandle(table, parentKey, childKey, whichLeaderboard) end

---保存多面板到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichMultiboard multiboard
---@return boolean
function common.SaveMultiboardHandle(table, parentKey, childKey, whichMultiboard) end

---保存多面板项目到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichMultiboarditem multiboarditem
---@return boolean
function common.SaveMultiboardItemHandle(table, parentKey, childKey, whichMultiboarditem) end

---保存可追踪物到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTrackable trackable
---@return boolean
function common.SaveTrackableHandle(table, parentKey, childKey, whichTrackable) end

---保存对话框到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichDialog dialog
---@return boolean
function common.SaveDialogHandle(table, parentKey, childKey, whichDialog) end

---保存对话框按钮到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichButton button
---@return boolean
function common.SaveButtonHandle(table, parentKey, childKey, whichButton) end

---保存漂浮文字到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichTexttag texttag
---@return boolean
function common.SaveTextTagHandle(table, parentKey, childKey, whichTexttag) end

---保存闪电效果到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichLightning lightning
---@return boolean
function common.SaveLightningHandle(table, parentKey, childKey, whichLightning) end

---保存图像到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichImage image
---@return boolean
function common.SaveImageHandle(table, parentKey, childKey, whichImage) end

---保存地面纹理变化到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichUbersplat ubersplat
---@return boolean
function common.SaveUbersplatHandle(table, parentKey, childKey, whichUbersplat) end

---保存不规则区域到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichRegion region
---@return boolean
function common.SaveRegionHandle(table, parentKey, childKey, whichRegion) end

---保存迷雾状态到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichFogState fogstate
---@return boolean
function common.SaveFogStateHandle(table, parentKey, childKey, whichFogState) end

---保存可见度修正器到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichFogModifier fogmodifier
---@return boolean
function common.SaveFogModifierHandle(table, parentKey, childKey, whichFogModifier) end

---保存句柄到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichAgent agent
---@return boolean
function common.SaveAgentHandle(table, parentKey, childKey, whichAgent) end

---保存哈希表到哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichHashtable hashtable
---@return boolean
function common.SaveHashtableHandle(table, parentKey, childKey, whichHashtable) end

---保存UI框架/控件句柄到哈希表 [C]
---说明: since 1.29
---@param table hashtable
---@param parentKey number
---@param childKey number
---@param whichFrameHandle framehandle
---@return boolean
function common.SaveFrameHandle(table, parentKey, childKey, whichFrameHandle) end

---从哈希表提取整数 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return number
function common.LoadInteger(table, parentKey, childKey) end

---从哈希表提取实数 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return number
function common.LoadReal(table, parentKey, childKey) end

---从哈希表提取布尔值 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolean
function common.LoadBoolean(table, parentKey, childKey) end

---从哈希表提取字符串 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return string
function common.LoadStr(table, parentKey, childKey) end

---从哈希表提取玩家 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return player
function common.LoadPlayerHandle(table, parentKey, childKey) end

---从哈希表提取微件/实体(单位/物品/可破坏物)[C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return widget
function common.LoadWidgetHandle(table, parentKey, childKey) end

---从哈希表提取可破坏物 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return destructable
function common.LoadDestructableHandle(table, parentKey, childKey) end

---从哈希表提取物品 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return item
function common.LoadItemHandle(table, parentKey, childKey) end

---从哈希表提取单位 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return unit
function common.LoadUnitHandle(table, parentKey, childKey) end

---从哈希表提取技能 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return ability
function common.LoadAbilityHandle(table, parentKey, childKey) end

---从哈希表提取计时器 [C]
---若仍需继续使用该计时器，请勿排泄
---说明: see SaveTimerHandle
---说明: param table 哈希表
---说明: param parentKey 父键
---说明: param childKey 子键
---说明: returns 提取到的计时器句柄；不存在时返回 null
---说明: example set t = LoadTimerHandle(ht, 0, 1)
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return timer
function common.LoadTimerHandle(table, parentKey, childKey) end

---从哈希表提取触发器 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return trigger
function common.LoadTriggerHandle(table, parentKey, childKey) end

---从哈希表提取触发条件 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return triggercondition
function common.LoadTriggerConditionHandle(table, parentKey, childKey) end

---从哈希表提取触发动作 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return triggeraction
function common.LoadTriggerActionHandle(table, parentKey, childKey) end

---从哈希表提取触发事件 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return event
function common.LoadTriggerEventHandle(table, parentKey, childKey) end

---从哈希表提取玩家组 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return force
function common.LoadForceHandle(table, parentKey, childKey) end

---从哈希表提取单位组 [C]
---若仍需继续使用该单位组，请勿排泄
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return group
function common.LoadGroupHandle(table, parentKey, childKey) end

---从哈希表提取点 [C]
---若仍需继续使用该点，请勿排泄
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return location
function common.LoadLocationHandle(table, parentKey, childKey) end

---从哈希表提取矩形区域 [C]
---若仍需继续使用该区域，请勿排泄
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return rect
function common.LoadRectHandle(table, parentKey, childKey) end

---从哈希表提取条件表达式 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolexpr
function common.LoadBooleanExprHandle(table, parentKey, childKey) end

---从哈希表提取音效 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return sound
function common.LoadSoundHandle(table, parentKey, childKey) end

---从哈希表提取特效 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return effect
function common.LoadEffectHandle(table, parentKey, childKey) end

---从哈希表提取单位池 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return unitpool
function common.LoadUnitPoolHandle(table, parentKey, childKey) end

---从哈希表提取物品池 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return itempool
function common.LoadItemPoolHandle(table, parentKey, childKey) end

---从哈希表提取任务 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return quest
function common.LoadQuestHandle(table, parentKey, childKey) end

---从哈希表提取任务要求 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return questitem
function common.LoadQuestItemHandle(table, parentKey, childKey) end

---从哈希表提取任务失败条件 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return defeatcondition
function common.LoadDefeatConditionHandle(table, parentKey, childKey) end

---从哈希表提取计时器窗口 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return timerdialog
function common.LoadTimerDialogHandle(table, parentKey, childKey) end

---从哈希表提取排行榜 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return leaderboard
function common.LoadLeaderboardHandle(table, parentKey, childKey) end

---从哈希表提取多面板 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return multiboard
function common.LoadMultiboardHandle(table, parentKey, childKey) end

---从哈希表提取多面板项目 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return multiboarditem
function common.LoadMultiboardItemHandle(table, parentKey, childKey) end

---从哈希表提取可追踪物 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return trackable
function common.LoadTrackableHandle(table, parentKey, childKey) end

---从哈希表提取对话框 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return dialog
function common.LoadDialogHandle(table, parentKey, childKey) end

---从哈希表提取对话框按钮 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return button
function common.LoadButtonHandle(table, parentKey, childKey) end

---从哈希表提取漂浮文字 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return texttag
function common.LoadTextTagHandle(table, parentKey, childKey) end

---从哈希表提取闪电效果 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return lightning
function common.LoadLightningHandle(table, parentKey, childKey) end

---从哈希表提取图象 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return image
function common.LoadImageHandle(table, parentKey, childKey) end

---从哈希表提取地面纹理变化 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return ubersplat
function common.LoadUbersplatHandle(table, parentKey, childKey) end

---从哈希表提取不规则区域 [C]
---如仍需使用该区域，请勿排泄
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return region
function common.LoadRegionHandle(table, parentKey, childKey) end

---从哈希表提取迷雾状态 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return fogstate
function common.LoadFogStateHandle(table, parentKey, childKey) end

---从哈希表提取可见度修正器 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return fogmodifier
function common.LoadFogModifierHandle(table, parentKey, childKey) end

---从哈希表提取哈希表 [C]
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return hashtable
function common.LoadHashtableHandle(table, parentKey, childKey) end

---从哈希表提取UI框架/控件句柄
---说明: since 1.29
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return framehandle
function common.LoadFrameHandle(table, parentKey, childKey) end

---查询指定哈希表的指定位置是否记录了整数
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolean
function common.HaveSavedInteger(table, parentKey, childKey) end

---查询指定哈希表的指定位置是否记录了实数
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolean
function common.HaveSavedReal(table, parentKey, childKey) end

---查询指定哈希表的指定位置是否记录了布尔值
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolean
function common.HaveSavedBoolean(table, parentKey, childKey) end

---查询指定哈希表的指定位置是否记录了字符串
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolean
function common.HaveSavedString(table, parentKey, childKey) end

---查询指定哈希表的指定位置是否记录了句柄
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
---@return boolean
function common.HaveSavedHandle(table, parentKey, childKey) end

---删除指定哈希表的指定位置记录的整数
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
function common.RemoveSavedInteger(table, parentKey, childKey) end

---删除指定哈希表的指定位置记录的实数
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
function common.RemoveSavedReal(table, parentKey, childKey) end

---删除指定哈希表的指定位置记录的布尔值
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
function common.RemoveSavedBoolean(table, parentKey, childKey) end

---删除指定哈希表的指定位置记录的字符串
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
function common.RemoveSavedString(table, parentKey, childKey) end

---删除指定哈希表的指定位置记录的句柄
---删除后，在写入新内容前，查询该位置会返回null
---说明: since 1.24
---@param table hashtable
---@param parentKey number
---@param childKey number
function common.RemoveSavedHandle(table, parentKey, childKey) end

---清空指定哈希表 [C]
---清空整张表，清空后表变量不会变为null且需新建表
---说明: since 1.24
---@param table hashtable
function common.FlushParentHashtable(table) end

---清空指定哈希表的指定主引索 [C]
---仅清空指定主引索，清空后无需新建表
---说明: since 1.24
---@param table hashtable
---@param parentKey number
function common.FlushChildHashtable(table, parentKey) end

---获取随机整数(指定区间)
---生成指定范围内的随机整数
---说明: param lowBound 最小值（包含）
---说明: param highBound 最大值（包含）
---说明: returns 范围内的随机整数
---说明: example GetRandomInt(1, 10) // 1到10之间的随机整数
---@param lowBound number
---@param highBound number
---@return number
function common.GetRandomInt(lowBound, highBound) end

---获取随机实数(指定区间)
---生成指定范围内的随机实数
---说明: param lowBound 最小值（包含）
---说明: param highBound 最大值（包含）
---说明: returns 范围内的随机实数
---说明: example GetRandomReal(0.0, 1.0) // 0.0到1.0之间的随机实数
---@param lowBound number
---@param highBound number
---@return number
function common.GetRandomReal(lowBound, highBound) end

---新建单位池 [R]
---使用完请注意排泄
---@return unitpool
function common.CreateUnitPool() end

---销毁单位池 [R]
---@param whichPool unitpool
function common.DestroyUnitPool(whichPool) end

---添加指定单位ID到指定单位池 [R]
---@param whichPool unitpool
---@param unitId number
---@param weight number
function common.UnitPoolAddUnitType(whichPool, unitId, weight) end

---删除指定单位池的指定单位ID [R]
---@param whichPool unitpool
---@param unitId number
function common.UnitPoolRemoveUnitType(whichPool, unitId) end

---随机创建单位池的单位(指定单位所属玩家)(指定坐标) [R]
---默认用于创建随机中立敌对或中立被动单位
---@param whichPool unitpool
---@param forWhichPlayer player
---@param x number
---@param y number
---@param facing number
---@return unit
function common.PlaceRandomUnit(whichPool, forWhichPlayer, x, y, facing) end

---新建物品池 [R]
---使用完请注意排泄
---@return itempool
function common.CreateItemPool() end

---销毁物品池 [R]
---@param whichItemPool itempool
function common.DestroyItemPool(whichItemPool) end

---添加指定物品分类到指定物品池 [R]
---@param whichItemPool itempool
---@param itemId number
---@param weight number
function common.ItemPoolAddItemType(whichItemPool, itemId, weight) end

---删除指定物品池的指定物品分类 [R]
---@param whichItemPool itempool
---@param itemId number
function common.ItemPoolRemoveItemType(whichItemPool, itemId) end

---随机创建物品池的物品(指定坐标) [R]
---默认用于创建随机掉落物品
---@param whichItemPool itempool
---@param x number
---@param y number
---@return item
function common.PlaceRandomItem(whichItemPool, x, y) end

---获取随机中立敌对玩家单位的单位类型(指定单位等级)
---默认用于地图初始化时创建随机中立敌对单位
---只能获取当前地形设置下的中立敌对玩家单位，包括战役单位，当前地形设置没有对应等级的单位时返回-1
---@param level number
---@return number
function common.ChooseRandomCreep(level) end

---获取随机中立被动玩家建筑单位的单位类型
---默认用于地图初始化时创建随机中立被动单位(如商店、泉水等)
---@return number
function common.ChooseRandomNPBuilding() end

---随机选择物品(所有等级)
---默认用于市场随机出售物品
---@param level number
---@return number
function common.ChooseRandomItem(level) end

---随机选择物品分类(指定等级)
---默认用于市场随机出售物品分类
---@param whichType itemtype
---@param level number
---@return number
function common.ChooseRandomItemEx(whichType, level) end

---随机选择物品分类(指定过滤条件)
---说明: param itemtype 物品类型
---说明: param level 物品等级
---说明: param equipmentType 装备类别
---说明: param itemTag 物品标签
---说明: since 3.00
---@param whichType itemtype
---@param level number
---@param whichEquipmentType equipmentType
---@param whichTag itemTag
---@return number
function common.ChooseRandomItemExWithFilter(whichType, level, whichEquipmentType, whichTag) end

---随机选择物品分类(指定过滤条件和包含)
---说明: param itemtype 物品类型
---说明: param level 物品等级
---说明: param equipmentType 装备类别
---说明: param itemTag 物品标签
---说明: param includeInvalidMorphs 是否包含无效变形
---说明: param includeNonPickRandom 是否包含非随机选择
---说明: since 3.01
---@param whichType itemtype
---@param level number
---@param whichEquipmentType equipmentType
---@param whichTag itemTag
---@param includeInvalidMorphs boolean
---@param includeNonPickRandom boolean
---@return number
function common.ChooseRandomItemExWithFilterAndIncludes(whichType, level, whichEquipmentType, whichTag, includeInvalidMorphs, includeNonPickRandom) end

---设置随机种子
---默认用于统一电影播放效果
---@param seed number
function common.SetRandomSeed(seed) end

---设置地形迷雾
---@param a number
---@param b number
---@param c number
---@param d number
---@param e number
function common.SetTerrainFog(a, b, c, d, e) end

---重置地形迷雾
function common.ResetTerrainFog() end

---设置单位迷雾
---@param a number
---@param b number
---@param c number
---@param d number
---@param e number
function common.SetUnitFog(a, b, c, d, e) end

---设置地形迷雾 [R]
---@param style number
---@param zstart number
---@param zend number
---@param density number
---@param red number
---@param green number
---@param blue number
function common.SetTerrainFogEx(style, zstart, zend, density, red, green, blue) end

---设置地形迷雾 [V]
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
function common.SetTerrainFogExV(style, zstart, zend, density, heightStart, heightEnd, linearStart, linearEnd, red, green, blue) end

---设置地形迷雾样式
---说明: since 3.00
---@param style fogstyle
function common.BlzSetTerrainFogStyle(style) end

---设置地形迷雾 Z 轴初始值
---说明: since 3.00
---@param zStart number
function common.BlzSetTerrainFogZStart(zStart) end

---设置地形迷雾 Z 轴结束值
---说明: since 3.00
---@param ZEnd number
function common.BlzSetTerrainFogZEnd(ZEnd) end

---设置地形迷雾密度
---说明: since 3.00
---@param density number
function common.BlzSetTerrainFogDensity(density) end

---设置地形迷雾初始高度
---说明: since 3.00
---@param heightStart number
function common.BlzSetTerrainFogHeightStart(heightStart) end

---设置地形迷雾结束高度
---说明: since 3.00
---@param heightEnd number
function common.BlzSetTerrainFogHeightEnd(heightEnd) end

---设置地形迷雾线性初始值
---说明: since 3.00
---@param linearStart number
function common.BlzSetTerrainFogLinearStart(linearStart) end

---设置地形迷雾线性结束值
---说明: since 3.00
---@param linearEnd number
function common.BlzSetTerrainFogLinearEnd(linearEnd) end

---设置地形迷雾最大线性密度(最大不透明度)
---说明: since 3.00
---@param maxLinearDensity number
function common.BlzSetTerrainFogMaxLinearDensity(maxLinearDensity) end

---允许/禁止 地形迷雾覆盖天空
---说明: since 3.00
---@param drawOverSky boolean
function common.BlzSetTerrainFogDrawOverSky(drawOverSky) end

---设置地形迷雾颜色
---说明: since 3.00
---@param red number
---@param green number
---@param blue number
function common.BlzSetTerrainFogColor(red, green, blue) end

---对指定玩家显示文本(自动限时) [R]
---@param toPlayer player
---@param x number
---@param y number
---@param message string
function common.DisplayTextToPlayer(toPlayer, x, y, message) end

---对指定玩家显示文本(指定时间) [R]
---@param toPlayer player
---@param x number
---@param y number
---@param duration number
---@param message string
function common.DisplayTimedTextToPlayer(toPlayer, x, y, duration, message) end

---从指定玩家显示文本(指定时间) [R]
---@param toPlayer player
---@param x number
---@param y number
---@param duration number
---@param message string
function common.DisplayTimedTextFromPlayer(toPlayer, x, y, duration, message) end

---清空文本信息(所有玩家) [R]
function common.ClearTextMessages() end

---设置昼夜
---说明: param terrainDNCFile 迷雾模型文件路径
---说明: param unitDNCFile 单位模型文件路径
---@param terrainDNCFile string
---@param unitDNCFile string
function common.SetDayNightModels(terrainDNCFile, unitDNCFile) end

---设置肖像打光器
---说明: param portraitDNCFile 肖像打光器文件路径
---@param portraitDNCFile string
function common.SetPortraitLight(portraitDNCFile) end

---设置天空模型
---说明: param skyModelFile 天空模型文件路径，可在 记录物编的文件 找到
---@param skyModelFile string
function common.SetSkyModel(skyModelFile) end

---启用/禁用 玩家控制权(所有玩家) [R]
---启用后被禁玩家的鼠标消失，除 ALT + F4 和 切换桌面 外，其余游戏快捷键不响应
---该操作对AI无效
---@param b boolean
function common.EnableUserControl(b) end

---启用/禁用 玩家UI
---@param b boolean
function common.EnableUserUI(b) end

---暂停/恢复 昼夜交替
---@param b boolean
function common.SuspendTimeOfDay(b) end

---设置昼夜交替时间流逝速度 [R]
---@param r number
function common.SetTimeOfDayScale(r) end

---获取昼夜交替时间流逝速度
---@return number
function common.GetTimeOfDayScale() end

---开启/关闭 信箱模式(所有玩家) [R]
---说明: param flag 显示/隐藏 宽屏UI(所有玩家)，淡入/谈出 游戏UI
---说明: param fadeDuration 淡入持续时间
---@param flag boolean
---@param fadeDuration number
function common.ShowInterface(flag, fadeDuration) end

---暂停/恢复 游戏 [R]
---@param flag boolean
function common.PauseGame(flag) end

---添加闪动指示器(指定单位) [R]
---@param whichUnit unit
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.UnitAddIndicator(whichUnit, red, green, blue, alpha) end

---添加闪动指示器(指定单位/物品/可破坏物)
---@param whichWidget widget
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.AddIndicator(whichWidget, red, green, blue, alpha) end

---发送小地图提示(所有玩家可见) [R]
---类似单位建造/训练/研究完成的提示，而非盟友之间通信的叹号
---@param x number
---@param y number
---@param duration number
function common.PingMinimap(x, y, duration) end

---发送小地图提示(指定颜色及是否启用额外特效)(所有玩家可见) [R]
---类似单位建造/训练/研究完成的提示，而非盟友之间通信的叹号
---@param x number
---@param y number
---@param duration number
---@param red number
---@param green number
---@param blue number
---@param extraEffects boolean
function common.PingMinimapEx(x, y, duration, red, green, blue, extraEffects) end

---创建小地图(任务)图标(指定单位)
---说明: param fogstate 迷雾状态(可见/战争迷雾/黑色阴影)
---@param whichUnit unit
---@param red number
---@param green number
---@param blue number
---@param pingPath string
---@param fogVisibility fogstate
---@return minimapicon
function common.CreateMinimapIconOnUnit(whichUnit, red, green, blue, pingPath, fogVisibility) end

---创建小地图(任务)图标(指定点)
---说明: param fogstate 迷雾状态(可见/战争迷雾/黑色阴影)
---@param where location
---@param red number
---@param green number
---@param blue number
---@param pingPath string
---@param fogVisibility fogstate
---@return minimapicon
function common.CreateMinimapIconAtLoc(where, red, green, blue, pingPath, fogVisibility) end

---创建小地图(任务)图标(指定坐标)
---说明: param fogstate 迷雾状态(可见/战争迷雾/黑色阴影)
---@param x number
---@param y number
---@param red number
---@param green number
---@param blue number
---@param pingPath string
---@param fogVisibility fogstate
---@return minimapicon
function common.CreateMinimapIcon(x, y, red, green, blue, pingPath, fogVisibility) end

---获取皮肤管理器的本地路径(指定字符串)
---应该不能在AI脚本使用，因为脚本无法获取外部内容，只返回 null
---@param key string
---@return string
function common.SkinManagerGetLocalPath(key) end

---销毁小地图(任务)图标
---@param pingId minimapicon
function common.DestroyMinimapIcon(pingId) end

---显示/隐藏 小地图(任务)图标
---@param whichMinimapIcon minimapicon
---@param visible boolean
function common.SetMinimapIconVisible(whichMinimapIcon, visible) end

---设置小地图(任务)图标在指定条件满足时自动销毁
---@param whichMinimapIcon minimapicon
---@param doDestroy boolean
function common.SetMinimapIconOrphanDestroy(whichMinimapIcon, doDestroy) end

---允许/禁止 闭塞(所有玩家) [R]
---@param flag boolean
function common.EnableOcclusion(flag) end

---设置介绍文本
---@param introText string
function common.SetIntroShotText(introText) end

---设置介绍模型（指定路径）
---@param introModelPath string
function common.SetIntroShotModel(introModelPath) end

---允许/禁止 地图边界迷雾渲染(所有玩家) [R]
---@param b boolean
function common.EnableWorldFogBoundary(b) end

---播放指定电影(所有玩家)（按模式名称）
---@param modelName string
function common.PlayModelCinematic(modelName) end

---预加载游戏过场电影
---说明: since 3.00
---@param modelName string
---@return boolean
function common.BlzPreloadModelCinematicGame(modelName) end

---获取游戏过场电影累计数量
---说明: since 3.00
---@return number
function common.BlzGetModelCinematicGameShotCount() end

---获取游戏过场电影当前数量
---说明: since 3.00
---@return number
function common.BlzGetModelCinematicGameCurrentShot() end

---获取游戏过场电影剩余时间
---说明: since 3.00
---@return number
function common.BlzGetModelCinematicGameRemainingTime() end

---播放游戏过场电影(指定位置)
---说明: since 3.00
---@param modelName string
---@param posX number
---@param posY number
---@param posZ number
---@param RotZ number
function common.BlzPlayModelCinematicGameAtPosition(modelName, posX, posY, posZ, RotZ) end

---启用/禁用 过场电影
---说明: since 3.00
---@param enable boolean
function common.BlzSetCinematicEnabledDE(enable) end

---设置最小阴影投射点灯光计数
---说明: since 3.00
---@param count number
function common.BlzSetMinShadowCastingPointLightCount(count) end

---获取最小阴影投射点灯光计数
---说明: since 3.00
---@return number
function common.BlzGetMinShadowCastingPointLightCount() end

---播放指定电影(所有玩家)（按电影名称）
---@param movieName string
function common.PlayCinematic(movieName) end

---强制玩家按下特定UI键
---@param key string
function common.ForceUIKey(key) end

---强制玩家按下UI ESC键(UI取消键)
function common.ForceUICancel() end

---显示选择存档对话框
function common.DisplayLoadDialog() end

---设置小地图(任务)图标
---@param iconPath string
function common.SetAltMinimapIcon(iconPath) end

---禁用重新开始任务按钮
---@param flag boolean
function common.DisableRestartMission(flag) end

---新建漂浮文字 [R]
---@return texttag
function common.CreateTextTag() end

---销毁漂浮文字 [R]
---@param t texttag
function common.DestroyTextTag(t) end

---设置漂浮文字文本 [R]
---说明: param height 文字高度，可使用 TextTagSize2Height(任意实数) 转换字号(字体大小)获得
---@param t texttag
---@param s string
---@param height number
function common.SetTextTagText(t, s, height) end

---设置漂浮文字位置(指定坐标) [R]
---说明: param height 文字高度，可使用 TextTagSize2Height(任意实数) 转换字号(字体大小)获得
---@param t texttag
---@param x number
---@param y number
---@param heightOffset number
function common.SetTextTagPos(t, x, y, heightOffset) end

---设置漂浮文字位置(指定坐标) [R]
---说明: param height 文字高度，可使用 TextTagSize2Height(任意实数) 转换字号(字体大小)获得
---@param t texttag
---@param whichUnit unit
---@param heightOffset number
function common.SetTextTagPosUnit(t, whichUnit, heightOffset) end

---设置漂浮文字颜色 [R]
---@param t texttag
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetTextTagColor(t, red, green, blue, alpha) end

---设置漂浮文字速度 [R]
---@param t texttag
---@param xvel number
---@param yvel number
function common.SetTextTagVelocity(t, xvel, yvel) end

---显示/隐藏 漂浮文字 (所有玩家) [R]
---@param t texttag
---@param flag boolean
function common.SetTextTagVisibility(t, flag) end

---允许/禁止 漂浮文本暂停
---@param t texttag
---@param flag boolean
function common.SetTextTagSuspended(t, flag) end

---允许/禁止 漂浮文本永久显示
---@param t texttag
---@param flag boolean
function common.SetTextTagPermanent(t, flag) end

---设置漂浮文字已存在时间
---@param t texttag
---@param age number
function common.SetTextTagAge(t, age) end

---设置漂浮文字清除时间(在指定生命周期后自动清除)
---可替代排泄
---@param t texttag
---@param lifespan number
function common.SetTextTagLifespan(t, lifespan) end

---设置漂浮文字消逝(淡化)时间
---@param t texttag
---@param fadepoint number
function common.SetTextTagFadepoint(t, fadepoint) end

---保留英雄按钮(指定左上角英雄图标，F1~FN)
---@param reserved number
function common.SetReservedLocalHeroButtons(reserved) end

---获取联盟颜色过滤状态
---@return number
function common.GetAllyColorFilterState() end

---设置联盟颜色过滤状态
---@param state number
function common.SetAllyColorFilterState(state) end

---获取小地图中立敌对单位营地图标显示状态
---@return boolean
function common.GetCreepCampFilterState() end

---显示/隐藏 小地图中立敌对单位营地图标(小地图野怪红黄绿点)
---@param state boolean
function common.SetCreepCampFilterState(state) end

---启用/禁用 小地图按钮
---@param enableAlly boolean
---@param enableCreep boolean
function common.EnableMinimapFilterButtons(enableAlly, enableCreep) end

---启用/禁用 框选
---@param state boolean
---@param ui boolean
function common.EnableDragSelect(state, ui) end

---启用/禁用 预选
---@param state boolean
---@param ui boolean
function common.EnablePreSelect(state, ui) end

---启用/禁用 选择
---@param state boolean
---@param ui boolean
function common.EnableSelect(state, ui) end

---获取HUD缩放值
---说明: since 3.01
---@return number
function common.BlzGetHUDScale() end

---创建可追踪物（指定坐标及朝向） [R]
---@param trackableModelPath string
---@param x number
---@param y number
---@param facing number
---@return trackable
function common.CreateTrackable(trackableModelPath, x, y, facing) end

---新建任务 [R]
---@return quest
function common.CreateQuest() end

---销毁任务
---@param whichQuest quest
function common.DestroyQuest(whichQuest) end

---设置任务标题
---@param whichQuest quest
---@param title string
function common.QuestSetTitle(whichQuest, title) end

---设置任务说明
---@param whichQuest quest
---@param description string
function common.QuestSetDescription(whichQuest, description) end

---设置任务图标
---@param whichQuest quest
---@param iconPath string
function common.QuestSetIconPath(whichQuest, iconPath) end

---设置任务是否必须完成(用于区分主线和支线)
---@param whichQuest quest
---@param required boolean
function common.QuestSetRequired(whichQuest, required) end

---设置任务是否完成
---@param whichQuest quest
---@param completed boolean
function common.QuestSetCompleted(whichQuest, completed) end

---设置任务是否被发现(隐藏任务)
---@param whichQuest quest
---@param discovered boolean
function common.QuestSetDiscovered(whichQuest, discovered) end

---设置任务是否失败
---@param whichQuest quest
---@param failed boolean
function common.QuestSetFailed(whichQuest, failed) end

---开启/关闭 指定任务 [R]
---@param whichQuest quest
---@param enabled boolean
function common.QuestSetEnabled(whichQuest, enabled) end

---查询任务是否必须完成（用于区分主线或支线任务）
---@param whichQuest quest
---@return boolean
function common.IsQuestRequired(whichQuest) end

---查询任务是否已完成
---@param whichQuest quest
---@return boolean
function common.IsQuestCompleted(whichQuest) end

---查询任务是否已被发现
---@param whichQuest quest
---@return boolean
function common.IsQuestDiscovered(whichQuest) end

---查询任务是否已失败
---@param whichQuest quest
---@return boolean
function common.IsQuestFailed(whichQuest) end

---查询任务是否已启用
---@param whichQuest quest
---@return boolean
function common.IsQuestEnabled(whichQuest) end

---创建任务完成条件
---@param whichQuest quest
---@return questitem
function common.QuestCreateItem(whichQuest) end

---设置任务完成条件说明
---@param whichQuestItem questitem
---@param description string
function common.QuestItemSetDescription(whichQuestItem, description) end

---设置任务完成条件为完成/未完成
---@param whichQuestItem questitem
---@param completed boolean
function common.QuestItemSetCompleted(whichQuestItem, completed) end

---查询任务完成条件是否已完成
---@param whichQuestItem questitem
---@return boolean
function common.IsQuestItemCompleted(whichQuestItem) end

---创建任务失败条件
---@return defeatcondition
function common.CreateDefeatCondition() end

---销毁任务失败条件
---@param whichCondition defeatcondition
function common.DestroyDefeatCondition(whichCondition) end

---设置任务失败条件说明
---@param whichCondition defeatcondition
---@param description string
function common.DefeatConditionSetDescription(whichCondition, description) end

---闪动任务按钮
function common.FlashQuestDialogButton() end

---更新任务对话框
function common.ForceQuestDialogUpdate() end

---新建计时器窗口 [R]
---不能在游戏初始化事件的触发器内创建，必须有时间差
---说明: see DestroyTimerDialog
---说明: param t 要创建窗口的计时器
---说明: returns 新建的计时器窗口句柄
---说明: example set td = CreateTimerDialog(t)
---说明: since 1.00
---@param t timer
---@return timerdialog
function common.CreateTimerDialog(t) end

---销毁计时器窗口
---说明: see CreateTimerDialog
---说明: param whichDialog 要销毁的计时器窗口
---说明: example call DestroyTimerDialog(td)
---说明: since 1.00
---@param whichDialog timerdialog
function common.DestroyTimerDialog(whichDialog) end

---设置计时器窗口标题
---说明: param whichDialog 计时器窗口
---说明: param title 标题文本
---说明: example call TimerDialogSetTitle(td, "Wave Timer")
---说明: since 1.00
---@param whichDialog timerdialog
---@param title string
function common.TimerDialogSetTitle(whichDialog, title) end

---设置计时器窗口文字颜色 [R]
---说明: param whichDialog 计时器窗口
---说明: param red 红色通道（0-255）
---说明: param green 绿色通道（0-255）
---说明: param blue 蓝色通道（0-255）
---说明: param alpha 透明度（0-255）
---说明: example call TimerDialogSetTitleColor(td, 255, 255, 0, 255)
---说明: since 1.00
---@param whichDialog timerdialog
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.TimerDialogSetTitleColor(whichDialog, red, green, blue, alpha) end

---设置计时器窗口计时颜色 [R]
---说明: param whichDialog 计时器窗口
---说明: param red 红色通道（0-255）
---说明: param green 绿色通道（0-255）
---说明: param blue 蓝色通道（0-255）
---说明: param alpha 透明度（0-255）
---说明: example call TimerDialogSetTimeColor(td, 255, 255, 255, 255)
---说明: since 1.00
---@param whichDialog timerdialog
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.TimerDialogSetTimeColor(whichDialog, red, green, blue, alpha) end

---设置计时器窗口速率 [R]
---说明: param whichDialog 计时器窗口
---说明: param speedMultFactor 显示速率倍率（1.00 为正常）
---说明: example call TimerDialogSetSpeed(td, 1.00)
---说明: since 1.00
---@param whichDialog timerdialog
---@param speedMultFactor number
function common.TimerDialogSetSpeed(whichDialog, speedMultFactor) end

---显示/隐藏 计时器窗口(所有玩家) [R]
---说明: see IsTimerDialogDisplayed
---说明: param whichDialog 计时器窗口
---说明: param display true 显示，false 隐藏
---说明: example call TimerDialogDisplay(td, true)
---说明: since 1.00
---@param whichDialog timerdialog
---@param display boolean
function common.TimerDialogDisplay(whichDialog, display) end

---查询计时器窗口是否显示
---说明: see TimerDialogDisplay
---说明: param whichDialog 计时器窗口
---说明: example set shown = IsTimerDialogDisplayed(td)
---说明: returns true 表示当前对本地玩家可见
---说明: since 1.00
---@param whichDialog timerdialog
---@return boolean
function common.IsTimerDialogDisplayed(whichDialog) end

---设置计时器窗口倒计时
---可创建另一个计时器(隐藏)，在其倒计时结束后，修改本窗口的倒计时，从而实现正向计时
---说明: param whichDialog 计时器窗口
---说明: param timeRemaining 要显示的剩余时间（秒）
---说明: example call TimerDialogSetRealTimeRemaining(td, 30.00)
---说明: since 1.00
---@param whichDialog timerdialog
---@param timeRemaining number
function common.TimerDialogSetRealTimeRemaining(whichDialog, timeRemaining) end

---新建排行榜 [R]
---不能在游戏初始化事件的触发器内创建，必须有时间差
---@return leaderboard
function common.CreateLeaderboard() end

---销毁排行榜
---@param lb leaderboard
function common.DestroyLeaderboard(lb) end

---显示/隐藏 排行榜[R]
---@param lb leaderboard
---@param show boolean
function common.LeaderboardDisplay(lb, show) end

---查询排行榜是否显示
---@param lb leaderboard
---@return boolean
function common.IsLeaderboardDisplayed(lb) end

---获取指定排行榜行数
---@param lb leaderboard
---@return number
function common.LeaderboardGetItemCount(lb) end

---设置排行榜行行数
---@param lb leaderboard
---@param count number
function common.LeaderboardSetSizeByItemCount(lb, count) end

---添加指定玩家到指定排行榜
---说明: param lb 指定玩家在榜上的排名(行数)
---说明: param label 指定玩家在榜上的名字
---说明: param value 指定玩家在榜上的分值
---说明: param p 指定玩家
---@param lb leaderboard
---@param label string
---@param value number
---@param p player
function common.LeaderboardAddItem(lb, label, value, p) end

---移除排行榜指定行
---@param lb leaderboard
---@param index number
function common.LeaderboardRemoveItem(lb, index) end

---移除排行榜指定玩家
---@param lb leaderboard
---@param p player
function common.LeaderboardRemovePlayerItem(lb, p) end

---清空排行榜 [R]
---排泄需使用销毁排行榜 DestroyLeaderboard，而非清空
---@param lb leaderboard
function common.LeaderboardClear(lb) end

---设置排行榜按分值排序(真为升序，假为降序)
---@param lb leaderboard
---@param ascending boolean
function common.LeaderboardSortItemsByValue(lb, ascending) end

---设置排行榜按玩家排序(真为升序，假为降序)
---@param lb leaderboard
---@param ascending boolean
function common.LeaderboardSortItemsByPlayer(lb, ascending) end

---设置排行榜按文本排序(真为升序，假为降序)
---@param lb leaderboard
---@param ascending boolean
function common.LeaderboardSortItemsByLabel(lb, ascending) end

---查询指定玩家是否已上榜(指定排行榜)
---@param lb leaderboard
---@param p player
---@return boolean
function common.LeaderboardHasPlayerItem(lb, p) end

---查询指定玩家在排行榜的排名
---@param lb leaderboard
---@param p player
---@return number
function common.LeaderboardGetPlayerIndex(lb, p) end

---设置排行榜标题
---@param lb leaderboard
---@param label string
function common.LeaderboardSetLabel(lb, label) end

---获取排行榜标题
---@param lb leaderboard
---@return string
function common.LeaderboardGetLabelText(lb) end

---设置指定玩家上榜(指定排行榜) [R]
---@param toPlayer player
---@param lb leaderboard
function common.PlayerSetLeaderboard(toPlayer, lb) end

---获取指定玩家已登上的排行榜 [R]
---@param toPlayer player
---@return leaderboard
function common.PlayerGetLeaderboard(toPlayer) end

---设置排行榜标题颜色 [R]
---@param lb leaderboard
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.LeaderboardSetLabelColor(lb, red, green, blue, alpha) end

---设置排行榜数值颜色 [R]
---@param lb leaderboard
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.LeaderboardSetValueColor(lb, red, green, blue, alpha) end

---设置排行榜显示样式
---@param lb leaderboard
---@param showLabel boolean
---@param showNames boolean
---@param showValues boolean
---@param showIcons boolean
function common.LeaderboardSetStyle(lb, showLabel, showNames, showValues, showIcons) end

---设置排行榜玩家分值
---@param lb leaderboard
---@param whichItem number
---@param val number
function common.LeaderboardSetItemValue(lb, whichItem, val) end

---设置排行榜玩家名字
---@param lb leaderboard
---@param whichItem number
---@param val string
function common.LeaderboardSetItemLabel(lb, whichItem, val) end

---设置排行榜玩家显示样式
---说明: param whichItem 玩家在排行榜中的位置
---说明: param showLabel 是否显示名字
---说明: param showValue 是否显示分值
---说明: param showIcon 是否显示图标
---@param lb leaderboard
---@param whichItem number
---@param showLabel boolean
---@param showValue boolean
---@param showIcon boolean
function common.LeaderboardSetItemStyle(lb, whichItem, showLabel, showValue, showIcon) end

---设置排行榜玩家名字颜色
---@param lb leaderboard
---@param whichItem number
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.LeaderboardSetItemLabelColor(lb, whichItem, red, green, blue, alpha) end

---设置排行榜玩家分值颜色
---@param lb leaderboard
---@param whichItem number
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.LeaderboardSetItemValueColor(lb, whichItem, red, green, blue, alpha) end

---新建多面板 [R]
---不能在游戏初始化事件的触发器内创建，必须有时间差
---@return multiboard
function common.CreateMultiboard() end

---销毁多面板
---@param lb multiboard
function common.DestroyMultiboard(lb) end

---显示/隐藏 多面板 [R]
---@param lb multiboard
---@param show boolean
function common.MultiboardDisplay(lb, show) end

---查询多面板是否显示
---@param lb multiboard
---@return boolean
function common.IsMultiboardDisplayed(lb) end

---最大/最小化 多面板 [R]
---@param lb multiboard
---@param minimize boolean
function common.MultiboardMinimize(lb, minimize) end

---查询多面板是否最小化
---@param lb multiboard
---@return boolean
function common.IsMultiboardMinimized(lb) end

---清空多面板
---排泄需使用销毁多面板 DestroyMultiboard，而非清空
---@param lb multiboard
function common.MultiboardClear(lb) end

---设置多面板标题
---@param lb multiboard
---@param label string
function common.MultiboardSetTitleText(lb, label) end

---获取多面板标题
---@param lb multiboard
---@return string
function common.MultiboardGetTitleText(lb) end

---设置多面板标题颜色 [R]
---@param lb multiboard
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.MultiboardSetTitleTextColor(lb, red, green, blue, alpha) end

---获取多面板行数
---@param lb multiboard
---@return number
function common.MultiboardGetRowCount(lb) end

---获取多面板列数
---@param lb multiboard
---@return number
function common.MultiboardGetColumnCount(lb) end

---设置多面板列数
---@param lb multiboard
---@param count number
function common.MultiboardSetColumnCount(lb, count) end

---设置多面板行数
---@param lb multiboard
---@param count number
function common.MultiboardSetRowCount(lb, count) end

---设置多面板所有项目显示风格 [R]
---@param lb multiboard
---@param showValues boolean
---@param showIcons boolean
function common.MultiboardSetItemsStyle(lb, showValues, showIcons) end

---设置多面板所有项目文本 [R]
---@param lb multiboard
---@param value string
function common.MultiboardSetItemsValue(lb, value) end

---设置多面板所有项目颜色 [R]
---@param lb multiboard
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.MultiboardSetItemsValueColor(lb, red, green, blue, alpha) end

---设置多面板所有项目宽度 [R]
---@param lb multiboard
---@param width number
function common.MultiboardSetItemsWidth(lb, width) end

---设置多面板所有项目图标 [R]
---@param lb multiboard
---@param iconPath string
function common.MultiboardSetItemsIcon(lb, iconPath) end

---获取多面板项目 [R]
---@param lb multiboard
---@param row number
---@param column number
---@return multiboarditem
function common.MultiboardGetItem(lb, row, column) end

---删除多面板项目 [R]
---@param mbi multiboarditem
function common.MultiboardReleaseItem(mbi) end

---设置多面板指定项目显示风格 [R]
---@param mbi multiboarditem
---@param showValue boolean
---@param showIcon boolean
function common.MultiboardSetItemStyle(mbi, showValue, showIcon) end

---设置多面板指定项目文本 [R]
---@param mbi multiboarditem
---@param val string
function common.MultiboardSetItemValue(mbi, val) end

---设置多面板指定项目颜色 [R]
---@param mbi multiboarditem
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.MultiboardSetItemValueColor(mbi, red, green, blue, alpha) end

---设置多面板指定项目宽度 [R]
---@param mbi multiboarditem
---@param width number
function common.MultiboardSetItemWidth(mbi, width) end

---设置多面板指定项目图标（指定图标文件） [R]
---@param mbi multiboarditem
---@param iconFileName string
function common.MultiboardSetItemIcon(mbi, iconFileName) end

---显示/隐藏 所有多面板 [R]
---@param flag boolean
function common.MultiboardSuppressDisplay(flag) end

---设置镜头空格键转向点(所有玩家)
---@param x number
---@param y number
function common.SetCameraPosition(x, y) end

---设置镜头空格键转向点(所有玩家)[快速] [R]
---@param x number
---@param y number
function common.SetCameraQuickPosition(x, y) end

---设置可用镜头区域(所有玩家) [R]
---@param x1 number
---@param y1 number
---@param x2 number
---@param y2 number
---@param x3 number
---@param y3 number
---@param x4 number
---@param y4 number
function common.SetCameraBounds(x1, y1, x2, y2, x3, y3, x4, y4) end

---停用镜头(所有玩家) [R]
function common.StopCamera() end

---重置镜头到游戏默认状态(所有玩家) [R]
---@param duration number
function common.ResetToGameCamera(duration) end

---平移镜头(所有玩家)
---@param x number
---@param y number
function common.PanCameraTo(x, y) end

---平移镜头(所有玩家)(限时) [R]
---@param x number
---@param y number
---@param duration number
function common.PanCameraToTimed(x, y, duration) end

---平移镜头(所有玩家)(包含z轴)
---@param x number
---@param y number
---@param zOffsetDest number
function common.PanCameraToWithZ(x, y, zOffsetDest) end

---指定高度平移镜头(所有玩家)(限时) [R]
---@param x number
---@param y number
---@param zOffsetDest number
---@param duration number
function common.PanCameraToTimedWithZ(x, y, zOffsetDest, duration) end

---播放电影镜头(所有玩家) [R]
---@param cameraModelFile string
function common.SetCinematicCamera(cameraModelFile) end

---指定点旋转镜头(所有玩家)(弧度)(限时) [R]
---@param x number
---@param y number
---@param radiansToSweep number
---@param duration number
function common.SetCameraRotateMode(x, y, radiansToSweep, duration) end

---设置镜头属性(所有玩家)(限时) [R]
---@param whichField camerafield
---@param value number
---@param duration number
function common.SetCameraField(whichField, value, duration) end

---调整镜头属性(所有玩家)
---@param whichField camerafield
---@param offset number
---@param duration number
function common.AdjustCameraField(whichField, offset, duration) end

---允许/禁止 修改镜头属性
---说明: since 3.00
---@param whichField camerafield
---@param controlled boolean
function common.SetCameraFieldControlledByInput(whichField, controlled) end

---获取修改镜头属性是否允许修改
---说明: since 3.00
---@param whichField camerafield
---@return boolean
function common.GetCameraFieldControlledByInput(whichField) end

---锁定镜头到单位(所有玩家) [R]
---@param whichUnit unit
---@param xoffset number
---@param yoffset number
---@param inheritOrientation boolean
function common.SetCameraTargetController(whichUnit, xoffset, yoffset, inheritOrientation) end

---锁定镜头到单位(固定镜头源)(所有玩家) [R]
---@param whichUnit unit
---@param xoffset number
---@param yoffset number
function common.SetCameraOrientController(whichUnit, xoffset, yoffset) end

---查询镜头是否允许使用快捷键锁定
---说明: since 3.01
---@return boolean
function common.BlzGetCameraAllowsHotkeyTargetLock() end

---允许/禁止 镜头使用快捷键锁定
---说明: since 3.01
---@param allows boolean
function common.BlzSetCameraAllowsHotkeyTargetLock(allows) end

---设置镜头类型(所有玩家)
---说明: since 3.00
---@param cameraType number
function common.BlzCameraSetCameraType(cameraType) end

---获取镜头类型(所有玩家)
---说明: since 3.00
---@return number
function common.BlzCameraGetCameraType() end

---创建镜头
---@return camerasetup
function common.CreateCameraSetup() end

---创建镜头(指定属性)
---@param whichSetup camerasetup
---@param whichField camerafield
---@param value number
---@param duration number
function common.CameraSetupSetField(whichSetup, whichField, value, duration) end

---获取镜头属性(指定镜头) [R]
---@param whichSetup camerasetup
---@param whichField camerafield
---@return number
function common.CameraSetupGetField(whichSetup, whichField) end

---设置指定镜头的坐标
---@param whichSetup camerasetup
---@param x number
---@param y number
---@param duration number
function common.CameraSetupSetDestPosition(whichSetup, x, y, duration) end

---获取指定镜头的目标点
---会创建点，用完请注意排泄
---@param whichSetup camerasetup
---@return location
function common.CameraSetupGetDestPositionLoc(whichSetup) end

---获取指定镜头的 X 坐标
---@param whichSetup camerasetup
---@return number
function common.CameraSetupGetDestPositionX(whichSetup) end

---获取指定镜头的 Y 坐标
---@param whichSetup camerasetup
---@return number
function common.CameraSetupGetDestPositionY(whichSetup) end

---应用镜头
---@param whichSetup camerasetup
---@param doPan boolean
---@param panTimed boolean
function common.CameraSetupApply(whichSetup, doPan, panTimed) end

---应用镜头(指定高度)
---@param whichSetup camerasetup
---@param zDestOffset number
function common.CameraSetupApplyWithZ(whichSetup, zDestOffset) end

---应用镜头(所有玩家)(限时) [R]
---@param whichSetup camerasetup
---@param doPan boolean
---@param forceDuration number
function common.CameraSetupApplyForceDuration(whichSetup, doPan, forceDuration) end

---应用镜头(所有玩家)(限时)(指定高度) [R]
---@param whichSetup camerasetup
---@param zDestOffset number
---@param forceDuration number
function common.CameraSetupApplyForceDurationWithZ(whichSetup, zDestOffset, forceDuration) end

---设置镜头标签
---说明: since 1.33
---@param whichSetup camerasetup
---@param label string
function common.BlzCameraSetupSetLabel(whichSetup, label) end

---获取镜头标签
---说明: since 1.33
---@param whichSetup camerasetup
---@return string
function common.BlzCameraSetupGetLabel(whichSetup) end

---设置镜头类型(指定镜头)
---说明: since 3.00
---@param whichSetup camerasetup
---@param cameraType number
function common.BlzCameraSetupSetCameraType(whichSetup, cameraType) end

---获取镜头类型(指定镜头)
---说明: since 3.00
---@param whichSetup camerasetup
---@return number
function common.BlzCameraSetupGetCameraType(whichSetup) end

---摇晃镜头朝向
---@param mag number
---@param velocity number
function common.CameraSetTargetNoise(mag, velocity) end

---摇晃镜头源
---@param mag number
---@param velocity number
function common.CameraSetSourceNoise(mag, velocity) end

---摇晃镜头目标(所有玩家) [R]
---@param mag number
---@param velocity number
---@param vertOnly boolean
function common.CameraSetTargetNoiseEx(mag, velocity, vertOnly) end

---摇晃镜头源(所有玩家) [R]
---@param mag number
---@param velocity number
---@param vertOnly boolean
function common.CameraSetSourceNoiseEx(mag, velocity, vertOnly) end

---设置镜头平滑参数
---@param factor number
function common.CameraSetSmoothingFactor(factor) end

---设置镜头焦距
---@param distance number
function common.CameraSetFocalDistance(distance) end

---设置镜头景深比例
---@param scale number
function common.CameraSetDepthOfFieldScale(scale) end

---设置滤镜文本内容（从指定文件获取）
---@param filename string
function common.SetCineFilterTexture(filename) end

---设置滤镜混合模式
---@param whichMode blendmode
function common.SetCineFilterBlendMode(whichMode) end

---设置滤镜纹理贴图标志
---@param whichFlags texmapflags
function common.SetCineFilterTexMapFlags(whichFlags) end

---设置滤镜初始紫外线滤光镜
---@param minu number
---@param minv number
---@param maxu number
---@param maxv number
function common.SetCineFilterStartUV(minu, minv, maxu, maxv) end

---设置滤镜结束紫外线滤光镜
---@param minu number
---@param minv number
---@param maxu number
---@param maxv number
function common.SetCineFilterEndUV(minu, minv, maxu, maxv) end

---设置滤镜初始颜色
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetCineFilterStartColor(red, green, blue, alpha) end

---设置滤镜结束颜色
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetCineFilterEndColor(red, green, blue, alpha) end

---设置滤镜持续时长
---@param duration number
function common.SetCineFilterDuration(duration) end

---显示/隐藏 滤镜
---@param flag boolean
function common.DisplayCineFilter(flag) end

---查询滤镜是否显示
---@return boolean
function common.IsCineFilterDisplayed() end

---设置电影场景
---@param portraitUnitId number
---@param color playercolor
---@param speakerTitle string
---@param text string
---@param sceneDuration number
---@param voiceoverDuration number
function common.SetCinematicScene(portraitUnitId, color, speakerTitle, text, sceneDuration, voiceoverDuration) end

---结束电影场景
function common.EndCinematicScene() end

---开启/关闭 电影字幕显示功能
---@param flag boolean
function common.ForceCinematicSubtitles(flag) end

---启用/禁用 电影声音
---@param cinematicAudio boolean
function common.SetCinematicAudio(cinematicAudio) end

---获取镜头指定空白值
---@param whichMargin number
---@return number
function common.GetCameraMargin(whichMargin) end

---允许/禁止 阻挡镜头(指定区域)
---说明: since 3.00
---@param r rect
---@param flag boolean
function common.EnableCameraBlocker(r, flag) end

---添加镜头阻挡
---说明: since 3.00
---@param where rect
function common.AddCameraBlocker(where) end

---获取可用镜头范围的最小 X 坐标
---@return number
function common.GetCameraBoundMinX() end

---获取可用镜头范围的最小 Y 坐标
---@return number
function common.GetCameraBoundMinY() end

---获取可用镜头范围的最大 X 坐标
---@return number
function common.GetCameraBoundMaxX() end

---获取可用镜头范围的最大 Y 坐标
---@return number
function common.GetCameraBoundMaxY() end

---获取当前镜头的指定属性值
---@param whichField camerafield
---@return number
function common.GetCameraField(whichField) end

---获取当前镜头目标的 X 坐标
---@return number
function common.GetCameraTargetPositionX() end

---获取当前镜头目标的 Y 坐标
---@return number
function common.GetCameraTargetPositionY() end

---获取当前镜头目标的 Z 坐标
---@return number
function common.GetCameraTargetPositionZ() end

---获取当前镜头目标点
---会创建点，用完请注意排泄
---@return location
function common.GetCameraTargetPositionLoc() end

---获取当前镜头观察位置的 X 坐标
---@return number
function common.GetCameraEyePositionX() end

---获取当前镜头观察位置的 Y 坐标
---@return number
function common.GetCameraEyePositionY() end

---获取当前镜头观察位置的 Z 坐标
---@return number
function common.GetCameraEyePositionZ() end

---获取当前镜头的观察位置
---会创建点，用完请注意排泄
---@return location
function common.GetCameraEyePositionLoc() end

---新天气效果音效
---@param environmentName string
function common.NewSoundEnvironment(environmentName) end

---创建音效
---@param fileName string
---@param looping boolean
---@param is3D boolean
---@param stopwhenoutofrange boolean
---@param fadeInRate number
---@param fadeOutRate number
---@param eaxSetting string
---@return sound
function common.CreateSound(fileName, looping, is3D, stopwhenoutofrange, fadeInRate, fadeOutRate, eaxSetting) end

---创建音效(指定文件名)
---@param fileName string
---@param looping boolean
---@param is3D boolean
---@param stopwhenoutofrange boolean
---@param fadeInRate number
---@param fadeOutRate number
---@param SLKEntryName string
---@return sound
function common.CreateSoundFilenameWithLabel(fileName, looping, is3D, stopwhenoutofrange, fadeInRate, fadeOutRate, SLKEntryName) end

---创建音效(指定名字)
---@param soundLabel string
---@param looping boolean
---@param is3D boolean
---@param stopwhenoutofrange boolean
---@param fadeInRate number
---@param fadeOutRate number
---@return sound
function common.CreateSoundFromLabel(soundLabel, looping, is3D, stopwhenoutofrange, fadeInRate, fadeOutRate) end

---创建MIDI音效(指定名字)
---@param soundLabel string
---@param fadeInRate number
---@param fadeOutRate number
---@return sound
function common.CreateMIDISound(soundLabel, fadeInRate, fadeOutRate) end

---设置音效参数(指定名字)
---@param soundHandle sound
---@param soundLabel string
function common.SetSoundParamsFromLabel(soundHandle, soundLabel) end

---设置音效截断距离
---@param soundHandle sound
---@param cutoff number
function common.SetSoundDistanceCutoff(soundHandle, cutoff) end

---设置音效播放频道
---@param soundHandle sound
---@param channel number
function common.SetSoundChannel(soundHandle, channel) end

---设置音效播放音量 [R]
---@param soundHandle sound
---@param volume number
function common.SetSoundVolume(soundHandle, volume) end

---设置音效播放速率
---@param soundHandle sound
---@param pitch number
function common.SetSoundPitch(soundHandle, pitch) end

---设置音效播放时间点 [R]
---使用前必须先调用 StartSound
---the following method must be called immediately after calling "StartSound"
---@param soundHandle sound
---@param millisecs number
function common.SetSoundPlayPosition(soundHandle, millisecs) end

---设置3D音效衰减范围
---仅在使用3D音效时生效
---these calls are only valid if the sound was created with 3d enabled
---@param soundHandle sound
---@param minDist number
---@param maxDist number
function common.SetSoundDistances(soundHandle, minDist, maxDist) end

---设置3D音效音锥角度
---仅在使用3D音效时生效
---@param soundHandle sound
---@param inside number
---@param outside number
---@param outsideVolume number
function common.SetSoundConeAngles(soundHandle, inside, outside, outsideVolume) end

---设置3D音效音锥朝向
---仅在使用3D音效时生效
---@param soundHandle sound
---@param x number
---@param y number
---@param z number
function common.SetSoundConeOrientation(soundHandle, x, y, z) end

---设置3D音效位置(指定坐标) [R]
---仅在使用3D音效时生效
---@param soundHandle sound
---@param x number
---@param y number
---@param z number
function common.SetSoundPosition(soundHandle, x, y, z) end

---设置3D音效播放速度
---仅在使用3D音效时生效
---@param soundHandle sound
---@param x number
---@param y number
---@param z number
function common.SetSoundVelocity(soundHandle, x, y, z) end

---设置3D音效位置(指定单位)
---仅在使用3D音效时生效
---@param soundHandle sound
---@param whichUnit unit
function common.AttachSoundToUnit(soundHandle, whichUnit) end

---播放音效
---@param soundHandle sound
function common.StartSound(soundHandle) end

---播放音效(指定是否淡入)
---说明: since 1.33
---@param soundHandle sound
---@param fadeIn boolean
function common.StartSoundEx(soundHandle, fadeIn) end

---停止播放音效(指定是否淡出)
---@param soundHandle sound
---@param killWhenDone boolean
---@param fadeOut boolean
function common.StopSound(soundHandle, killWhenDone, fadeOut) end

---播放完成时关闭音效
---@param soundHandle sound
function common.KillSoundWhenDone(soundHandle) end

---设置地图背景音乐 [R]
---禁用音乐时没有任何效果
---Music Interface. Note that if music is disabled, these calls do nothing
---@param musicName string
---@param random boolean
---@param index number
function common.SetMapMusic(musicName, random, index) end

---清除地图背景音乐
---禁用音乐时没有任何效果
function common.ClearMapMusic() end

---播放音乐
---禁用音乐时没有任何效果
---@param musicName string
function common.PlayMusic(musicName) end

---播放音乐(指定淡入)
---禁用音乐时没有任何效果
---@param musicName string
---@param frommsecs number
---@param fadeinmsecs number
function common.PlayMusicEx(musicName, frommsecs, fadeinmsecs) end

---暂停音乐
---禁用音乐时没有任何效果
---@param fadeOut boolean
function common.StopMusic(fadeOut) end

---重新播放音乐
---禁用音乐时没有任何效果
function common.ResumeMusic() end

---播放主题音乐 [C]
---@param musicFileName string
function common.PlayThematicMusic(musicFileName) end

---跳播主题音乐(指定淡入) [R]
---@param musicFileName string
---@param frommsecs number
function common.PlayThematicMusicEx(musicFileName, frommsecs) end

---允许/禁止 失去焦点时暂停主题音乐
---说明: since 3.00
---@param pause boolean
function common.BlzPauseThematicMusicOnFocusLost(pause) end

---停止主题音乐[C]
function common.EndThematicMusic() end

---设置背景音乐音量 [R]
---@param volume number
function common.SetMusicVolume(volume) end

---设置背景音乐播放时间点 [R]
---@param millisecs number
function common.SetMusicPlayPosition(millisecs) end

---设置主题音乐音量 [R]
---@param volume number
function common.SetThematicMusicVolume(volume) end

---设置主题音乐绝对音量
---说明: since 3.01
---@param volume number
function common.BlzSetThematicMusicAbsoluteVolume(volume) end

---设置主题音乐播放时间点 [R]
---@param millisecs number
function common.SetThematicMusicPlayPosition(millisecs) end

---设置音效持续时间
---other music and sound calls
---@param soundHandle sound
---@param duration number
function common.SetSoundDuration(soundHandle, duration) end

---获取音效持续时间
---@param soundHandle sound
---@return number
function common.GetSoundDuration(soundHandle) end

---设置音乐文件持续时间
---@param musicFileName string
---@return number
function common.GetSoundFileDuration(musicFileName) end

---设置指定声道音量 [R]
---@param vgroup volumegroup
---@param scale number
function common.VolumeGroupSetVolume(vgroup, scale) end

---重置所有声道音量 [R]
function common.VolumeGroupReset() end

---判断音效是否播放
---@param soundHandle sound
---@return boolean
function common.GetSoundIsPlaying(soundHandle) end

---判断音效是否加载
---@param soundHandle sound
---@return boolean
function common.GetSoundIsLoading(soundHandle) end

---注册矩形区域3D音效
---@param soundHandle sound
---@param byPosition boolean
---@param rectwidth number
---@param rectheight number
function common.RegisterStackedSound(soundHandle, byPosition, rectwidth, rectheight) end

---注销矩形区域3D音效
---@param soundHandle sound
---@param byPosition boolean
---@param rectwidth number
---@param rectheight number
function common.UnregisterStackedSound(soundHandle, byPosition, rectwidth, rectheight) end

---设置对白的面部动画标签
---@param soundHandle sound
---@param animationLabel string
---@return boolean
function common.SetSoundFacialAnimationLabel(soundHandle, animationLabel) end

---设置对白的面部动画组标签
---@param soundHandle sound
---@param groupLabel string
---@return boolean
function common.SetSoundFacialAnimationGroupLabel(soundHandle, groupLabel) end

---设置对白的面部动画文件路径
---@param soundHandle sound
---@param animationSetFilepath string
---@return boolean
function common.SetSoundFacialAnimationSetFilepath(soundHandle, animationSetFilepath) end

---设置对白的演员ID
---Subtitle support that is attached to the soundHandle rather than as disperate data with the legacy UI
---@param soundHandle sound
---@param speakerName string
---@return boolean
function common.SetDialogueSpeakerNameKey(soundHandle, speakerName) end

---获取对白的演员ID
---@param soundHandle sound
---@return string
function common.GetDialogueSpeakerNameKey(soundHandle) end

---设置对白的文本ID
---@param soundHandle sound
---@param dialogueText string
---@return boolean
function common.SetDialogueTextKey(soundHandle, dialogueText) end

---获取对白的文本ID
---@param soundHandle sound
---@return string
function common.GetDialogueTextKey(soundHandle) end

---新建天气效果 [R]
---说明: param effectID 天气特效类型，可在 记录物编的文件 找到
---@param where rect
---@param effectID number
---@return weathereffect
function common.AddWeatherEffect(where, effectID) end

---删除天气效果
---@param whichEffect weathereffect
function common.RemoveWeatherEffect(whichEffect) end

---打开/关闭 天气效果
---@param whichEffect weathereffect
---@param enable boolean
function common.EnableWeatherEffect(whichEffect, enable) end

---新建地形变化:弹坑 [R]
---说明: param radius 半径
---说明: param depth 深度
---说明: param duration 持续时间
---说明: param permanent 临时(false)/永久(true)
---@param x number
---@param y number
---@param radius number
---@param depth number
---@param duration number
---@param permanent boolean
---@return terraindeformation
function common.TerrainDeformCrater(x, y, radius, depth, duration, permanent) end

---新建地形变化:波纹 [R]
---说明: param radius 结束半径
---说明: param depth 深度
---说明: param duration 持续时间
---说明: param count 记数，默认为1
---说明: param spaceWaves 分开距离比例(2倍的结束半径 除以 分开距离)
---说明: param timeWaves 涟漪间隔比例(2倍的持续时间 除以 涟漪间隔)
---说明: param radiusStartPct 半径比例(变形开始半径 除以 变形结束半径)
---说明: param limitNeg 普通(false)/下陷(true)
---@param x number
---@param y number
---@param radius number
---@param depth number
---@param duration number
---@param count number
---@param spaceWaves number
---@param timeWaves number
---@param radiusStartPct number
---@param limitNeg boolean
---@return terraindeformation
function common.TerrainDeformRipple(x, y, radius, depth, duration, count, spaceWaves, timeWaves, radiusStartPct, limitNeg) end

---新建地形变化:冲击波 [R]
---说明: param x 开始点
---说明: param y 结束点
---说明: param dirX 坐标比例(结束点 X 坐标 减 开始点 X 坐标 的差 除以 距离)
---说明: param dirY 坐标比例(结束点 Y 坐标 减 开始点 Y 坐标 的差 除以 距离)
---说明: param distance 距离(开始点到结束点距离)
---说明: param speed 速度(持续时间 除以 距离)
---说明: param radius 结束半径
---说明: param depth 深度
---说明: param trailDelay 拖尾延时
---说明: param count 记数，默认为1
---@param x number
---@param y number
---@param dirX number
---@param dirY number
---@param distance number
---@param speed number
---@param radius number
---@param depth number
---@param trailTime number
---@param count number
---@return terraindeformation
function common.TerrainDeformWave(x, y, dirX, dirY, distance, speed, radius, depth, trailTime, count) end

---新建地形变化:随机 [R]
---说明: param x 开始点
---说明: param y 结束点
---说明: param radius 半径
---说明: param minDelta 最小深度
---说明: param maxDelta 最大深度
---说明: param duration 持续时间
---说明: param updateInterval 更新间隔
---@param x number
---@param y number
---@param radius number
---@param minDelta number
---@param maxDelta number
---@param duration number
---@param updateInterval number
---@return terraindeformation
function common.TerrainDeformRandom(x, y, radius, minDelta, maxDelta, duration, updateInterval) end

---停止指定地形变化 [R]
---@param deformation terraindeformation
---@param duration number
function common.TerrainDeformStop(deformation, duration) end

---停止所有地形变化
function common.TerrainDeformStopAll() end

---新建特效(绑定到坐标) [R]
---@param modelName string
---@param x number
---@param y number
---@return effect
function common.AddSpecialEffect(modelName, x, y) end

---新建特效(绑定到点) [R]
---@param modelName string
---@param where location
---@return effect
function common.AddSpecialEffectLoc(modelName, where) end

---新建特效(绑定到单位/物品/可破坏物) [R]
---@param modelName string
---@param targetWidget widget
---@param attachPointName string
---@return effect
function common.AddSpecialEffectTarget(modelName, targetWidget, attachPointName) end

---销毁特效
---@param whichEffect effect
function common.DestroyEffect(whichEffect) end

---删除特效
---说明: since 3.01
---@param whichEffect effect
function common.BlzRemoveEffect(whichEffect) end

---新建特效(按字符串指定技能，绑定到坐标)
---@param abilityString string
---@param t effecttype
---@param x number
---@param y number
---@return effect
function common.AddSpellEffect(abilityString, t, x, y) end

---新建特效(按字符串指定技能，绑定到点)
---@param abilityString string
---@param t effecttype
---@param where location
---@return effect
function common.AddSpellEffectLoc(abilityString, t, where) end

---按ID新建特效(按ID指定技能，绑定到坐标) [R]
---@param abilityId number
---@param t effecttype
---@param x number
---@param y number
---@return effect
function common.AddSpellEffectById(abilityId, t, x, y) end

---新建特效(按ID指定技能，绑定到点) [R]
---@param abilityId number
---@param t effecttype
---@param where location
---@return effect
function common.AddSpellEffectByIdLoc(abilityId, t, where) end

---新建特效(按字符串指定攻击点，绑定到单位/物品/可破坏物) [R]
---@param modelName string
---@param t effecttype
---@param targetWidget widget
---@param attachPoint string
---@return effect
function common.AddSpellEffectTarget(modelName, t, targetWidget, attachPoint) end

---按ID新建特效(按字符串指定攻击点，绑定到单位/物品/可破坏物) [R]
---@param abilityId number
---@param t effecttype
---@param targetWidget widget
---@param attachPoint string
---@return effect
function common.AddSpellEffectTargetById(abilityId, t, targetWidget, attachPoint) end

---新建闪电特效 [R]
---说明: param codeName 闪电类型(闪电链 - 主 - "CLPB"、闪电链 - 次 - "CLSB"、汲取 - "DRAB"、生命汲取 - "DRAL"、魔法汲取 - "DRAM"、死亡之指 - "AFOD"、叉状闪电 - "FORK"、医疗波 - 主 - "HWPB"、医疗波 - 次 - "HWSB"、闪电攻击 - "CHIM"、魔法镣铐 - "LEAS"、法力燃烧 - "MBUR"、魔力之焰 - "MFPB"、灵魂锁链 - "SPLK")
---@param codeName string
---@param checkVisibility boolean
---@param x1 number
---@param y1 number
---@param x2 number
---@param y2 number
---@return lightning
function common.AddLightning(codeName, checkVisibility, x1, y1, x2, y2) end

---新建闪电特效(指定Z轴) [R]
---说明: param codeName 闪电类型(闪电链 - 主 - "CLPB"、闪电链 - 次 - "CLSB"、汲取 - "DRAB"、生命汲取 - "DRAL"、魔法汲取 - "DRAM"、死亡之指 - "AFOD"、叉状闪电 - "FORK"、医疗波 - 主 - "HWPB"、医疗波 - 次 - "HWSB"、闪电攻击 - "CHIM"、魔法镣铐 - "LEAS"、法力燃烧 - "MBUR"、魔力之焰 - "MFPB"、灵魂锁链 - "SPLK")
---@param codeName string
---@param checkVisibility boolean
---@param x1 number
---@param y1 number
---@param z1 number
---@param x2 number
---@param y2 number
---@param z2 number
---@return lightning
function common.AddLightningEx(codeName, checkVisibility, x1, y1, z1, x2, y2, z2) end

---销毁闪电特效
---@param whichBolt lightning
---@return boolean
function common.DestroyLightning(whichBolt) end

---移动闪电特效
---@param whichBolt lightning
---@param checkVisibility boolean
---@param x1 number
---@param y1 number
---@param x2 number
---@param y2 number
---@return boolean
function common.MoveLightning(whichBolt, checkVisibility, x1, y1, x2, y2) end

---移动闪电特效(指定坐标) [R]
---@param whichBolt lightning
---@param checkVisibility boolean
---@param x1 number
---@param y1 number
---@param z1 number
---@param x2 number
---@param y2 number
---@param z2 number
---@return boolean
function common.MoveLightningEx(whichBolt, checkVisibility, x1, y1, z1, x2, y2, z2) end

---获取闪电特效 Alpha色值
---@param whichBolt lightning
---@return number
function common.GetLightningColorA(whichBolt) end

---获取闪电特效 红色值
---@param whichBolt lightning
---@return number
function common.GetLightningColorR(whichBolt) end

---获取闪电特效 绿色值
---@param whichBolt lightning
---@return number
function common.GetLightningColorG(whichBolt) end

---获取闪电特效 蓝色值
---@param whichBolt lightning
---@return number
function common.GetLightningColorB(whichBolt) end

---设置闪电特效颜色
---@param whichBolt lightning
---@param r number
---@param g number
---@param b number
---@param a number
---@return boolean
function common.SetLightningColor(whichBolt, r, g, b, a) end

---获取技能特效路径(指定技能字符串和引索)
---@param abilityString string
---@param t effecttype
---@param index number
---@return string
function common.GetAbilityEffect(abilityString, t, index) end

---获取技能特效路径(指定技能ID和引索)
---@param abilityId number
---@param t effecttype
---@param index number
---@return string
function common.GetAbilityEffectById(abilityId, t, index) end

---获取技能音效路径(指定技能字符串和音效类型)
---@param abilityString string
---@param t soundtype
---@return string
function common.GetAbilitySound(abilityString, t) end

---获取技能音效路径(指定技能ID和音效类型)
---@param abilityId number
---@param t soundtype
---@return string
function common.GetAbilitySoundById(abilityId, t) end

---获取地形悬崖高度(指定坐标) [R]
---深水区为0，浅水区为1，平原为2，每升高一层+1，每降低一层-1
---@param x number
---@param y number
---@return number
function common.GetTerrainCliffLevel(x, y) end

---设置水面颜色 [R]
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetWaterBaseColor(red, green, blue, alpha) end

---设置水高级参数(不支持指定环境映射强度)
---说明: param useColor 启用/禁用 颜色
---说明: param vertexDisplacement 顶点位移
---说明: param minOpacity 最小不透明度
---说明: param maxOpacity 最大不透明度
---说明: param reflectivity 反射率
---说明: param emissivity 放射率
---说明: param edgeSoftness 边缘柔和度
---说明: param waveStrength 波浪强度
---说明: since 3.00
---@param red number
---@param green number
---@param blue number
---@param useColor boolean
---@param vertexDisplacement number
---@param minOpacity number
---@param maxOpacity number
---@param reflectivity number
---@param emissivity number
---@param edgeSoftness number
---@param waveStrength number
function common.SetHDWaterParams(red, green, blue, useColor, vertexDisplacement, minOpacity, maxOpacity, reflectivity, emissivity, edgeSoftness, waveStrength) end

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
function common.SetHDWaterParamsEx(red, green, blue, override, vertexDisplacement, minOpacity, maxOpacity, reflectivity, emissivity, edgeSoftness, waveStrength, envMapStrength) end

---设置水颜色
---仅支持高清版和决定版
---说明: since 3.00
---@param red number
---@param green number
---@param blue number
function common.BlzSetHDWaterColor(red, green, blue) end

---开启/关闭 覆盖水颜色
---仅支持高清版和决定版
---说明: since 3.00
---@param override boolean
function common.BlzSetHDWaterColorOverride(override) end

---设置水顶点位移
---仅支持高清版和决定版
---说明: since 3.00
---@param vertexDisplacement number
function common.BlzSetHDWaterVertexDisplacement(vertexDisplacement) end

---设置水最小不透明度
---仅支持高清版和决定版
---说明: since 3.00
---@param minOpacity number
function common.BlzSetHDWaterMinOpacity(minOpacity) end

---设置水最大不透明度
---仅支持高清版和决定版
---说明: since 3.00
---@param maxOpacity number
function common.BlzSetHDWaterMaxOpacity(maxOpacity) end

---设置水反射率
---仅支持高清版和决定版
---说明: since 3.00
---@param reflectivity number
function common.BlzSetHDWaterReflectivity(reflectivity) end

---设置水放射率
---仅支持高清版和决定版
---说明: since 3.00
---@param emissivity number
function common.BlzSetHDWaterEmissivity(emissivity) end

---设置水边缘柔和度
---仅支持高清版和决定版
---说明: since 3.00
---@param edgeSoftness number
function common.BlzSetHDWaterEdgeSoftness(edgeSoftness) end

---设置水波浪强度
---仅支持高清版和决定版
---说明: since 3.00
---@param waveStrength number
function common.BlzSetHDWaterWaveStrength(waveStrength) end

---设置水环境映射强度
---仅支持高清版和决定版
---说明: since 3.00
---@param envMapStrengthy number
function common.BlzSetHDWaterEnvMapStrength(envMapStrengthy) end

---启用/禁用 水面变形
---@param val boolean
function common.SetWaterDeforms(val) end

---获取指定坐标地形类型 [R]
---@param x number
---@param y number
---@return number
function common.GetTerrainType(x, y) end

---获取地形样式(指定坐标) [R]
---@param x number
---@param y number
---@return number
function common.GetTerrainVariance(x, y) end

---设置地形类型(指定坐标) [R]
---说明: param terrainType 地表纹理，具体类型可在 记录物编的文件 找到
---@param x number
---@param y number
---@param terrainType number
---@param variation number
---@param area number
---@param shape number
function common.SetTerrainType(x, y, terrainType, variation, area, shape) end

---查询路径类型是否指定类型(指定坐标) [R]
---@param x number
---@param y number
---@param t pathingtype
---@return boolean
function common.IsTerrainPathable(x, y, t) end

---设置地形可通行性
---说明: since 3.00
---@param x number
---@param y number
---@param t pathingtype
---@return boolean
function common.BlzIsTerrainPathableEx(x, y, t) end

---设置路径类型状态(指定坐标) [R]
---@param x number
---@param y number
---@param t pathingtype
---@param flag boolean
function common.SetTerrainPathable(x, y, t, flag) end

---新建图像 [R]
---说明: param imageType 图像类型，可输入 0~5（阴影 - SHADOW、选择 - SELECTION、指示器 - INDICATOR、闭塞标志 - OCCLUSIONMARK、地面纹理变化 - UBERSPLAT、最顶端 - LAST）
---@param file string
---@param sizeX number
---@param sizeY number
---@param sizeZ number
---@param posX number
---@param posY number
---@param posZ number
---@param originX number
---@param originY number
---@param originZ number
---@param imageType number
---@return image
function common.CreateImage(file, sizeX, sizeY, sizeZ, posX, posY, posZ, originX, originY, originZ, imageType) end

---销毁图像
---@param whichImage image
function common.DestroyImage(whichImage) end

---显示/隐藏 图像[R]
---@param whichImage image
---@param flag boolean
function common.ShowImage(whichImage, flag) end

---设置图像高度
---@param whichImage image
---@param flag boolean
---@param height number
function common.SetImageConstantHeight(whichImage, flag, height) end

---设置图像位置(指定坐标) [R]
---@param whichImage image
---@param x number
---@param y number
---@param z number
function common.SetImagePosition(whichImage, x, y, z) end

---设置图像颜色 [R]
---说明: param alpha 透明度
---@param whichImage image
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetImageColor(whichImage, red, green, blue, alpha) end

---允许/禁止 图像渲染
---@param whichImage image
---@param flag boolean
function common.SetImageRender(whichImage, flag) end

---允许/禁止 图像永久渲染
---@param whichImage image
---@param flag boolean
function common.SetImageRenderAlways(whichImage, flag) end

---允许/禁止 图像在水面显示
---说明: param useWaterAlpha 允许(使用)/禁止(不使用) 水透明通道
---@param whichImage image
---@param flag boolean
---@param useWaterAlpha boolean
function common.SetImageAboveWater(whichImage, flag, useWaterAlpha) end

---设置图像类型
---说明: param imageType 图像类型，可输入 0~5（对应阴影 - SHADOW、选择 - SELECTION、指示器 - INDICATOR、闭塞标志 - OCCLUSIONMARK、地面纹理变化 - UBERSPLAT、最顶端 - LAST）
---@param whichImage image
---@param imageType number
function common.SetImageType(whichImage, imageType) end

---新建地表纹理 [R]
---说明: param name 具体纹理可在 记录物编的文件 找到
---说明: param alpha 透明度
---说明: param forcePaused 是否禁用暂停状态
---说明: param noBirthTime 是否启用出生动画
---@param x number
---@param y number
---@param name string
---@param red number
---@param green number
---@param blue number
---@param alpha number
---@param forcePaused boolean
---@param noBirthTime boolean
---@return ubersplat
function common.CreateUbersplat(x, y, name, red, green, blue, alpha, forcePaused, noBirthTime) end

---销毁地表纹理
---@param whichSplat ubersplat
function common.DestroyUbersplat(whichSplat) end

---重置地表纹理
---@param whichSplat ubersplat
function common.ResetUbersplat(whichSplat) end

---结束地表纹理
---@param whichSplat ubersplat
function common.FinishUbersplat(whichSplat) end

---显示/隐藏 地表纹理[R]
---@param whichSplat ubersplat
---@param flag boolean
function common.ShowUbersplat(whichSplat, flag) end

---允许/禁止 地表纹理渲染
---@param whichSplat ubersplat
---@param flag boolean
function common.SetUbersplatRender(whichSplat, flag) end

---允许/禁止 地表纹理永久渲染
---@param whichSplat ubersplat
---@param flag boolean
function common.SetUbersplatRenderAlways(whichSplat, flag) end

---创建/删除 荒芜地表(不死族)(圆形范围)(指定坐标) [R]
---@param whichPlayer player
---@param x number
---@param y number
---@param radius number
---@param addBlight boolean
function common.SetBlight(whichPlayer, x, y, radius, addBlight) end

---创建/删除 荒芜地表(不死族)(指定矩形区域) [R]
---@param whichPlayer player
---@param r rect
---@param addBlight boolean
function common.SetBlightRect(whichPlayer, r, addBlight) end

---创建/删除 荒芜地表(不死族)(指定坐标)
---@param whichPlayer player
---@param x number
---@param y number
---@param addBlight boolean
function common.SetBlightPoint(whichPlayer, x, y, addBlight) end

---创建/删除 荒芜地表(不死族)(指定圆形范围)(指定点)
---@param whichPlayer player
---@param whichLocation location
---@param radius number
---@param addBlight boolean
function common.SetBlightLoc(whichPlayer, whichLocation, radius, addBlight) end

---新建不死族金矿(指定所属玩家，坐标及朝向) [R]
---@param id player
---@param x number
---@param y number
---@param face number
---@return unit
function common.CreateBlightedGoldmine(id, x, y, face) end

---查询指定坐标是否被荒芜地表(不死族)覆盖 [R]
---@param x number
---@param y number
---@return boolean
function common.IsPointBlighted(x, y) end

---播放圆形范围内指定类型的地表装饰物动画 [R]
---说明: param nearestOnly 是否只播放最接近范围内装饰物
---说明: param animName 动画名称
---说明: param animRandom 是否随机播放
---@param x number
---@param y number
---@param radius number
---@param doodadID number
---@param nearestOnly boolean
---@param animName string
---@param animRandom boolean
function common.SetDoodadAnimation(x, y, radius, doodadID, nearestOnly, animName, animRandom) end

---播放矩形区域内指定类型的地表装饰物动画 [R]
---说明: param nearestOnly 是否只播放最接近范围内装饰物
---说明: param animName 动画名称
---说明: param animRandom 是否随机播放
---@param r rect
---@param doodadID number
---@param animName string
---@param animRandom boolean
function common.SetDoodadAnimationRect(r, doodadID, animName, animRandom) end

---设置指定地表装饰物动画(单个地表装饰物)
---说明: since 3.00
---@param index number
---@param animName string
---@param animRandom boolean
function common.BlzSetSingleDoodadAnimation(index, animName, animRandom) end

---设置指定类型地表装饰物的玩家颜色
---说明: param nearestOnly 是否只修改最接近范围内装饰物
---说明: since 3.00
---@param x number
---@param y number
---@param radius number
---@param doodadID number
---@param nearestOnly boolean
---@param whichColor playercolor
function common.SetDoodadColor(x, y, radius, doodadID, nearestOnly, whichColor) end

---设置指定区域地表装饰物的玩家颜色
---说明: since 3.00
---@param r rect
---@param doodadID number
---@param whichColor playercolor
function common.SetDoodadColorRect(r, doodadID, whichColor) end

---设置指定地表装饰物的玩家颜色(单个地表装饰物)
---说明: since 3.00
---@param index number
---@param whichColor playercolor
function common.BlzSetSingleDoodadColor(index, whichColor) end

---获取指定地表装饰物 X 坐标(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadX(index) end

---获取指定地表装饰物 Y 坐标(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadY(index) end

---获取指定地表装饰物 Z 坐标(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadZ(index) end

---获取指定地表装饰物 X 轴缩放(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadScaleX(index) end

---获取指定地表装饰物 Y 轴缩放(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadScaleY(index) end

---获取指定地表装饰物 Z 轴缩放(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadScaleZ(index) end

---允许/禁止 指定地表装饰物使用模型坐标轴(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return boolean
function common.BlzGetDoodadIsUsingModelAxes(index) end

---获取指定地表装饰物横摇(X 轴)(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadYaw(index) end

---获取指定地表装饰物纵摇(Z 轴)(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadPitch(index) end

---获取指定地表装饰物滚摇(Y 轴)(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadRoll(index) end

---获取指定地表装饰物变化(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadVariation(index) end

---获取指定地表装饰物类型(单个地表装饰物)
---说明: since 3.00
---@param index number
---@return number
function common.BlzGetDoodadId(index) end

---获取地表装饰物数量
---说明: since 3.00
---@return number
function common.BlzGetNumDoodads() end

---启用对战 AI 脚本
---只对游戏初始化时控制者类型为电脑的玩家生效
---对战和战役的区别不明，暴雪已经区分了对战和战役脚本，脚本本身调用了不同的代码，因此对脚本本身应该没有影响
---@param num player
---@param script string
function common.StartMeleeAI(num, script) end

---启用战役 AI 脚本
---只对游戏初始化时控制者类型为电脑的玩家生效
---对战和战役的区别不明，暴雪已经区分了对战和战役脚本，脚本本身调用了不同的代码，因此对脚本本身应该没有影响
---@param num player
---@param script string
function common.StartCampaignAI(num, script) end

---发送 AI 命令
---同AI脚本单向通信，脚本需有对应代码监控命令并执行，否则无效
---@param num player
---@param command number
---@param data number
function common.CommandAI(num, command, data) end

---暂停/恢复 AI脚本运行 [R]
---@param p player
---@param pause boolean
function common.PauseCompAI(p, pause) end

---获取指定AI玩家的难度（只对AI玩家生效）
---编号从0开始，即玩家1编号为0
---@param num player
---@return aidifficulty
function common.GetAIDifficulty(num) end

---忽略单位的警戒点，AI几乎不会再控制该单位，直至恢复
---建筑的自动攻击、训练和研究，小精灵自爆不受影响，单位仍受代码控制，英雄复活后自动恢复，不跟随变更所属玩家转移
---@param hUnit unit
function common.RemoveGuardPosition(hUnit) end

---恢复单位的警戒点
---@param hUnit unit
function common.RecycleGuardPosition(hUnit) end

---忽略指定玩家所有单位的警戒点，AI几乎不会再控制忽略警戒点的单位，直至恢复
---建筑的自动攻击、训练和研究，小精灵自爆不受影响，单位仍受代码控制，英雄复活后自动恢复，不跟随变更所属玩家转移
---@param num player
function common.RemoveAllGuardPositions(num) end

---作弊(指定作弊码)
---详见 Cheats.j 的 DebugDemo
---@param cheatStr string
function common.Cheat(cheatStr) end

---查询游戏是否无法胜利（输入了作弊） [R]
---@return boolean
function common.IsNoVictoryCheat() end

---查询游戏是否无法失败（输入了作弊） [R]
---@return boolean
function common.IsNoDefeatCheat() end

---预载文件
---@param filename string
function common.Preload(filename) end

---停止预载（指定时间）
---@param timeout number
function common.PreloadEnd(timeout) end

---开始预载
function common.PreloadStart() end

---刷新预载
function common.PreloadRefresh() end

---结束预载
function common.PreloadEndEx() end

---清空预载
function common.PreloadGenClear() end

---开始预载
---配合以下函数使用
---1. call PreloadGenStart()
---2. call Preloader("blp\\jass.blp")
---3. call PreloadGenEnd("log.pld")
function common.PreloadGenStart() end

---结束预载
---说明: param filename 绝对路径,这个文件的后缀可以是任何类型,因此你可以生成可执行文件的后缀
---配合以下函数使用
---1. call PreloadGenStart()
---2. call Preloader("blp\\jass.blp")
---3. call PreloadGenEnd("log.pld")
---@param filename string
function common.PreloadGenEnd(filename) end

---预载文件
---配合以下函数使用
---1. call PreloadGenStart()
---2. call Preloader("blp\\jass.blp")
---3. call PreloadGenEnd("log.pld")
---@param filename string
function common.Preloader(filename) end

---显示/隐藏 电影面板，包括标题栏、字幕及头像框体
---说明: since 1.33
---@param enable boolean
function common.BlzHideCinematicPanels(enable) end

---设置自动化测试类型
---@param testType string
function common.AutomationSetTestType(testType) end

---开始自动化测试
---@param testName string
function common.AutomationTestStart(testName) end

---结束自动化测试
function common.AutomationTestEnd() end

---完成自动化测试
function common.AutomationTestingFinished() end

---玩家鼠标触发位置 - X 坐标
---说明: since 1.33
---@return number
function common.BlzGetTriggerPlayerMouseX() end

---玩家鼠标触发位置 - Y 坐标
---说明: since 1.33
---@return number
function common.BlzGetTriggerPlayerMouseY() end

---玩家鼠标触发位置 - 点
---会创建点，用完请注意排泄
---说明: since 1.33
---@return location
function common.BlzGetTriggerPlayerMousePosition() end

---玩家鼠标按键类型
---说明: since 1.33
---@return mousebuttontype
function common.BlzGetTriggerPlayerMouseButton() end

---设置技能提示信息
---说明: since 1.33
---@param abilCode number
---@param tooltip string
---@param level number
function common.BlzSetAbilityTooltip(abilCode, tooltip, level) end

---设置技能提示信息(自动施法启用)
---说明: since 1.33
---@param abilCode number
---@param tooltip string
---@param level number
function common.BlzSetAbilityActivatedTooltip(abilCode, tooltip, level) end

---设置技能扩展提示信息
---说明: since 1.33
---@param abilCode number
---@param extendedTooltip string
---@param level number
function common.BlzSetAbilityExtendedTooltip(abilCode, extendedTooltip, level) end

---设置技能扩展提示信息(自动施法启用)
---说明: since 1.33
---@param abilCode number
---@param extendedTooltip string
---@param level number
function common.BlzSetAbilityActivatedExtendedTooltip(abilCode, extendedTooltip, level) end

---设置提示信息(学习)
---说明: since 1.33
---@param abilCode number
---@param researchTooltip string
---@param level number
function common.BlzSetAbilityResearchTooltip(abilCode, researchTooltip, level) end

---设置扩展提示信息(学习)
---说明: since 1.33
---@param abilCode number
---@param researchExtendedTooltip string
---@param level number
function common.BlzSetAbilityResearchExtendedTooltip(abilCode, researchExtendedTooltip, level) end

---获取技能提示信息
---说明: since 1.33
---@param abilCode number
---@param level number
---@return string
function common.BlzGetAbilityTooltip(abilCode, level) end

---获取技能提示信息(自动施法启用)
---说明: since 1.33
---@param abilCode number
---@param level number
---@return string
function common.BlzGetAbilityActivatedTooltip(abilCode, level) end

---获取技能扩展提示信息
---说明: since 1.33
---@param abilCode number
---@param level number
---@return string
function common.BlzGetAbilityExtendedTooltip(abilCode, level) end

---获取技能扩展提示信息(自动施法启用)
---说明: since 1.33
---@param abilCode number
---@param level number
---@return string
function common.BlzGetAbilityActivatedExtendedTooltip(abilCode, level) end

---获取技能提示信息(学习文本)
---说明: since 1.33
---@param abilCode number
---@param level number
---@return string
function common.BlzGetAbilityResearchTooltip(abilCode, level) end

---获取技能扩展提示信息(学习文本)
---说明: since 1.33
---@param abilCode number
---@param level number
---@return string
function common.BlzGetAbilityResearchExtendedTooltip(abilCode, level) end

---设置技能图标
---说明: since 1.33
---@param abilCode number
---@param iconPath string
function common.BlzSetAbilityIcon(abilCode, iconPath) end

---获取技能图标
---说明: since 1.33
---@param abilCode number
---@return string
function common.BlzGetAbilityIcon(abilCode) end

---设置技能图标(自动施法启用)
---说明: since 1.33
---@param abilCode number
---@param iconPath string
function common.BlzSetAbilityActivatedIcon(abilCode, iconPath) end

---获取技能图标(自动施法启用)
---说明: since 1.33
---@param abilCode number
---@return string
function common.BlzGetAbilityActivatedIcon(abilCode) end

---获取技能图标位置 - X
---说明: since 1.33
---@param abilCode number
---@return number
function common.BlzGetAbilityPosX(abilCode) end

---获取技能图标位置 - Y
---说明: since 1.33
---@param abilCode number
---@return number
function common.BlzGetAbilityPosY(abilCode) end

---设置技能图标位置 - X
---说明: since 1.33
---@param abilCode number
---@param x number
function common.BlzSetAbilityPosX(abilCode, x) end

---设置技能图标位置 - Y
---说明: since 1.33
---@param abilCode number
---@param y number
function common.BlzSetAbilityPosY(abilCode, y) end

---获取技能图标位置 - X (启用自动施法)
---说明: since 1.33
---@param abilCode number
---@return number
function common.BlzGetAbilityActivatedPosX(abilCode) end

---获取技能图标位置 - Y (启用自动施法)
---说明: since 1.33
---@param abilCode number
---@return number
function common.BlzGetAbilityActivatedPosY(abilCode) end

---设置技能图标位置 - X (启用自动施法)
---说明: since 1.33
---@param abilCode number
---@param x number
function common.BlzSetAbilityActivatedPosX(abilCode, x) end

---设置技能图标位置 - Y (启用自动施法)
---说明: since 1.33
---@param abilCode number
---@param y number
function common.BlzSetAbilityActivatedPosY(abilCode, y) end

---获取指定单位最大生命值
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetUnitMaxHP(whichUnit) end

---设置指定单位最大生命值
---说明: since 1.33
---@param whichUnit unit
---@param hp number
function common.BlzSetUnitMaxHP(whichUnit, hp) end

---获取指定单位最大魔法值
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetUnitMaxMana(whichUnit) end

---设置指定单位最大法力值
---说明: since 1.33
---@param whichUnit unit
---@param mana number
function common.BlzSetUnitMaxMana(whichUnit, mana) end

---设置指定物品名称
---说明: since 1.33
---@param whichItem item
---@param name string
function common.BlzSetItemName(whichItem, name) end

---设置指定物品介绍
---说明: since 1.33
---@param whichItem item
---@param description string
function common.BlzSetItemDescription(whichItem, description) end

---获取指定物品介绍
---说明: since 1.33
---@param whichItem item
---@return string
function common.BlzGetItemDescription(whichItem) end

---设置指定物品提示
---说明: since 1.33
---@param whichItem item
---@param tooltip string
function common.BlzSetItemTooltip(whichItem, tooltip) end

---获取指定物品提示
---说明: since 1.33
---@param whichItem item
---@return string
function common.BlzGetItemTooltip(whichItem) end

---设置指定物品扩展提示
---说明: since 1.33
---@param whichItem item
---@param extendedTooltip string
function common.BlzSetItemExtendedTooltip(whichItem, extendedTooltip) end

---获取指定物品扩展提示信息
---说明: since 1.33
---@param whichItem item
---@return string
function common.BlzGetItemExtendedTooltip(whichItem) end

---设置指定物品图标
---说明: since 1.33
---@param whichItem item
---@param iconPath string
function common.BlzSetItemIconPath(whichItem, iconPath) end

---获取指定物品图标
---说明: since 1.33
---@param whichItem item
---@return string
function common.BlzGetItemIconPath(whichItem) end

---设置指定单位名字
---说明: since 1.33
---@param whichUnit unit
---@param name string
function common.BlzSetUnitName(whichUnit, name) end

---设置指定英雄称谓
---说明: since 1.33
---@param whichUnit unit
---@param heroProperName string
function common.BlzSetHeroProperName(whichUnit, heroProperName) end

---获取指定单位基础伤害
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param weaponIndex number
---@return number
function common.BlzGetUnitBaseDamage(whichUnit, weaponIndex) end

---设置指定单位基础伤害
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param baseDamage number
---@param weaponIndex number
function common.BlzSetUnitBaseDamage(whichUnit, baseDamage, weaponIndex) end

---获取指定单位骰子数量
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param weaponIndex number
---@return number
function common.BlzGetUnitDiceNumber(whichUnit, weaponIndex) end

---设置指定单位骰子数量
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param diceNumber number
---@param weaponIndex number
function common.BlzSetUnitDiceNumber(whichUnit, diceNumber, weaponIndex) end

---获取指定单位骰子面数
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param weaponIndex number
---@return number
function common.BlzGetUnitDiceSides(whichUnit, weaponIndex) end

---设置指定单位骰子面数
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param diceSides number
---@param weaponIndex number
function common.BlzSetUnitDiceSides(whichUnit, diceSides, weaponIndex) end

---获取指定单位攻击间隔
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param weaponIndex number
---@return number
function common.BlzGetUnitAttackCooldown(whichUnit, weaponIndex) end

---设置指定单位攻击间隔
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---说明: since 1.33
---@param whichUnit unit
---@param cooldown number
---@param weaponIndex number
function common.BlzSetUnitAttackCooldown(whichUnit, cooldown, weaponIndex) end

---重置指定单位攻击
---说明: param weaponIndex 武器引索，似乎只有输入1才有效
---说明: since 3.00
---@param whichUnit unit
---@param weaponIndex number
function common.BlzResetUnitAttack(whichUnit, weaponIndex) end

---设置指定特效颜色(指定玩家的颜色)
---@param whichEffect effect
---@param whichPlayer player
function common.BlzSetSpecialEffectColorByPlayer(whichEffect, whichPlayer) end

---设置指定特效颜色(指定颜色)
---@param whichEffect effect
---@param r number
---@param g number
---@param b number
function common.BlzSetSpecialEffectColor(whichEffect, r, g, b) end

---设置指定特效透明度
---@param whichEffect effect
---@param alpha number
function common.BlzSetSpecialEffectAlpha(whichEffect, alpha) end

---设置指定特效缩放
---@param whichEffect effect
---@param scale number
function common.BlzSetSpecialEffectScale(whichEffect, scale) end

---设置指定特效坐标
---@param whichEffect effect
---@param x number
---@param y number
---@param z number
function common.BlzSetSpecialEffectPosition(whichEffect, x, y, z) end

---设置指定特效高度
---@param whichEffect effect
---@param height number
function common.BlzSetSpecialEffectHeight(whichEffect, height) end

---设置指定特效播放速度
---@param whichEffect effect
---@param timeScale number
function common.BlzSetSpecialEffectTimeScale(whichEffect, timeScale) end

---设置指定特效开始时间
---@param whichEffect effect
---@param time number
function common.BlzSetSpecialEffectTime(whichEffect, time) end

---设置指定特效朝向
---@param whichEffect effect
---@param yaw number
---@param pitch number
---@param roll number
function common.BlzSetSpecialEffectOrientation(whichEffect, yaw, pitch, roll) end

---设置指定特效偏转度
---@param whichEffect effect
---@param yaw number
function common.BlzSetSpecialEffectYaw(whichEffect, yaw) end

---设置指定特效纵摇
---@param whichEffect effect
---@param pitch number
function common.BlzSetSpecialEffectPitch(whichEffect, pitch) end

---设置指定特效滚摇
---@param whichEffect effect
---@param roll number
function common.BlzSetSpecialEffectRoll(whichEffect, roll) end

---设置指定特效 X 坐标
---@param whichEffect effect
---@param x number
function common.BlzSetSpecialEffectX(whichEffect, x) end

---设置指定特效 Y 坐标
---@param whichEffect effect
---@param y number
function common.BlzSetSpecialEffectY(whichEffect, y) end

---设置指定特效 Z 坐标
---@param whichEffect effect
---@param z number
function common.BlzSetSpecialEffectZ(whichEffect, z) end

---设置指定特效位置(指定点)
---@param whichEffect effect
---@param loc location
function common.BlzSetSpecialEffectPositionLoc(whichEffect, loc) end

---获取指定特效位置 - X 坐标
---@param whichEffect effect
---@return number
function common.BlzGetLocalSpecialEffectX(whichEffect) end

---获取指定特效位置 - Y 坐标
---@param whichEffect effect
---@return number
function common.BlzGetLocalSpecialEffectY(whichEffect) end

---获取指定特效位置 - Z 坐标
---@param whichEffect effect
---@return number
function common.BlzGetLocalSpecialEffectZ(whichEffect) end

---清除指定特效所有子动画
---@param whichEffect effect
function common.BlzSpecialEffectClearSubAnimations(whichEffect) end

---移除指定特效的指定子动画
---@param whichEffect effect
---@param whichSubAnim subanimtype
function common.BlzSpecialEffectRemoveSubAnimation(whichEffect, whichSubAnim) end

---添加指定子动画到指定特效
---@param whichEffect effect
---@param whichSubAnim subanimtype
function common.BlzSpecialEffectAddSubAnimation(whichEffect, whichSubAnim) end

---播放指定特效动画
---@param whichEffect effect
---@param whichAnim animtype
function common.BlzPlaySpecialEffect(whichEffect, whichAnim) end

---播放指定特效动画(指定持续时间)
---@param whichEffect effect
---@param whichAnim animtype
---@param timeScale number
function common.BlzPlaySpecialEffectWithTimeScale(whichEffect, whichAnim, timeScale) end

---设置指定特效动画混合时间
---说明: since 3.00
---@param whichEffect effect
---@param blendTime number
function common.BlzSetSpecialEffectAnimationBlendTime(whichEffect, blendTime) end

---队列指定特效动画(指定动画)
---说明: since 3.00
---@param whichEffect effect
---@param whichAnimation string
function common.BlzQueueSpecialEffectAnimation(whichEffect, whichAnimation) end

---设置指定特效动画(指定动画)
---说明: since 3.00
---@param whichEffect effect
---@param whichAnimation string
function common.BlzSetSpecialEffectAnimation(whichEffect, whichAnimation) end

---获取指定动画类型名称
---@param whichAnim animtype
---@return string
function common.BlzGetAnimName(whichAnim) end

---获取指定单位护甲值
---说明: returns 单位当前护甲值（包含光环、技能、物品等加成）
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetUnitArmor(whichUnit) end

---设置指定单位护甲值
---说明: since 1.33
---@param whichUnit unit
---@param armorAmount number
function common.BlzSetUnitArmor(whichUnit, armorAmount) end

---隐藏指定单位技能
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@param flag boolean
function common.BlzUnitHideAbility(whichUnit, abilId, flag) end

---禁用指定单位技能
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@param flag boolean
---@param hideUI boolean
function common.BlzUnitDisableAbility(whichUnit, abilId, flag, hideUI) end

---开启/关闭 指定单位光环
---说明: param affectsUI 开启/关闭 特效UI
---说明: since 3.00
---@param whichUnit unit
---@param enable boolean
---@param affectsUI boolean
function common.BlzUnitEnableAuras(whichUnit, enable, affectsUI) end

---取消指定单位限时生命
---说明: since 1.33
---@param whichUnit unit
function common.BlzUnitCancelTimedLife(whichUnit) end

---查询指定单位是否被选择
---说明: returns true 表示该单位当前可被本地玩家选中
---说明: since 1.33
---@param whichUnit unit
---@return boolean
function common.BlzIsUnitSelectable(whichUnit) end

---查询指定单位是否无敌
---说明: returns true 表示单位处于无敌状态
---说明: since 1.33
---@param whichUnit unit
---@return boolean
function common.BlzIsUnitInvulnerable(whichUnit) end

---打断指定单位攻击
---说明: since 1.33
---@param whichUnit unit
function common.BlzUnitInterruptAttack(whichUnit) end

---获取指定单位碰撞体积
---说明: returns 单位碰撞半径（游戏坐标单位）
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetUnitCollisionSize(whichUnit) end

---获取技能魔法消耗
---说明: returns 指定技能在指定等级下的法力消耗
---@param abilId number
---@param level number
---@return number
function common.BlzGetAbilityManaCost(abilId, level) end

---获取技能冷却时间
---说明: returns 指定技能在指定等级下的基础冷却时间（秒）
---@param abilId number
---@param level number
---@return number
function common.BlzGetAbilityCooldown(abilId, level) end

---设置指定单位技能冷却时间(指定等级)
---似乎在冷却期间设置无效，需在冷却期间生效可尝试 BlzSetUnitAbilityCooldownRemaining 或 BlzGetUnitAbilityCooldownPercent
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@param level number
---@param cooldown number
function common.BlzSetUnitAbilityCooldown(whichUnit, abilId, level, cooldown) end

---获取指定单位技能冷却时间
---说明: returns 指定单位该技能在该等级配置的冷却时间（秒）
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@param level number
---@return number
function common.BlzGetUnitAbilityCooldown(whichUnit, abilId, level) end

---获取单位技能的剩余冷却时间
---可获取单位拥有物品的技能剩余冷却时间，单位拥有未使用或拥有但不可用（如科技未研究）或未拥有或被动技能返回0
---说明: returns 当前剩余冷却时间（秒）；不可用或未触发冷却时通常为 0
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@return number
function common.BlzGetUnitAbilityCooldownRemaining(whichUnit, abilId) end

---获取指定单位技能冷却时间百分比
---说明: since 3.00
---@param whichUnit unit
---@param abilId number
---@return number
function common.BlzGetUnitAbilityCooldownPercent(whichUnit, abilId) end

---设置指定单位技能剩余冷却时间
---似乎在冷却期间设置有效
---说明: since 3.00
---@param whichUnit unit
---@param abilId number
---@param duration number
function common.BlzSetUnitAbilityCooldownRemaining(whichUnit, abilId, duration) end

---设置指定单位技能冷却时间百分比
---似乎在冷却期间设置有效
---说明: since 3.00
---@param whichUnit unit
---@param abilId number
---@param percent number
function common.BlzSetUnitAbilityCooldownPercent(whichUnit, abilId, percent) end

---调整指定单位技能剩余冷却时间
---说明: since 3.00
---@param whichUnit unit
---@param abilId number
---@param duration number
function common.BlzAdjustUnitAbilityCooldownRemaining(whichUnit, abilId, duration) end

---调整指定单位技能冷却时间百分比
---说明: since 3.00
---@param whichUnit unit
---@param abilId number
---@param percent number
function common.BlzAdjustUnitAbilityCooldownPercent(whichUnit, abilId, percent) end

---设置单位结束技能冷却
---说明: since 1.33
---@param whichUnit unit
---@param abilCode number
function common.BlzEndUnitAbilityCooldown(whichUnit, abilCode) end

---设置单位技能开始冷却
---说明: since 1.33
---@param whichUnit unit
---@param abilCode number
---@param cooldown number
function common.BlzStartUnitAbilityCooldown(whichUnit, abilCode, cooldown) end

---获取单位技能魔法消耗
---说明: returns 指定单位该技能在该等级下的法力消耗
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@param level number
---@return number
function common.BlzGetUnitAbilityManaCost(whichUnit, abilId, level) end

---设置单位技能法力消耗
---说明: since 1.33
---@param whichUnit unit
---@param abilId number
---@param level number
---@param manaCost number
function common.BlzSetUnitAbilityManaCost(whichUnit, abilId, level, manaCost) end

---获取本地单位 Z 坐标
---说明: returns 本地视角下单位当前 Z 坐标（受地形高度与飞行高度影响）
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetLocalUnitZ(whichUnit) end

---降低指定玩家指定科技的等级
---@param whichPlayer player
---@param techid number
---@param levels number
function common.BlzDecPlayerTechResearched(whichPlayer, techid, levels) end

---设置单位伤害事件的伤害
---@param damage number
function common.BlzSetEventDamage(damage) end

---获取事件伤害目标
---说明: returns 当前伤害事件中的受伤单位；非伤害事件中可能为 null
---@return unit
function common.BlzGetEventDamageTarget() end

---获取事件攻击类型
---说明: returns 当前伤害事件的攻击类型（如 ATTACK_TYPE_NORMAL）
---@return attacktype
function common.BlzGetEventAttackType() end

---获取事件伤害类型
---说明: returns 当前伤害事件的伤害类型（如 DAMAGE_TYPE_NORMAL）
---@return damagetype
function common.BlzGetEventDamageType() end

---获取事件武器声音类型
---说明: returns 当前伤害事件的武器音效类型
---@return weapontype
function common.BlzGetEventWeaponType() end

---设置事件攻击类型
---说明: returns true 表示设置成功
---@param attackType attacktype
---@return boolean
function common.BlzSetEventAttackType(attackType) end

---设置事件伤害类型
---说明: returns true 表示设置成功
---@param damageType damagetype
---@return boolean
function common.BlzSetEventDamageType(damageType) end

---设置事件武器声音类型
---说明: returns true 表示设置成功
---@param weaponType weapontype
---@return boolean
function common.BlzSetEventWeaponType(weaponType) end

---判断是否攻击事件
---说明: returns true 表示当前伤害来源被判定为攻击
---@return boolean
function common.BlzGetEventIsAttack() end

---获取额外的整数数据
---说明: param dataType 数据请求类型
---说明: param whichPlayer 关联玩家
---说明: param param1~param2 字符串参数
---说明: param param3 布尔参数
---说明: param param4~param6 整数参数
---说明: deprecated 2.02已移除
---@param dataType number
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 number
---@param param5 number
---@param param6 number
---@return number
function common.RequestExtraIntegerData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

---获取额外的布尔值数据
---说明: param dataType 数据请求类型
---说明: param whichPlayer 关联玩家
---说明: param param1~param2 字符串参数
---说明: param param3 布尔参数
---说明: param param4~param6 整数参数
---说明: deprecated 2.02已移除
---@param dataType number
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 number
---@param param5 number
---@param param6 number
---@return boolean
function common.RequestExtraBooleanData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

---获取额外的字符串数据
---说明: param dataType 数据请求类型
---说明: param whichPlayer 关联玩家
---说明: param param1~param2 字符串参数
---说明: param param3 布尔参数
---说明: param param4~param6 整数参数
---说明: deprecated 2.02已移除
---@param dataType number
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 number
---@param param5 number
---@param param6 number
---@return string
function common.RequestExtraStringData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

---获取额外的实数数据
---说明: param dataType 数据请求类型
---说明: param whichPlayer 关联玩家
---说明: param param1~param2 字符串参数
---说明: param param3 布尔参数
---说明: param param4~param6 整数参数
---说明: deprecated 2.02已移除
---@param dataType number
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 number
---@param param5 number
---@param param6 number
---@return number
function common.RequestExtraRealData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

---获取单位 Z 坐标
---Add this function to follow the style of GetUnitX and GetUnitY, it has the same result as BlzGetLocalUnitZ
---说明: returns 单位当前 Z 坐标（与 BlzGetLocalUnitZ 一致）
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetUnitZ(whichUnit) end

---开启/关闭 选择和选择圈
---@param enableSelection boolean
---@param enableSelectionCircle boolean
function common.BlzEnableSelections(enableSelection, enableSelectionCircle) end

---查询选择是否开启
---说明: returns true 表示当前允许框选/点选单位
---@return boolean
function common.BlzIsSelectionEnabled() end

---查询选择圈是否开启
---说明: returns true 表示地面选择圈可见
---@return boolean
function common.BlzIsSelectionCircleEnabled() end

---设置镜头平滑持续时间
---说明: param whichSetup 镜头预设
---说明: param doPan 是否平移镜头
---说明: param forcedDuration 强制持续时间（秒）
---说明: param easeInDuration 缓入时长（秒）
---说明: param easeOutDuration 缓出时长（秒）
---说明: param smoothFactor 平滑系数（越大过渡越平滑）
---@param whichSetup camerasetup
---@param doPan boolean
---@param forcedDuration number
---@param easeInDuration number
---@param easeOutDuration number
---@param smoothFactor number
function common.BlzCameraSetupApplyForceDurationSmooth(whichSetup, doPan, forcedDuration, easeInDuration, easeOutDuration, smoothFactor) end

---启用/禁用 目标闪烁指示器
---@param enable boolean
function common.BlzEnableTargetIndicator(enable) end

---查询目标闪烁指示器是否启用
---说明: returns true 表示目标闪烁指示器已启用
---@return boolean
function common.BlzIsTargetIndicatorEnabled() end

---显示地形
---@param show boolean
function common.BlzShowTerrain(show) end

---显示天空
---@param show boolean
function common.BlzShowSkyBox(show) end

---开始录制（指定帧数）
---@param fps number
function common.BlzStartRecording(fps) end

---结束录制
function common.BlzEndRecording() end

---显示/隐藏 指定单位队伍光晕
---说明: since 1.33
---@param whichUnit unit
---@param show boolean
function common.BlzShowUnitTeamGlow(whichUnit, show) end

---获取 原生 UI框架/控件句柄
---@param frameType originframetype
---@param index number
---@return framehandle
function common.BlzGetOriginFrame(frameType, index) end

---启用/禁用 原生 UI框架/控件句柄 自动重置位置
---@param enable boolean
function common.BlzEnableUIAutoPosition(enable) end

---显示/隐藏 原生 UI框架/控件句柄
---@param enable boolean
function common.BlzHideOriginFrames(enable) end

---变换颜色，似乎对 原生 UI框架/控件句柄 全局生效
---@param a number
---@param r number
---@param g number
---@param b number
---@return number
function common.BlzConvertColor(a, r, g, b) end

---加载toc文件
---该文件用于载入已列出的fdf(UI框架/控件句柄 定义文件)
---@param TOCFile string
---@return boolean
function common.BlzLoadTOCFile(TOCFile) end

---创建 原生 UI框架/控件句柄
---说明: param name 可输入任意名称
---说明: param owner 可使用BlzGetFrameByName获取原生 UI框架/控件句柄，可输入任意UI框架/控件句柄
---说明: param priority 层级(图层)
---说明: param createContext 引索，一般默认为0
---不能在游戏初始化事件的触发器内创建，必须有时间差
---@param name string
---@param owner framehandle
---@param priority number
---@param createContext number
---@return framehandle
function common.BlzCreateFrame(name, owner, priority, createContext) end

---创建简易 原生 UI框架/控件句柄
---说明: param name 可输入任意名称
---说明: param owner 可使用BlzGetFrameByName获取原生 UI框架/控件句柄，可输入任意UI框架/控件句柄
---说明: param createContext 引索，一般默认为0
---不能在游戏初始化事件的触发器内创建，必须有时间差
---@param name string
---@param owner framehandle
---@param createContext number
---@return framehandle
function common.BlzCreateSimpleFrame(name, owner, createContext) end

---创建 原生 UI框架/控件句柄(指定类型)
---说明: param typeName UI框架/控件类型
---说明: param name 可输入任意名称
---说明: param owner 可使用BlzGetOriginFrame获取原生 UI框架/控件句柄，可输入任意UI框架/控件句柄
---说明: param inherits 父类UI框架/控件(模板)
---说明: param createContext 引索，一般默认为0
---不能在游戏初始化事件的触发器内创建，必须有时间差
---@param typeName string
---@param name string
---@param owner framehandle
---@param inherits string
---@param createContext number
---@return framehandle
function common.BlzCreateFrameByType(typeName, name, owner, inherits, createContext) end

---销毁指定 原生 UI框架/控件句柄
---@param frame framehandle
function common.BlzDestroyFrame(frame) end

---设置 原生 UI框架/控件句柄 相对锚点(将 frame 的锚点 锚至 relative 的锚点)
---说明: param frame 控件本身
---说明: param point 控件本身描点
---说明: param relative 被锚定的控件
---说明: param relativePoint 被锚定控件的锚点
---说明: param x X 轴偏移量
---说明: param y Y 轴偏移量
---@param frame framehandle
---@param point framepointtype
---@param relative framehandle
---@param relativePoint framepointtype
---@param x number
---@param y number
function common.BlzFrameSetPoint(frame, point, relative, relativePoint, x, y) end

---设置 原生 UI框架/控件句柄 绝对锚点
---说明: param point 绝对锚点
---说明: param x X 轴偏移量
---说明: param y Y 轴偏移量
---@param frame framehandle
---@param point framepointtype
---@param x number
---@param y number
function common.BlzFrameSetAbsPoint(frame, point, x, y) end

---清空 原生 UI框架/控件句柄 锚点
---@param frame framehandle
function common.BlzFrameClearAllPoints(frame) end

---设置全部锚点(指定原生 UI框架/控件句柄)
---说明: param relative 锚点
---@param frame framehandle
---@param relative framehandle
function common.BlzFrameSetAllPoints(frame, relative) end

---显示/隐藏 原生 UI框架/控件句柄
---@param frame framehandle
---@param visible boolean
function common.BlzFrameSetVisible(frame, visible) end

---查询 原生 UI框架/控件句柄 是否可见
---@param frame framehandle
---@return boolean
function common.BlzFrameIsVisible(frame) end

---获取 原生 UI框架/控件句柄 类型名称(指定名称)
---@param name string
---@param createContext number
---@return framehandle
function common.BlzGetFrameByName(name, createContext) end

---获取 原生 UI框架/控件句柄 名称(指定Frame类型名)
---@param frame framehandle
---@return string
function common.BlzFrameGetName(frame) end

---点击 原生 UI框架/控件句柄
---@param frame framehandle
function common.BlzFrameClick(frame) end

---设置 原生 UI框架/控件句柄 文本
---@param frame framehandle
---@param text string
function common.BlzFrameSetText(frame, text) end

---获取 原生 UI框架/控件句柄 文本
---@param frame framehandle
---@return string
function common.BlzFrameGetText(frame) end

---添加 原生 UI框架/控件句柄 文本
---@param frame framehandle
---@param text string
function common.BlzFrameAddText(frame, text) end

---设置 原生 UI框架/控件句柄 文本最大长度
---@param frame framehandle
---@param size number
function common.BlzFrameSetTextSizeLimit(frame, size) end

---获取 原生 UI框架/控件句柄 文本最大长度
---@param frame framehandle
---@return number
function common.BlzFrameGetTextSizeLimit(frame) end

---设置 原生 UI框架/控件句柄 文本颜色
---@param frame framehandle
---@param color number
function common.BlzFrameSetTextColor(frame, color) end

---设置 原生 UI框架/控件句柄 焦点
---@param frame framehandle
---@param flag boolean
function common.BlzFrameSetFocus(frame, flag) end

---设置 原生 UI框架/控件句柄 模型文件
---@param frame framehandle
---@param modelFile string
---@param cameraIndex number
function common.BlzFrameSetModel(frame, modelFile, cameraIndex) end

---启用/禁用 原生 UI框架/控件句柄
---@param frame framehandle
---@param enabled boolean
function common.BlzFrameSetEnable(frame, enabled) end

---查询 原生 UI框架/控件句柄 是否启用
---@param frame framehandle
---@return boolean
function common.BlzFrameGetEnable(frame) end

---设置 原生 UI框架/控件句柄 透明度
---@param frame framehandle
---@param alpha number
function common.BlzFrameSetAlpha(frame, alpha) end

---获取 原生 UI框架/控件句柄 透明度
---@param frame framehandle
---@return number
function common.BlzFrameGetAlpha(frame) end

---设置 原生 UI框架/控件句柄 动画
---@param frame framehandle
---@param primaryProp number
---@param flags number
function common.BlzFrameSetSpriteAnimate(frame, primaryProp, flags) end

---设置 原生 UI框架/控件句柄 贴图
---说明: param texFile 贴图路径
---说明: param flag 贴图模式标志
---说明: param blend 是否启用混合
---@param frame framehandle
---@param texFile string
---@param flag number
---@param blend boolean
function common.BlzFrameSetTexture(frame, texFile, flag, blend) end

---缩放 原生 UI框架/控件句柄
---@param frame framehandle
---@param scale number
function common.BlzFrameSetScale(frame, scale) end

---设置 原生 UI框架/控件句柄 提示工具
---@param frame framehandle
---@param tooltip framehandle
function common.BlzFrameSetTooltip(frame, tooltip) end

---允许/禁止 原生 UI框架/控件句柄 捕获鼠标(鼠标进入 原生 UI框架/控件句柄 内部)
---@param frame framehandle
---@param enable boolean
function common.BlzFrameCageMouse(frame, enable) end

---设置 原生 UI框架/控件句柄 数值
---@param frame framehandle
---@param value number
function common.BlzFrameSetValue(frame, value) end

---获取 原生 UI框架/控件句柄 数值
---@param frame framehandle
---@return number
function common.BlzFrameGetValue(frame) end

---设置 原生 UI框架/控件句柄 文本自动滚动
---说明: since 3.00
---@param frame framehandle
---@param value boolean
function common.BlzTextAreaFrameSetAutoScroll(frame, value) end

---设置 原生 UI框架/控件句柄 最小和最大值
---@param frame framehandle
---@param minValue number
---@param maxValue number
function common.BlzFrameSetMinMaxValue(frame, minValue, maxValue) end

---设置 原生 UI框架/控件句柄 滚动梯级
---@param frame framehandle
---@param stepSize number
function common.BlzFrameSetStepSize(frame, stepSize) end

---设置 原生 UI框架/控件句柄 尺寸
---@param frame framehandle
---@param width number
---@param height number
function common.BlzFrameSetSize(frame, width, height) end

---设置 原生 UI框架/控件句柄 材质颜色
---@param frame framehandle
---@param color number
function common.BlzFrameSetVertexColor(frame, color) end

---设置 原生 UI框架/控件句柄 层级(图层)
---@param frame framehandle
---@param level number
function common.BlzFrameSetLevel(frame, level) end

---设置 父原生 UI框架/控件句柄
---@param frame framehandle
---@param parent framehandle
function common.BlzFrameSetParent(frame, parent) end

---获取 父原生 UI框架/控件句柄
---@param frame framehandle
---@return framehandle
function common.BlzFrameGetParent(frame) end

---获取 原生 UI框架/控件句柄高度
---@param frame framehandle
---@return number
function common.BlzFrameGetHeight(frame) end

---获取 原生 UI框架/控件句柄宽度
---@param frame framehandle
---@return number
function common.BlzFrameGetWidth(frame) end

---设置 原生 UI框架/控件句柄字体
---@param frame framehandle
---@param fileName string
---@param height number
---@param flags number
function common.BlzFrameSetFont(frame, fileName, height, flags) end

---设置 原生 UI框架/控件句柄文字对齐方式
---说明: param vert 垂直对齐方式
---说明: param horz 水平对齐方式
---@param frame framehandle
---@param vert textaligntype
---@param horz textaligntype
function common.BlzFrameSetTextAlignment(frame, vert, horz) end

---获取 原生 UI框架/控件句柄 子组件数量
---说明: since 1.32.7
---@param frame framehandle
---@return number
function common.BlzFrameGetChildrenCount(frame) end

---获取 原生 UI框架/控件句柄 子组件
---说明: since 1.32.7
---@param frame framehandle
---@param index number
---@return framehandle
function common.BlzFrameGetChild(frame, index) end

---注册 原生 UI框架/控件句柄 事件
---@param whichTrigger trigger
---@param frame framehandle
---@param eventId frameeventtype
---@return event
function common.BlzTriggerRegisterFrameEvent(whichTrigger, frame, eventId) end

---获取 原生 UI框架/控件句柄 触发事件
---@return framehandle
function common.BlzGetTriggerFrame() end

---获取 UI框架/控件句柄 事件类型
---@return frameeventtype
function common.BlzGetTriggerFrameEvent() end

---获取触发的 UI框架/控件句柄 值
---@return number
function common.BlzGetTriggerFrameValue() end

---获取触发的 UI框架/控件句柄 文本
---@return string
function common.BlzGetTriggerFrameText() end

---注册玩家同步事件
---用于异步时统一数据
---说明: param prefix 标签
---@param whichTrigger trigger
---@param whichPlayer player
---@param prefix string
---@param fromServer boolean
---@return event
function common.BlzTriggerRegisterPlayerSyncEvent(whichTrigger, whichPlayer, prefix, fromServer) end

---同步数据
---用于异步时统一数据
---支持AI脚本向触发器同步
---说明: param prefix 标签
---@param prefix string
---@param data string
---@return boolean
function common.BlzSendSyncData(prefix, data) end

---获取同步的标签
---用于异步时统一数据
---支持获取AI脚本向触发器同步的标签
---@return string
function common.BlzGetTriggerSyncPrefix() end

---获取同步的数据
---用于异步时统一数据
---支持获取AI脚本向触发器同步的数据
---@return string
function common.BlzGetTriggerSyncData() end

---注册玩家键盘事件
---@param whichTrigger trigger
---@param whichPlayer player
---@param key oskeytype
---@param metaKey number
---@param keyDown boolean
---@return event
function common.BlzTriggerRegisterPlayerKeyEvent(whichTrigger, whichPlayer, key, metaKey, keyDown) end

---获取触发的按键
---@return oskeytype
function common.BlzGetTriggerPlayerKey() end

---获取触发的特殊按键
---@return number
function common.BlzGetTriggerPlayerMetaKey() end

---查询触发玩家是否按下按键
---@return boolean
function common.BlzGetTriggerPlayerIsKeyDown() end

---查询指定特殊按键是否按下
---说明: since 3.00
---@param metakey number
---@return boolean
function common.BlzIsMetaKeyPressed(metakey) end

---查询指定键盘按键类型是否按下
---说明: since 3.00
---@param key oskeytype
---@return boolean
function common.BlzIsKeyPressed(key) end

---查询鼠标按钮是否按下(指定鼠标按钮类型)
---说明: since 3.00
---@param mouseButtonType mousebuttontype
---@return boolean
function common.BlzIsMouseButtonPressed(mouseButtonType) end

---获取鼠标的屏幕 X 坐标
---说明: since 3.00
---@return number
function common.BlzGetMouseScreenPosX() end

---获取鼠标的屏幕 Y 坐标
---说明: since 3.00
---@return number
function common.BlzGetMouseScreenPosY() end

---启用/禁用 光标
---@param enable boolean
function common.BlzEnableCursor(enable) end

---设置鼠标位置
---@param x number
---@param y number
function common.BlzSetMousePos(x, y) end

---获取本地客户端宽度
---@return number
function common.BlzGetLocalClientWidth() end

---获取本地客户端高度
---@return number
function common.BlzGetLocalClientHeight() end

---获取本地客户端是否激活
---@return boolean
function common.BlzIsLocalClientActive() end

---获取鼠标聚焦的单位
---@return unit
function common.BlzGetMouseFocusUnit() end

---指定像素 X 坐标 转换为 UI框架/控件句柄 X 坐标
---说明: since 3.00
---@param pixelX number
---@return number
function common.BlzPixelToFrameX(pixelX) end

---指定像素 Y 坐标 转换为 UI框架/控件句柄 Y 坐标
---说明: since 3.00
---@param pixelY number
---@return number
function common.BlzPixelToFrameY(pixelY) end

---指定 UI框架/控件句柄 X 坐标 转换为 像素 X 坐标
---说明: since 3.00
---@param frameX number
---@return number
function common.BlzFrameToPixelX(frameX) end

---指定 UI框架/控件句柄 Y 坐标 转换为 像素 Y 坐标
---说明: since 3.00
---@param frameY number
---@return number
function common.BlzFrameToPixelY(frameY) end

---设置小地图图标贴图
---@param texFile string
---@return boolean
function common.BlzChangeMinimapTerrainTex(texFile) end

---获取(游戏当前使用的本地化)语言
---@return string
function common.BlzGetLocale() end

---获取特效大小
---@param whichEffect effect
---@return number
function common.BlzGetSpecialEffectScale(whichEffect) end

---设置特效矩阵缩放
---@param whichEffect effect
---@param x number
---@param y number
---@param z number
function common.BlzSetSpecialEffectMatrixScale(whichEffect, x, y, z) end

---重置特效矩阵
---@param whichEffect effect
function common.BlzResetSpecialEffectMatrix(whichEffect) end

---获取单位技能(指定技能ID)
---@param whichUnit unit
---@param abilId number
---@return ability
function common.BlzGetUnitAbility(whichUnit, abilId) end

---获取单位技能(指定技能引索)
---@param whichUnit unit
---@param index number
---@return ability
function common.BlzGetUnitAbilityByIndex(whichUnit, index) end

---获取技能ID（指定技能）
---说明: since 1.33
---@param whichAbility ability
---@return number
function common.BlzGetAbilityId(whichAbility) end

---模拟玩家在聊天框发送聊天信息
---说明: param whichPlayer 发信息的玩家
---说明: param recipient 频道，0为所有人，1为盟友，2为观战者，大于等于3为私聊
---@param whichPlayer player
---@param recipient number
---@param message string
function common.BlzDisplayChatMessage(whichPlayer, recipient, message) end

---暂停单位
---@param whichUnit unit
---@param flag boolean
function common.BlzPauseUnitEx(whichUnit, flag) end

---转换四字符码成字符串
---说明: deprecated 不可用
---@param value number
---@return string
function common.BlzFourCC2S(value) end

---转换字符串成四字符码
---说明: deprecated 不可用
---@param value string
---@return number
function common.BlzS2FourCC(value) end

---设置单位朝向(角度)
---@param whichUnit unit
---@param facingAngle number
function common.BlzSetUnitFacingEx(whichUnit, facingAngle) end

---创建技能按钮特效
---@param abilityId number
---@param order string
---@return commandbuttoneffect
function common.CreateCommandButtonEffect(abilityId, order) end

---创建研究科技按钮特效
---@param whichUprgade number
---@return commandbuttoneffect
function common.CreateUpgradeCommandButtonEffect(whichUprgade) end

---创建学习技能按钮特效
---@param abilityId number
---@return commandbuttoneffect
function common.CreateLearnCommandButtonEffect(abilityId) end

---销毁按钮特效
---@param whichEffect commandbuttoneffect
function common.DestroyCommandButtonEffect(whichEffect) end

---按位 或
---@param x number
---@param y number
---@return number
function common.BlzBitOr(x, y) end

---按位 与
---@param x number
---@param y number
---@return number
function common.BlzBitAnd(x, y) end

---按位 异或
---@param x number
---@param y number
---@return number
function common.BlzBitXor(x, y) end

---获取技能布尔值域
---@param whichAbility ability
---@param whichField abilitybooleanfield
---@return boolean
function common.BlzGetAbilityBooleanField(whichAbility, whichField) end

---获取技能的整数域
---@param whichAbility ability
---@param whichField abilityintegerfield
---@return number
function common.BlzGetAbilityIntegerField(whichAbility, whichField) end

---获取技能的实数域
---@param whichAbility ability
---@param whichField abilityrealfield
---@return number
function common.BlzGetAbilityRealField(whichAbility, whichField) end

---获取技能字符串域
---@param whichAbility ability
---@param whichField abilitystringfield
---@return string
function common.BlzGetAbilityStringField(whichAbility, whichField) end

---获取技能随等级改变的布尔值域
---@param whichAbility ability
---@param whichField abilitybooleanlevelfield
---@param level number
---@return boolean
function common.BlzGetAbilityBooleanLevelField(whichAbility, whichField, level) end

---获取技能随等级改变的整数域
---@param whichAbility ability
---@param whichField abilityintegerlevelfield
---@param level number
---@return number
function common.BlzGetAbilityIntegerLevelField(whichAbility, whichField, level) end

---获取技能随等级改变的实数域
---@param whichAbility ability
---@param whichField abilityreallevelfield
---@param level number
---@return number
function common.BlzGetAbilityRealLevelField(whichAbility, whichField, level) end

---获取技能随等级改变的字符串域
---@param whichAbility ability
---@param whichField abilitystringlevelfield
---@param level number
---@return string
function common.BlzGetAbilityStringLevelField(whichAbility, whichField, level) end

---获取技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param index number
---@return boolean
function common.BlzGetAbilityBooleanLevelArrayField(whichAbility, whichField, level, index) end

---获取技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param index number
---@return number
function common.BlzGetAbilityIntegerLevelArrayField(whichAbility, whichField, level, index) end

---获取技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param index number
---@return number
function common.BlzGetAbilityRealLevelArrayField(whichAbility, whichField, level, index) end

---获取技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param index number
---@return string
function common.BlzGetAbilityStringLevelArrayField(whichAbility, whichField, level, index) end

---设置技能的布尔值域
---@param whichAbility ability
---@param whichField abilitybooleanfield
---@param value boolean
---@return boolean
function common.BlzSetAbilityBooleanField(whichAbility, whichField, value) end

---设置技能的整数域
---@param whichAbility ability
---@param whichField abilityintegerfield
---@param value number
---@return boolean
function common.BlzSetAbilityIntegerField(whichAbility, whichField, value) end

---设置技能的实数域
---@param whichAbility ability
---@param whichField abilityrealfield
---@param value number
---@return boolean
function common.BlzSetAbilityRealField(whichAbility, whichField, value) end

---设置技能的字符串域
---@param whichAbility ability
---@param whichField abilitystringfield
---@param value string
---@return boolean
function common.BlzSetAbilityStringField(whichAbility, whichField, value) end

---设置技能随等级改变的布尔值域
---@param whichAbility ability
---@param whichField abilitybooleanlevelfield
---@param level number
---@param value boolean
---@return boolean
function common.BlzSetAbilityBooleanLevelField(whichAbility, whichField, level, value) end

---设置技能随等级改变的整数域
---@param whichAbility ability
---@param whichField abilityintegerlevelfield
---@param level number
---@param value number
---@return boolean
function common.BlzSetAbilityIntegerLevelField(whichAbility, whichField, level, value) end

---设置技能随等级改变的实数域
---@param whichAbility ability
---@param whichField abilityreallevelfield
---@param level number
---@param value number
---@return boolean
function common.BlzSetAbilityRealLevelField(whichAbility, whichField, level, value) end

---设置技能随等级改变的字符串域
---@param whichAbility ability
---@param whichField abilitystringlevelfield
---@param level number
---@param value string
---@return boolean
function common.BlzSetAbilityStringLevelField(whichAbility, whichField, level, value) end

---设置技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param index number
---@param value boolean
---@return boolean
function common.BlzSetAbilityBooleanLevelArrayField(whichAbility, whichField, level, index, value) end

---设置技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param index number
---@param value number
---@return boolean
function common.BlzSetAbilityIntegerLevelArrayField(whichAbility, whichField, level, index, value) end

---设置技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param index number
---@param value number
---@return boolean
function common.BlzSetAbilityRealLevelArrayField(whichAbility, whichField, level, index, value) end

---设置技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param index number
---@param value string
---@return boolean
function common.BlzSetAbilityStringLevelArrayField(whichAbility, whichField, level, index, value) end

---添加技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param value boolean
---@return boolean
function common.BlzAddAbilityBooleanLevelArrayField(whichAbility, whichField, level, value) end

---添加技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param value number
---@return boolean
function common.BlzAddAbilityIntegerLevelArrayField(whichAbility, whichField, level, value) end

---添加技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param value number
---@return boolean
function common.BlzAddAbilityRealLevelArrayField(whichAbility, whichField, level, value) end

---添加技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param value string
---@return boolean
function common.BlzAddAbilityStringLevelArrayField(whichAbility, whichField, level, value) end

---移除技能随等级改变的布尔值数组域
---@param whichAbility ability
---@param whichField abilitybooleanlevelarrayfield
---@param level number
---@param value boolean
---@return boolean
function common.BlzRemoveAbilityBooleanLevelArrayField(whichAbility, whichField, level, value) end

---移除技能随等级改变的整数数组域
---@param whichAbility ability
---@param whichField abilityintegerlevelarrayfield
---@param level number
---@param value number
---@return boolean
function common.BlzRemoveAbilityIntegerLevelArrayField(whichAbility, whichField, level, value) end

---移除技能随等级改变的实数数组域
---@param whichAbility ability
---@param whichField abilityreallevelarrayfield
---@param level number
---@param value number
---@return boolean
function common.BlzRemoveAbilityRealLevelArrayField(whichAbility, whichField, level, value) end

---移除技能随等级改变的字符串数组域
---@param whichAbility ability
---@param whichField abilitystringlevelarrayfield
---@param level number
---@param value string
---@return boolean
function common.BlzRemoveAbilityStringLevelArrayField(whichAbility, whichField, level, value) end

---获取物品技能(指定引索)
---说明: param index 引索，物品有多个技能时需按顺序指定引索
---@param whichItem item
---@param index number
---@return ability
function common.BlzGetItemAbilityByIndex(whichItem, index) end

---获取物品技能
---@param whichItem item
---@param abilCode number
---@return ability
function common.BlzGetItemAbility(whichItem, abilCode) end

---物品添加技能
---@param whichItem item
---@param abilCode number
---@return boolean
function common.BlzItemAddAbility(whichItem, abilCode) end

---获取物品布尔值域
---@param whichItem item
---@param whichField itembooleanfield
---@return boolean
function common.BlzGetItemBooleanField(whichItem, whichField) end

---获取物品整数域
---@param whichItem item
---@param whichField itemintegerfield
---@return number
function common.BlzGetItemIntegerField(whichItem, whichField) end

---获取物品实数域
---@param whichItem item
---@param whichField itemrealfield
---@return number
function common.BlzGetItemRealField(whichItem, whichField) end

---获取物品字符串域
---@param whichItem item
---@param whichField itemstringfield
---@return string
function common.BlzGetItemStringField(whichItem, whichField) end

---设置物品布尔值域
---@param whichItem item
---@param whichField itembooleanfield
---@param value boolean
---@return boolean
function common.BlzSetItemBooleanField(whichItem, whichField, value) end

---设置物品整数域
---@param whichItem item
---@param whichField itemintegerfield
---@param value number
---@return boolean
function common.BlzSetItemIntegerField(whichItem, whichField, value) end

---设置物品实数域
---@param whichItem item
---@param whichField itemrealfield
---@param value number
---@return boolean
function common.BlzSetItemRealField(whichItem, whichField, value) end

---设置物品字符串域
---@param whichItem item
---@param whichField itemstringfield
---@param value string
---@return boolean
function common.BlzSetItemStringField(whichItem, whichField, value) end

---删除物品技能
---@param whichItem item
---@param abilCode number
---@return boolean
function common.BlzItemRemoveAbility(whichItem, abilCode) end

---获取单位布尔值域
---@param whichUnit unit
---@param whichField unitbooleanfield
---@return boolean
function common.BlzGetUnitBooleanField(whichUnit, whichField) end

---获取单位整数域
---@param whichUnit unit
---@param whichField unitintegerfield
---@return number
function common.BlzGetUnitIntegerField(whichUnit, whichField) end

---获取单位实数域
---@param whichUnit unit
---@param whichField unitrealfield
---@return number
function common.BlzGetUnitRealField(whichUnit, whichField) end

---获取单位字符串域
---@param whichUnit unit
---@param whichField unitstringfield
---@return string
function common.BlzGetUnitStringField(whichUnit, whichField) end

---设置单位布尔值域
---@param whichUnit unit
---@param whichField unitbooleanfield
---@param value boolean
---@return boolean
function common.BlzSetUnitBooleanField(whichUnit, whichField, value) end

---设置单位整数域
---@param whichUnit unit
---@param whichField unitintegerfield
---@param value number
---@return boolean
function common.BlzSetUnitIntegerField(whichUnit, whichField, value) end

---设置单位实数域
---@param whichUnit unit
---@param whichField unitrealfield
---@param value number
---@return boolean
function common.BlzSetUnitRealField(whichUnit, whichField, value) end

---设置单位字符串域
---@param whichUnit unit
---@param whichField unitstringfield
---@param value string
---@return boolean
function common.BlzSetUnitStringField(whichUnit, whichField, value) end

---获取单位武器布尔值域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponbooleanfield
---@param index number
---@return boolean
function common.BlzGetUnitWeaponBooleanField(whichUnit, whichField, index) end

---获取单位武器整数域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponintegerfield
---@param index number
---@return number
function common.BlzGetUnitWeaponIntegerField(whichUnit, whichField, index) end

---获取单位武器实数域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponrealfield
---@param index number
---@return number
function common.BlzGetUnitWeaponRealField(whichUnit, whichField, index) end

---获取单位武器字符串域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponstringfield
---@param index number
---@return string
function common.BlzGetUnitWeaponStringField(whichUnit, whichField, index) end

---设置单位武器布尔值域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponbooleanfield
---@param index number
---@param value boolean
---@return boolean
function common.BlzSetUnitWeaponBooleanField(whichUnit, whichField, index, value) end

---设置单位武器整数域
---说明: param index 武器引索，似乎只有输入1才有效
---说明: param value 攻击力值，会叠加
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponintegerfield
---@param index number
---@param value number
---@return boolean
function common.BlzSetUnitWeaponIntegerField(whichUnit, whichField, index, value) end

---设置单位武器实数域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponrealfield
---@param index number
---@param value number
---@return boolean
function common.BlzSetUnitWeaponRealField(whichUnit, whichField, index, value) end

---设置单位武器字符串域
---说明: param index 武器引索，似乎只有输入1才有效
---不支持攻击模式2
---@param whichUnit unit
---@param whichField unitweaponstringfield
---@param index number
---@param value string
---@return boolean
function common.BlzSetUnitWeaponStringField(whichUnit, whichField, index, value) end

---获取单位皮肤ID
---@param whichUnit unit
---@return number
function common.BlzGetUnitSkin(whichUnit) end

---获取物品皮肤ID
---@param whichItem item
---@return number
function common.BlzGetItemSkin(whichItem) end

---设置单位皮肤
---对镜像及幻象无效
---@param whichUnit unit
---@param skinId number
function common.BlzSetUnitSkin(whichUnit, skinId) end

---设置物品皮肤
---@param whichItem item
---@param skinId number
function common.BlzSetItemSkin(whichItem, skinId) end

---创建物品(指定皮肤)(指定坐标)
---@param itemid number
---@param x number
---@param y number
---@param skinId number
---@return item
function common.BlzCreateItemWithSkin(itemid, x, y, skinId) end

---创建单位(指定皮肤)(指定坐标)
---@param id player
---@param unitid number
---@param x number
---@param y number
---@param face number
---@param skinId number
---@return unit
function common.BlzCreateUnitWithSkin(id, unitid, x, y, face, skinId) end

---创建可破坏物(指定皮肤)(指定坐标,不含Z轴)
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDestructableWithSkin(objectid, x, y, face, scale, variation, skinId) end

---创建可破坏物(指定皮肤)(指定坐标,含Z轴)
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDestructableZWithSkin(objectid, x, y, z, face, scale, variation, skinId) end

---创建可破坏物(毁坏的)(指定皮肤)(指定坐标,不含Z轴)
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDeadDestructableWithSkin(objectid, x, y, face, scale, variation, skinId) end

---创建可破坏物(毁坏的)(指定皮肤)(指定坐标,含Z轴)
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDeadDestructableZWithSkin(objectid, x, y, z, face, scale, variation, skinId) end

---获取指定玩家的主城数量(按主城单位的数量统计，即三个本的主城都算)
---@param whichPlayer player
---@return number
function common.BlzGetPlayerTownHallCount(whichPlayer) end

---将按ID发布的命令(无目标)加入队列
---说明: since 1.33
---@param whichUnit unit
---@param order number
---@return boolean
function common.BlzQueueImmediateOrderById(whichUnit, order) end

---将按ID发布的命令(指定坐标)加入队列
---说明: since 1.33
---@param whichUnit unit
---@param order number
---@param x number
---@param y number
---@return boolean
function common.BlzQueuePointOrderById(whichUnit, order, x, y) end

---将按ID发布的命令(指定单位/物品/可破坏物)加入队列
---说明: since 1.33
---@param whichUnit unit
---@param order number
---@param targetWidget widget
---@return boolean
function common.BlzQueueTargetOrderById(whichUnit, order, targetWidget) end

---将按ID发布的即时命令(指定坐标)加入队列
---说明: since 1.33
---@param whichUnit unit
---@param order number
---@param x number
---@param y number
---@param instantTargetWidget widget
---@return boolean
function common.BlzQueueInstantPointOrderById(whichUnit, order, x, y, instantTargetWidget) end

---将按ID发布的即时命令(指定单位/物品/可破坏物)加入队列
---说明: since 1.33
---@param whichUnit unit
---@param order number
---@param targetWidget widget
---@param instantTargetWidget widget
---@return boolean
function common.BlzQueueInstantTargetOrderById(whichUnit, order, targetWidget, instantTargetWidget) end

---将按&发布的建造命令(指定坐标)加入队列
---说明: since 1.33
---@param whichPeon unit
---@param unitId number
---@param x number
---@param y number
---@return boolean
function common.BlzQueueBuildOrderById(whichPeon, unitId, x, y) end

---将按ID发布的中介命令(无目标)加入队列
---说明: since 1.33
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId number
---@return boolean
function common.BlzQueueNeutralImmediateOrderById(forWhichPlayer, neutralStructure, unitId) end

---将按ID发布的中介命令(指定坐标)加入队列
---说明: since 1.33
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId number
---@param x number
---@param y number
---@return boolean
function common.BlzQueueNeutralPointOrderById(forWhichPlayer, neutralStructure, unitId, x, y) end

---将按ID发布的中介命令(指定单位/物品/可破坏物)加入队列
---说明: since 1.33
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId number
---@param target widget
---@return boolean
function common.BlzQueueNeutralTargetOrderById(forWhichPlayer, neutralStructure, unitId, target) end

---获取指定单位当前队列中的命令数量(该单位当前命令数量)
---returns the number of orders the unit currently has queued up
---说明: since 1.33
---@param whichUnit unit
---@return number
function common.BlzGetUnitOrderCount(whichUnit) end

---停止指定单位所有命令或只清除队列中命令
---clears either all orders or only queued up orders
---说明: since 1.33
---@param whichUnit unit
---@param onlyQueued boolean
function common.BlzUnitClearOrders(whichUnit, onlyQueued) end

---停止指定单位当前的命令，并可选清除队列中命令
---stops the current order and optionally clears the queue
---说明: since 1.33
---@param whichUnit unit
---@param clearQueue boolean
function common.BlzUnitForceStopOrder(whichUnit, clearQueue) end

---创建可破坏物(指定纵摇滚动)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@return destructable
function common.BlzCreateDestructablePitchRoll(objectid, x, y, face, roll, pitch, scale, variation) end

---创建可破坏物(指定纵摇滚动(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@return destructable
function common.BlzCreateDestructableZPitchRoll(objectid, x, y, z, face, roll, pitch, scale, variation) end

---创建可破坏物(毁坏的)(指定纵摇滚动)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@return destructable
function common.BlzCreateDeadDestructablePitchRoll(objectid, x, y, face, roll, pitch, scale, variation) end

---创建可破坏物(毁坏的)(指定纵摇滚动(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@return destructable
function common.BlzCreateDeadDestructableZPitchRoll(objectid, x, y, z, face, roll, pitch, scale, variation) end

---创建可破坏物(指定皮肤)(指定纵摇滚动)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDestructableWithSkinPitchRoll(objectid, x, y, face, roll, pitch, scale, variation, skinId) end

---创建可破坏物(指定皮肤)(指定纵摇滚动(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDestructableZWithSkinPitchRoll(objectid, x, y, z, face, roll, pitch, scale, variation, skinId) end

---创建可破坏物(毁坏的)(指定皮肤)(指定纵摇滚动)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDeadDestructableWithSkinPitchRoll(objectid, x, y, face, roll, pitch, scale, variation, skinId) end

---创建可破坏物(毁坏的)(指定皮肤)(指定纵摇滚动(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@return destructable
function common.BlzCreateDeadDestructableZWithSkinPitchRoll(objectid, x, y, z, face, roll, pitch, scale, variation, skinId) end

---创建可破坏物(指定玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableWithColor(objectid, x, y, face, scale, variation, color) end

---创建可破坏物(指定玩家颜色(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableZWithColor(objectid, x, y, z, face, scale, variation, color) end

---创建可破坏物(毁坏的)(指定玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableWithColor(objectid, x, y, face, scale, variation, color) end

---创建可破坏物(毁坏的)(指定玩家颜色(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableZWithColor(objectid, x, y, z, face, scale, variation, color) end

---创建可破坏物(指定皮肤)(指定玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableWithSkinColor(objectid, x, y, face, scale, variation, skinId, color) end

---创建可破坏物(指定皮肤)(指定玩家颜色(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableZWithSkinColor(objectid, x, y, z, face, scale, variation, skinId, color) end

---创建可破坏物(指定皮肤)(毁坏的)(指定玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableWithSkinColor(objectid, x, y, face, scale, variation, skinId, color) end

---创建可破坏物(指定皮肤)(毁坏的)(指定玩家颜色(含 Z 坐标))
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableZWithSkinColor(objectid, x, y, z, face, scale, variation, skinId, color) end

---创建可破坏物(指定纵摇滚动和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructablePitchRollWithColor(objectid, x, y, face, roll, pitch, scale, variation, color) end

---创建可破坏物(指定纵摇滚动(含 Z 坐标)和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableZPitchRollWithColor(objectid, x, y, z, face, roll, pitch, scale, variation, color) end

---创建可破坏物(毁坏的)(指定纵摇滚动和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructablePitchRollWithColor(objectid, x, y, face, roll, pitch, scale, variation, color) end

---创建可破坏物(毁坏的)(指定纵摇滚动(含 Z 坐标)和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableZPitchRollWithColor(objectid, x, y, z, face, roll, pitch, scale, variation, color) end

---创建可破坏物(指定皮肤)(指定纵摇滚动和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableWithSkinPitchRollColor(objectid, x, y, face, roll, pitch, scale, variation, skinId, color) end

---创建可破坏物(指定皮肤)(指定纵摇滚动(含 Z 坐标)和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDestructableZWithSkinPitchRollColor(objectid, x, y, z, face, roll, pitch, scale, variation, skinId, color) end

---创建可破坏物(毁坏的)(指定皮肤)(指定纵摇滚动和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableWithSkinPitchRollColor(objectid, x, y, face, roll, pitch, scale, variation, skinId, color) end

---创建可破坏物(毁坏的)(指定皮肤)(指定纵摇滚动(含 Z 坐标)和玩家颜色)
---说明: since 3.00
---@param objectid number
---@param x number
---@param y number
---@param z number
---@param face number
---@param roll number
---@param pitch number
---@param scale number
---@param variation number
---@param skinId number
---@param color playercolor
---@return destructable
function common.BlzCreateDeadDestructableZWithSkinPitchRollColor(objectid, x, y, z, face, roll, pitch, scale, variation, skinId, color) end

---设置指定可破坏物顶点颜色
---说明: since 3.00
---@param whichDestructable destructable
---@param red number
---@param green number
---@param blue number
---@param alpha number
function common.SetDestructableVertexColor(whichDestructable, red, green, blue, alpha) end

return common
