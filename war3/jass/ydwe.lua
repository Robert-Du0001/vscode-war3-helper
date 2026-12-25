---@meta
-- YDWE 库公开函数（由 D:\KKWE\jass 的 *.cfg 导出清单 + *.j 签名生成）
-- 用法：local ydwe = require "jass.ydwe"

local ydwe = {}

-- ============================================================
-- YDWEAddAIOrder
-- ============================================================
--- 添加AI命令
---@param u unit
---@param N integer
---@param index integer
---@param orderA string
---@param orderB string
---@param orderC string
---@param probability integer
function ydwe.YDWEAddAIOrder(u, N, index, orderA, orderB, orderC, probability) end


-- ============================================================
-- YDWEAdvancedUnitDataSystem
-- ============================================================
--- 获取单位金币消耗
---@param unitid integer
---@return integer
function ydwe.YDWEGetUnitGoldCost(unitid) end

--- 获取单位木材消耗
---@param unitid integer
---@return integer
function ydwe.YDWEGetUnitWoodCost(unitid) end

--- 获取单位建造时间
---@param unitid integer
---@return integer
function ydwe.YDWEGetUnitBuildTime(unitid) end

--- 获取单位数量完成
---@param unitid integer
---@return integer
function ydwe.YDWEGetUnitCountDone(unitid) end

--- 获取单位食物已用
---@param whichUnit unit
---@return integer
function ydwe.YDWEGetUnitFoodUsed(whichUnit) end

--- 获取单位食物产出
---@param whichUnit unit
---@return integer
function ydwe.YDWEGetUnitFoodMade(whichUnit) end

--- 获取单位护甲
---@param u unit
---@param aid integer
---@return number
function ydwe.YDWEGetUnitArmor(u, aid) end


-- ============================================================
-- YDWEAroundSystem
-- ============================================================
--- Around系统
---@param satellite unit
---@param star unit
---@param angleRate number
---@param displacement number
---@param riseRate number
---@param timeout number
---@param interval number
function ydwe.YDWEAroundSystem(satellite, star, angleRate, displacement, riseRate, timeout, interval) end


-- ============================================================
-- YDWEAttackWaveTimer
-- ============================================================
--- 攻击Wave计时器
---@param p player
---@param N integer
---@param unitid integer
---@param whichLocation location
---@param face number
---@param TargetLocation location
---@param timeout number
function ydwe.YDWEAttackWaveTimer(p, N, unitid, whichLocation, face, TargetLocation, timeout) end

--- 移除攻击WaveBy单位编号
---@param unitid integer
---@param whichLocation location
---@param timeout number
function ydwe.YDWERemoveAttackWaveByUnitID(unitid, whichLocation, timeout) end

--- 移除攻击WaveBy计时器
---@param t timer
function ydwe.YDWERemoveAttackWaveByTimer(t) end

--- 移除攻击WaveReturn计时器
---@return timer
function ydwe.YDWERemoveAttackWaveReturnTimer() end


-- ============================================================
-- YDWEBase
-- ============================================================
--- 句柄转整数
function ydwe.YDWEH2I() end

--- 获取单位编号
function ydwe.YDWEGetUnitID() end

--- 获取物品编号
function ydwe.YDWEGetItemID() end

--- 获取玩家编号
function ydwe.YDWEGetPlayerID() end

--- 获取计时器编号
function ydwe.YDWEGetTimerID() end

--- 获取触发器编号
function ydwe.YDWEGetTriggerID() end

--- 获取Group编号
function ydwe.YDWEGetGroupID() end

--- 获取Location编号
function ydwe.YDWEGetLocationID() end

--- 获取Multiboard编号
function ydwe.YDWEGetMultiboardID() end

--- 获取Multiboard物品编号
function ydwe.YDWEGetMultiboardItemID() end

--- 获取文本Tag编号
function ydwe.YDWEGetTextTagID() end

--- 获取Lightning编号
function ydwe.YDWEGetLightningID() end

--- 获取区域编号
function ydwe.YDWEGetRegionID() end

--- 获取矩形编号
function ydwe.YDWEGetRectID() end

--- 获取Leaderboard编号
function ydwe.YDWEGetLeaderboardID() end

--- 获取特效编号
function ydwe.YDWEGetEffectID() end

--- 获取Destructable编号
function ydwe.YDWEGetDestructableID() end

--- 获取触发器Condition编号
function ydwe.YDWEGetTriggerConditionID() end

--- 获取触发器Action编号
function ydwe.YDWEGetTriggerActionID() end

--- 获取触发器事件编号
function ydwe.YDWEGetTriggerEventID() end

--- 获取Force编号
function ydwe.YDWEGetForceID() end

--- 获取Boolexpr编号
function ydwe.YDWEGetBoolexprID() end

--- 获取声音编号
function ydwe.YDWEGetSoundID() end

--- 获取计时器Dialog编号
function ydwe.YDWEGetTimerDialogID() end

--- 获取Trackable编号
function ydwe.YDWEGetTrackableID() end

--- 获取Dialog编号
function ydwe.YDWEGetDialogID() end

--- 获取按钮编号
function ydwe.YDWEGetButtonID() end

--- FlushAll数据
function ydwe.YDWEFlushAllData() end

--- FlushMissionBy整数
function ydwe.YDWEFlushMissionByInteger() end

--- FlushMissionBy字符串
function ydwe.YDWEFlushMissionByString() end

--- FlushStored整数By整数
function ydwe.YDWEFlushStoredIntegerByInteger() end

--- FlushStored整数By字符串
function ydwe.YDWEFlushStoredIntegerByString() end

--- HaveSaved整数By整数
function ydwe.YDWEHaveSavedIntegerByInteger() end

--- HaveSaved整数By字符串
function ydwe.YDWEHaveSavedIntegerByString() end

--- 保存整数By整数
function ydwe.YDWESaveIntegerByInteger() end

--- 保存整数By字符串
function ydwe.YDWESaveIntegerByString() end

--- 获取整数By整数
function ydwe.YDWEGetIntegerByInteger() end

--- 获取整数By字符串
function ydwe.YDWEGetIntegerByString() end

--- 保存实数By整数
function ydwe.YDWESaveRealByInteger() end

--- 保存实数By字符串
function ydwe.YDWESaveRealByString() end

--- 获取实数By整数
function ydwe.YDWEGetRealByInteger() end

--- 获取实数By字符串
function ydwe.YDWEGetRealByString() end

--- 保存字符串By整数
function ydwe.YDWESaveStringByInteger() end

--- 保存字符串By字符串
function ydwe.YDWESaveStringByString() end

--- 获取字符串By整数
function ydwe.YDWEGetStringByInteger() end

--- 获取字符串By字符串
function ydwe.YDWEGetStringByString() end

--- 保存布尔By整数
function ydwe.YDWESaveBooleanByInteger() end

--- 保存布尔By字符串
function ydwe.YDWESaveBooleanByString() end

--- 获取布尔By整数
function ydwe.YDWEGetBooleanByInteger() end

--- 获取布尔By字符串
function ydwe.YDWEGetBooleanByString() end

--- 保存单位By整数
function ydwe.YDWESaveUnitByInteger() end

--- 保存单位By字符串
function ydwe.YDWESaveUnitByString() end

--- 获取单位By整数
function ydwe.YDWEGetUnitByInteger() end

--- 获取单位By字符串
function ydwe.YDWEGetUnitByString() end

--- 保存单位编号By整数
function ydwe.YDWESaveUnitIDByInteger() end

--- 保存单位编号By字符串
function ydwe.YDWESaveUnitIDByString() end

--- 获取单位编号By整数
function ydwe.YDWEGetUnitIDByInteger() end

--- 获取单位编号By字符串
function ydwe.YDWEGetUnitIDByString() end

--- 保存技能编号By整数
function ydwe.YDWESaveAbilityIDByInteger() end

--- 保存技能编号By字符串
function ydwe.YDWESaveAbilityIDByString() end

--- 获取技能编号By整数
function ydwe.YDWEGetAbilityIDByInteger() end

--- 获取技能编号By字符串
function ydwe.YDWEGetAbilityIDByString() end

--- 保存玩家By整数
function ydwe.YDWESavePlayerByInteger() end

--- 保存玩家By字符串
function ydwe.YDWESavePlayerByString() end

--- 获取玩家By整数
function ydwe.YDWEGetPlayerByInteger() end

--- 获取玩家By字符串
function ydwe.YDWEGetPlayerByString() end

--- 保存物品By整数
function ydwe.YDWESaveItemByInteger() end

--- 保存物品By字符串
function ydwe.YDWESaveItemByString() end

--- 获取物品By整数
function ydwe.YDWEGetItemByInteger() end

--- 获取物品By字符串
function ydwe.YDWEGetItemByString() end

--- 保存物品编号By整数
function ydwe.YDWESaveItemIDByInteger() end

--- 保存物品编号By字符串
function ydwe.YDWESaveItemIDByString() end

--- 获取物品编号By整数
function ydwe.YDWEGetItemIDByInteger() end

--- 获取物品编号By字符串
function ydwe.YDWEGetItemIDByString() end

--- 保存计时器By整数
function ydwe.YDWESaveTimerByInteger() end

--- 保存计时器By字符串
function ydwe.YDWESaveTimerByString() end

--- 获取计时器By整数
function ydwe.YDWEGetTimerByInteger() end

--- 获取计时器By字符串
function ydwe.YDWEGetTimerByString() end

--- 保存触发器By整数
function ydwe.YDWESaveTriggerByInteger() end

--- 保存触发器By字符串
function ydwe.YDWESaveTriggerByString() end

--- 获取触发器By整数
function ydwe.YDWEGetTriggerByInteger() end

--- 获取触发器By字符串
function ydwe.YDWEGetTriggerByString() end

--- 保存LocationBy整数
function ydwe.YDWESaveLocationByInteger() end

--- 保存LocationBy字符串
function ydwe.YDWESaveLocationByString() end

--- 获取LocationBy整数
function ydwe.YDWEGetLocationByInteger() end

--- 获取LocationBy字符串
function ydwe.YDWEGetLocationByString() end

--- 保存GroupBy整数
function ydwe.YDWESaveGroupByInteger() end

--- 保存GroupBy字符串
function ydwe.YDWESaveGroupByString() end

--- 获取GroupBy整数
function ydwe.YDWEGetGroupByInteger() end

--- 获取GroupBy字符串
function ydwe.YDWEGetGroupByString() end

--- 保存MultiboardBy整数
function ydwe.YDWESaveMultiboardByInteger() end

--- 保存MultiboardBy字符串
function ydwe.YDWESaveMultiboardByString() end

--- 获取MultiboardBy整数
function ydwe.YDWEGetMultiboardByInteger() end

--- 获取MultiboardBy字符串
function ydwe.YDWEGetMultiboardByString() end

--- 保存Multiboard物品By整数
function ydwe.YDWESaveMultiboardItemByInteger() end

--- 保存Multiboard物品By字符串
function ydwe.YDWESaveMultiboardItemByString() end

--- 获取Multiboard物品By整数
function ydwe.YDWEGetMultiboardItemByInteger() end

--- 获取Multiboard物品By字符串
function ydwe.YDWEGetMultiboardItemByString() end

--- 保存文本TagBy整数
function ydwe.YDWESaveTextTagByInteger() end

--- 保存文本TagBy字符串
function ydwe.YDWESaveTextTagByString() end

--- 获取文本TagBy整数
function ydwe.YDWEGetTextTagByInteger() end

--- 获取文本TagBy字符串
function ydwe.YDWEGetTextTagByString() end

--- 保存LightningBy整数
function ydwe.YDWESaveLightningByInteger() end

--- 保存LightningBy字符串
function ydwe.YDWESaveLightningByString() end

--- 获取LightningBy整数
function ydwe.YDWEGetLightningByInteger() end

--- 获取LightningBy字符串
function ydwe.YDWEGetLightningByString() end

--- 保存区域By整数
function ydwe.YDWESaveRegionByInteger() end

--- 保存区域By字符串
function ydwe.YDWESaveRegionByString() end

--- 获取区域By整数
function ydwe.YDWEGetRegionByInteger() end

--- 获取区域By字符串
function ydwe.YDWEGetRegionByString() end

--- 保存矩形By整数
function ydwe.YDWESaveRectByInteger() end

--- 保存矩形By字符串
function ydwe.YDWESaveRectByString() end

--- 获取矩形By整数
function ydwe.YDWEGetRectByInteger() end

--- 获取矩形By字符串
function ydwe.YDWEGetRectByString() end

--- 保存LeaderboardBy整数
function ydwe.YDWESaveLeaderboardByInteger() end

--- 保存LeaderboardBy字符串
function ydwe.YDWESaveLeaderboardByString() end

--- 获取LeaderboardBy整数
function ydwe.YDWEGetLeaderboardByInteger() end

--- 获取LeaderboardBy字符串
function ydwe.YDWEGetLeaderboardByString() end

--- 保存特效By整数
function ydwe.YDWESaveEffectByInteger() end

--- 保存特效By字符串
function ydwe.YDWESaveEffectByString() end

--- 获取特效By整数
function ydwe.YDWEGetEffectByInteger() end

--- 获取特效By字符串
function ydwe.YDWEGetEffectByString() end

--- 保存DestructableBy整数
function ydwe.YDWESaveDestructableByInteger() end

--- 保存DestructableBy字符串
function ydwe.YDWESaveDestructableByString() end

--- 获取DestructableBy整数
function ydwe.YDWEGetDestructableByInteger() end

--- 获取DestructableBy字符串
function ydwe.YDWEGetDestructableByString() end

--- 保存触发器ConditionBy整数
function ydwe.YDWESaveTriggerConditionByInteger() end

--- 保存触发器ConditionBy字符串
function ydwe.YDWESaveTriggerConditionByString() end

--- 获取触发器ConditionBy整数
function ydwe.YDWEGetTriggerConditionByInteger() end

--- 获取触发器ConditionBy字符串
function ydwe.YDWEGetTriggerConditionByString() end

--- 保存触发器ActionBy整数
function ydwe.YDWESaveTriggerActionByInteger() end

--- 保存触发器ActionBy字符串
function ydwe.YDWESaveTriggerActionByString() end

--- 获取触发器ActionBy整数
function ydwe.YDWEGetTriggerActionByInteger() end

--- 获取触发器ActionBy字符串
function ydwe.YDWEGetTriggerActionByString() end

--- 保存触发器事件By整数
function ydwe.YDWESaveTriggerEventByInteger() end

--- 保存触发器事件By字符串
function ydwe.YDWESaveTriggerEventByString() end

--- 获取触发器事件By整数
function ydwe.YDWEGetTriggerEventByInteger() end

--- 获取触发器事件By字符串
function ydwe.YDWEGetTriggerEventByString() end

--- 保存ForceBy整数
function ydwe.YDWESaveForceByInteger() end

--- 保存ForceBy字符串
function ydwe.YDWESaveForceByString() end

--- 获取ForceBy整数
function ydwe.YDWEGetForceByInteger() end

--- 获取ForceBy字符串
function ydwe.YDWEGetForceByString() end

--- 保存BoolexprBy整数
function ydwe.YDWESaveBoolexprByInteger() end

--- 保存BoolexprBy字符串
function ydwe.YDWESaveBoolexprByString() end

--- 获取BoolexprBy整数
function ydwe.YDWEGetBoolexprByInteger() end

--- 获取BoolexprBy字符串
function ydwe.YDWEGetBoolexprByString() end

--- 保存声音By整数
function ydwe.YDWESaveSoundByInteger() end

--- 保存声音By字符串
function ydwe.YDWESaveSoundByString() end

--- 获取声音By整数
function ydwe.YDWEGetSoundByInteger() end

--- 获取声音By字符串
function ydwe.YDWEGetSoundByString() end

--- 保存计时器DialogBy整数
function ydwe.YDWESaveTimerDialogByInteger() end

--- 保存计时器DialogBy字符串
function ydwe.YDWESaveTimerDialogByString() end

--- 获取计时器DialogBy整数
function ydwe.YDWEGetTimerDialogByInteger() end

--- 获取计时器DialogBy字符串
function ydwe.YDWEGetTimerDialogByString() end

--- 保存TrackableBy整数
function ydwe.YDWESaveTrackableByInteger() end

--- 保存TrackableBy字符串
function ydwe.YDWESaveTrackableByString() end

--- 获取TrackableBy整数
function ydwe.YDWEGetTrackableByInteger() end

--- 获取TrackableBy字符串
function ydwe.YDWEGetTrackableByString() end

--- 保存DialogBy整数
function ydwe.YDWESaveDialogByInteger() end

--- 保存DialogBy字符串
function ydwe.YDWESaveDialogByString() end

--- 获取DialogBy整数
function ydwe.YDWEGetDialogByInteger() end

--- 获取DialogBy字符串
function ydwe.YDWEGetDialogByString() end

--- 保存按钮By整数
function ydwe.YDWESaveButtonByInteger() end

--- 保存按钮By字符串
function ydwe.YDWESaveButtonByString() end

--- 获取按钮By整数
function ydwe.YDWEGetButtonByInteger() end

--- 获取按钮By字符串
function ydwe.YDWEGetButtonByString() end

--- 保存QuestBy整数
function ydwe.YDWESaveQuestByInteger() end

--- 保存QuestBy字符串
function ydwe.YDWESaveQuestByString() end

--- 获取QuestBy整数
function ydwe.YDWEGetQuestByInteger() end

--- 获取QuestBy字符串
function ydwe.YDWEGetQuestByString() end

--- 保存Quest物品By整数
function ydwe.YDWESaveQuestItemByInteger() end

--- 保存Quest物品BBy字符串
function ydwe.YDWESaveQuestItemBByString() end

--- 获取Quest物品BBy整数
function ydwe.YDWEGetQuestItemBByInteger() end

--- 获取Quest物品BBy字符串
function ydwe.YDWEGetQuestItemBByString() end

--- 距离BetweenUnits
function ydwe.YDWEDistanceBetweenUnits() end

--- 角度BetweenUnits
function ydwe.YDWEAngleBetweenUnits() end

--- 获取矩形
function ydwe.YDWEGetRect() end

--- Fly启用
function ydwe.YDWEFlyEnable() end

--- Id2S
function ydwe.YDWEId2S() end

--- S2编号
function ydwe.YDWES2Id() end

--- S2单位编号
function ydwe.YDWES2UnitId() end

--- S2物品编号
function ydwe.YDWES2ItemId() end

--- S2I
function ydwe.YDWES2I() end

--- 创建单位Pool
function ydwe.YDWECreateUnitPool() end

--- PlaceRandom单位
function ydwe.YDWEPlaceRandomUnit() end

--- 获取Last单位Pool
function ydwe.YDWEGetLastUnitPool() end

--- 获取LastPoolAbstracted单位
function ydwe.YDWEGetLastPoolAbstractedUnit() end

--- 创建物品Pool
function ydwe.YDWECreateItemPool() end

--- PlaceRandom物品
function ydwe.YDWEPlaceRandomItem() end

--- 获取Last物品Pool
function ydwe.YDWEGetLastItemPool() end

--- 获取LastPoolAbstracted物品
function ydwe.YDWEGetLastPoolAbstractedItem() end

--- 设置攻击伤害Weapon类型
function ydwe.YDWESetAttackDamageWeaponType() end

--- 获取玩家颜色字符串
function ydwe.YDWEGetPlayerColorString() end

--- 获取单位物品Soft编号
function ydwe.YDWEGetUnitItemSoftId() end

--- 设置地图限制Coordinate
function ydwe.YDWESetMapLimitCoordinate() end

--- CoordinateX
function ydwe.YDWECoordinateX() end

--- CoordinateY
function ydwe.YDWECoordinateY() end

--- SyStem技能Casting在注册触发器
function ydwe.YDWESyStemAbilityCastingOverRegistTrigger() end

--- 获取Handle编号
function ydwe.GetHandleId() end

--- 获取SpellTargetX
function ydwe.GetSpellTargetX() end

--- 获取SpellTargetY
function ydwe.GetSpellTargetY() end


-- ============================================================
-- YDWECinematicSystem
-- ============================================================
--- InitCinematic系统
function ydwe.YDWEInitCinematicSystem() end


-- ============================================================
-- YDWECreateEwsp
-- ============================================================
--- 创建Ewsp
---@param Hero unit
---@param ewsp integer
---@param number integer
---@param radius number
---@param lasttime number
---@param interval number
---@param speed number
function ydwe.YDWECreateEwsp(Hero, ewsp, number, radius, lasttime, interval, speed) end


-- ============================================================
-- YDWECreateLine
-- ============================================================
--- 红丝带的先决条件            (udg_cinS_actor[11],'h01J',12,50,60,30,0.03,120,10,100,30)
---@param tru unit
---@param ut integer
---@param count integer
---@param angleadd number
---@param distance number
---@param lasttime number
---@param eachtime number
---@param heightstart number
---@param heightadd number
---@param sizestart number
---@param sizeadd number
function ydwe.YDWECreateLine(tru, ut, count, angleadd, distance, lasttime, eachtime, heightstart, heightadd, sizestart, sizeadd) end


-- ============================================================
-- YDWEDoubleItemSlotByItem
-- ============================================================
--- 是否物品Switch
---@param u unit
---@return boolean
function ydwe.YDWEIsItemSwitch(u) end

--- Double物品SlotBy技能
---@param hero unit
---@param ab integer
---@param uid integer
---@param MaxItemSlot integer
function ydwe.YDWEDoubleItemSlotByAbility(hero, ab, uid, MaxItemSlot) end

--- Double物品SlotBy物品
---@param hero unit
---@param ItemTypeId integer
---@param uid integer
---@param MaxItemSlot integer
function ydwe.YDWEDoubleItemSlotByItem(hero, ItemTypeId, uid, MaxItemSlot) end


-- ============================================================
-- YDWEGeneralBounsSystem
-- ============================================================
--- 生命Change
---@param u unit
---@param mod integer
---@param ch integer
---@param id integer
function ydwe.YDWELifeChange(u, mod, ch, id) end

--- 修改魔法
---@param u unit
---@param mod integer
---@param ch integer
---@param id integer
function ydwe.YDWEManaChange(u, mod, ch, id) end

--- GeneralBouns系统单位设置Bonus
---@param u unit
---@param bonusType integer
---@param mod integer
---@param ammount integer
function ydwe.YDWEGeneralBounsSystemUnitSetBonus(u, bonusType, mod, ammount) end

--- GeneralBouns系统单位获取Bonus
---@param u unit
---@param bonusType integer
---@return integer
function ydwe.YDWEGeneralBounsSystemUnitGetBonus(u, bonusType) end


-- ============================================================
-- YDWEGetGameTime
-- ============================================================
--- 获取游戏当前时间
---@return integer
function ydwe.YDWEGetGameCurrentTime() end


-- ============================================================
-- YDWEHeroLearnSkillAI
-- ============================================================
--- AIRecord技能
---@param uid integer
---@param ab1 integer
---@param ab2 integer
---@param ab3 integer
---@param ab4 integer
---@param ab5 integer
function ydwe.YDWEAIRecordAbility(uid, ab1, ab2, ab3, ab4, ab5) end

--- AIRecordLearnsequence
---@param uid integer
---@param ls1 string
---@param ls2 string
---@param ls3 string
---@param ls4 string
---@param ls5 string
function ydwe.YDWEAIRecordLearn_sequence(uid, ls1, ls2, ls3, ls4, ls5) end

--- 英雄LearnSkillAI
---@param hero unit
---@param level integer
---@return integer
function ydwe.YDWEHeroLearnSkillAI(hero, level) end

--- 英雄最大SkillAI
---@param hero unit
function ydwe.YDWEHeroMaxSkillAI(hero) end


-- ============================================================
-- YDWEItemAbilityStorage
-- ============================================================
--- 物品属性系
---@param itid integer
---@param ab integer
function ydwe.YDWEItemAbilityStorage(itid, ab) end


-- ============================================================
-- YDWEJumpTimer
-- ============================================================
--- Jump计时器
---@param hero unit
---@param angle number
---@param distance number
---@param lasttime number
---@param timeout number
---@param heightMax number
function ydwe.YDWEJumpTimer(hero, angle, distance, lasttime, timeout, heightMax) end


-- ============================================================
-- YDWELocalVariable
-- ============================================================
--- 本地变量Initiliation
function ydwe.YDWELocalVariableInitiliation() end

--- WaitFor本地变量
---@param time number
function ydwe.YDWEWaitForLocalVariable(time) end

--- 本地变量End
function ydwe.YDWELocalVariableEnd() end

--- 设置本地变量整数
---@param s string
---@param i integer
function ydwe.YDWESetLocalVariableInteger(s, i) end

--- 获取本地变量整数
---@param s string
---@return integer
function ydwe.YDWEGetLocalVariableInteger(s) end

--- 设置本地变量整数数组
---@param s string
---@param index integer
---@param i integer
function ydwe.YDWESetLocalVariableIntegerArray(s, index, i) end

--- 获取本地变量整数数组
---@param s string
---@param index integer
---@return integer
function ydwe.YDWEGetLocalVariableIntegerArray(s, index) end

--- 设置本地变量实数
---@param s string
---@param R number
function ydwe.YDWESetLocalVariableReal(s, R) end

--- 获取本地变量实数
---@param s string
---@return number
function ydwe.YDWEGetLocalVariableReal(s) end

--- 设置本地变量实数数组
---@param s string
---@param index integer
---@param R number
function ydwe.YDWESetLocalVariableRealArray(s, index, R) end

--- 获取本地变量实数数组
---@param s string
---@param index integer
---@return number
function ydwe.YDWEGetLocalVariableRealArray(s, index) end

--- 设置本地变量字符串
---@param s string
---@param str string
function ydwe.YDWESetLocalVariableString(s, str) end

--- 获取本地变量字符串
---@param s string
---@return string
function ydwe.YDWEGetLocalVariableString(s) end

--- 设置本地变量字符串数组
---@param s string
---@param index integer
---@param str string
function ydwe.YDWESetLocalVariableStringArray(s, index, str) end

--- 获取本地变量字符串数组
---@param s string
---@param index integer
---@return string
function ydwe.YDWEGetLocalVariableStringArray(s, index) end

--- 设置本地变量布尔
---@param s string
---@param bl boolean
function ydwe.YDWESetLocalVariableBoolean(s, bl) end

--- 获取本地变量布尔
---@param s string
---@return boolean
function ydwe.YDWEGetLocalVariableBoolean(s) end

--- 设置本地变量布尔数组
---@param s string
---@param index integer
---@param bl boolean
function ydwe.YDWESetLocalVariableBooleanArray(s, index, bl) end

--- 获取本地变量布尔数组
---@param s string
---@param index integer
---@return boolean
function ydwe.YDWEGetLocalVariableBooleanArray(s, index) end

--- 设置本地变量单位
---@param s string
---@param u unit
function ydwe.YDWESetLocalVariableUnit(s, u) end

--- 获取本地变量单位
---@param s string
---@return unit
function ydwe.YDWEGetLocalVariableUnit(s) end

--- 设置本地变量单位数组
---@param s string
---@param index integer
---@param u unit
function ydwe.YDWESetLocalVariableUnitArray(s, index, u) end

--- 获取本地变量单位数组
---@param s string
---@param index integer
---@return unit
function ydwe.YDWEGetLocalVariableUnitArray(s, index) end

--- 设置本地变量单位编号
---@param s string
---@param uid integer
function ydwe.YDWESetLocalVariableUnitID(s, uid) end

--- 获取本地变量单位编号
---@param s string
---@return integer
function ydwe.YDWEGetLocalVariableUnitID(s) end

--- 设置本地变量单位编号数组
---@param s string
---@param index integer
---@param uid integer
function ydwe.YDWESetLocalVariableUnitIDArray(s, index, uid) end

--- 获取本地变量单位编号数组
---@param s string
---@param index integer
---@return integer
function ydwe.YDWEGetLocalVariableUnitIDArray(s, index) end

--- 设置本地变量技能编号
---@param s string
---@param abid integer
function ydwe.YDWESetLocalVariableAbilityID(s, abid) end

--- 获取本地变量技能编号
---@param s string
---@return integer
function ydwe.YDWEGetLocalVariableAbilityID(s) end

--- 设置本地变量技能编号数组
---@param s string
---@param index integer
---@param abid integer
function ydwe.YDWESetLocalVariableAbilityIDArray(s, index, abid) end

--- 获取本地变量技能编号数组
---@param s string
---@param index integer
---@return integer
function ydwe.YDWEGetLocalVariableAbilityIDArray(s, index) end

--- 设置本地变量物品
---@param s string
---@param it item
function ydwe.YDWESetLocalVariableItem(s, it) end

--- 获取本地变量物品
---@param s string
---@return item
function ydwe.YDWEGetLocalVariableItem(s) end

--- 设置本地变量物品数组
---@param s string
---@param index integer
---@param it item
function ydwe.YDWESetLocalVariableItemArray(s, index, it) end

--- 获取本地变量物品数组
---@param s string
---@param index integer
---@return item
function ydwe.YDWEGetLocalVariableItemArray(s, index) end

--- 设置本地变量物品编号
---@param s string
---@param itid integer
function ydwe.YDWESetLocalVariableItemID(s, itid) end

--- 获取本地变量物品编号
---@param s string
---@return integer
function ydwe.YDWEGetLocalVariableItemID(s) end

--- 设置本地变量物品编号数组
---@param s string
---@param index integer
---@param itid integer
function ydwe.YDWESetLocalVariableItemIDArray(s, index, itid) end

--- 获取本地变量物品编号数组
---@param s string
---@param index integer
---@return integer
function ydwe.YDWEGetLocalVariableItemIDArray(s, index) end

--- 设置本地变量Location
---@param s string
---@param point location
function ydwe.YDWESetLocalVariableLocation(s, point) end

--- 获取本地变量Location
---@param s string
---@return location
function ydwe.YDWEGetLocalVariableLocation(s) end

--- 设置本地变量Location数组
---@param s string
---@param index integer
---@param point location
function ydwe.YDWESetLocalVariableLocationArray(s, index, point) end

--- 获取本地变量Location数组
---@param s string
---@param index integer
---@return location
function ydwe.YDWEGetLocalVariableLocationArray(s, index) end

--- 设置本地变量Group
---@param s string
---@param g group
function ydwe.YDWESetLocalVariableGroup(s, g) end

--- 获取本地变量Group
---@param s string
---@return group
function ydwe.YDWEGetLocalVariableGroup(s) end

--- 设置本地变量Group数组
---@param s string
---@param index integer
---@param g group
function ydwe.YDWESetLocalVariableGroupArray(s, index, g) end

--- 获取本地变量Group数组
---@param s string
---@param index integer
---@return group
function ydwe.YDWEGetLocalVariableGroupArray(s, index) end

--- 设置本地变量矩形
---@param s string
---@param rt rect
function ydwe.YDWESetLocalVariableRect(s, rt) end

--- 获取本地变量矩形
---@param s string
---@return rect
function ydwe.YDWEGetLocalVariableRect(s) end

--- 设置本地变量矩形数组
---@param s string
---@param index integer
---@param rt rect
function ydwe.YDWESetLocalVariableRectArray(s, index, rt) end

--- 获取本地变量矩形数组
---@param s string
---@param index integer
---@return rect
function ydwe.YDWEGetLocalVariableRectArray(s, index) end


-- ============================================================
-- YDWELogarithm
-- ============================================================
--- 以 10 为底的对数
---@param x number
---@return number
function ydwe.YDWELogarithmLg(x) end

--- 以 e 为底的对数
---@param x number
---@return number
function ydwe.YDWELogarithmLn(x) end

--- 以 任意数 为底的对数
---@param a number
---@param x number
---@return number
function ydwe.YDWELogarithmLog(a, x) end


-- ============================================================
-- YDWEMeatHook
-- ============================================================
--- Meat钩子
---@param pudge unit
---@param point location
---@param headid integer
---@param chainid integer
---@param length number
---@param distance number
---@param damage number
---@param timeout number
function ydwe.YDWEMeatHook(pudge, point, headid, chainid, length, distance, damage, timeout) end


-- ============================================================
-- YDWEMemoryLeakHelper
-- ============================================================
--- 开启接口函数
---@param IsOpenMemoryLeak boolean
function ydwe.YDWEMemoryLeakHelperMapIsOpenMemoryLeakHelper(IsOpenMemoryLeak) end

--- 内存LeakHelperProtectLastCaughtHandle
function ydwe.YDWEMemoryLeakHelperProtectLastCaughtHandle() end

--- 内存LeakHelperProtectLocation
---@param loc location
function ydwe.YDWEMemoryLeakHelperProtectLocation(loc) end

--- 内存LeakHelperProtectGroup
---@param g group
function ydwe.YDWEMemoryLeakHelperProtectGroup(g) end

--- 内存LeakHelperProtect特效
---@param e any
function ydwe.YDWEMemoryLeakHelperProtectEffect(e) end

--- 内存LeakHelperDisplayLeaks
function ydwe.YDWEMemoryLeakHelperDisplayLeaks() end


-- ============================================================
-- YDWENewItemsFormula
-- ============================================================
--- 获取LastCombined物品
---@return item
function ydwe.GetLastCombinedItem() end

--- 新建ItemsFormula
function ydwe.YDWENewItemsFormula() end

--- 物品合成事件
---@param trg trigger
function ydwe.YDWESyStemItemCombineRegistTrigger(trg) end


-- ============================================================
-- YDWESetGuard
-- ============================================================
--- 设置Guard
---@param pet unit
---@param captain unit
---@param timeout number
---@param guardRanger number
---@param returnRanger number
---@param outRanger number
---@param percent integer
function ydwe.YDWESetGuard(pet, captain, timeout, guardRanger, returnRanger, outRanger, percent) end

--- 移除Guard
---@param pet unit
function ydwe.YDWERemoveGuard(pet) end


-- ============================================================
-- YDWEStringHash
-- ============================================================
--- 字符串Hash
---@param s string
---@return integer
function ydwe.StringHash(s) end


-- ============================================================
-- YDWETPNewTimerPeriodic
-- ============================================================
--- TP获取Expired计时器索引
function ydwe.YDWE_TP_GetExpiredTimerIndex() end

--- TP新建计时器周期
---@param timeout number
---@param periodic boolean
---@param trig trigger
function ydwe.YDWE_TP_NewTimerPeriodic(timeout, periodic, trig) end

--- 获取计时器：逝去时间、剩余时间、设置的时间
---@param data any
---@return number
function ydwe.YDWE_TP_GetElapsedTime(data) end

--- TP获取Remaining时间
---@param data any
---@return number
function ydwe.YDWE_TP_GetRemainingTime(data) end

--- TP获取Timeout
---@param data any
---@return number
function ydwe.YDWE_TP_GetTimeout(data) end


-- ============================================================
-- YDWETimerPattern
-- ============================================================
--- 计时器PatternJump攻击
---@param u unit
---@param face number
---@param dis number
---@param lasttime number
---@param timeout number
---@param high number
---@param damage number
---@param part string
---@param dsfx string
function ydwe.YDWETimerPatternJumpAttack(u, face, dis, lasttime, timeout, high, damage, part, dsfx) end

--- 计时器PatternMoonPriestessArrow
---@param u unit
---@param face number
---@param dis number
---@param lasttime number
---@param timeout number
---@param lv integer
---@param aid integer
---@param uid integer
---@param order string
---@param part string
---@param dsfx string
function ydwe.YDWETimerPatternMoonPriestessArrow(u, face, dis, lasttime, timeout, lv, aid, uid, order, part, dsfx) end

--- 计时器PatternRushSlide
---@param u unit
---@param face number
---@param dis number
---@param lasttime number
---@param timeout number
---@param damage number
---@param killtrees boolean
---@param cycle boolean
---@param path boolean
---@param part string
---@param gsfx string
---@param wsfx string
function ydwe.YDWETimerPatternRushSlide(u, face, dis, lasttime, timeout, damage, killtrees, cycle, path, part, gsfx, wsfx) end

--- ThreadSustain
function ydwe.YDWEThreadSustain() end


-- ============================================================
-- YDWETimerSystem
-- ============================================================
--- 循环类仍用独立计时器
---@return integer
function ydwe.YDWETimerSystemGetRunIndex() end

--- 计时器移除单位
---@param time number
---@param u unit
function ydwe.YDWETimerRemoveUnit(time, u) end

--- 计时器销毁计时器
---@param time number
---@param t timer
function ydwe.YDWETimerDestroyTimer(time, t) end

--- 计时器移除物品
---@param time number
---@param it item
function ydwe.YDWETimerRemoveItem(time, it) end

--- 计时器销毁Lightning
---@param time number
---@param lt any
function ydwe.YDWETimerDestroyLightning(time, lt) end

--- 计时器Run周期触发器
---@param timeout number
---@param trg trigger
---@param b boolean
---@param times integer
---@param data integer
function ydwe.YDWETimerRunPeriodicTrigger(timeout, trg, b, times, data) end

--- 计时器Run周期触发器在
---@param trg trigger
---@param data integer
function ydwe.YDWETimerRunPeriodicTriggerOver(trg, data) end

--- 计时器Run触发器
---@param time number
---@param trg trigger
function ydwe.YDWETimerRunTrigger(time, trg) end

--- 删除漂浮文字
---@param time number
---@param tt any
function ydwe.YDWETimerDestroyTextTag(time, tt) end

--- 计时器销毁特效
---@param time number
---@param e any
function ydwe.YDWETimerDestroyEffect(time, e) end

--- 计时器系统新建任务
---@param time number
---@param proc trigger
---@return integer
function ydwe.YDWETimerSystemNewTask(time, proc) end

--- 计时器系统获取当前任务
---@return integer
function ydwe.YDWETimerSystemGetCurrentTask() end


-- ============================================================
-- YDWETriggerEvent
-- ============================================================
--- SyStemAny单位受伤注册触发器
---@param trg trigger
function ydwe.YDWESyStemAnyUnitDamagedRegistTrigger(trg) end

--- SyStem物品Unmovable注册触发器
---@param trg trigger
function ydwe.YDWESyStemItemUnmovableRegistTrigger(trg) end


return ydwe
