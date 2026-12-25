---@meta
-- JAPI / Dz / KK / Bz 函数库（由 D:\KKWE\jass 的 .j 声明生成）
-- 有 .j 中文注释的用原文；其余按函数名自动生成中文提示

local japi = {}

-- ============================================================
-- BzAPI 基础（鼠标/窗口/同步/UI）
-- ============================================================
--- 获取鼠标地形X
---@return number
function japi.DzGetMouseTerrainX() end

--- 获取鼠标地形Y
---@return number
function japi.DzGetMouseTerrainY() end

--- 获取鼠标地形Z
---@return number
function japi.DzGetMouseTerrainZ() end

--- 是否鼠标在界面
---@return boolean
function japi.DzIsMouseOverUI() end

--- 获取鼠标X
---@return integer
function japi.DzGetMouseX() end

--- 获取鼠标Y
---@return integer
function japi.DzGetMouseY() end

--- 获取鼠标X相对
---@return integer
function japi.DzGetMouseXRelative() end

--- 获取鼠标Y相对
---@return integer
function japi.DzGetMouseYRelative() end

--- 设置鼠标位置
---@param x integer
---@param y integer
function japi.DzSetMousePos(x, y) end

--- 触发器注册鼠标事件
---@param trig trigger
---@param btn integer
---@param status integer
---@param sync boolean
---@param func string
function japi.DzTriggerRegisterMouseEvent(trig, btn, status, sync, func) end

--- 触发器注册鼠标事件ByCode
---@param trig trigger
---@param btn integer
---@param status integer
---@param sync boolean
---@param funcHandle function
function japi.DzTriggerRegisterMouseEventByCode(trig, btn, status, sync, funcHandle) end

--- 触发器注册按键事件
---@param trig trigger
---@param key integer
---@param status integer
---@param sync boolean
---@param func string
function japi.DzTriggerRegisterKeyEvent(trig, key, status, sync, func) end

--- 触发器注册按键事件ByCode
---@param trig trigger
---@param key integer
---@param status integer
---@param sync boolean
---@param funcHandle function
function japi.DzTriggerRegisterKeyEventByCode(trig, key, status, sync, funcHandle) end

--- 触发器注册鼠标滚轮事件
---@param trig trigger
---@param sync boolean
---@param func string
function japi.DzTriggerRegisterMouseWheelEvent(trig, sync, func) end

--- 触发器注册鼠标滚轮事件ByCode
---@param trig trigger
---@param sync boolean
---@param funcHandle function
function japi.DzTriggerRegisterMouseWheelEventByCode(trig, sync, funcHandle) end

--- 触发器注册鼠标移动事件
---@param trig trigger
---@param sync boolean
---@param func string
function japi.DzTriggerRegisterMouseMoveEvent(trig, sync, func) end

--- 触发器注册鼠标移动事件ByCode
---@param trig trigger
---@param sync boolean
---@param funcHandle function
function japi.DzTriggerRegisterMouseMoveEventByCode(trig, sync, funcHandle) end

--- 获取触发器按键
---@return integer
function japi.DzGetTriggerKey() end

--- 获取滚轮增量
---@return integer
function japi.DzGetWheelDelta() end

--- 是否按键Down
---@param iKey integer
---@return boolean
function japi.DzIsKeyDown(iKey) end

--- 获取触发器按键玩家
---@return player
function japi.DzGetTriggerKeyPlayer() end

--- 获取窗口宽度
---@return integer
function japi.DzGetWindowWidth() end

--- 获取窗口高度
---@return integer
function japi.DzGetWindowHeight() end

--- 获取窗口X
---@return integer
function japi.DzGetWindowX() end

--- 获取窗口Y
---@return integer
function japi.DzGetWindowY() end

--- 触发器注册窗口Resize事件
---@param trig trigger
---@param sync boolean
---@param func string
function japi.DzTriggerRegisterWindowResizeEvent(trig, sync, func) end

--- 触发器注册窗口Resize事件ByCode
---@param trig trigger
---@param sync boolean
---@param funcHandle function
function japi.DzTriggerRegisterWindowResizeEventByCode(trig, sync, funcHandle) end

--- 是否窗口激活
---@return boolean
function japi.DzIsWindowActive() end

--- Destructable位置
---@param d destructable
---@param x number
---@param y number
function japi.DzDestructablePosition(d, x, y) end

--- 设置单位位置
---@param whichUnit unit
---@param x number
---@param y number
function japi.DzSetUnitPosition(whichUnit, x, y) end

--- ExecuteFunc
---@param funcName string
function japi.DzExecuteFunc(funcName) end

--- 获取单位Under鼠标
---@return unit
function japi.DzGetUnitUnderMouse() end

--- 设置单位贴图
---@param whichUnit unit
---@param path string
---@param texId integer
function japi.DzSetUnitTexture(whichUnit, path, texId) end

--- 设置内存
---@param address integer
---@param value number
function japi.DzSetMemory(address, value) end

--- 设置单位编号
---@param whichUnit unit
---@param id integer
function japi.DzSetUnitID(whichUnit, id) end

--- 设置单位模型
---@param whichUnit unit
---@param path string
function japi.DzSetUnitModel(whichUnit, path) end

--- 设置War3地图地图
---@param map string
function japi.DzSetWar3MapMap(map) end

--- 获取语言
---@return string
function japi.DzGetLocale() end

--- 获取单位所需经验
---@param whichUnit unit
---@param level integer
---@return integer
function japi.DzGetUnitNeededXP(whichUnit, level) end

--- 触发器注册同步数据
---@param trig trigger
---@param prefix string
---@param server boolean
function japi.DzTriggerRegisterSyncData(trig, prefix, server) end

--- 同步数据
---@param prefix string
---@param data string
function japi.DzSyncData(prefix, data) end

--- 获取触发器同步Prefix
---@return string
function japi.DzGetTriggerSyncPrefix() end

--- 获取触发器同步数据
---@return string
function japi.DzGetTriggerSyncData() end

--- 获取触发器同步玩家
---@return player
function japi.DzGetTriggerSyncPlayer() end

--- 同步Buffer
---@param prefix string
---@param data string
---@param dataLen integer
function japi.DzSyncBuffer(prefix, data, dataLen) end

--- 同步数据Immediately
---@param prefix string
---@param data string
function japi.DzSyncDataImmediately(prefix, data) end

--- 框架隐藏Interface
function japi.DzFrameHideInterface() end

--- 框架EditBlackBorders
---@param upperHeight number
---@param bottomHeight number
function japi.DzFrameEditBlackBorders(upperHeight, bottomHeight) end

--- 框架获取头像
---@return integer
function japi.DzFrameGetPortrait() end

--- 框架获取小地图
---@return integer
function japi.DzFrameGetMinimap() end

--- 框架获取命令条按钮
---@param row integer
---@param column integer
---@return integer
function japi.DzFrameGetCommandBarButton(row, column) end

--- 框架获取英雄条按钮
---@param buttonId integer
---@return integer
function japi.DzFrameGetHeroBarButton(buttonId) end

--- 框架获取英雄生命条
---@param buttonId integer
---@return integer
function japi.DzFrameGetHeroHPBar(buttonId) end

--- 框架获取英雄魔法条
---@param buttonId integer
---@return integer
function japi.DzFrameGetHeroManaBar(buttonId) end

--- 框架获取物品条按钮
---@param buttonId integer
---@return integer
function japi.DzFrameGetItemBarButton(buttonId) end

--- 框架获取小地图按钮
---@param buttonId integer
---@return integer
function japi.DzFrameGetMinimapButton(buttonId) end

--- 框架获取Upper按钮条按钮
---@param buttonId integer
---@return integer
function japi.DzFrameGetUpperButtonBarButton(buttonId) end

--- 框架获取提示
---@return integer
function japi.DzFrameGetTooltip() end

--- 框架获取聊天消息
---@return integer
function japi.DzFrameGetChatMessage() end

--- 框架获取单位消息
---@return integer
function japi.DzFrameGetUnitMessage() end

--- 框架获取Top消息
---@return integer
function japi.DzFrameGetTopMessage() end

--- 获取颜色
---@param a integer
---@param r integer
---@param g integer
---@param b integer
---@return integer
function japi.DzGetColor(a, r, g, b) end

--- 框架设置更新Callback
---@param func string
function japi.DzFrameSetUpdateCallback(func) end

--- 框架设置更新CallbackByCode
---@param funcHandle function
function japi.DzFrameSetUpdateCallbackByCode(funcHandle) end

--- 框架显示
---@param frame integer
---@param enable boolean
function japi.DzFrameShow(frame, enable) end

--- 创建框架
---@param frame string
---@param parent integer
---@param id integer
---@return integer
function japi.DzCreateFrame(frame, parent, id) end

--- 创建Simple框架
---@param frame string
---@param parent integer
---@param id integer
---@return integer
function japi.DzCreateSimpleFrame(frame, parent, id) end

--- 销毁框架
---@param frame integer
function japi.DzDestroyFrame(frame) end

--- 加载Toc
---@param fileName string
function japi.DzLoadToc(fileName) end

--- 框架设置点
---@param frame integer
---@param point integer
---@param relativeFrame integer
---@param relativePoint integer
---@param x number
---@param y number
function japi.DzFrameSetPoint(frame, point, relativeFrame, relativePoint, x, y) end

--- 框架设置Absolute点
---@param frame integer
---@param point integer
---@param x number
---@param y number
function japi.DzFrameSetAbsolutePoint(frame, point, x, y) end

--- 框架ClearAllPoints
---@param frame integer
function japi.DzFrameClearAllPoints(frame) end

--- 框架设置启用
---@param name integer
---@param enable boolean
function japi.DzFrameSetEnable(name, enable) end

--- 框架设置Script
---@param frame integer
---@param eventId integer
---@param func string
---@param sync boolean
function japi.DzFrameSetScript(frame, eventId, func, sync) end

--- 框架设置ScriptByCode
---@param frame integer
---@param eventId integer
---@param funcHandle function
---@param sync boolean
function japi.DzFrameSetScriptByCode(frame, eventId, funcHandle, sync) end

--- 框架设置ScriptBlock
---@param frame integer
---@param eventId integer
---@param funcHandle function
---@param sync boolean
function japi.DzFrameSetScriptBlock(frame, eventId, funcHandle, sync) end

--- 框架设置ScriptAsync
---@param frame integer
---@param eventId integer
---@param funcName string
function japi.DzFrameSetScriptAsync(frame, eventId, funcName) end

--- 框架设置ScriptByCodeAsync
---@param frame integer
---@param eventId integer
---@param func function
function japi.DzFrameSetScriptByCodeAsync(frame, eventId, func) end

--- 框架设置ScriptBlockAsync
---@param frame integer
---@param eventId integer
---@param func function
function japi.DzFrameSetScriptBlockAsync(frame, eventId, func) end

--- 获取触发器界面事件玩家
---@return player
function japi.DzGetTriggerUIEventPlayer() end

--- 获取触发器界面事件框架
---@return integer
function japi.DzGetTriggerUIEventFrame() end

--- 框架FindBy名称
---@param name string
---@param id integer
---@return integer
function japi.DzFrameFindByName(name, id) end

--- Simple框架FindBy名称
---@param name string
---@param id integer
---@return integer
function japi.DzSimpleFrameFindByName(name, id) end

--- Simple字体StringFindBy名称
---@param name string
---@param id integer
---@return integer
function japi.DzSimpleFontStringFindByName(name, id) end

--- Simple贴图FindBy名称
---@param name string
---@param id integer
---@return integer
function japi.DzSimpleTextureFindByName(name, id) end

--- 获取游戏界面
---@return integer
function japi.DzGetGameUI() end

--- Click框架
---@param frame integer
function japi.DzClickFrame(frame) end

--- 设置CustomFovFix
---@param value number
function japi.DzSetCustomFovFix(value) end

--- 启用Wide屏幕
---@param enable boolean
function japi.DzEnableWideScreen(enable) end

--- 框架设置文本
---@param frame integer
---@param text string
function japi.DzFrameSetText(frame, text) end

--- 框架获取文本
---@param frame integer
---@return string
function japi.DzFrameGetText(frame) end

--- 框架设置文本尺寸限制
---@param frame integer
---@param size integer
function japi.DzFrameSetTextSizeLimit(frame, size) end

--- 框架获取文本尺寸限制
---@param frame integer
---@return integer
function japi.DzFrameGetTextSizeLimit(frame) end

--- 框架设置文本颜色
---@param frame integer
---@param color integer
function japi.DzFrameSetTextColor(frame, color) end

--- 获取鼠标焦点
---@return integer
function japi.DzGetMouseFocus() end

--- 框架设置AllPoints
---@param frame integer
---@param relativeFrame integer
---@return boolean
function japi.DzFrameSetAllPoints(frame, relativeFrame) end

--- 框架设置焦点
---@param frame integer
---@param enable boolean
---@return boolean
function japi.DzFrameSetFocus(frame, enable) end

--- 框架设置模型
---@param frame integer
---@param modelFile string
---@param modelType integer
---@param flag integer
function japi.DzFrameSetModel(frame, modelFile, modelType, flag) end

--- 框架获取启用
---@param frame integer
---@return boolean
function japi.DzFrameGetEnable(frame) end

--- 框架设置透明度
---@param frame integer
---@param alpha integer
function japi.DzFrameSetAlpha(frame, alpha) end

--- 框架获取透明度
---@param frame integer
---@return integer
function japi.DzFrameGetAlpha(frame) end

--- 框架设置动画
---@param frame integer
---@param animId integer
---@param autocast boolean
function japi.DzFrameSetAnimate(frame, animId, autocast) end

--- 框架设置动画偏移
---@param frame integer
---@param offset number
function japi.DzFrameSetAnimateOffset(frame, offset) end

--- 框架设置贴图
---@param frame integer
---@param texture string
---@param flag integer
function japi.DzFrameSetTexture(frame, texture, flag) end

--- 框架设置缩放
---@param frame integer
---@param scale number
function japi.DzFrameSetScale(frame, scale) end

--- 框架设置提示
---@param frame integer
---@param tooltip integer
function japi.DzFrameSetTooltip(frame, tooltip) end

--- 框架锁定鼠标
---@param frame integer
---@param enable boolean
function japi.DzFrameCageMouse(frame, enable) end

--- 框架获取值
---@param frame integer
---@return number
function japi.DzFrameGetValue(frame) end

--- 框架设置最小最大值
---@param frame integer
---@param minValue number
---@param maxValue number
function japi.DzFrameSetMinMaxValue(frame, minValue, maxValue) end

--- 框架设置Step值
---@param frame integer
---@param step number
function japi.DzFrameSetStepValue(frame, step) end

--- 框架设置值
---@param frame integer
---@param value number
function japi.DzFrameSetValue(frame, value) end

--- 框架设置尺寸
---@param frame integer
---@param w number
---@param h number
function japi.DzFrameSetSize(frame, w, h) end

--- 创建框架ByTag名称
---@param frameType string
---@param name string
---@param parent integer
---@param template string
---@param id integer
---@return integer
function japi.DzCreateFrameByTagName(frameType, name, parent, template, id) end

--- 框架设置顶点颜色
---@param frame integer
---@param color integer
function japi.DzFrameSetVertexColor(frame, color) end

--- Original界面AutoReset点
---@param enable boolean
function japi.DzOriginalUIAutoResetPoint(enable) end

--- 框架设置优先级
---@param frame integer
---@param priority integer
function japi.DzFrameSetPriority(frame, priority) end

--- 框架设置父级
---@param frame integer
---@param parent integer
function japi.DzFrameSetParent(frame, parent) end

--- 框架获取高度
---@param frame integer
---@return number
function japi.DzFrameGetHeight(frame) end

--- 框架设置字体
---@param frame integer
---@param fileName string
---@param height number
---@param flag integer
function japi.DzFrameSetFont(frame, fileName, height, flag) end

--- 框架获取父级
---@param frame integer
---@return integer
function japi.DzFrameGetParent(frame) end

--- 框架设置文本对齐
---@param frame integer
---@param align integer
function japi.DzFrameSetTextAlignment(frame, align) end

--- 框架获取名称
---@param frame integer
---@return string
function japi.DzFrameGetName(frame) end

--- 获取客户端宽度
---@return integer
function japi.DzGetClientWidth() end

--- 获取客户端高度
---@return integer
function japi.DzGetClientHeight() end

--- 框架是否可见
---@param frame integer
---@return boolean
function japi.DzFrameIsVisible(frame) end

--- 显示/隐藏SimpleFrame
---@param frame integer
---@param enable boolean
function japi.DzSimpleFrameShow(frame, enable) end

--- 追加文字（支持TextArea）
---@param frame integer
---@param text string
function japi.DzFrameAddText(frame, text) end

--- 沉默单位-禁用技能
---@param whichUnit unit
---@param disable boolean
function japi.DzUnitSilence(whichUnit, disable) end

--- 禁用攻击
---@param whichUnit unit
---@param disable boolean
function japi.DzUnitDisableAttack(whichUnit, disable) end

--- 禁用道具
---@param whichUnit unit
---@param disable boolean
function japi.DzUnitDisableInventory(whichUnit, disable) end

--- 刷新小地图
function japi.DzUpdateMinimap() end

--- 修改单位alpha
---@param whichUnit unit
---@param alpha integer
---@param forceUpdate boolean
function japi.DzUnitChangeAlpha(whichUnit, alpha, forceUpdate) end

--- 设置单位是否可以选中
---@param whichUnit unit
---@param state boolean
function japi.DzUnitSetCanSelect(whichUnit, state) end

--- 修改单位是否可以被设置为目标
---@param whichUnit unit
---@param state boolean
function japi.DzUnitSetTargetable(whichUnit, state) end

--- 保存内存数据
---@param cache string
function japi.DzSaveMemoryCache(cache) end

--- 读取内存数据
---@return string
function japi.DzGetMemoryCache() end

--- 设置加速倍率
---@param ratio number
function japi.DzSetSpeed(ratio) end

--- 转换世界坐标为屏幕坐标-异步
---@param x number
---@param y number
---@param z number
---@param callback function
---@return boolean
function japi.DzConvertWorldPosition(x, y, z, callback) end

--- 转换世界坐标为屏幕坐标-获取转换后的X坐标
---@return number
function japi.DzGetConvertWorldPositionX() end

--- 转换世界坐标为屏幕坐标-获取转换后的Y坐标
---@return number
function japi.DzGetConvertWorldPositionY() end

--- 创建command button
---@param parent integer
---@param icon string
---@param name string
---@param desc string
---@return integer
function japi.DzCreateCommandButton(parent, icon, name, desc) end

--- 触发器注册鼠标事件Trg
---@param trg trigger
---@param status integer
---@param btn integer
function japi.DzTriggerRegisterMouseEventTrg(trg, status, btn) end

--- 触发器注册按键事件Trg
---@param trg trigger
---@param status integer
---@param btn integer
function japi.DzTriggerRegisterKeyEventTrg(trg, status, btn) end

--- 触发器注册鼠标移动事件Trg
---@param trg trigger
function japi.DzTriggerRegisterMouseMoveEventTrg(trg) end

--- 触发器注册鼠标滚轮事件Trg
---@param trg trigger
function japi.DzTriggerRegisterMouseWheelEventTrg(trg) end

--- 触发器注册窗口Resize事件Trg
---@param trg trigger
function japi.DzTriggerRegisterWindowResizeEventTrg(trg) end

--- F2I
---@param i integer
---@return integer
function japi.DzF2I(i) end

--- I2F
---@param i integer
---@return integer
function japi.DzI2F(i) end

--- K2I
---@param i integer
---@return integer
function japi.DzK2I(i) end

--- I2K
---@param i integer
---@return integer
function japi.DzI2K(i) end

--- 触发器注册Mall物品同步数据
---@param trig trigger
function japi.DzTriggerRegisterMallItemSyncData(trig) end

--- 玩家消耗/使用商城道具事件
---@param trig trigger
function japi.DzTriggerRegisterMallItemConsumeEvent(trig) end

--- 玩家删除商城道具事件
---@param trig trigger
function japi.DzTriggerRegisterMallItemRemoveEvent(trig) end

--- 获取触发器Mall物品玩家
---@return player
function japi.DzGetTriggerMallItemPlayer() end

--- 获取触发器Mall物品
---@return string
function japi.DzGetTriggerMallItem() end


-- ============================================================
-- DzAPI 地图平台
-- ============================================================
--- API地图拥有Mall物品
---@param whichPlayer player
---@param key string
---@return boolean
function japi.DzAPI_Map_HasMallItem(whichPlayer, key) end

--- API地图获取地图等级
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetMapLevel(whichPlayer) end

--- RequestExtraInteger数据
---@param dataType integer
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 integer
---@param param5 integer
---@param param6 integer
---@return integer
function japi.RequestExtraIntegerData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

--- RequestExtraBoolean数据
---@param dataType integer
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 integer
---@param param5 integer
---@param param6 integer
---@return boolean
function japi.RequestExtraBooleanData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

--- RequestExtraString数据
---@param dataType integer
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 integer
---@param param5 integer
---@param param6 integer
---@return string
function japi.RequestExtraStringData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

--- RequestExtraReal数据
---@param dataType integer
---@param whichPlayer player
---@param param1 string
---@param param2 string
---@param param3 boolean
---@param param4 integer
---@param param5 integer
---@param param6 integer
---@return number
function japi.RequestExtraRealData(dataType, whichPlayer, param1, param2, param3, param4, param5, param6) end

--- 保存服务器存档
---@param whichPlayer player
---@param key string
---@param value string
---@return boolean
function japi.DzAPI_Map_SaveServerValue(whichPlayer, key, value) end

--- 读取服务器存档
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_GetServerValue(whichPlayer, key) end

--- 取游戏开始时间
---@return integer
function japi.DzAPI_Map_GetGameStartTime() end

--- 判断当前是否rpg天梯
---@return boolean
function japi.DzAPI_Map_IsRPGLadder() end

--- 获取匹配类型
---@return integer
function japi.DzAPI_Map_GetMatchType() end

--- 统计-提交地图数据
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_Stat_SetStat(whichPlayer, key, value) end

--- 天梯-统计数据
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_Ladder_SetStat(whichPlayer, key, value) end

--- 天梯-统计数据
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_Ladder_SetPlayerStat(whichPlayer, key, value) end

--- 读取加载服务器存档时的错误码
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetServerValueErrorCode(whichPlayer) end

--- 提供给地图的接口，用与取天梯等级
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetLadderLevel(whichPlayer) end

--- 获取玩家身份类型
---@param whichPlayer player
---@param id integer
---@return boolean
function japi.KKApiPlayerIdentityType(whichPlayer, id) end

--- 提供给地图的接口，用与判断是否红V
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_IsRedVIP(whichPlayer) end

--- 提供给地图的接口，用与判断是否蓝V
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_IsBlueVIP(whichPlayer) end

--- 提供给地图的接口，用与取天梯排名
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetLadderRank(whichPlayer) end

--- 提供给地图的接口，用与取地图等级排名
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetMapLevelRank(whichPlayer) end

--- 获取公会职责 Member=10 Admin=20 Leader=30
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetGuildRole(whichPlayer) end

--- 检查是否大厅地图
---@return boolean
function japi.DzAPI_Map_IsRPGLobby() end

--- 用作完成某个任务，发奖励
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_MissionComplete(whichPlayer, key, value) end

--- 提供给地图的接口，用作取服务器上的活动数据
---@return string
function japi.DzAPI_Map_GetActivityData() end

--- 获取地图配置
---@param key string
---@return string
function japi.DzAPI_Map_GetMapConfig(key) end

--- 保存服务器存档组
---@param whichPlayer player
---@param key string
---@param value string
---@return boolean
function japi.DzAPI_Map_SavePublicArchive(whichPlayer, key, value) end

--- 读取服务器存档组
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_GetPublicArchive(whichPlayer, key) end

--- API地图UseConsumables物品
---@param whichPlayer player
---@param key string
function japi.DzAPI_Map_UseConsumablesItem(whichPlayer, key) end

--- 触发boss击杀
---@param whichPlayer player
---@param key string
function japi.DzAPI_Map_OrpgTrigger(whichPlayer, key) end

--- 读取服务器掉落数据
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_GetServerArchiveDrop(whichPlayer, key) end

--- 读取服务器装备数据
---@param whichPlayer player
---@param key string
---@return integer
function japi.DzAPI_Map_GetServerArchiveEquip(whichPlayer, key) end

--- API地图获取PlatformVIP
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetPlatformVIP(whichPlayer) end

--- API地图是否PlatformVIP
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_IsPlatformVIP(whichPlayer) end

--- API地图Global获取StoreString
---@param key string
---@return string
function japi.DzAPI_Map_Global_GetStoreString(key) end

--- API地图GlobalStoreString
---@param key string
---@param value string
function japi.DzAPI_Map_Global_StoreString(key, value) end

--- API地图GlobalChangeMsg
---@param trig trigger
function japi.DzAPI_Map_Global_ChangeMsg(trig) end

--- API地图服务器Archive
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_ServerArchive(whichPlayer, key) end

--- API地图保存服务器Archive
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_SaveServerArchive(whichPlayer, key, value) end

--- API地图是否RPGQuickMatch
---@return boolean
function japi.DzAPI_Map_IsRPGQuickMatch() end

--- API地图获取Mall物品数量
---@param whichPlayer player
---@param key string
---@return integer
function japi.DzAPI_Map_GetMallItemCount(whichPlayer, key) end

--- API地图ConsumeMall物品
---@param whichPlayer player
---@param key string
---@param count integer
---@return boolean
function japi.DzAPI_Map_ConsumeMallItem(whichPlayer, key, count) end

--- API地图启用PlatformSettings
---@param whichPlayer player
---@param option integer
---@param enable boolean
---@return boolean
function japi.DzAPI_Map_EnablePlatformSettings(whichPlayer, option, enable) end

--- 获取玩家服务器值Success
---@param whichPlayer player
---@return boolean
function japi.GetPlayerServerValueSuccess(whichPlayer) end

--- API地图StoreIntegerEX
---@param whichPlayer player
---@param key string
---@param value integer
function japi.DzAPI_Map_StoreIntegerEX(whichPlayer, key, value) end

--- API地图获取StoredIntegerEX
---@param whichPlayer player
---@param key string
---@return integer
function japi.DzAPI_Map_GetStoredIntegerEX(whichPlayer, key) end

--- API地图StoreInteger
---@param whichPlayer player
---@param key string
---@param value integer
function japi.DzAPI_Map_StoreInteger(whichPlayer, key, value) end

--- API地图获取StoredInteger
---@param whichPlayer player
---@param key string
---@return integer
function japi.DzAPI_Map_GetStoredInteger(whichPlayer, key) end

--- API地图CommentTotalCount1
---@param whichPlayer player
---@param id integer
---@return integer
function japi.DzAPI_Map_CommentTotalCount1(whichPlayer, id) end

--- API地图StoreReal
---@param whichPlayer player
---@param key string
---@param value number
function japi.DzAPI_Map_StoreReal(whichPlayer, key, value) end

--- API地图获取StoredReal
---@param whichPlayer player
---@param key string
---@return number
function japi.DzAPI_Map_GetStoredReal(whichPlayer, key) end

--- API地图StoreBoolean
---@param whichPlayer player
---@param key string
---@param value boolean
function japi.DzAPI_Map_StoreBoolean(whichPlayer, key, value) end

--- API地图获取StoredBoolean
---@param whichPlayer player
---@param key string
---@return boolean
function japi.DzAPI_Map_GetStoredBoolean(whichPlayer, key) end

--- API地图StoreString
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_StoreString(whichPlayer, key, value) end

--- API地图获取StoredString
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_GetStoredString(whichPlayer, key) end

--- API地图StoreStringEX
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_StoreStringEX(whichPlayer, key, value) end

--- API地图获取StoredStringEX
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_GetStoredStringEX(whichPlayer, key) end

--- API地图获取Stored单位类型
---@param whichPlayer player
---@param key string
---@return integer
function japi.DzAPI_Map_GetStoredUnitType(whichPlayer, key) end

--- API地图获取Stored技能编号
---@param whichPlayer player
---@param key string
---@return integer
function japi.DzAPI_Map_GetStoredAbilityId(whichPlayer, key) end

--- API地图FlushStoredMission
---@param whichPlayer player
---@param key string
function japi.DzAPI_Map_FlushStoredMission(whichPlayer, key) end

--- API地图天梯SubmitInteger数据
---@param whichPlayer player
---@param key string
---@param value integer
function japi.DzAPI_Map_Ladder_SubmitIntegerData(whichPlayer, key, value) end

--- API地图StatSubmit单位编号数据
---@param whichPlayer player
---@param key string
---@param value integer
function japi.DzAPI_Map_Stat_SubmitUnitIdData(whichPlayer, key, value) end

--- API地图StatSubmit单位数据
---@param whichPlayer player
---@param key string
---@param value unit
function japi.DzAPI_Map_Stat_SubmitUnitData(whichPlayer, key, value) end

--- API地图天梯SubmitAblity编号数据
---@param whichPlayer player
---@param key string
---@param value integer
function japi.DzAPI_Map_Ladder_SubmitAblityIdData(whichPlayer, key, value) end

--- API地图天梯Submit物品编号数据
---@param whichPlayer player
---@param key string
---@param value integer
function japi.DzAPI_Map_Ladder_SubmitItemIdData(whichPlayer, key, value) end

--- API地图天梯Submit物品数据
---@param whichPlayer player
---@param key string
---@param value item
function japi.DzAPI_Map_Ladder_SubmitItemData(whichPlayer, key, value) end

--- API地图天梯SubmitBoolean数据
---@param whichPlayer player
---@param key string
---@param value boolean
function japi.DzAPI_Map_Ladder_SubmitBooleanData(whichPlayer, key, value) end

--- API地图天梯SubmitTitle
---@param whichPlayer player
---@param value string
function japi.DzAPI_Map_Ladder_SubmitTitle(whichPlayer, value) end

--- API地图天梯Submit玩家排名
---@param whichPlayer player
---@param value integer
function japi.DzAPI_Map_Ladder_SubmitPlayerRank(whichPlayer, value) end

--- API地图天梯Submit玩家ExtraExp
---@param whichPlayer player
---@param value integer
function japi.DzAPI_Map_Ladder_SubmitPlayerExtraExp(whichPlayer, value) end

--- API地图PlayedGames
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_PlayedGames(whichPlayer) end

--- API地图Comment数量
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_CommentCount(whichPlayer) end

--- API地图Friend数量
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_FriendCount(whichPlayer) end

--- API地图是否Connoisseur
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_IsConnoisseur(whichPlayer) end

--- API地图是否Author
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_IsAuthor(whichPlayer) end

--- API地图CommentTotal数量
---@return integer
function japi.DzAPI_Map_CommentTotalCount() end

--- API地图Statistics
---@param whichPlayer player
---@param eventKey string
---@param eventType string
---@param value integer
function japi.DzAPI_Map_Statistics(whichPlayer, eventKey, eventType, value) end

--- API地图Returns
---@param whichPlayer player
---@param label integer
---@return boolean
function japi.DzAPI_Map_Returns(whichPlayer, label) end

--- API地图Continuous数量
---@param whichPlayer player
---@param id integer
---@return integer
function japi.DzAPI_Map_ContinuousCount(whichPlayer, id) end

--- 是否为玩家
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_IsPlayer(whichPlayer) end

--- 所有地图的总游戏时长
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_MapsTotalPlayed(whichPlayer) end

--- 指定地图的地图等级
---@param whichPlayer player
---@param mapId integer
---@return integer
function japi.DzAPI_Map_MapsLevel(whichPlayer, mapId) end

--- 所有地图的金币消耗
---@param whichPlayer player
---@param mapId integer
---@return integer
function japi.DzAPI_Map_MapsConsumeGold(whichPlayer, mapId) end

--- 所有地图的木材消耗
---@param whichPlayer player
---@param mapId integer
---@return integer
function japi.DzAPI_Map_MapsConsumeLumber(whichPlayer, mapId) end

--- 消费 1-199
---@param whichPlayer player
---@param mapId integer
---@return boolean
function japi.DzAPI_Map_MapsConsumeLv1(whichPlayer, mapId) end

--- 消费 200-499
---@param whichPlayer player
---@param mapId integer
---@return boolean
function japi.DzAPI_Map_MapsConsumeLv2(whichPlayer, mapId) end

--- 消费 500~999
---@param whichPlayer player
---@param mapId integer
---@return boolean
function japi.DzAPI_Map_MapsConsumeLv3(whichPlayer, mapId) end

--- 消费 1000+
---@param whichPlayer player
---@param mapId integer
---@return boolean
function japi.DzAPI_Map_MapsConsumeLv4(whichPlayer, mapId) end

--- 检查是否装备着皮肤（skinType：头像=1、边框=2、称号=3、底纹=4）
---@param whichPlayer player
---@param skinType integer
---@param id integer
---@return boolean
function japi.DzAPI_Map_IsPlayerUsingSkin(whichPlayer, skinType, id) end

--- 获取论坛数据（0=累计获得赞数，1=精华帖数量，2=发表回复次数，3=收到的欢乐数，4=是否发过贴子，5=是否版主，6=主题数量）
---@param whichPlayer player
---@param whichData integer
---@return integer
function japi.DzAPI_Map_GetForumData(whichPlayer, whichData) end

--- 玩家标记 label（1=曾经是平台回流用户，2=当前是平台回流用户，4=曾经是地图回流用户，8=当前是地图回流用户，16=地图是否被玩家收藏）
---@param whichPlayer player
---@param label integer
---@return boolean
function japi.DzAPI_Map_PlayerFlags(whichPlayer, label) end

--- 获取宝箱抽取次数
---@param whichPlayer player
---@param index integer
---@return integer
function japi.DzAPI_Map_GetLotteryUsedCountEx(whichPlayer, index) end

--- API地图获取LotteryUsed数量
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetLotteryUsedCount(whichPlayer) end

--- API地图打开Mall
---@param whichPlayer player
---@param whichkey string
---@return boolean
function japi.DzAPI_Map_OpenMall(whichPlayer, whichkey) end

--- API地图游戏ResultCommit数据
---@param whichPlayer player
---@param key string
---@param value string
function japi.DzAPI_Map_GameResult_CommitData(whichPlayer, key, value) end

--- 游戏结算
---@param whichPlayer player
---@param value string
function japi.DzAPI_Map_GameResult_CommitTitle(whichPlayer, value) end

--- API地图游戏ResultCommit玩家排名
---@param whichPlayer player
---@param value integer
function japi.DzAPI_Map_GameResult_CommitPlayerRank(whichPlayer, value) end

--- API地图游戏ResultCommit游戏Mode
---@param value string
function japi.DzAPI_Map_GameResult_CommitGameMode(value) end

--- API地图游戏ResultCommit游戏Result
---@param whichPlayer player
---@param value integer
function japi.DzAPI_Map_GameResult_CommitGameResult(whichPlayer, value) end

--- API地图游戏ResultCommit游戏ResultNoEnd
---@param whichPlayer player
---@param value integer
function japi.DzAPI_Map_GameResult_CommitGameResultNoEnd(whichPlayer, value) end

--- 获取距最后一次游戏的秒数
---@param whichPlayer player
---@return integer
function japi.DzAPI_Map_GetSinceLastPlayedSeconds(whichPlayer) end

--- 游戏内快速购买
---@param whichPlayer player
---@param key string
---@param count integer
---@param seconds integer
---@return boolean
function japi.DzAPI_Map_QuickBuy(whichPlayer, key, count, seconds) end

--- 取消快速购买
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_CancelQuickBuy(whichPlayer) end

--- 是否地图测试服
---@return boolean
function japi.DzAPI_Map_IsMapTest() end

--- 判断是加载成功某个玩家的道具
---@param whichPlayer player
---@return boolean
function japi.DzAPI_Map_PlayerLoadedItems(whichPlayer) end

--- API地图Custom排名数量
---@param id integer
---@return integer
function japi.DzAPI_Map_CustomRankCount(id) end

--- 获取排行榜上指定排名的用户名称
---@param id integer
---@param ranking integer
---@return string
function japi.DzAPI_Map_CustomRankPlayerName(id, ranking) end

--- 获取排行榜上指定排名的值
---@param id integer
---@param ranking integer
---@return integer
function japi.DzAPI_Map_CustomRankValue(id, ranking) end

--- 获取玩家在KK平台的完整昵称（基础昵称#编号）
---@param whichPlayer player
---@return string
function japi.DzAPI_Map_GetPlayerUserName(whichPlayer) end

--- 获取服务器存档限制余额
---@param whichPlayer player
---@param key string
---@return integer
function japi.KKApiGetServerValueLimitLeft(whichPlayer, key) end

--- 请求后端逻辑生成
---@param whichPlayer player
---@param key string
---@param groupkey string
---@return boolean
function japi.KKApiRequestBackendLogic(whichPlayer, key, groupkey) end

--- 获取后端逻辑生成结果 是否存在
---@param whichPlayer player
---@param key string
---@return boolean
function japi.KKApiCheckBackendLogicExists(whichPlayer, key) end

--- 获取后端逻辑生成结果 整型
---@param whichPlayer player
---@param key string
---@return integer
function japi.KKApiGetBackendLogicIntResult(whichPlayer, key) end

--- 获取后端逻辑生成结果 字符串
---@param whichPlayer player
---@param key string
---@return string
function japi.KKApiGetBackendLogicStrResult(whichPlayer, key) end

--- 获取后端逻辑生成时间
---@param whichPlayer player
---@param key string
---@return integer
function japi.KKApiGetBackendLogicUpdateTime(whichPlayer, key) end

--- 获取后端逻辑生成组
---@param whichPlayer player
---@param key string
---@return string
function japi.KKApiGetBackendLogicGroup(whichPlayer, key) end

--- 删除后端逻辑生成结果
---@param whichPlayer player
---@param key string
---@return boolean
function japi.KKApiRemoveBackendLogicResult(whichPlayer, key) end

--- 获取随机存档剩余次数
---@param whichPlayer player
---@param groupkey string
---@return integer
function japi.KKApiRandomSaveGameCount(whichPlayer, groupkey) end

--- API触发器注册BackendLogicUpdata
---@param trig trigger
function japi.KKApiTriggerRegisterBackendLogicUpdata(trig) end

--- API触发器注册BackendLogic删除
---@param trig trigger
function japi.KKApiTriggerRegisterBackendLogicDelete(trig) end

--- API获取同步BackendLogic
---@return string
function japi.KKApiGetSyncBackendLogic() end

--- API是否游戏Mode
---@return boolean
function japi.KKApiIsGameMode() end

--- APIInitialize游戏按键
---@param whichPlayer player
---@param setIndex integer
---@param k string
---@param data string
---@return boolean
function japi.KKApiInitializeGameKey(whichPlayer, setIndex, k, data) end

--- API玩家GUID
---@param whichPlayer player
---@return string
function japi.KKApiPlayerGUID(whichPlayer) end

--- API是否TaskInProgress
---@param whichPlayer player
---@param setIndex integer
---@param taskstat integer
---@return boolean
function japi.KKApiIsTaskInProgress(whichPlayer, setIndex, taskstat) end

--- APIQueryTaskCurrentProgress
---@param whichPlayer player
---@param setIndex integer
---@return integer
function japi.KKApiQueryTaskCurrentProgress(whichPlayer, setIndex) end

--- APIQueryTaskTotalProgress
---@param whichPlayer player
---@param setIndex integer
---@return integer
function japi.KKApiQueryTaskTotalProgress(whichPlayer, setIndex) end

--- 获取玩家成就是否完成
---@param whichPlayer player
---@param id string
---@return boolean
function japi.KKApiIsAchievementCompleted(whichPlayer, id) end

--- 获取玩家地图成就点数
---@param whichPlayer player
---@return integer
function japi.KKApiAchievementPoints(whichPlayer) end

--- 判断游戏时长是否满足条件 minHours: 最小小时数，maxHours: 最大小时数，0表示不限制
---@param whichPlayer player
---@param minHours integer
---@param maxHours integer
---@return boolean
function japi.KKApiPlayedTime(whichPlayer, minHours, maxHours) end

--- 开始批量保存存档
---@param whichPlayer player
---@return boolean
function japi.KKApiBeginBatchSaveArchive(whichPlayer) end

--- 添加批量保存存档条目
---@param whichPlayer player
---@param key string
---@param value string
---@param caseInsensitive boolean
---@return boolean
function japi.KKApiAddBatchSaveArchive(whichPlayer, key, value, caseInsensitive) end

--- 结束批量保存存档
---@param whichPlayer player
---@param abandon boolean
---@return boolean
function japi.KKApiEndBatchSaveArchive(whichPlayer, abandon) end

--- API添加Batch保存ArchiveInteger
---@param whichPlayer player
---@param key string
---@param value integer
function japi.KKApiAddBatchSaveArchiveInteger(whichPlayer, key, value) end

--- API添加Batch保存ArchiveReal
---@param whichPlayer player
---@param key string
---@param value number
function japi.KKApiAddBatchSaveArchiveReal(whichPlayer, key, value) end

--- API添加Batch保存ArchiveBoolean
---@param whichPlayer player
---@param key string
---@param value boolean
function japi.KKApiAddBatchSaveArchiveBoolean(whichPlayer, key, value) end

--- API添加Batch保存ArchiveString
---@param whichPlayer player
---@param key string
---@param value string
function japi.KKApiAddBatchSaveArchiveString(whichPlayer, key, value) end

--- 天梯投降
---@param trig trigger
function japi.KKApiTriggerRegisterLadderSurrender(trig) end

--- API获取天梯Surrender队伍编号
---@return integer
function japi.KKApiGetLadderSurrenderTeamId() end

--- 获取公会等级
---@param whichPlayer player
---@return integer
function japi.KKApiGetGuildLevel(whichPlayer) end

--- 宠物探险次数
---@param whichPlayer player
---@return integer
function japi.KKApiMapExplorationNum(whichPlayer) end

--- 宠物探险时间
---@param whichPlayer player
---@return integer
function japi.KKApiMapExplorationTime(whichPlayer) end

--- 测试大厅预约人数
---@return integer
function japi.KKApiMapOrderNum() end

--- 发送云脚本数据
---@param whichPlayer player
---@param eventName string
---@param payload string
---@return boolean
function japi.KKApiMlScriptEvent(whichPlayer, eventName, payload) end

--- 获取商城道具最后变动的数量（新增/删除）
---@param whichPlayer player
---@param key string
---@return integer
function japi.KKApiGetMallItemUpdateCount(whichPlayer, key) end

--- 获取地图版本号
---@return string
function japi.KKApiGetMapVersion() end

--- 获取赛事RPG地图游戏模式
---@return string
function japi.KKApiGetCompetitionGameMode() end

--- 获取当天游戏局数
---@param whichPlayer player
---@return integer
function japi.KKApiDayRounds(whichPlayer) end

--- APIConsume等级
---@param whichPlayer player
---@param mapId integer
---@return integer
function japi.KKApiConsumeLevel(whichPlayer, mapId) end

--- 获取是否已经置顶
---@param whichPlayer player
---@return boolean
function japi.KKApiIsPinned(whichPlayer) end

--- 系统存档
---@param whichPlayer player
---@param key string
---@return string
function japi.DzAPI_Map_SystemArchive(whichPlayer, key) end

--- 获取玩家赏金助力榜排名（0=未上榜，1=第一名，依此类推）
---@param whichPlayer player
---@return integer
function japi.KKApiBountyRank(whichPlayer) end

--- 获取玩家赏金助力值
---@param whichPlayer player
---@return integer
function japi.KKApiBountyValue(whichPlayer) end

--- 提供给地图的接口，用与判断是否SVIP
---@param whichPlayer player
---@return boolean
function japi.KKApiIsSVIP(whichPlayer) end

--- 字段名与平台侧共用一套契约（up5c 的 define/GameDefine.h 的 WAR3_APP_COMMIT_FIELD_*）
---@param dataType string
---@param commitKey string
---@param itemKey string
---@param itemName string
---@param itemValue string
---@param sort integer
---@param page integer
function japi.DzSendAppCommit(dataType, commitKey, itemKey, itemName, itemValue, sort, page) end

--- eventType == "comm" -> AppCommEvent(玩家, eventKey, eventValue)
---@return string
function japi.DzGetAppEventType() end

--- 获取App事件Commit按键
---@return string
function japi.DzGetAppEventCommitKey() end

--- 获取App事件Menu按键
---@return string
function japi.DzGetAppEventMenuKey() end

--- 获取App事件事件按键
---@return string
function japi.DzGetAppEventEventKey() end

--- 获取App事件事件值
---@return string
function japi.DzGetAppEventEventValue() end

--- 获取App事件地图编号
---@return integer
function japi.DzGetAppEventMapId() end

--- 123 = RequestExtraDataType::IsPlayedGameByApp（见 up5c 的 define/war3/war3_proto.h）。
---@return boolean
function japi.DzIsPlayedGameByApp() end

--- ---- 以下 6 个是给地图作者用的业务封装（JASS 函数，内部调 DzSendAppCommit）----
---@param commitKey string
---@param menuKey string
---@param menuName string
---@param sort integer
function japi.AppCommitMenu(commitKey, menuKey, menuName, sort) end

--- AppCommitProp
---@param commitKey string
---@param propKey string
---@param propValue string
---@param propName string
---@param sort integer
function japi.AppCommitProp(commitKey, propKey, propValue, propName, sort) end

--- AppCommit物品
---@param commitKey string
---@param itemKey string
---@param itemCount integer
---@param itemName string
---@param page integer
---@param sort integer
function japi.AppCommitItem(commitKey, itemKey, itemCount, itemName, page, sort) end

--- AppCommit物品Gain
---@param commitKey string
---@param itemKey string
---@param itemCount integer
---@param itemName string
---@param sort integer
function japi.AppCommitItemGain(commitKey, itemKey, itemCount, itemName, sort) end

--- AppCommitMode编号
---@param commitKey string
---@param modeKey string
---@param modeName string
function japi.AppCommitModeId(commitKey, modeKey, modeName) end

--- 仅 DzIsPlayedGameByApp 为 true（本局由 APP 发起）时才会收到事件。
---@param trig trigger
function japi.KKApiTriggerRegisterAppEvent(trig) end


-- ============================================================
-- KKAPI 扩展
-- ============================================================
--- 获取选中的队长单位
---@return unit
function japi.DzGetSelectedLeaderUnit() end

--- 是否聊天框打开
---@return boolean
function japi.DzIsChatBoxOpen() end

--- 设置单位预选界面可见
---@param whichUnit unit
---@param visible boolean
function japi.DzSetUnitPreselectUIVisible(whichUnit, visible) end

--- 设置特效动画
---@param whichEffect any
---@param index integer
---@param flag integer
function japi.DzSetEffectAnimation(whichEffect, index, flag) end

--- 设置特效位置
---@param whichEffect any
---@param x number
---@param y number
---@param z number
function japi.DzSetEffectPos(whichEffect, x, y, z) end

--- 设置特效顶点颜色
---@param whichEffect any
---@param color integer
function japi.DzSetEffectVertexColor(whichEffect, color) end

--- 设置特效顶点透明度
---@param whichEffect any
---@param alpha integer
function japi.DzSetEffectVertexAlpha(whichEffect, alpha) end

--- 设置特效模型
---@param whichEffect any
---@param model string
function japi.DzSetEffectModel(whichEffect, model) end

--- 设置特效队伍颜色
---@param whichHandle any
---@param playerId integer
function japi.DzSetEffectTeamColor(whichHandle, playerId) end

--- 框架设置裁剪
---@param whichframe integer
---@param enable boolean
function japi.DzFrameSetClip(whichframe, enable) end

--- Change窗口尺寸
---@param width integer
---@param height integer
---@return boolean
function japi.DzChangeWindowSize(width, height) end

--- 播放特效动画
---@param whichEffect any
---@param anim string
---@param link string
function japi.DzPlayEffectAnimation(whichEffect, anim, link) end

--- 绑定特效
---@param parent widget
---@param attachPoint string
---@param whichEffect any
function japi.DzBindEffect(parent, attachPoint, whichEffect) end

--- 解绑特效
---@param whichEffect any
function japi.DzUnbindEffect(whichEffect) end

--- 设置控件精灵缩放
---@param whichUnit widget
---@param scale number
function japi.DzSetWidgetSpriteScale(whichUnit, scale) end

--- 设置特效缩放
---@param whichHandle any
---@param scale number
function japi.DzSetEffectScale(whichHandle, scale) end

--- 获取特效顶点颜色
---@param whichEffect any
---@return integer
function japi.DzGetEffectVertexColor(whichEffect) end

--- 获取特效顶点透明度
---@param whichEffect any
---@return integer
function japi.DzGetEffectVertexAlpha(whichEffect) end

--- 获取物品技能
---@param whichEffect item
---@param index integer
function japi.DzGetItemAbility(whichEffect, index) end

--- 框架获取子级数量
---@param whichframe integer
---@return integer
function japi.DzFrameGetChildrenCount(whichframe) end

--- 框架获取子级
---@param whichframe integer
---@param index integer
---@return integer
function japi.DzFrameGetChild(whichframe, index) end

--- 解锁Blp尺寸限制
---@param enable boolean
function japi.DzUnlockBlpSizeLimit(enable) end

--- 获取激活Patron
---@param store unit
---@param p player
---@return unit
function japi.DzGetActivePatron(store, p) end

--- 获取本地选择单位数量
---@return integer
function japi.DzGetLocalSelectUnitCount() end

--- 获取本地选择单位
---@param index integer
---@return unit
function japi.DzGetLocalSelectUnit(index) end

--- 获取JassStringTable数量
---@return integer
function japi.DzGetJassStringTableCount() end

--- 模型移除From缓存
---@param path string
function japi.DzModelRemoveFromCache(path) end

--- 模型移除AllFrom缓存
function japi.DzModelRemoveAllFromCache() end

--- 框架获取信息Panel选择按钮
---@param index integer
---@return integer
function japi.DzFrameGetInfoPanelSelectButton(index) end

--- 框架获取信息Panel魔法效果按钮
---@param index integer
---@return integer
function japi.DzFrameGetInfoPanelBuffButton(index) end

--- 框架获取Peon条
---@return integer
function japi.DzFrameGetPeonBar() end

--- 框架获取命令条按钮数字文本
---@param whichframe integer
---@return integer
function japi.DzFrameGetCommandBarButtonNumberText(whichframe) end

--- 框架获取命令条按钮数字覆盖层
---@param whichframe integer
---@return integer
function japi.DzFrameGetCommandBarButtonNumberOverlay(whichframe) end

--- 框架获取命令条按钮冷却Indicator
---@param whichframe integer
---@return integer
function japi.DzFrameGetCommandBarButtonCooldownIndicator(whichframe) end

--- 框架获取命令条按钮AutoCastIndicator
---@param whichframe integer
---@return integer
function japi.DzFrameGetCommandBarButtonAutoCastIndicator(whichframe) end

--- 切换FPS
---@param show boolean
function japi.DzToggleFPS(show) end

--- 获取FPS
---@return integer
function japi.DzGetFPS() end

--- 框架WorldTo小地图位置X
---@param x number
---@param y number
---@return number
function japi.DzFrameWorldToMinimapPosX(x, y) end

--- 框架WorldTo小地图位置Y
---@param x number
---@param y number
---@return number
function japi.DzFrameWorldToMinimapPosY(x, y) end

--- 控件设置小地图图标
---@param whichunit unit
---@param path string
function japi.DzWidgetSetMinimapIcon(whichunit, path) end

--- 控件设置小地图图标启用
---@param whichunit unit
---@param enable boolean
function japi.DzWidgetSetMinimapIconEnable(whichunit, enable) end

--- 框架获取World框架消息
---@return integer
function japi.DzFrameGetWorldFrameMessage() end

--- Simple消息框架添加消息
---@param whichframe integer
---@param text string
---@param color integer
---@param duration number
---@param permanent boolean
function japi.DzSimpleMessageFrameAddMessage(whichframe, text, color, duration, permanent) end

--- Simple消息框架Clear
---@param whichframe integer
function japi.DzSimpleMessageFrameClear(whichframe) end

--- 转换屏幕坐标到世界坐标
---@param x number
---@param y number
---@return number
function japi.DzConvertScreenPositionX(x, y) end

--- Convert屏幕位置Y
---@param x number
---@param y number
---@return number
function japi.DzConvertScreenPositionY(x, y) end

--- 监听建筑选位置
---@param func function
function japi.DzRegisterOnBuildLocal(func) end

--- 等于0时是结束事件
---@return integer
function japi.DzGetOnBuildOrderId() end

--- 获取OnBuildOrder类型
---@return integer
function japi.DzGetOnBuildOrderType() end

--- 获取OnBuildAgent
---@return widget
function japi.DzGetOnBuildAgent() end

--- 监听技能选目标
---@param func function
function japi.DzRegisterOnTargetLocal(func) end

--- 等于0时是结束事件
---@return integer
function japi.DzGetOnTargetAbilId() end

--- 获取OnTargetOrder编号
---@return integer
function japi.DzGetOnTargetOrderId() end

--- 获取OnTargetOrder类型
---@return integer
function japi.DzGetOnTargetOrderType() end

--- 获取OnTargetAgent
---@return widget
function japi.DzGetOnTargetAgent() end

--- 获取OnTargetInstantTarget
---@return widget
function japi.DzGetOnTargetInstantTarget() end

--- 打开QQ群链接
---@param url string
---@return boolean
function japi.DzOpenQQGroupUrl(url) end

--- 框架启用裁剪矩形
---@param enable boolean
function japi.DzFrameEnableClipRect(enable) end

--- 设置单位名称
---@param whichUnit unit
---@param name string
function japi.DzSetUnitName(whichUnit, name) end

--- 设置单位头像
---@param whichUnit unit
---@param modelFile string
function japi.DzSetUnitPortrait(whichUnit, modelFile) end

--- 设置单位Description
---@param whichUnit unit
---@param value string
function japi.DzSetUnitDescription(whichUnit, value) end

--- 设置单位MissileArc
---@param whichUnit unit
---@param arc number
function japi.DzSetUnitMissileArc(whichUnit, arc) end

--- 设置单位Missile模型
---@param whichUnit unit
---@param modelFile string
function japi.DzSetUnitMissileModel(whichUnit, modelFile) end

--- 设置单位Proper名称
---@param whichUnit unit
---@param name string
function japi.DzSetUnitProperName(whichUnit, name) end

--- 设置单位MissileHoming
---@param whichUnit unit
---@param enable boolean
function japi.DzSetUnitMissileHoming(whichUnit, enable) end

--- 设置单位Missile速度
---@param whichUnit unit
---@param speed number
function japi.DzSetUnitMissileSpeed(whichUnit, speed) end

--- 设置特效可见
---@param whichHandle any
---@param enable boolean
function japi.DzSetEffectVisible(whichHandle, enable) end

--- Revive单位
---@param whichUnit unit
---@param whichPlayer player
---@param hp number
---@param mp number
---@param x number
---@param y number
function japi.DzReviveUnit(whichUnit, whichPlayer, hp, mp, x, y) end

--- 获取攻击技能
---@param whichUnit unit
function japi.DzGetAttackAbility(whichUnit) end

--- 攻击技能End冷却
---@param whichHandle any
function japi.DzAttackAbilityEndCooldown(whichHandle) end

--- EX设置单位ArrayString
---@param uid integer
---@param id integer
---@param n integer
---@param name string
---@return boolean
function japi.EXSetUnitArrayString(uid, id, n, name) end

--- EX设置单位Integer
---@param uid integer
---@param id integer
---@param n integer
---@return boolean
function japi.EXSetUnitInteger(uid, id, n) end

--- 设置英雄类型Proper名称
---@param uid integer
---@param name string
function japi.DzSetHeroTypeProperName(uid, name) end

--- 设置单位类型名称
---@param uid integer
---@param name string
function japi.DzSetUnitTypeName(uid, name) end

--- 是否单位攻击类型
---@param whichUnit unit
---@param index integer
---@param attackType any
---@return boolean
function japi.DzIsUnitAttackType(whichUnit, index, attackType) end

--- 设置单位攻击类型
---@param whichUnit unit
---@param index integer
---@param attackType any
function japi.DzSetUnitAttackType(whichUnit, index, attackType) end

--- 是否单位防御类型
---@param whichUnit unit
---@param defenseType integer
---@return boolean
function japi.DzIsUnitDefenseType(whichUnit, defenseType) end

--- 设置单位防御类型
---@param whichUnit unit
---@param defenseType integer
function japi.DzSetUnitDefenseType(whichUnit, defenseType) end

--- 地形装饰物
---@param id integer
---@param var integer
---@param x number
---@param y number
---@param z number
---@param rotate number
---@param scale number
---@return integer
function japi.DzDoodadCreate(id, var, x, y, z, rotate, scale) end

--- Doodad获取类型编号
---@param doodad integer
---@return integer
function japi.DzDoodadGetTypeId(doodad) end

--- Doodad设置模型
---@param doodad integer
---@param modelFile string
function japi.DzDoodadSetModel(doodad, modelFile) end

--- Doodad设置队伍颜色
---@param doodad integer
---@param color integer
function japi.DzDoodadSetTeamColor(doodad, color) end

--- Doodad设置颜色
---@param doodad integer
---@param color integer
function japi.DzDoodadSetColor(doodad, color) end

--- Doodad获取X
---@param doodad integer
---@return number
function japi.DzDoodadGetX(doodad) end

--- Doodad获取Y
---@param doodad integer
---@return number
function japi.DzDoodadGetY(doodad) end

--- Doodad获取Z
---@param doodad integer
---@return number
function japi.DzDoodadGetZ(doodad) end

--- Doodad设置位置
---@param doodad integer
---@param x number
---@param y number
---@param z number
function japi.DzDoodadSetPosition(doodad, x, y, z) end

--- Doodad设置OrientMatrixRotate
---@param doodad integer
---@param angle number
---@param axisX number
---@param axisY number
---@param axisZ number
function japi.DzDoodadSetOrientMatrixRotate(doodad, angle, axisX, axisY, axisZ) end

--- Doodad设置OrientMatrix缩放
---@param doodad integer
---@param x number
---@param y number
---@param z number
function japi.DzDoodadSetOrientMatrixScale(doodad, x, y, z) end

--- Doodad设置OrientMatrixResize
---@param doodad integer
function japi.DzDoodadSetOrientMatrixResize(doodad) end

--- Doodad设置可见
---@param doodad integer
---@param enable boolean
function japi.DzDoodadSetVisible(doodad, enable) end

--- Doodad设置动画
---@param doodad integer
---@param animName string
---@param animRandom boolean
function japi.DzDoodadSetAnimation(doodad, animName, animRandom) end

--- Doodad设置时间缩放
---@param doodad integer
---@param scale number
function japi.DzDoodadSetTimeScale(doodad, scale) end

--- Doodad获取时间缩放
---@param doodad integer
---@return number
function japi.DzDoodadGetTimeScale(doodad) end

--- Doodad获取Current动画索引
---@param doodad integer
---@return integer
function japi.DzDoodadGetCurrentAnimationIndex(doodad) end

--- Doodad获取动画数量
---@param doodad integer
---@return integer
function japi.DzDoodadGetAnimationCount(doodad) end

--- Doodad获取动画名称
---@param doodad integer
---@param index integer
---@return string
function japi.DzDoodadGetAnimationName(doodad, index) end

--- Doodad获取动画时间
---@param doodad integer
---@param index integer
---@return integer
function japi.DzDoodadGetAnimationTime(doodad, index) end

--- 解锁JASS字节码限制
---@param enable boolean
function japi.DzUnlockOpCodeLimit(enable) end

--- 设置剪切板内容
---@param content string
---@return boolean
function japi.DzSetClipboard(content) end

--- 删除装饰物
---@param doodad integer
function japi.DzDoodadRemove(doodad) end

--- 移除科技等级
---@param whichPlayer player
---@param techid integer
---@param removelevels integer
function japi.DzRemovePlayerTechResearched(whichPlayer, techid, removelevels) end

--- 查找单位技能
---@param whichUnit unit
---@param abilcode integer
function japi.DzUnitFindAbility(whichUnit, abilcode) end

--- 修改技能数据-字符串
---@param whichAbility any
---@param key string
---@param value string
function japi.DzAbilitySetStringData(whichAbility, key, value) end

--- 启用/禁用技能
---@param whichAbility any
---@param enable boolean
---@param hideUI boolean
function japi.DzAbilitySetEnable(whichAbility, enable, hideUI) end

--- 设置单位移动类型
---@param whichUnit unit
---@param moveType string
function japi.DzUnitSetMoveType(whichUnit, moveType) end

--- 获取控件宽度
---@param frame integer
---@return number
function japi.DzFrameGetWidth(frame) end

--- 框架设置动画By索引
---@param frame integer
---@param index integer
---@param flag integer
function japi.DzFrameSetAnimateByIndex(frame, index, flag) end

--- 设置单位数据缓存Integer
---@param uid integer
---@param id integer
---@param index integer
---@param v integer
function japi.DzSetUnitDataCacheInteger(uid, id, index, v) end

--- 单位界面添加等级ArrayInteger
---@param uid integer
---@param id integer
---@param lv integer
---@param v integer
function japi.DzUnitUIAddLevelArrayInteger(uid, id, lv, v) end

--- WE设置单位数据缓存Integer
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWESetUnitDataCacheInteger(uid, id, v) end

--- WE单位界面添加UpgradesIds
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddUpgradesIds(uid, id, v) end

--- WE单位界面添加BuildsIds
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddBuildsIds(uid, id, v) end

--- WE单位界面添加ResearchesIds
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddResearchesIds(uid, id, v) end

--- WE单位界面添加TrainsIds
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddTrainsIds(uid, id, v) end

--- WE单位界面添加Sells单位Ids
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddSellsUnitIds(uid, id, v) end

--- WE单位界面添加Sells物品Ids
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddSellsItemIds(uid, id, v) end

--- WE单位界面添加Makes物品Ids
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddMakesItemIds(uid, id, v) end

--- WE单位界面添加Requires单位Code
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddRequiresUnitCode(uid, id, v) end

--- WE单位界面添加RequiresTechcode
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddRequiresTechcode(uid, id, v) end

--- WE单位界面添加RequiresAmounts
---@param uid integer
---@param id integer
---@param v integer
function japi.KKWEUnitUIAddRequiresAmounts(uid, id, v) end

--- 设置道具模型
---@param whichItem item
---@param file string
function japi.DzItemSetModel(whichItem, file) end

--- 设置道具颜色
---@param whichItem item
---@param color integer
function japi.DzItemSetVertexColor(whichItem, color) end

--- 设置道具透明度
---@param whichItem item
---@param color integer
function japi.DzItemSetAlpha(whichItem, color) end

--- 设置道具头像
---@param whichItem item
---@param modelPath string
function japi.DzItemSetPortrait(whichItem, modelPath) end

--- 框架钩子生命条
---@param func function
function japi.DzFrameHookHpBar(func) end

--- 框架获取触发器生命条单位
---@return unit
function japi.DzFrameGetTriggerHpBarUnit() end

--- 框架获取触发器生命条
---@return integer
function japi.DzFrameGetTriggerHpBar() end

--- 框架获取单位生命条
---@param whichUnit unit
---@return integer
function japi.DzFrameGetUnitHpBar(whichUnit) end

--- 获取光标框架
---@return integer
function japi.DzGetCursorFrame() end

--- 框架获取点Valid
---@param frame integer
---@param anchor integer
---@return boolean
function japi.DzFrameGetPointValid(frame, anchor) end

--- 框架获取点相对
---@param frame integer
---@param anchor integer
---@return integer
function japi.DzFrameGetPointRelative(frame, anchor) end

--- 框架获取点相对点
---@param frame integer
---@param anchor integer
---@return integer
function japi.DzFrameGetPointRelativePoint(frame, anchor) end

--- 框架获取点X
---@param frame integer
---@param anchor integer
---@return number
function japi.DzFrameGetPointX(frame, anchor) end

--- 框架获取点Y
---@param frame integer
---@param anchor integer
---@return number
function japi.DzFrameGetPointY(frame, anchor) end

--- 是否LeapYear
---@param year integer
---@return boolean
function japi.DzIsLeapYear(year) end

--- 获取时间DateFromTimestamp
---@param timestamp integer
---@return string
function japi.DzGetTimeDateFromTimestamp(timestamp) end

--- API获取时间DateFromTimestamp
---@param timestamp integer
---@return string
function japi.KKAPIGetTimeDateFromTimestamp(timestamp) end

--- API获取TimestampYear
---@param timestamp integer
---@return integer
function japi.KKAPIGetTimestampYear(timestamp) end

--- API获取TimestampMonth
---@param timestamp integer
---@return integer
function japi.KKAPIGetTimestampMonth(timestamp) end

--- API获取TimestampDay
---@param timestamp integer
---@return integer
function japi.KKAPIGetTimestampDay(timestamp) end

--- WriteLog
---@param msg string
function japi.DzWriteLog(msg) end

--- 文本Tag获取字体
---@return string
function japi.DzTextTagGetFont() end

--- 文本Tag设置字体
---@param fileName string
function japi.DzTextTagSetFont(fileName) end

--- 文本Tag设置Start透明度
---@param t any
---@param alpha integer
function japi.DzTextTagSetStartAlpha(t, alpha) end

--- 文本Tag获取Shadow颜色
---@param t any
---@return integer
function japi.DzTextTagGetShadowColor(t) end

--- 文本Tag设置Shadow颜色
---@param t any
---@param color integer
function japi.DzTextTagSetShadowColor(t, color) end

--- Group获取数量
---@param g group
---@return integer
function japi.DzGroupGetCount(g) end

--- Group获取单位At
---@param g group
---@param index integer
---@return unit
function japi.DzGroupGetUnitAt(g, index) end

--- 单位创建Illusion
---@param p player
---@param unitId integer
---@param x number
---@param y number
---@param face number
---@return unit
function japi.DzUnitCreateIllusion(p, unitId, x, y, face) end

--- 单位创建IllusionFrom单位
---@param u unit
---@return unit
function japi.DzUnitCreateIllusionFromUnit(u) end

--- StringContains
---@param s string
---@param whichString string
---@param caseSensitive boolean
---@return boolean
function japi.DzStringContains(s, whichString, caseSensitive) end

--- StringFind
---@param s string
---@param whichString string
---@param off integer
---@param caseSensitive boolean
---@return integer
function japi.DzStringFind(s, whichString, off, caseSensitive) end

--- StringFindFirstOf
---@param s string
---@param whichString string
---@param off integer
---@param caseSensitive boolean
---@return integer
function japi.DzStringFindFirstOf(s, whichString, off, caseSensitive) end

--- StringFindFirstNotOf
---@param s string
---@param whichString string
---@param off integer
---@param caseSensitive boolean
---@return integer
function japi.DzStringFindFirstNotOf(s, whichString, off, caseSensitive) end

--- StringFindLastOf
---@param s string
---@param whichString string
---@param off integer
---@param caseSensitive boolean
---@return integer
function japi.DzStringFindLastOf(s, whichString, off, caseSensitive) end

--- StringFindLastNotOf
---@param s string
---@param whichString string
---@param off integer
---@param caseSensitive boolean
---@return integer
function japi.DzStringFindLastNotOf(s, whichString, off, caseSensitive) end

--- StringTrimLeft
---@param s string
---@return string
function japi.DzStringTrimLeft(s) end

--- StringTrimRight
---@param s string
---@return string
function japi.DzStringTrimRight(s) end

--- StringTrim
---@param s string
---@return string
function japi.DzStringTrim(s) end

--- StringReverse
---@param s string
---@return string
function japi.DzStringReverse(s) end

--- StringReplace
---@param s string
---@param whichString string
---@param replaceWith string
---@param caseSensitive boolean
---@return string
function japi.DzStringReplace(s, whichString, replaceWith, caseSensitive) end

--- StringInsert
---@param s string
---@param whichPosition integer
---@param whichString string
---@return string
function japi.DzStringInsert(s, whichPosition, whichString) end

--- Bit获取
---@param i integer
---@param byteIndex integer
---@return integer
function japi.DzBitGet(i, byteIndex) end

--- Bit设置
---@param i integer
---@param byteIndex integer
---@param byteValue integer
---@return integer
function japi.DzBitSet(i, byteIndex, byteValue) end

--- Bit获取Byte
---@param i integer
---@param byteIndex integer
---@return integer
function japi.DzBitGetByte(i, byteIndex) end

--- Bit设置Byte
---@param i integer
---@param byteIndex integer
---@param byteValue integer
---@return integer
function japi.DzBitSetByte(i, byteIndex, byteValue) end

--- BitNot
---@param i integer
---@return integer
function japi.DzBitNot(i) end

--- BitAnd
---@param a integer
---@param b integer
---@return integer
function japi.DzBitAnd(a, b) end

--- BitOr
---@param a integer
---@param b integer
---@return integer
function japi.DzBitOr(a, b) end

--- BitXor
---@param a integer
---@param b integer
---@return integer
function japi.DzBitXor(a, b) end

--- BitShiftLeft
---@param i integer
---@param bitsToShift integer
---@return integer
function japi.DzBitShiftLeft(i, bitsToShift) end

--- BitShiftRight
---@param i integer
---@param bitsToShift integer
---@return integer
function japi.DzBitShiftRight(i, bitsToShift) end

--- BitToInt
---@param b1 integer
---@param b2 integer
---@param b3 integer
---@param b4 integer
---@return integer
function japi.DzBitToInt(b1, b2, b3, b4) end

--- QueueGroupImmediateOrderBy编号
---@param whichGroup group
---@param order integer
---@return boolean
function japi.DzQueueGroupImmediateOrderById(whichGroup, order) end

--- QueueGroup点OrderBy编号
---@param whichGroup group
---@param order integer
---@param x number
---@param y number
---@return boolean
function japi.DzQueueGroupPointOrderById(whichGroup, order, x, y) end

--- QueueGroupTargetOrderBy编号
---@param whichGroup group
---@param order integer
---@param targetWidget widget
---@return boolean
function japi.DzQueueGroupTargetOrderById(whichGroup, order, targetWidget) end

--- QueueIssueImmediateOrderBy编号
---@param whichUnit unit
---@param order integer
---@return boolean
function japi.DzQueueIssueImmediateOrderById(whichUnit, order) end

--- QueueIssue点OrderBy编号
---@param whichUnit unit
---@param order integer
---@param x number
---@param y number
---@return boolean
function japi.DzQueueIssuePointOrderById(whichUnit, order, x, y) end

--- QueueIssueTargetOrderBy编号
---@param whichUnit unit
---@param order integer
---@param targetWidget widget
---@return boolean
function japi.DzQueueIssueTargetOrderById(whichUnit, order, targetWidget) end

--- QueueIssueInstant点OrderBy编号
---@param whichUnit unit
---@param order integer
---@param x number
---@param y number
---@param instantTargetWidget widget
---@return boolean
function japi.DzQueueIssueInstantPointOrderById(whichUnit, order, x, y, instantTargetWidget) end

--- QueueIssueInstantTargetOrderBy编号
---@param whichUnit unit
---@param order integer
---@param targetWidget widget
---@param instantTargetWidget widget
---@return boolean
function japi.DzQueueIssueInstantTargetOrderById(whichUnit, order, targetWidget, instantTargetWidget) end

--- QueueIssueBuildOrderBy编号
---@param whichPeon unit
---@param unitId integer
---@param x number
---@param y number
---@return boolean
function japi.DzQueueIssueBuildOrderById(whichPeon, unitId, x, y) end

--- QueueIssueNeutralImmediateOrderBy编号
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId integer
---@return boolean
function japi.DzQueueIssueNeutralImmediateOrderById(forWhichPlayer, neutralStructure, unitId) end

--- QueueIssueNeutral点OrderBy编号
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId integer
---@param x number
---@param y number
---@return boolean
function japi.DzQueueIssueNeutralPointOrderById(forWhichPlayer, neutralStructure, unitId, x, y) end

--- QueueIssueNeutralTargetOrderBy编号
---@param forWhichPlayer player
---@param neutralStructure unit
---@param unitId integer
---@param target widget
---@return boolean
function japi.DzQueueIssueNeutralTargetOrderById(forWhichPlayer, neutralStructure, unitId, target) end

--- 单位Orders数量
---@param u unit
---@return integer
function japi.DzUnitOrdersCount(u) end

--- 单位OrdersClear
---@param u unit
---@param onlyQueued boolean
function japi.DzUnitOrdersClear(u, onlyQueued) end

--- 单位OrdersExec
---@param u unit
function japi.DzUnitOrdersExec(u) end

--- 单位OrdersForce停止
---@param u unit
---@param clearQueue boolean
function japi.DzUnitOrdersForceStop(u, clearQueue) end

--- 单位OrdersReverse
---@param u unit
function japi.DzUnitOrdersReverse(u) end

--- Xlsx打开
---@param filePath string
---@return integer
function japi.DzXlsxOpen(filePath) end

--- Xlsx关闭
---@param docHandle integer
---@return boolean
function japi.DzXlsxClose(docHandle) end

--- XlsxWorksheet获取Row数量
---@param docHandle integer
---@param sheetName string
---@return integer
function japi.DzXlsxWorksheetGetRowCount(docHandle, sheetName) end

--- XlsxWorksheet获取Column数量
---@param docHandle integer
---@param sheetName string
---@return integer
function japi.DzXlsxWorksheetGetColumnCount(docHandle, sheetName) end

--- XlsxWorksheet获取Cell类型
---@param docHandle integer
---@param sheetName string
---@param row integer
---@param column integer
---@return integer
function japi.DzXlsxWorksheetGetCellType(docHandle, sheetName, row, column) end

--- XlsxWorksheet获取CellString
---@param docHandle integer
---@param sheetName string
---@param row integer
---@param column integer
---@return string
function japi.DzXlsxWorksheetGetCellString(docHandle, sheetName, row, column) end

--- XlsxWorksheet获取CellInteger
---@param docHandle integer
---@param sheetName string
---@param row integer
---@param column integer
---@return integer
function japi.DzXlsxWorksheetGetCellInteger(docHandle, sheetName, row, column) end

--- XlsxWorksheet获取CellBoolean
---@param docHandle integer
---@param sheetName string
---@param row integer
---@param column integer
---@return boolean
function japi.DzXlsxWorksheetGetCellBoolean(docHandle, sheetName, row, column) end

--- XlsxWorksheet获取CellFloat
---@param docHandle integer
---@param sheetName string
---@param row integer
---@param column integer
---@return number
function japi.DzXlsxWorksheetGetCellFloat(docHandle, sheetName, row, column) end

--- 框架设置TexCoord
---@param frame integer
---@param left number
---@param top number
---@param right number
---@param bottom number
function japi.DzFrameSetTexCoord(frame, left, top, right, bottom) end

--- 设置单位技能范围
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityRange(Unit, abil_code, value) end

--- 获取单位技能范围
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityRange(Unit, abil_code) end

--- 设置单位技能Area
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityArea(Unit, abil_code, value) end

--- 获取单位技能Area
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityArea(Unit, abil_code) end

--- 设置单位技能Cool
---@param Unit unit
---@param abil_code integer
---@param cool number
---@param max_cool number
---@return boolean
function japi.DzSetUnitAbilityCool(Unit, abil_code, cool, max_cool) end

--- 获取单位技能Cool
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityCool(Unit, abil_code) end

--- 获取单位技能最大Cool
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityMaxCool(Unit, abil_code) end

--- 设置单位技能数据A
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataA(Unit, abil_code, value) end

--- 获取单位技能数据A
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataA(Unit, abil_code) end

--- 设置单位技能数据B
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataB(Unit, abil_code, value) end

--- 获取单位技能数据B
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataB(Unit, abil_code) end

--- 设置单位技能数据C
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataC(Unit, abil_code, value) end

--- 获取单位技能数据C
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataC(Unit, abil_code) end

--- 设置单位技能数据D
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataD(Unit, abil_code, value) end

--- 获取单位技能数据D
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataD(Unit, abil_code) end

--- 设置单位技能数据E
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataE(Unit, abil_code, value) end

--- 获取单位技能数据E
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataE(Unit, abil_code) end

--- 设置单位技能按钮位置
---@param Unit unit
---@param abil_code integer
---@param x integer
---@param y integer
---@return boolean
function japi.DzSetUnitAbilityButtonPos(Unit, abil_code, x, y) end

--- 设置单位技能热键
---@param Unit unit
---@param abil_code integer
---@param key string
---@return boolean
function japi.DzSetUnitAbilityHotkey(Unit, abil_code, key) end

--- ConvertTargs2Str
---@param targs integer
---@return string
function japi.DzConvertTargs2Str(targs) end

--- ConvertStr2Targs
---@param targs string
---@return integer
function japi.DzConvertStr2Targs(targs) end

--- 设置单位技能Targs
---@param Unit unit
---@param abil_code integer
---@param value integer
---@return boolean
function japi.DzSetUnitAbilityTargs(Unit, abil_code, value) end

--- 获取单位技能Targs
---@param Unit unit
---@param abil_code integer
---@return integer
function japi.DzGetUnitAbilityTargs(Unit, abil_code) end

--- 设置单位技能Cost
---@param Unit unit
---@param abil_code integer
---@param value integer
---@return boolean
function japi.DzSetUnitAbilityCost(Unit, abil_code, value) end

--- 获取单位技能Cost
---@param Unit unit
---@param abil_code integer
---@return integer
function japi.DzGetUnitAbilityCost(Unit, abil_code) end

--- 设置单位技能Req等级
---@param Unit unit
---@param abil_code integer
---@param value integer
---@return boolean
function japi.DzSetUnitAbilityReqLevel(Unit, abil_code, value) end

--- 获取单位技能Req等级
---@param Unit unit
---@param abil_code integer
---@return integer
function japi.DzGetUnitAbilityReqLevel(Unit, abil_code) end

--- 设置单位技能单位编号
---@param Unit unit
---@param abil_code integer
---@param value integer
---@return boolean
function japi.DzSetUnitAbilityUnitId(Unit, abil_code, value) end

--- 获取单位技能单位编号
---@param Unit unit
---@param abil_code integer
---@return integer
function japi.DzGetUnitAbilityUnitId(Unit, abil_code) end

--- 设置单位技能BuildOrder编号
---@param Unit unit
---@param abil_code integer
---@param value integer
---@return boolean
function japi.DzSetUnitAbilityBuildOrderId(Unit, abil_code, value) end

--- 获取单位技能BuildOrder编号
---@param Unit unit
---@param abil_code integer
---@return integer
function japi.DzGetUnitAbilityBuildOrderId(Unit, abil_code) end

--- 设置单位技能Build模型
---@param Unit unit
---@param abil_code integer
---@param model_path string
---@param model_scale number
---@return boolean
function japi.DzSetUnitAbilityBuildModel(Unit, abil_code, model_path, model_scale) end

--- 单位拥有技能
---@param Unit unit
---@param abil_code integer
---@return boolean
function japi.DzUnitHasAbility(Unit, abil_code) end

--- 创建命令按钮
---@return integer
function japi.KKCreateCommandButton() end

--- 销毁命令按钮
---@param btn integer
function japi.KKDestroyCommandButton(btn) end

--- 命令按钮Click
---@param btn integer
---@param mouse_type integer
function japi.KKCommandButtonClick(btn, mouse_type) end

--- 命令TargetClick
---@param mouse_type integer
---@param target widget
---@return boolean
function japi.KKCommandTargetClick(mouse_type, target) end

--- 命令地形Click
---@param mouse_type integer
---@param x number
---@param y number
---@param z number
---@return boolean
function japi.KKCommandTerrainClick(mouse_type, x, y, z) end

--- 设置命令单位技能
---@param btn integer
---@param Unit unit
---@param abil_code integer
function japi.KKSetCommandUnitAbility(btn, Unit, abil_code) end

--- 物品获取顶点颜色
---@param Item item
---@return integer
function japi.DzItemGetVertexColor(Item) end

--- 物品设置尺寸
---@param Item item
---@param size number
function japi.DzItemSetSize(Item, size) end

--- 物品获取尺寸
---@param Item item
---@return number
function japi.DzItemGetSize(Item) end

--- 物品MatRotateX
---@param Item item
---@param x number
function japi.DzItemMatRotateX(Item, x) end

--- 物品MatRotateY
---@param Item item
---@param y number
function japi.DzItemMatRotateY(Item, y) end

--- 物品MatRotateZ
---@param Item item
---@param z number
function japi.DzItemMatRotateZ(Item, z) end

--- 物品Mat缩放
---@param Item item
---@param x number
---@param y number
---@param z number
function japi.DzItemMatScale(Item, x, y, z) end

--- 物品MatReset
---@param Item item
function japi.DzItemMatReset(Item) end

--- 获取Last选中的物品
---@return item
function japi.DzGetLastSelectedItem() end

--- 设置Pariticle2尺寸
---@param Widget agent
---@param scale number
function japi.DzSetPariticle2Size(Widget, scale) end

--- 设置单位Collision尺寸
---@param Unit unit
---@param size number
function japi.DzSetUnitCollisionSize(Unit, size) end

--- 获取单位Collision尺寸
---@param Unit unit
---@return number
function japi.DzGetUnitCollisionSize(Unit) end

--- 设置控件贴图
---@param Handle agent
---@param TexturePath string
---@param ReplaceId integer
function japi.DzSetWidgetTexture(Handle, TexturePath, ReplaceId) end

--- 设置单位选择缩放
---@param Unit unit
---@param scale number
function japi.DzSetUnitSelectScale(Unit, scale) end

--- 设置单位HitIgnore
---@param Unit unit
---@param ignore boolean
function japi.DzSetUnitHitIgnore(Unit, ignore) end

--- 特效绑定特效
---@param Handle agent
---@param AttachName string
---@param eff any
function japi.DzEffectBindEffect(Handle, AttachName, eff) end

--- ConvertInt2Abil编号
---@param i integer
---@return integer
function japi.KKConvertInt2AbilId(i) end

--- ConvertAbilId2Int
---@param i integer
---@return integer
function japi.KKConvertAbilId2Int(i) end

--- ConvertInt2颜色
---@param i integer
---@return integer
function japi.KKConvertInt2Color(i) end

--- ConvertColor2Int
---@param i integer
---@return integer
function japi.KKConvertColor2Int(i) end

--- 框架设置IgnoreTrackEvents
---@param frame integer
---@param ignore boolean
function japi.DzFrameSetIgnoreTrackEvents(frame, ignore) end

--- 框架添加模型
---@param parent_frame integer
---@return integer
function japi.DzFrameAddModel(parent_frame) end

--- 框架设置Model2
---@param model_frame integer
---@param model_file string
---@param team_color_id integer
function japi.DzFrameSetModel2(model_frame, model_file, team_color_id) end

--- 框架添加模型特效
---@param model_frame integer
---@param attach_point string
---@param model_file string
---@return integer
function japi.DzFrameAddModelEffect(model_frame, attach_point, model_file) end

--- 框架移除模型特效
---@param model_frame integer
---@param effect_frame integer
function japi.DzFrameRemoveModelEffect(model_frame, effect_frame) end

--- 框架设置模型动画By索引
---@param model_frame integer
---@param anim_index integer
function japi.DzFrameSetModelAnimationByIndex(model_frame, anim_index) end

--- 框架设置模型动画
---@param model_frame integer
---@param animation string
function japi.DzFrameSetModelAnimation(model_frame, animation) end

--- 框架设置模型镜头Source
---@param model_frame integer
---@param x number
---@param y number
---@param z number
function japi.DzFrameSetModelCameraSource(model_frame, x, y, z) end

--- 框架设置模型镜头Target
---@param model_frame integer
---@param x number
---@param y number
---@param z number
function japi.DzFrameSetModelCameraTarget(model_frame, x, y, z) end

--- 框架设置模型尺寸
---@param model_frame integer
---@param size number
function japi.DzFrameSetModelSize(model_frame, size) end

--- 框架获取模型尺寸
---@param model_frame integer
---@return number
function japi.DzFrameGetModelSize(model_frame) end

--- 框架设置模型位置
---@param model_frame integer
---@param x number
---@param y number
---@param z number
function japi.DzFrameSetModelPosition(model_frame, x, y, z) end

--- 框架设置模型X
---@param model_frame integer
---@param x number
function japi.DzFrameSetModelX(model_frame, x) end

--- 框架获取模型X
---@param model_frame integer
---@return number
function japi.DzFrameGetModelX(model_frame) end

--- 框架设置模型Y
---@param model_frame integer
---@param y number
function japi.DzFrameSetModelY(model_frame, y) end

--- 框架获取模型Y
---@param model_frame integer
---@return number
function japi.DzFrameGetModelY(model_frame) end

--- 框架设置模型Z
---@param model_frame integer
---@param z number
function japi.DzFrameSetModelZ(model_frame, z) end

--- 框架获取模型Z
---@param model_frame integer
---@return number
function japi.DzFrameGetModelZ(model_frame) end

--- 框架设置模型速度
---@param model_frame integer
---@param speed number
function japi.DzFrameSetModelSpeed(model_frame, speed) end

--- 框架获取模型速度
---@param model_frame integer
---@return number
function japi.DzFrameGetModelSpeed(model_frame) end

--- 框架设置模型缩放
---@param model_frame integer
---@param x number
---@param y number
---@param z number
function japi.DzFrameSetModelScale(model_frame, x, y, z) end

--- 框架设置模型MatReset
---@param model_frame integer
function japi.DzFrameSetModelMatReset(model_frame) end

--- 框架设置模型RotateX
---@param model_frame integer
---@param x number
function japi.DzFrameSetModelRotateX(model_frame, x) end

--- 框架设置模型RotateY
---@param model_frame integer
---@param y number
function japi.DzFrameSetModelRotateY(model_frame, y) end

--- 框架设置模型RotateZ
---@param model_frame integer
---@param z number
function japi.DzFrameSetModelRotateZ(model_frame, z) end

--- 框架设置模型颜色
---@param model_frame integer
---@param color integer
function japi.DzFrameSetModelColor(model_frame, color) end

--- 框架获取模型颜色
---@param model_frame integer
---@return integer
function japi.DzFrameGetModelColor(model_frame) end

--- 框架设置模型贴图
---@param model_frame integer
---@param texture_file string
---@param replace_texutre_id integer
function japi.DzFrameSetModelTexture(model_frame, texture_file, replace_texutre_id) end

--- 框架设置模型Particle2尺寸
---@param model_frame integer
---@param scale number
function japi.DzFrameSetModelParticle2Size(model_frame, scale) end

--- 获取Glue界面
---@return integer
function japi.DzGetGlueUI() end

--- 框架获取鼠标
---@return integer
function japi.DzFrameGetMouse() end

--- 框架获取上下文
---@param frame integer
---@return integer
function japi.DzFrameGetContext(frame) end

--- 框架设置名称上下文
---@param frame integer
---@param name string
---@param context integer
function japi.DzFrameSetNameContext(frame, name, context) end

--- 框架设置文本字体Spacing
---@param text_frame integer
---@param spacing number
function japi.DzFrameSetTextFontSpacing(text_frame, spacing) end

--- 命令获取冷却模型
---@param cmd_btn integer
---@return integer
function japi.KKCommandGetCooldownModel(cmd_btn) end

--- 命令设置冷却模型尺寸
---@param cmd_btn integer
---@param size number
function japi.KKCommandSetCooldownModelSize(cmd_btn, size) end

--- 命令设置冷却模型Size2
---@param cmd_btn integer
---@param width number
---@param height number
function japi.KKCommandSetCooldownModelSize2(cmd_btn, width, height) end

--- 获取玩家Last选中的物品
---@param p player
---@return item
function japi.DzGetPlayerLastSelectedItem(p) end

--- 获取缓存模型数量
---@return integer
function japi.DzGetCacheModelCount() end

--- 设置最大Fps
---@param max_fps integer
function japi.DzSetMaxFps(max_fps) end

--- 启用DrawSkillPanel
---@param u unit
---@param is_enable boolean
function japi.DzEnableDrawSkillPanel(u, is_enable) end

--- 启用DrawSkillPanelBy玩家
---@param p player
---@param is_enable boolean
function japi.DzEnableDrawSkillPanelByPlayer(p, is_enable) end

--- 设置特效Fog可见
---@param eff any
---@param is_visible boolean
function japi.DzSetEffectFogVisible(eff, is_visible) end

--- 设置特效Mask可见
---@param eff any
---@param is_visible boolean
function japi.DzSetEffectMaskVisible(eff, is_visible) end

--- 框架绑定控件
---@param frame integer
---@param u widget
---@param world_x number
---@param world_y number
---@param world_z number
---@param screen_x number
---@param screen_y number
---@param fog_visible boolean
---@param unit_visible boolean
---@param dead_visible boolean
function japi.DzFrameBindWidget(frame, u, world_x, world_y, world_z, screen_x, screen_y, fog_visible, unit_visible, dead_visible) end

--- 框架绑定World位置
---@param frame integer
---@param world_x number
---@param world_y number
---@param world_z number
---@param screen_x number
---@param screen_y number
---@param fog_visible boolean
function japi.DzFrameBindWorldPos(frame, world_x, world_y, world_z, screen_x, screen_y, fog_visible) end

--- 框架Un绑定
---@param frame integer
function japi.DzFrameUnBind(frame) end

--- 框架绑定物品
---@param frame integer
---@param u widget
---@param world_x number
---@param world_y number
---@param world_z number
---@param screen_x number
---@param screen_y number
---@param fog_visible boolean
---@param item_visible boolean
function japi.KKFrameBindItem(frame, u, world_x, world_y, world_z, screen_x, screen_y, fog_visible, item_visible) end

--- 禁用单位预选界面
function japi.DzDisableUnitPreselectUi() end

--- 禁用物品预选界面
function japi.DzDisableItemPreselectUi() end

--- 框架获取Lower等级框架
---@return integer
function japi.DzFrameGetLowerLevelFrame() end

--- 框架设置检查框State
---@param check_box_frame integer
---@param checked boolean
function japi.DzFrameSetCheckBoxState(check_box_frame, checked) end

--- 框架获取检查框State
---@param check_box_frame integer
---@return boolean
function japi.DzFrameGetCheckBoxState(check_box_frame) end

--- 框架是否焦点
---@param frame integer
---@return boolean
function japi.DzFrameIsFocus(frame) end

--- 框架设置Edit框激活
---@param frame integer
---@param is_active boolean
function japi.DzFrameSetEditBoxActive(frame, is_active) end

--- 框架设置Edit框禁用Ime
---@param frame integer
---@param is_disable boolean
function japi.DzFrameSetEditBoxDisableIme(frame, is_disable) end

--- 是否窗口Mode
---@return boolean
function japi.DzIsWindowMode() end

--- 窗口设置点
---@param x integer
---@param y integer
function japi.DzWindowSetPoint(x, y) end

--- 窗口设置尺寸
---@param width integer
---@param height integer
function japi.DzWindowSetSize(width, height) end

--- 获取SystemMetrics宽度
---@return integer
function japi.DzGetSystemMetricsWidth() end

--- 获取SystemMetrics高度
---@return integer
function japi.DzGetSystemMetricsHeight() end

--- 获取Doodads数量
---@return integer
function japi.DzGetDoodadsCount() end

--- 设置DoodadsMat缩放
---@param doodads_index integer
---@param x number
---@param y number
---@param z number
function japi.DzSetDoodadsMatScale(doodads_index, x, y, z) end

--- 设置DoodadsMatRotateX
---@param doodads_index integer
---@param x number
function japi.DzSetDoodadsMatRotateX(doodads_index, x) end

--- 设置DoodadsMatRotateY
---@param doodads_index integer
---@param y number
function japi.DzSetDoodadsMatRotateY(doodads_index, y) end

--- 设置DoodadsMatRotateZ
---@param doodads_index integer
---@param z number
function japi.DzSetDoodadsMatRotateZ(doodads_index, z) end

--- 设置DoodadsMatReset
---@param doodads_index integer
function japi.DzSetDoodadsMatReset(doodads_index) end

--- 设置单位技能Art
---@param u unit
---@param abil_id integer
---@param art_path string
---@return boolean
function japi.DzSetUnitAbilityArt(u, abil_id, art_path) end

--- 获取单位技能Art
---@param u unit
---@param abil_id integer
---@return string
function japi.DzGetUnitAbilityArt(u, abil_id) end

--- 设置单位技能提示
---@param u unit
---@param abil_id integer
---@param tip string
---@return boolean
function japi.DzSetUnitAbilityTip(u, abil_id, tip) end

--- 获取单位技能提示
---@param u unit
---@param abil_id integer
---@return string
function japi.DzGetUnitAbilityTip(u, abil_id) end

--- 设置单位技能Uber提示
---@param u unit
---@param abil_id integer
---@param ubertip string
---@return boolean
function japi.DzSetUnitAbilityUberTip(u, abil_id, ubertip) end

--- 获取单位技能Uber提示
---@param u unit
---@param abil_id integer
---@return string
function japi.DzGetUnitAbilityUberTip(u, abil_id) end

--- 设置单位技能更新
---@param u unit
---@param abil_id integer
---@return boolean
function japi.DzSetUnitAbilityUpdate(u, abil_id) end

--- 设置单位技能Order编号
---@param u unit
---@param abil_id integer
---@param order_id integer
---@return boolean
function japi.DzSetUnitAbilityOrderId(u, abil_id, order_id) end

--- 获取单位技能Order编号
---@param u unit
---@param abil_id integer
---@return integer
function japi.DzGetUnitAbilityOrderId(u, abil_id) end

--- 设置单位技能SpellBook列表
---@param u unit
---@param abil_id integer
---@param abil_list string
---@param save_cooldown boolean
---@return boolean
function japi.DzSetUnitAbilitySpellBookList(u, abil_id, abil_list, save_cooldown) end

--- 获取单位技能SpellBook列表
---@param u unit
---@param abil_id integer
---@return string
function japi.DzGetUnitAbilitySpellBookList(u, abil_id) end

--- 设置单位技能MissileArt
---@param u unit
---@param abil_id integer
---@param missile_art string
---@return boolean
function japi.DzSetUnitAbilityMissileArt(u, abil_id, missile_art) end

--- 获取单位技能MissileArt
---@param u unit
---@param abil_id integer
---@return string
function japi.DzGetUnitAbilityMissileArt(u, abil_id) end

--- 设置单位技能Missile速度
---@param u unit
---@param abil_id integer
---@param missile_speed number
---@return boolean
function japi.DzSetUnitAbilityMissileSpeed(u, abil_id, missile_speed) end

--- 获取单位技能Missile速度
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityMissileSpeed(u, abil_id) end

--- 设置单位技能MissileArc
---@param u unit
---@param abil_id integer
---@param missile_arc number
---@return boolean
function japi.DzSetUnitAbilityMissileArc(u, abil_id, missile_arc) end

--- 获取单位技能MissileArc
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityMissileArc(u, abil_id) end

--- 设置单位技能MissileHoming
---@param u unit
---@param abil_id integer
---@param missile_homing boolean
---@return boolean
function japi.DzSetUnitAbilityMissileHoming(u, abil_id, missile_homing) end

--- 获取单位技能MissileHoming
---@param u unit
---@param abil_id integer
---@return boolean
function japi.DzGetUnitAbilityMissileHoming(u, abil_id) end

--- 设置单位技能Missile数量
---@param u unit
---@param abil_id integer
---@param missile_count integer
---@return boolean
function japi.DzSetUnitAbilityMissileCount(u, abil_id, missile_count) end

--- 获取单位技能Missile数量
---@param u unit
---@param abil_id integer
---@return integer
function japi.DzGetUnitAbilityMissileCount(u, abil_id) end

--- 设置单位技能Missile伤害
---@param u unit
---@param abil_id integer
---@param damage number
---@param max_damage number
---@param atktp any
---@param dmgtp any
---@return boolean
function japi.DzSetUnitAbilityMissileDamage(u, abil_id, damage, max_damage, atktp, dmgtp) end

--- 获取单位技能Missile伤害
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityMissileDamage(u, abil_id) end

--- 获取单位技能Missile最大伤害
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityMissileMaxDamage(u, abil_id) end

--- 发送Keyboard
---@param p player
---@param key_code integer
---@param is_down integer
function japi.DzSendKeyboard(p, key_code, is_down) end

--- Force界面Keyboard
---@param p player
---@param key_code integer
---@param is_down integer
function japi.DzForceUiKeyboard(p, key_code, is_down) end

--- 禁用窗口Keyboard
---@param p player
---@param key_code integer
function japi.DzDisableWindowKeyboard(p, key_code) end

--- 禁用游戏界面Keyboard
---@param p player
---@param key_code integer
function japi.DzDisableGameUIKeyboard(p, key_code) end

--- 单位能否PlaceAround
---@param obj widget
---@param x number
---@param y number
---@return boolean
function japi.DzUnitCanPlaceAround(obj, x, y) end

--- 单位能否PlaceAroundLoc
---@param obj widget
---@param loc location
---@return boolean
function japi.KKUnitCanPlaceAroundLoc(obj, loc) end

--- kk单位能否PlaceAround物品
---@param obj widget
---@param x number
---@param y number
---@return boolean
function japi.kkUnitCanPlaceAroundItem(obj, x, y) end

--- 单位能否PlaceAroundLoc物品
---@param obj widget
---@param loc location
---@return boolean
function japi.KKUnitCanPlaceAroundLocItem(obj, loc) end

--- 位置能否PlaceAround
---@param x number
---@param y number
---@param collision_size number
---@param collision_type integer
---@return boolean
function japi.DzPositionCanPlaceAround(x, y, collision_size, collision_type) end

--- 位置能否PlaceAroundLoc
---@param loc location
---@param collision_size number
---@param collision_type integer
---@return boolean
function japi.KKPositionCanPlaceAroundLoc(loc, collision_size, collision_type) end

--- 获取地形Z
---@param x number
---@param y number
---@return number
function japi.DzGetTerrainZ(x, y) end

--- 获取单位Z
---@param u unit
---@return number
function japi.DzGetUnitZ(u) end

--- 获取单位Overhead偏移
---@param u widget
---@return number
function japi.DzGetUnitOverheadOffset(u) end

--- 框架设置模型启用Wide屏幕
---@param frame integer
---@param is_enable boolean
function japi.DzFrameSetModelEnableWideScreen(frame, is_enable) end

--- 设置单位技能启用
---@param u unit
---@param abil_id integer
---@return boolean
function japi.DzSetUnitAbilityEnable(u, abil_id) end

--- 设置单位技能禁用
---@param u unit
---@param abil_id integer
---@return boolean
function japi.DzSetUnitAbilityDisable(u, abil_id) end

--- 获取单位技能是否Disabled
---@param u unit
---@param abil_id integer
---@return boolean
function japi.DzGetUnitAbilityIsDisabled(u, abil_id) end

--- 获取单位技能Disabled数量
---@param u unit
---@param abil_id integer
---@return integer
function japi.DzGetUnitAbilityDisabledCount(u, abil_id) end

--- 设置单位技能TechReach
---@param u unit
---@param abil_id integer
---@param reach boolean
---@return boolean
function japi.DzSetUnitAbilityTechReach(u, abil_id, reach) end

--- 获取单位技能TechReach
---@param u unit
---@param abil_id integer
---@return boolean
function japi.DzGetUnitAbilityTechReach(u, abil_id) end

--- 设置单位技能TechReach提示
---@param u unit
---@param abil_id integer
---@param tip string
---@return boolean
function japi.DzSetUnitAbilityTechReachTip(u, abil_id, tip) end

--- Async获取CurrentBuilding技能编号
---@return integer
function japi.DzAsyncGetCurrentBuildingAbilityId() end

--- Async获取CurrentBuilding单位编号
---@return integer
function japi.DzAsyncGetCurrentBuildingUnitId() end

--- 框架解锁鼠标矩形限制
---@param is_unlock boolean
function japi.DzFrameUnlockMouseRectLimit(is_unlock) end

--- Simple框架是否可见
---@param simple_frame integer
---@return boolean
function japi.KKSimpleFrameIsVisible(simple_frame) end

--- 框架获取聊天Edit条
---@return integer
function japi.DzFrameGetChatEditBar() end

--- 获取本地聊天Recipient
---@return integer
function japi.DzGetLocalChatRecipient() end

--- 玩家发送聊天
---@param p player
---@param msg string
---@param recipient integer
function japi.DzPlayerSendChat(p, msg, recipient) end

--- 启用Hashtable设置Null
---@param is_enable boolean
function japi.DzEnableHashtableSetNull(is_enable) end

--- 设置物品Collision尺寸
---@param it item
---@param size number
function japi.DzSetItemCollisionSize(it, size) end

--- 获取物品Collision尺寸
---@param it item
---@return number
function japi.DzGetItemCollisionSize(it) end

--- 设置单位禁用本地Order
---@param u unit
---@param is_disable boolean
function japi.DzSetUnitDisableLocalOrder(u, is_disable) end

--- 获取单位禁用本地Order
---@param u unit
---@return boolean
function japi.DzGetUnitDisableLocalOrder(u) end

--- 设置单位禁用ControlOrder
---@param u unit
---@param is_disable boolean
function japi.DzSetUnitDisableControlOrder(u, is_disable) end

--- 获取单位禁用ControlOrder
---@param u unit
---@return boolean
function japi.DzGetUnitDisableControlOrder(u) end

--- 设置单位Attack1Target类型
---@param u unit
---@param target_type integer
function japi.DzSetUnitAttack1TargetType(u, target_type) end

--- 获取单位Attack1Target类型
---@param u unit
---@return integer
function japi.DzGetUnitAttack1TargetType(u) end

--- 设置单位Attack2Target类型
---@param u unit
---@param target_type integer
function japi.DzSetUnitAttack2TargetType(u, target_type) end

--- 获取单位Attack2Target类型
---@param u unit
---@return integer
function japi.DzGetUnitAttack2TargetType(u) end

--- 设置单位As攻击Target类型
---@param u unit
---@param target_type integer
function japi.DzSetUnitAsAttackTargetType(u, target_type) end

--- 获取单位As攻击Target类型
---@param u unit
---@return integer
function japi.DzGetUnitAsAttackTargetType(u) end

--- 框架绑定添加隐藏矩形
---@param frame integer
---@param left number
---@param bottom number
---@param right number
---@param top number
---@param width number
---@param height number
function japi.DzFrameBindAddHideRect(frame, left, bottom, right, top, width, height) end

--- 框架获取Real宽度
---@param frame integer
---@return number
function japi.DzFrameGetRealWidth(frame) end

--- 框架获取Real高度
---@param frame integer
---@return number
function japi.DzFrameGetRealHeight(frame) end

--- 设置单位技能SpellBook添加技能
---@param u unit
---@param abil_id integer
---@param add_abil_id integer
---@return boolean
function japi.DzSetUnitAbilitySpellBookAddAbility(u, abil_id, add_abil_id) end

--- 设置单位技能SpellBook移除技能
---@param u unit
---@param abil_id integer
---@param remove_abil_id integer
---@return boolean
function japi.DzSetUnitAbilitySpellBookRemoveAbility(u, abil_id, remove_abil_id) end

--- 命令按钮获取技能编号
---@param command_button integer
---@return integer
function japi.KKCommandButtonGetAbilityId(command_button) end

--- 命令按钮获取Order编号
---@param command_button integer
---@return integer
function japi.KKCommandButtonGetOrderId(command_button) end

--- Fix单位事件内存Leak
function japi.DzFixUnitEventMemoryLeak() end

--- ConvertStr2Targs
---@param s string
---@return integer
function japi.KKConvertStr2Targs(s) end

--- 获取单位PojectileLaunchX
---@param u unit
---@return number
function japi.DzGetUnitPojectileLaunchX(u) end

--- 获取单位PojectileLaunchY
---@param u unit
---@return number
function japi.DzGetUnitPojectileLaunchY(u) end

--- 获取单位PojectileLaunchZ
---@param u unit
---@return number
function japi.DzGetUnitPojectileLaunchZ(u) end

--- LaunchMissile
---@param source unit
---@param target widget
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param arc number
---@param homing boolean
---@param can_miss boolean
---@param never_miss boolean
---@param attack boolean
---@param flags integer
---@return boolean
function japi.DzLaunchMissile(source, target, model, team_color, color, x, y, z, scale, speed, attack_type, damage_type, weapon_type, damage, arc, homing, can_miss, never_miss, attack, flags) end

--- LaunchMissileBounce
---@param source unit
---@param target widget
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param arc number
---@param homing boolean
---@param can_miss boolean
---@param never_miss boolean
---@param attack boolean
---@param flags integer
---@param target_flags integer
---@param target_count integer
---@param bounce_range number
---@param damage_loss number
---@return boolean
function japi.DzLaunchMissileBounce(source, target, model, team_color, color, x, y, z, scale, speed, attack_type, damage_type, weapon_type, damage, arc, homing, can_miss, never_miss, attack, flags, target_flags, target_count, bounce_range, damage_loss) end

--- LaunchMissileLine
---@param source unit
---@param target widget
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param arc number
---@param homing boolean
---@param can_miss boolean
---@param never_miss boolean
---@param attack boolean
---@param flags integer
---@param target_flags integer
---@param damage_loss number
---@param distance number
---@param range number
---@return boolean
function japi.DzLaunchMissileLine(source, target, model, team_color, color, x, y, z, scale, speed, attack_type, damage_type, weapon_type, damage, arc, homing, can_miss, never_miss, attack, flags, target_flags, damage_loss, distance, range) end

--- LaunchMissileSplash
---@param source unit
---@param target widget
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param arc number
---@param homing boolean
---@param can_miss boolean
---@param never_miss boolean
---@param attack boolean
---@param flags integer
---@param target_flags integer
---@param half_factor number
---@param quar_factor number
---@param full_area number
---@param half_area number
---@param quar_area number
---@return boolean
function japi.DzLaunchMissileSplash(source, target, model, team_color, color, x, y, z, scale, speed, attack_type, damage_type, weapon_type, damage, arc, homing, can_miss, never_miss, attack, flags, target_flags, half_factor, quar_factor, full_area, half_area, quar_area) end

--- LaunchArtillery
---@param source unit
---@param target widget
---@param target_x number
---@param target_y number
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param arc number
---@param attack boolean
---@param flags integer
---@param min_distance number
---@param target_flags integer
---@param half_factor number
---@param quar_factor number
---@param full_area number
---@param half_area number
---@param quar_area number
---@return boolean
function japi.DzLaunchArtillery(source, target, target_x, target_y, model, team_color, color, x, y, z, scale, speed, attack_type, damage_type, weapon_type, damage, arc, attack, flags, min_distance, target_flags, half_factor, quar_factor, full_area, half_area, quar_area) end

--- LaunchArtilleryLine
---@param source unit
---@param target widget
---@param target_x number
---@param target_y number
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param arc number
---@param attack boolean
---@param flags integer
---@param min_distance number
---@param target_flags integer
---@param half_factor number
---@param quar_factor number
---@param full_area number
---@param half_area number
---@param quar_area number
---@param damage_loss number
---@param distance number
---@param range number
---@return boolean
function japi.DzLaunchArtilleryLine(source, target, target_x, target_y, model, team_color, color, x, y, z, scale, speed, attack_type, damage_type, weapon_type, damage, arc, attack, flags, min_distance, target_flags, half_factor, quar_factor, full_area, half_area, quar_area, damage_loss, distance, range) end

--- LaunchMissileCarrionSwarmEx
---@param source unit
---@param model string
---@param team_color integer
---@param color integer
---@param x number
---@param y number
---@param z number
---@param facing number
---@param distance number
---@param scale number
---@param speed number
---@param attack_type any
---@param damage_type any
---@param weapon_type any
---@param damage number
---@param flags integer
---@param target_flags integer
---@param start_radius number
---@param end_radius number
---@param max_damage number
---@param buffID integer
---@return boolean
function japi.DzLaunchMissileCarrionSwarmEx(source, model, team_color, color, x, y, z, facing, distance, scale, speed, attack_type, damage_type, weapon_type, damage, flags, target_flags, start_radius, end_radius, max_damage, buffID) end

--- Kill单位
---@param whichUnit unit
---@param killer unit
---@return boolean
function japi.DzKillUnit(whichUnit, killer) end

--- 设置单位XY
---@param whichUnit unit
---@param x number
---@param y number
---@return boolean
function japi.DzSetUnitXY(whichUnit, x, y) end

--- 设置单位技能EngineeringUpgrade
---@param whichUnit unit
---@param old_id integer
---@param new_id integer
---@param update_hero_ability boolean
---@return boolean
function japi.DzSetUnitAbilityEngineeringUpgrade(whichUnit, old_id, new_id, update_hero_ability) end

--- 设置单位技能EngineeringUpgradeCancel
---@param whichUnit unit
---@param old_id integer
---@return boolean
function japi.DzSetUnitAbilityEngineeringUpgradeCancel(whichUnit, old_id) end

--- 获取单位技能EngineeringUpgradeNew编号
---@param whichUnit unit
---@param old_id integer
---@return integer
function japi.DzGetUnitAbilityEngineeringUpgradeNewId(whichUnit, old_id) end

--- 获取单位技能EngineeringUpgradeOld编号
---@param whichUnit unit
---@param new_id integer
---@return integer
function japi.DzGetUnitAbilityEngineeringUpgradeOldId(whichUnit, new_id) end

--- 设置单位技能Cast时间
---@param u unit
---@param abil_id integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityCastTime(u, abil_id, value) end

--- 获取单位技能Cast时间
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityCastTime(u, abil_id) end

--- 设置单位技能Duration
---@param u unit
---@param abil_id integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDuration(u, abil_id, value) end

--- 获取单位技能Duration
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityDuration(u, abil_id) end

--- 设置单位技能英雄Duration
---@param u unit
---@param abil_id integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityHeroDuration(u, abil_id, value) end

--- 获取单位技能英雄Duration
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityHeroDuration(u, abil_id) end

--- 设置单位技能Cast点
---@param u unit
---@param abil_id integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityCastPoint(u, abil_id, value) end

--- 获取单位技能Cast点
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityCastPoint(u, abil_id) end

--- 设置单位技能BackSwing
---@param u unit
---@param abil_id integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityBackSwing(u, abil_id, value) end

--- 获取单位技能BackSwing
---@param u unit
---@param abil_id integer
---@return number
function japi.DzGetUnitAbilityBackSwing(u, abil_id) end

--- 设置单位生命Regen
---@param whichUnit unit
---@param regen number
---@return boolean
function japi.DzSetUnitLifeRegen(whichUnit, regen) end

--- 获取单位生命Regen
---@param whichUnit unit
---@return number
function japi.DzGetUnitLifeRegen(whichUnit) end

--- 设置单位魔法Regen
---@param whichUnit unit
---@param regen number
---@return boolean
function japi.DzSetUnitManaRegen(whichUnit, regen) end

--- 获取单位魔法Regen
---@param whichUnit unit
---@return number
function japi.DzGetUnitManaRegen(whichUnit) end

--- 设置单位最小速度
---@param whichUnit unit
---@param speed number
---@param ignore_polymorph boolean
---@return boolean
function japi.DzSetUnitMinSpeed(whichUnit, speed, ignore_polymorph) end

--- 获取单位最小速度
---@param whichUnit unit
---@return number
function japi.DzGetUnitMinSpeed(whichUnit) end

--- 设置单位最大速度
---@param whichUnit unit
---@param speed number
---@param ignore_polymorph boolean
---@return boolean
function japi.DzSetUnitMaxSpeed(whichUnit, speed, ignore_polymorph) end

--- 获取单位最大速度
---@param whichUnit unit
---@return number
function japi.DzGetUnitMaxSpeed(whichUnit) end

--- 设置单位Cast点
---@param whichUnit unit
---@param cast_point number
---@return boolean
function japi.DzSetUnitCastPoint(whichUnit, cast_point) end

--- 获取单位Cast点
---@param whichUnit unit
---@return number
function japi.DzGetUnitCastPoint(whichUnit) end

--- 设置单位BackSwing
---@param whichUnit unit
---@param back_swing number
---@return boolean
function japi.DzSetUnitBackSwing(whichUnit, back_swing) end

--- 获取单位BackSwing
---@param whichUnit unit
---@return number
function japi.DzGetUnitBackSwing(whichUnit) end

--- 设置单位攻击Target数量
---@param whichUnit unit
---@param index integer
---@param target_count integer
---@return boolean
function japi.DzSetUnitAttackTargetCount(whichUnit, index, target_count) end

--- 获取单位攻击Target数量
---@param whichUnit unit
---@param index integer
---@return integer
function japi.DzGetUnitAttackTargetCount(whichUnit, index) end

--- 设置英雄PrimaryAttribute类型
---@param whichUnit unit
---@param attribute integer
---@param keep_primary_bonus boolean
---@return boolean
function japi.DzSetHeroPrimaryAttributeType(whichUnit, attribute, keep_primary_bonus) end

--- 获取英雄PrimaryAttribute类型
---@param whichUnit unit
---@return integer
function japi.DzGetHeroPrimaryAttributeType(whichUnit) end

--- 设置英雄PrimaryAttribute
---@param whichUnit unit
---@param attribute integer
---@return boolean
function japi.DzSetHeroPrimaryAttribute(whichUnit, attribute) end

--- 获取英雄PrimaryAttribute
---@param whichUnit unit
---@param include_bonus boolean
---@return integer
function japi.DzGetHeroPrimaryAttribute(whichUnit, include_bonus) end

--- 设置英雄PrimaryAttributePlus
---@param whichUnit unit
---@param attreibute integer
---@param value number
---@param keep_current_bonus boolean
---@return boolean
function japi.DzSetHeroPrimaryAttributePlus(whichUnit, attreibute, value, keep_current_bonus) end

--- 获取英雄PrimaryAttributePlus
---@param whichUnit unit
---@param attribute integer
---@return number
function japi.DzGetHeroPrimaryAttributePlus(whichUnit, attribute) end

--- 禁用攻击速度限制
function japi.DzDisableAttackSpeedLimit() end

--- 设置最小最大攻击速度Factor
---@param min_factor number
---@param max_factor number
function japi.DzSetMinMaxAttackSpeedFactor(min_factor, max_factor) end

--- 设置移动速度BonusesStack
---@param is_enable boolean
function japi.DzSetMoveSpeedBonusesStack(is_enable) end

--- 设置Global单位最小最大移动速度
---@param building_min number
---@param building_max number
---@param unit_min number
---@param unit_max number
---@param GC_building_min number
---@param GC_building_max number
---@param GC_unit_min number
---@param GC_unit_max number
---@param harvest_min number
---@param windwalk_max number
function japi.DzSetGlobalUnitMinMaxMoveSpeed(building_min, building_max, unit_min, unit_max, GC_building_min, GC_building_max, GC_unit_min, GC_unit_max, harvest_min, windwalk_max) end

--- GroupEnum玩家ControlGroup
---@param whichGroup group
---@param whichPlayer player
---@param index integer
---@param clear boolean
---@return integer
function japi.DzGroupEnumPlayerControlGroup(whichGroup, whichPlayer, index, clear) end

--- 触发器ClearEvents
---@param whichTrigger trigger
---@return boolean
function japi.DzTriggerClearEvents(whichTrigger) end

--- 单位添加物品ToSlot
---@param whichUnit unit
---@param whichItem item
---@param slot integer
---@return boolean
function japi.DzUnitAddItemToSlot(whichUnit, whichItem, slot) end

--- 单位伤害Target
---@param whichUnit unit
---@param whichWidget widget
---@param damage number
---@param whichWeaponType any
---@param whichAttackType any
---@param whichDamageType any
---@param flag integer
---@param is_attack boolean
---@param whichKiller unit
---@param extraData integer
---@return boolean
function japi.DzUnitDamageTarget(whichUnit, whichWidget, damage, whichWeaponType, whichAttackType, whichDamageType, flag, is_attack, whichKiller, extraData) end

--- 保存Handle编号
---@param whichHashtable any
---@param parentKey integer
---@param childKey integer
---@param handleId integer
---@return boolean
function japi.DzSaveHandleId(whichHashtable, parentKey, childKey, handleId) end

--- 保存Handle编号Ex
---@param whichHashtable any
---@param parentKey integer
---@param childKey integer
---@param handleId integer
---@param handleType integer
---@return boolean
function japi.DzSaveHandleIdEx(whichHashtable, parentKey, childKey, handleId, handleType) end

--- 加载Handle编号
---@param whichHashtable any
---@param parentKey integer
---@param childKey integer
---@return integer
function japi.DzLoadHandleId(whichHashtable, parentKey, childKey) end

--- 设置Hashtable限制
---@param maxCount integer
function japi.DzSetHashtableLimit(maxCount) end

--- 禁用移除ExtraDead英雄
function japi.DzDisableRemoveExtraDeadHero() end

--- 设置玩家路径Finding限制
---@param whichPlayer player
---@param limit1 integer
---@param limit2 integer
---@param limit3 integer
---@param limit4 integer
---@return boolean
function japi.DzSetPlayerPathFindingLimit(whichPlayer, limit1, limit2, limit3, limit4) end

--- 设置游戏ConstantFoodCeiling
---@param value integer
function japi.DzSetGameConstantFoodCeiling(value) end

--- 禁用LoadingPressA按键
function japi.DzDisableLoadingPressAKey() end

--- Multiboard获取框架
---@param whichMultiboard any
---@return integer
function japi.DzMultiboardGetFrame(whichMultiboard) end

--- 计时器Dialog获取框架
---@param whichTimerDialog any
---@return integer
function japi.DzTimerDialogGetFrame(whichTimerDialog) end

--- 框架添加文本Shadow
---@param whichFrame integer
---@param offsetX number
---@param offsetY number
---@param color integer
---@return boolean
function japi.DzFrameAddTextShadow(whichFrame, offsetX, offsetY, color) end

--- 框架Duplicate文本Shadow
---@param whichFrame integer
---@param count integer
---@return boolean
function japi.DzFrameDuplicateTextShadow(whichFrame, count) end

--- 设置命令按钮显示冷却
---@param showAbility boolean
---@param showItem boolean
function japi.DzSetCommandButtonShowCooldown(showAbility, showItem) end

--- 设置命令按钮显示热键
---@param showAbility boolean
---@param showItem boolean
function japi.DzSetCommandButtonShowHotkey(showAbility, showItem) end

--- 设置命令按钮热键Background
---@param filepath string
function japi.DzSetCommandButtonHotkeyBackground(filepath) end

--- 特效Group创建
---@return any
function japi.DzEffectGroupCreate() end

--- 特效Group获取尺寸
---@param whichEffectGroup any
---@return integer
function japi.DzEffectGroupGetSize(whichEffectGroup) end

--- 特效GroupAt
---@param whichEffectGroup any
---@param index integer
---@return any
function japi.DzEffectGroupAt(whichEffectGroup, index) end

--- 特效GroupClear
---@param whichEffectGroup any
---@return integer
function japi.DzEffectGroupClear(whichEffectGroup) end

--- 特效Group添加
---@param whichEffectGroup any
---@param whichEffect any
---@param allowDuplicate boolean
---@return integer
function japi.DzEffectGroupAdd(whichEffectGroup, whichEffect, allowDuplicate) end

--- 特效Group移除
---@param whichEffectGroup any
---@param whichEffect any
---@param firstOnly boolean
---@return boolean
function japi.DzEffectGroupRemove(whichEffectGroup, whichEffect, firstOnly) end

--- 特效GroupEnum范围
---@param whichEffectGroup any
---@param x number
---@param y number
---@param range number
---@param clear boolean
---@param allowDuplicate boolean
---@return integer
function japi.DzEffectGroupEnumRange(whichEffectGroup, x, y, range, clear, allowDuplicate) end

--- 特效GroupEnum矩形
---@param whichEffectGroup any
---@param whichRect rect
---@param clear boolean
---@param allowDuplicate boolean
---@return integer
function japi.DzEffectGroupEnumRect(whichEffectGroup, whichRect, clear, allowDuplicate) end

--- 特效GroupContains
---@param whichEffectGroup any
---@param whichEffect any
---@return boolean
function japi.DzEffectGroupContains(whichEffectGroup, whichEffect) end

--- 特效Group销毁
---@param whichEffectGroup any
---@return boolean
function japi.DzEffectGroupDestroy(whichEffectGroup) end

--- 获取Enum特效
---@return any
function japi.DzGetEnumEffect() end

--- For特效Group
---@param whichEffectGroup any
---@param callback function
---@return integer
function japi.DzForEffectGroup(whichEffectGroup, callback) end

--- Handle2特效Group
---@param handleID integer
---@return any
function japi.DzHandle2EffectGroup(handleID) end

--- 保存Dz特效GroupHandle
---@param table any
---@param parentKey integer
---@param childKey integer
---@param g any
---@return boolean
function japi.SaveDzEffectGroupHandle(table, parentKey, childKey, g) end

--- 加载Dz特效GroupHandle
---@param table any
---@param parentKey integer
---@param childKey integer
---@return any
function japi.LoadDzEffectGroupHandle(table, parentKey, childKey) end

--- 更新特效Smart位置
---@param whichEffect any
---@return boolean
function japi.DzUpdateEffectSmartPosition(whichEffect) end

--- 移除特效
---@param whichEffect any
---@return boolean
function japi.DzRemoveEffect(whichEffect) end

--- 移除特效Timed
---@param whichEffect any
---@param time number
---@return boolean
function japi.DzRemoveEffectTimed(whichEffect, time) end

--- 设置特效AlwaysRender
---@param whichEffect any
---@param flag boolean
---@return boolean
function japi.DzSetEffectAlwaysRender(whichEffect, flag) end

--- Die特效Timed
---@param whichEffect any
---@param time number
---@return boolean
function japi.DzDieEffectTimed(whichEffect, time) end

--- 设置特效GroupBlacklist
---@param whichEffect any
---@param flag boolean
---@return boolean
function japi.DzSetEffectGroupBlacklist(whichEffect, flag) end

--- 设置特效Attached模型缩放
---@param whichEffect any
---@param scaleX number
---@param scaleY number
---@param scaleZ number
---@return boolean
function japi.DzSetEffectAttachedModelScale(whichEffect, scaleX, scaleY, scaleZ) end

--- 框架设置Attached模型缩放
---@param frame integer
---@param scaleX number
---@param scaleY number
---@param scaleZ number
---@return boolean
function japi.DzFrameSetAttachedModelScale(frame, scaleX, scaleY, scaleZ) end

--- 特效ReplayBirth
---@param whichEffect any
function japi.DzEffectReplayBirth(whichEffect) end

--- 特效Group创建BJ
---@return any
function japi.DzEffectGroupCreateBJ() end

--- 特效Group创建Enum范围BJ
---@param x number
---@param y number
---@param range number
---@return any
function japi.DzEffectGroupCreateEnumRangeBJ(x, y, range) end

--- 特效Group创建Enum矩形BJ
---@param whichRect rect
---@return any
function japi.DzEffectGroupCreateEnumRectBJ(whichRect) end

--- 特效Group添加BJ
---@param whichEffect any
---@param whichEffectGroup any
---@param allowDuplicate boolean
---@return integer
function japi.DzEffectGroupAddBJ(whichEffect, whichEffectGroup, allowDuplicate) end

--- 特效GroupEnum范围BJ
---@param x number
---@param y number
---@param range number
---@param whichEffectGroup any
---@param clear boolean
---@param allowDuplicate boolean
---@return integer
function japi.DzEffectGroupEnumRangeBJ(x, y, range, whichEffectGroup, clear, allowDuplicate) end

--- 特效GroupEnum矩形BJ
---@param whichRect rect
---@param whichEffectGroup any
---@param clear boolean
---@param allowDuplicate boolean
---@return integer
function japi.DzEffectGroupEnumRectBJ(whichRect, whichEffectGroup, clear, allowDuplicate) end

--- 移除特效TimedBJ
---@param time number
---@param whichEffect any
---@return boolean
function japi.DzRemoveEffectTimedBJ(time, whichEffect) end

--- Die特效TimedBJ
---@param time number
---@param whichEffect any
---@return boolean
function japi.DzDieEffectTimedBJ(time, whichEffect) end

--- 获取特效Group编号BJ
---@param g any
---@return integer
function japi.DzGetEffectGroupIdBJ(g) end

--- 获取魔法效果条
---@return integer
function japi.DzGetBuffBar() end

--- 获取魔法效果条按钮
---@param row integer
---@param col integer
---@return integer
function japi.DzGetBuffBarButton(row, col) end

--- 魔法效果条Resize
---@param row integer
---@param col integer
function japi.DzBuffBarResize(row, col) end

--- 设置魔法效果条显示Duplicated魔法效果
---@param flag boolean
function japi.DzSetBuffBarShowDuplicatedBuff(flag) end

--- 单位添加魔法效果
---@param target unit
---@param source unit
---@param typeId integer
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 number
---@param data5 number
---@param data6 number
---@param data7 number
---@param data8 number
---@param data9 number
---@param data10 number
---@param data11 number
---@return boolean
function japi.DzUnitAddBuff(target, source, typeId, buffId, level, priority, duration, data1, data2, data3, data4, data5, data6, data7, data8, data9, data10, data11) end

--- 单位添加魔法效果Bdet
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param detectPlayer player
---@param detectType integer
---@return boolean
function japi.DzUnitAddBuffBdet(target, buffId, level, priority, duration, detectPlayer, detectType) end

--- 单位添加魔法效果BUan
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param invulnerable integer
---@return boolean
function japi.DzUnitAddBuffBUan(target, buffId, level, priority, duration, invulnerable) end

--- 单位添加魔法效果BFig
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBFig(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BEfn
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBEfn(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bhwd
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBhwd(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bplg
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBplg(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Brai
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBrai(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BHwe
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBHwe(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BTLF
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBTLF(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bdef
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param armor number
---@return boolean
function japi.DzUnitAddBuffBdef(target, buffId, level, priority, duration, armor) end

--- 单位添加魔法效果Bdig
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param dps number
---@return boolean
function japi.DzUnitAddBuffBdig(target, source, buffId, level, priority, duration, dps) end

--- 单位添加魔法效果BHds
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBHds(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BNdo
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param dps number
---@param owner player
---@param unitId integer
---@param count integer
---@param lifeTime number
---@param summonBuffId integer
---@return boolean
function japi.DzUnitAddBuffBNdo(target, source, buffId, level, priority, duration, dps, owner, unitId, count, lifeTime, summonBuffId) end

--- 单位添加魔法效果BNdi
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNdi(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BNdh
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@param disableType integer
---@param missChance number
---@return boolean
function japi.DzUnitAddBuffBNdh(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed, disableType, missChance) end

--- 单位添加魔法效果BOeq
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@return boolean
function japi.DzUnitAddBuffBOeq(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed) end

--- 单位添加魔法效果Beat
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param health number
---@param mana number
---@return boolean
function japi.DzUnitAddBuffBeat(target, buffId, level, priority, duration, health, mana) end

--- 单位添加魔法效果Bgra
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param attackCount integer
---@param disableWeapon integer
---@param enableWeapon integer
---@param treeId integer
---@return boolean
function japi.DzUnitAddBuffBgra(target, buffId, level, priority, duration, attackCount, disableWeapon, enableWeapon, treeId) end

--- 单位添加魔法效果Bena
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param fallTime number
---@param height number
---@param meleeRange number
---@return boolean
function japi.DzUnitAddBuffBena(target, source, buffId, level, priority, duration, owner, fallTime, height, meleeRange) end

--- 单位添加魔法效果Beng
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param fallTime number
---@param height number
---@param meleeRange number
---@return boolean
function japi.DzUnitAddBuffBeng(target, source, buffId, level, priority, duration, owner, fallTime, height, meleeRange) end

--- 单位添加魔法效果Bwea
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param fallTime number
---@param height number
---@param meleeRange number
---@return boolean
function japi.DzUnitAddBuffBwea(target, source, buffId, level, priority, duration, owner, fallTime, height, meleeRange) end

--- 单位添加魔法效果Bweb
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param fallTime number
---@param height number
---@param meleeRange number
---@return boolean
function japi.DzUnitAddBuffBweb(target, source, buffId, level, priority, duration, owner, fallTime, height, meleeRange) end

--- 单位添加魔法效果BEer
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param dps number
---@return boolean
function japi.DzUnitAddBuffBEer(target, source, buffId, level, priority, duration, dps) end

--- 单位添加魔法效果BcrsV2
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param missChance number
---@return boolean
function japi.DzUnitAddBuffBcrsV2(target, source, buffId, level, priority, duration, missChance) end

--- 单位添加魔法效果Beye
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBeye(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bfae
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param armorReduce number
---@return boolean
function japi.DzUnitAddBuffBfae(target, buffId, level, priority, duration, owner, armorReduce) end

--- 单位添加魔法效果Bshs
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@return boolean
function japi.DzUnitAddBuffBshs(target, buffId, level, priority, duration, owner) end

--- 单位添加魔法效果BNlm
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param splitCount integer
---@param splitDelay number
---@param attackNeeded integer
---@param healthBonus number
---@param lifeTimeBonus number
---@param maxCount integer
---@param remainingCount integer
---@param distance number
---@return boolean
function japi.DzUnitAddBuffBNlm(target, buffId, level, priority, duration, splitCount, splitDelay, attackNeeded, healthBonus, lifeTimeBonus, maxCount, remainingCount, distance) end

--- 单位添加魔法效果BNso
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@param interval number
---@param moveSpeedReduce number
---@param attackSpeedReduce number
---@param attackReduce number
---@return boolean
function japi.DzUnitAddBuffBNso(target, source, buffId, level, priority, duration, damage, interval, moveSpeedReduce, attackSpeedReduce, attackReduce) end

--- 单位添加魔法效果BPSE
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBPSE(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BHfa
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@return boolean
function japi.DzUnitAddBuffBHfa(target, buffId, level, priority, duration, damage) end

--- 单位添加魔法效果BUfa
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param debuffDuration number
---@param armor number
---@return boolean
function japi.DzUnitAddBuffBUfa(target, buffId, level, priority, duration, debuffDuration, armor) end

--- 单位添加魔法效果Bfro
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@return boolean
function japi.DzUnitAddBuffBfro(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed) end

--- 单位添加魔法效果BOhx
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param unitId integer
---@return boolean
function japi.DzUnitAddBuffBOhx(target, source, buffId, level, priority, duration, unitId) end

--- 单位添加魔法效果BNht
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damageIncrease number
---@param armor number
---@param healthRegen number
---@param manaRegen number
---@return boolean
function japi.DzUnitAddBuffBNht(target, buffId, level, priority, duration, damageIncrease, armor, healthRegen, manaRegen) end

--- 单位添加魔法效果Bprg
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeedUpdateCount number
---@param attackSpeedUpdateCount number
---@param pauseDuration number
---@param heroPauseDuration number
---@return boolean
function japi.DzUnitAddBuffBprg(target, source, buffId, level, priority, duration, moveSpeedUpdateCount, attackSpeedUpdateCount, pauseDuration, heroPauseDuration) end

--- 单位添加魔法效果Bhea
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBhea(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Brej
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param health number
---@param mana number
---@return boolean
function japi.DzUnitAddBuffBrej(target, buffId, level, priority, duration, health, mana) end

--- 单位添加魔法效果BIrm
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param mana number
---@param dispel integer
---@return boolean
function japi.DzUnitAddBuffBIrm(target, buffId, level, priority, duration, mana, dispel) end

--- 单位添加魔法效果BIrl
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param health number
---@param dispel integer
---@return boolean
function japi.DzUnitAddBuffBIrl(target, buffId, level, priority, duration, health, dispel) end

--- 单位添加魔法效果BIrg
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param health number
---@param mana number
---@param dispel integer
---@return boolean
function japi.DzUnitAddBuffBIrg(target, buffId, level, priority, duration, health, mana, dispel) end

--- 单位添加魔法效果Bfre
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param mirrorImage integer
---@return boolean
function japi.DzUnitAddBuffBfre(target, source, buffId, level, priority, duration, mirrorImage) end

--- 单位添加魔法效果BIcb
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param armorReduce number
---@return boolean
function japi.DzUnitAddBuffBIcb(target, buffId, level, priority, duration, armorReduce) end

--- 单位添加魔法效果BIrb
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBIrb(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BIpv
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param lifeSteal number
---@param damageBonus number
---@return boolean
function japi.DzUnitAddBuffBIpv(target, buffId, level, priority, duration, lifeSteal, damageBonus) end

--- 单位添加魔法效果BUcb
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBUcb(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BEia
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@return boolean
function japi.DzUnitAddBuffBEia(target, buffId, level, priority, duration, damage) end

--- 单位添加魔法效果BEim
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param manaCost number
---@param interval number
---@param area number
---@param damage number
---@param targetFlags integer
---@param owner player
---@return boolean
function japi.DzUnitAddBuffBEim(target, buffId, level, priority, duration, manaCost, interval, area, damage, targetFlags, owner) end

--- 单位添加魔法效果BNpi
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param manaCost number
---@param interval number
---@param area number
---@param damage number
---@param targetFlags integer
---@param owner player
---@return boolean
function japi.DzUnitAddBuffBNpi(target, buffId, level, priority, duration, manaCost, interval, area, damage, targetFlags, owner) end

--- 单位添加魔法效果Bpig
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param manaCost number
---@param interval number
---@param area number
---@param damage number
---@param targetFlags integer
---@param owner player
---@return boolean
function japi.DzUnitAddBuffBpig(target, buffId, level, priority, duration, manaCost, interval, area, damage, targetFlags, owner) end

--- 单位添加魔法效果BIcf
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param manaCost number
---@param interval number
---@param area number
---@param damage number
---@param targetFlags integer
---@param owner player
---@return boolean
function japi.DzUnitAddBuffBIcf(target, buffId, level, priority, duration, manaCost, interval, area, damage, targetFlags, owner) end

--- StartManage物品栏
---@param maxSize integer
---@return boolean
function japi.DzStartManageInventory(maxSize) end

--- 设置物品栏热键
---@param slot integer
---@param hotkey string
---@return boolean
function japi.DzSetInventoryHotkey(slot, hotkey) end

--- 获取物品栏最大尺寸
---@return integer
function japi.DzGetInventoryMaxSize() end

--- 获取物品栏DropSlotOrder编号
---@param slot integer
---@return integer
function japi.DzGetInventoryDropSlotOrderID(slot) end

--- 获取物品栏UseSlotOrder编号
---@param slot integer
---@return integer
function japi.DzGetInventoryUseSlotOrderID(slot) end

--- 获取物品栏条按钮
---@param slot integer
---@return integer
function japi.DzGetInventoryBarButton(slot) end

--- 触发器注册玩家单位Swap物品Slot事件
---@param whichTrigger trigger
---@param whichPlayer player
function japi.DzTriggerRegisterPlayerUnitSwapItemSlotEvent(whichTrigger, whichPlayer) end

--- 获取Swap物品Slot事件FromSlot编号
---@return integer
function japi.DzGetSwapItemSlotEventFromSlotID() end

--- 获取Swap物品Slot事件ToSlot编号
---@return integer
function japi.DzGetSwapItemSlotEventToSlotID() end

--- 单位添加魔法效果BUim
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBUim(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BNin
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBNin(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果Binf
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 number
---@return boolean
function japi.DzUnitAddBuffBinf(target, buffId, level, priority, duration, data1, data2, data3, data4) end

--- 单位添加魔法效果Binv
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@return boolean
function japi.DzUnitAddBuffBinv(target, buffId, level, priority, duration, data1) end

--- 单位添加魔法效果Bvul
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBvul(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Blsh
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBlsh(target, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果BlshV2
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 integer
---@param owner player
---@return boolean
function japi.DzUnitAddBuffBlshV2(target, buffId, level, priority, duration, data1, data2, data3, data4, owner) end

--- 单位添加魔法效果Bams
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBams(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bam2
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@return boolean
function japi.DzUnitAddBuffBam2(target, buffId, level, priority, duration, data1) end

--- 单位添加魔法效果Bmfl
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 number
---@param data5 number
---@param data6 number
---@param data7 number
---@param data8 integer
---@param data9 integer
---@param data10 integer
---@return boolean
function japi.DzUnitAddBuffBmfl(target, buffId, level, priority, duration, data1, data2, data3, data4, data5, data6, data7, data8, data9, data10) end

--- 单位添加魔法效果BNms
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBNms(target, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BOmi
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBOmi(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BIil
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBIil(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BNpa
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 integer
---@param data5 integer
---@param data6 integer
---@param data7 number
---@param owner player
---@param data8 integer
---@return boolean
function japi.DzUnitAddBuffBNpa(target, buffId, level, priority, duration, data1, data2, data3, data4, data5, data6, data7, owner, data8) end

--- 单位添加魔法效果BNpm
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNpm(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bpsh
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBpsh(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Bply
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 integer
---@return boolean
function japi.DzUnitAddBuffBply(target, source, buffId, level, priority, duration, data1) end

--- 单位添加魔法效果BNsa
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBNsa(target, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果BHtc
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBHtc(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BCtc
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBCtc(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BNfy
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 integer
---@param data3 number
---@param data4 integer
---@param data5 number
---@param data6 number
---@return boolean
function japi.DzUnitAddBuffBNfy(target, buffId, level, priority, duration, data1, data2, data3, data4, data5, data6) end

--- 单位添加魔法效果BNcg
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBNcg(target, source, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果BNto
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNto(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Buhf
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBuhf(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果Buns
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBuns(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果BOvc
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBOvc(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BOvd
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBOvd(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BOwd
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBOwd(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BImo
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBImo(target, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果BNwm
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNwm(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bmec
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBmec(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BNsg
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNsg(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BNsq
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNsq(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BNsw
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNsw(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BOwk
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 integer
---@return boolean
function japi.DzUnitAddBuffBOwk(target, buffId, level, priority, duration, data1, data2, data3, data4) end

--- 单位添加魔法效果Bfrz
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBfrz(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Bliq
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 integer
---@return boolean
function japi.DzUnitAddBuffBliq(target, source, buffId, level, priority, duration, data1, data2, data3, data4) end

--- 单位添加魔法效果BNab
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@param data4 number
---@param data5 number
---@return boolean
function japi.DzUnitAddBuffBNab(target, source, buffId, level, priority, duration, data1, data2, data3, data4, data5) end

--- 单位添加魔法效果BNsl
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNsl(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BHbn
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@return boolean
function japi.DzUnitAddBuffBHbn(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果Bbsk
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBbsk(target, source, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果BNdm
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNdm(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BNba
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param data1 integer
---@param data2 integer
---@param data3 number
---@param data4 integer
---@return boolean
function japi.DzUnitAddBuffBNba(target, source, buffId, level, priority, duration, owner, data1, data2, data3, data4) end

--- 单位添加魔法效果BNrd
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@return boolean
function japi.DzUnitAddBuffBNrd(target, source, buffId, level, priority, duration, data1) end

--- 单位添加魔法效果Bblo
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBblo(target, source, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果Bfzy
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 number
---@return boolean
function japi.DzUnitAddBuffBfzy(target, source, buffId, level, priority, duration, data1, data2, data3) end

--- 单位添加魔法效果BNbf
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@return boolean
function japi.DzUnitAddBuffBNbf(target, source, buffId, level, priority, duration, data1) end

--- 单位添加魔法效果BCbf
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@return boolean
function japi.DzUnitAddBuffBCbf(target, source, buffId, level, priority, duration, data1) end

--- 单位添加魔法效果Bpos
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 integer
---@param data2 integer
---@return boolean
function japi.DzUnitAddBuffBpos(target, source, buffId, level, priority, duration, data1, data2) end

--- 单位添加魔法效果Bpoc
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBpoc(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bcmg
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBcmg(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bclf
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param data1 number
---@param data2 number
---@param data3 integer
---@param data4 number
---@return boolean
function japi.DzUnitAddBuffBclf(target, source, buffId, level, priority, duration, data1, data2, data3, data4) end

--- 设置单位技能数据F
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataF(Unit, abil_code, value) end

--- 获取单位技能数据F
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataF(Unit, abil_code) end

--- 设置单位技能数据G
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataG(Unit, abil_code, value) end

--- 获取单位技能数据G
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataG(Unit, abil_code) end

--- 设置单位技能数据H
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataH(Unit, abil_code, value) end

--- 获取单位技能数据H
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataH(Unit, abil_code) end

--- 设置单位技能数据I
---@param Unit unit
---@param abil_code integer
---@param value number
---@return boolean
function japi.DzSetUnitAbilityDataI(Unit, abil_code, value) end

--- 获取单位技能数据I
---@param Unit unit
---@param abil_code integer
---@return number
function japi.DzGetUnitAbilityDataI(Unit, abil_code) end


-- ============================================================
-- KKAPI 前置
-- ============================================================
--- 设置单位物品栏尺寸
---@param whichUnit unit
---@param size integer
---@return boolean
function japi.DzSetUnitInventorySize(whichUnit, size) end

--- 单位添加魔法效果BHcaV2
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@param moveSpeed number
---@param attackSpeed number
---@param stackType integer
---@return boolean
function japi.DzUnitAddBuffBHcaV2(target, source, buffId, level, priority, duration, damage, moveSpeed, attackSpeed, stackType) end

--- 单位添加魔法效果Bcri
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@param attackReduce number
---@return boolean
function japi.DzUnitAddBuffBcri(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed, attackReduce) end

--- 单位添加魔法效果Bcy2
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBcy2(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Bcyc
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBcyc(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Broa
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param attack number
---@param armor number
---@param lifeRegen number
---@param manaRegen number
---@return boolean
function japi.DzUnitAddBuffBroa(target, buffId, level, priority, duration, attack, armor, lifeRegen, manaRegen) end

--- 单位添加魔法效果BNbr
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param attack number
---@param armor number
---@param lifeRegen number
---@param manaRegen number
---@return boolean
function japi.DzUnitAddBuffBNbr(target, buffId, level, priority, duration, attack, armor, lifeRegen, manaRegen) end

--- 单位添加魔法效果BEst
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBEst(target, buffId, level, priority, duration) end

--- 单位添加魔法效果BEsh
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@param interval number
---@param moveSpeed number
---@param attackSpeed number
---@param decay number
---@return boolean
function japi.DzUnitAddBuffBEsh(target, source, buffId, level, priority, duration, damage, interval, moveSpeed, attackSpeed, decay) end

--- 单位添加魔法效果BNsi
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@param disableType integer
---@param missChance number
---@return boolean
function japi.DzUnitAddBuffBNsi(target, buffId, level, priority, duration, moveSpeed, attackSpeed, disableType, missChance) end

--- 单位添加魔法效果BUsl
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBUsl(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BUsp
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBUsp(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BNdc
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param unitId integer
---@return boolean
function japi.DzUnitAddBuffBNdc(target, source, buffId, level, priority, unitId) end

--- 单位添加魔法效果Bslo
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@return boolean
function japi.DzUnitAddBuffBslo(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed) end

--- 单位添加魔法效果Bspe
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@return boolean
function japi.DzUnitAddBuffBspe(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed) end

--- 单位添加魔法效果BNss
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBNss(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bspl
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damageShare number
---@return boolean
function japi.DzUnitAddBuffBspl(target, buffId, level, priority, duration, damageShare) end

--- 单位添加魔法效果BEsv
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBEsv(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bvng
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBvng(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BOsf
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBOsf(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BIsh
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBIsh(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Bstt
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBstt(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果BBAR
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBBAR(target, buffId, level, priority, duration) end

--- 单位添加魔法效果Bsha
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param detectionType integer
---@return boolean
function japi.DzUnitAddBuffBsha(target, buffId, level, priority, duration, owner, detectionType) end

--- 单位添加魔法效果Bdvv
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param detectionType integer
---@return boolean
function japi.DzUnitAddBuffBdvv(target, buffId, level, priority, duration, owner, detectionType) end

--- 单位添加魔法效果Bbar2
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param armor number
---@return boolean
function japi.DzUnitAddBuffBbar2(target, buffId, level, priority, duration, armor) end

--- 单位添加魔法效果Bprv
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param playerMask integer
---@return boolean
function japi.DzUnitAddBuffBprv(target, buffId, level, priority, duration, playerMask) end

--- 单位添加魔法效果BHav
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param armor number
---@param life number
---@param attack integer
---@param magicReduce number
---@return boolean
function japi.DzUnitAddBuffBHav(target, buffId, level, priority, duration, armor, life, attack, magicReduce) end

--- 单位添加魔法效果Brpl
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBrpl(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Brpm
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@return boolean
function japi.DzUnitAddBuffBrpm(target, source, buffId, level, priority, duration) end

--- 单位添加魔法效果Boar
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param percentage integer
---@param regen number
---@return boolean
function japi.DzUnitAddBuffBoar(target, source, buffId, level, priority, duration, percentage, regen) end

--- 单位添加魔法效果Barm
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param percentage integer
---@param regen number
---@return boolean
function japi.DzUnitAddBuffBarm(target, source, buffId, level, priority, duration, percentage, regen) end

--- 单位添加魔法效果Babr
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param percentage integer
---@param regen number
---@return boolean
function japi.DzUnitAddBuffBabr(target, source, buffId, level, priority, duration, percentage, regen) end

--- 单位添加魔法效果BHab
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param percentage integer
---@param regen number
---@return boolean
function japi.DzUnitAddBuffBHab(target, source, buffId, level, priority, duration, percentage, regen) end

--- 单位添加魔法效果BOac
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param melee integer
---@param ranged integer
---@param percentage integer
---@param attack number
---@return boolean
function japi.DzUnitAddBuffBOac(target, source, buffId, level, priority, duration, melee, ranged, percentage, attack) end

--- 单位添加魔法效果Bakb
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param melee integer
---@param ranged integer
---@param percentage integer
---@param attack number
---@return boolean
function japi.DzUnitAddBuffBakb(target, source, buffId, level, priority, duration, melee, ranged, percentage, attack) end

--- 单位添加魔法效果BEar
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param melee integer
---@param ranged integer
---@param percentage integer
---@param attack number
---@return boolean
function japi.DzUnitAddBuffBEar(target, source, buffId, level, priority, duration, melee, ranged, percentage, attack) end

--- 单位添加魔法效果BHad
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param percentage integer
---@param armor number
---@return boolean
function japi.DzUnitAddBuffBHad(target, source, buffId, level, priority, duration, percentage, armor) end

--- 单位添加魔法效果BOae
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@return boolean
function japi.DzUnitAddBuffBOae(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed) end

--- 单位添加魔法效果Basl
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@return boolean
function japi.DzUnitAddBuffBasl(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed) end

--- 单位添加魔法效果BEah
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param reflected number
---@param percentage integer
---@return boolean
function japi.DzUnitAddBuffBEah(target, source, buffId, level, priority, duration, reflected, percentage) end

--- 单位添加魔法效果BUau
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param percentage integer
---@param moveSpeed number
---@param lifeRegen number
---@return boolean
function japi.DzUnitAddBuffBUau(target, source, buffId, level, priority, duration, percentage, moveSpeed, lifeRegen) end

--- 单位添加魔法效果BUav
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param lifeSteal number
---@return boolean
function japi.DzUnitAddBuffBUav(target, source, buffId, level, priority, duration, lifeSteal) end

--- 单位添加魔法效果BNtm
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param owner player
---@param gold number
---@param lumber number
---@param bonus integer
---@return boolean
function japi.DzUnitAddBuffBNtm(target, source, buffId, level, priority, duration, owner, gold, lumber, bonus) end

--- 单位添加魔法效果BHbd
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@return boolean
function japi.DzUnitAddBuffBHbd(target, source, buffId, level, priority, duration, damage) end

--- 单位添加魔法效果Bpxf
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@return boolean
function japi.DzUnitAddBuffBpxf(target, source, buffId, level, priority, duration, damage) end

--- 单位添加魔法效果Bapl
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param damage number
---@return boolean
function japi.DzUnitAddBuffBapl(target, source, buffId, level, priority, duration, damage) end

--- 单位添加魔法效果Bchd
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveUpdates number
---@param attackUpdates number
---@param unitParalyze number
---@param heroParalyze number
---@return boolean
function japi.DzUnitAddBuffBchd(target, source, buffId, level, priority, duration, moveUpdates, attackUpdates, unitParalyze, heroParalyze) end

--- 单位添加魔法效果Bdbb
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param lifeLimit number
---@param manaLimit number
---@param lifeDecay number
---@param manaDecay number
---@param lifeOffset number
---@param manaOffset number
---@param lifePercentage integer
---@param manaPercentage integer
---@param lifeBonus number
---@param manaBonus number
---@return boolean
function japi.DzUnitAddBuffBdbb(target, buffId, level, priority, duration, lifeLimit, manaLimit, lifeDecay, manaDecay, lifeOffset, manaOffset, lifePercentage, manaPercentage, lifeBonus, manaBonus) end

--- 单位添加魔法效果Bdbl
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param lifeLimit number
---@param manaLimit number
---@param lifeDecay number
---@param manaDecay number
---@param lifeOffset number
---@param manaOffset number
---@param lifePercentage integer
---@param manaPercentage integer
---@param lifeBonus number
---@param manaBonus number
---@return boolean
function japi.DzUnitAddBuffBdbl(target, buffId, level, priority, duration, lifeLimit, manaLimit, lifeDecay, manaDecay, lifeOffset, manaOffset, lifePercentage, manaPercentage, lifeBonus, manaBonus) end

--- 单位添加魔法效果Bdbm
---@param target unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param lifeLimit number
---@param manaLimit number
---@param lifeDecay number
---@param manaDecay number
---@param lifeOffset number
---@param manaOffset number
---@param lifePercentage integer
---@param manaPercentage integer
---@param lifeBonus number
---@param manaBonus number
---@return boolean
function japi.DzUnitAddBuffBdbm(target, buffId, level, priority, duration, lifeLimit, manaLimit, lifeDecay, manaDecay, lifeOffset, manaOffset, lifePercentage, manaPercentage, lifeBonus, manaBonus) end

--- 单位添加魔法效果Bcrs
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param missChance number
---@return boolean
function japi.DzUnitAddBuffBcrs(target, source, buffId, level, priority, duration, missChance) end

--- 单位添加魔法效果BHca
---@param target unit
---@param source unit
---@param buffId integer
---@param level integer
---@param priority integer
---@param duration number
---@param moveSpeed number
---@param attackSpeed number
---@param stackType integer
---@return boolean
function japi.DzUnitAddBuffBHca(target, source, buffId, level, priority, duration, moveSpeed, attackSpeed, stackType) end

--- 命令条Resize
---@param row integer
---@param col integer
function japi.DzCommandBarResize(row, col) end

--- 获取命令条按钮
---@param x integer
---@param y integer
---@return integer
function japi.DzGetCommandBarButton(x, y) end

--- ConvertForce2玩家编号Mark
---@param whichForce any
---@return integer
function japi.DzConvertForce2PlayerIdMark(whichForce) end

--- 触发器注册玩家单位魔法效果Acquire事件
---@param whichTrigger trigger
---@param whichPlayer player
function japi.DzTriggerRegisterPlayerUnitBuffAcquireEvent(whichTrigger, whichPlayer) end

--- 触发器注册玩家单位魔法效果Lose事件
---@param whichTrigger trigger
---@param whichPlayer player
function japi.DzTriggerRegisterPlayerUnitBuffLoseEvent(whichTrigger, whichPlayer) end

--- 获取触发器魔法效果编号
---@return integer
function japi.DzGetTriggerBuffId() end

--- 获取触发器魔法效果等级
---@return integer
function japi.DzGetTriggerBuffLevel() end

--- 获取触发器魔法效果单位
---@return unit
function japi.DzGetTriggerBuffUnit() end

--- 设置物品Art
---@param whichItem item
---@param art string
---@return boolean
function japi.DzSetItemArt(whichItem, art) end

--- 获取物品Art
---@param whichItem item
---@return string
function japi.DzGetItemArt(whichItem) end

--- 设置物品提示
---@param whichItem item
---@param tip string
---@return boolean
function japi.DzSetItemTip(whichItem, tip) end

--- 获取物品提示
---@param whichItem item
---@return string
function japi.DzGetItemTip(whichItem) end

--- 设置物品Uber提示
---@param whichItem item
---@param ubertip string
---@return boolean
function japi.DzSetItemUberTip(whichItem, ubertip) end

--- 获取物品Uber提示
---@param whichItem item
---@return string
function japi.DzGetItemUberTip(whichItem) end

--- 设置物品更新
---@param whichItem item
function japi.DzSetItemUpdate(whichItem) end

--- 设置物品技能范围
---@param whichItem item
---@param slot_index integer
---@param range number
---@return boolean
function japi.DzSetItemAbilityRange(whichItem, slot_index, range) end

--- 获取物品技能范围
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityRange(whichItem, slot_index) end

--- 设置物品技能Area
---@param whichItem item
---@param slot_index integer
---@param area number
---@return boolean
function japi.DzSetItemAbilityArea(whichItem, slot_index, area) end

--- 获取物品技能Area
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityArea(whichItem, slot_index) end

--- 设置物品技能数据A
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataA(whichItem, slot_index, value) end

--- 获取物品技能数据A
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataA(whichItem, slot_index) end

--- 设置物品技能数据B
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataB(whichItem, slot_index, value) end

--- 获取物品技能数据B
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataB(whichItem, slot_index) end

--- 设置物品技能数据C
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataC(whichItem, slot_index, value) end

--- 获取物品技能数据C
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataC(whichItem, slot_index) end

--- 设置物品技能数据D
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataD(whichItem, slot_index, value) end

--- 获取物品技能数据D
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataD(whichItem, slot_index) end

--- 设置物品技能数据E
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataE(whichItem, slot_index, value) end

--- 获取物品技能数据E
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataE(whichItem, slot_index) end

--- 设置物品技能数据F
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataF(whichItem, slot_index, value) end

--- 获取物品技能数据F
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataF(whichItem, slot_index) end

--- 设置物品技能数据G
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataG(whichItem, slot_index, value) end

--- 获取物品技能数据G
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataG(whichItem, slot_index) end

--- 设置物品技能数据H
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataH(whichItem, slot_index, value) end

--- 获取物品技能数据H
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataH(whichItem, slot_index) end

--- 设置物品技能数据I
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDataI(whichItem, slot_index, value) end

--- 获取物品技能数据I
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDataI(whichItem, slot_index) end

--- 设置物品技能Cast时间
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityCastTime(whichItem, slot_index, value) end

--- 获取物品技能Cast时间
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityCastTime(whichItem, slot_index) end

--- 设置物品技能Duration
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityDuration(whichItem, slot_index, value) end

--- 获取物品技能Duration
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityDuration(whichItem, slot_index) end

--- 设置物品技能英雄Duration
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityHeroDuration(whichItem, slot_index, value) end

--- 获取物品技能英雄Duration
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityHeroDuration(whichItem, slot_index) end

--- 设置物品技能Cast点
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityCastPoint(whichItem, slot_index, value) end

--- 获取物品技能Cast点
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityCastPoint(whichItem, slot_index) end

--- 设置物品技能BackSwing
---@param whichItem item
---@param slot_index integer
---@param value number
---@return boolean
function japi.DzSetItemAbilityBackSwing(whichItem, slot_index, value) end

--- 获取物品技能BackSwing
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityBackSwing(whichItem, slot_index) end

--- 设置物品技能Cool
---@param whichItem item
---@param slot_index integer
---@param cool number
---@param max_cool number
---@return boolean
function japi.DzSetItemAbilityCool(whichItem, slot_index, cool, max_cool) end

--- 获取物品技能Cool
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityCool(whichItem, slot_index) end

--- 获取物品技能最大Cool
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityMaxCool(whichItem, slot_index) end

--- 设置物品技能Targs
---@param whichItem item
---@param slot_index integer
---@param target_flags integer
---@return boolean
function japi.DzSetItemAbilityTargs(whichItem, slot_index, target_flags) end

--- 获取物品技能Targs
---@param whichItem item
---@param slot_index integer
---@return integer
function japi.DzGetItemAbilityTargs(whichItem, slot_index) end

--- 设置物品技能Cost
---@param whichItem item
---@param slot_index integer
---@param cost integer
---@return boolean
function japi.DzSetItemAbilityCost(whichItem, slot_index, cost) end

--- 获取物品技能Cost
---@param whichItem item
---@param slot_index integer
---@return integer
function japi.DzGetItemAbilityCost(whichItem, slot_index) end

--- 设置物品技能Req等级
---@param whichItem item
---@param slot_index integer
---@param required_level integer
---@return boolean
function japi.DzSetItemAbilityReqLevel(whichItem, slot_index, required_level) end

--- 获取物品技能Req等级
---@param whichItem item
---@param slot_index integer
---@return integer
function japi.DzGetItemAbilityReqLevel(whichItem, slot_index) end

--- 设置物品技能SpellBook列表
---@param whichItem item
---@param slot_index integer
---@param abil_list string
---@param save_cooldown boolean
---@return boolean
function japi.DzSetItemAbilitySpellBookList(whichItem, slot_index, abil_list, save_cooldown) end

--- 获取物品技能SpellBook列表
---@param whichItem item
---@param slot_index integer
---@return string
function japi.DzGetItemAbilitySpellBookList(whichItem, slot_index) end

--- 设置物品技能SpellBook添加技能
---@param whichItem item
---@param slot_index integer
---@param add_abil_id integer
---@return boolean
function japi.DzSetItemAbilitySpellBookAddAbility(whichItem, slot_index, add_abil_id) end

--- 设置物品技能SpellBook移除技能
---@param whichItem item
---@param slot_index integer
---@param remove_abil_id integer
---@return boolean
function japi.DzSetItemAbilitySpellBookRemoveAbility(whichItem, slot_index, remove_abil_id) end

--- 设置物品技能MissileArt
---@param whichItem item
---@param slot_index integer
---@param missile_art string
---@return boolean
function japi.DzSetItemAbilityMissileArt(whichItem, slot_index, missile_art) end

--- 获取物品技能MissileArt
---@param whichItem item
---@param slot_index integer
---@return string
function japi.DzGetItemAbilityMissileArt(whichItem, slot_index) end

--- 设置物品技能Missile速度
---@param whichItem item
---@param slot_index integer
---@param missile_speed number
---@return boolean
function japi.DzSetItemAbilityMissileSpeed(whichItem, slot_index, missile_speed) end

--- 获取物品技能Missile速度
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityMissileSpeed(whichItem, slot_index) end

--- 设置物品技能MissileArc
---@param whichItem item
---@param slot_index integer
---@param missile_arc number
---@return boolean
function japi.DzSetItemAbilityMissileArc(whichItem, slot_index, missile_arc) end

--- 获取物品技能MissileArc
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityMissileArc(whichItem, slot_index) end

--- 设置物品技能MissileHoming
---@param whichItem item
---@param slot_index integer
---@param missile_homing boolean
---@return boolean
function japi.DzSetItemAbilityMissileHoming(whichItem, slot_index, missile_homing) end

--- 获取物品技能MissileHoming
---@param whichItem item
---@param slot_index integer
---@return boolean
function japi.DzGetItemAbilityMissileHoming(whichItem, slot_index) end

--- 设置物品技能Missile数量
---@param whichItem item
---@param slot_index integer
---@param missile_count integer
---@return boolean
function japi.DzSetItemAbilityMissileCount(whichItem, slot_index, missile_count) end

--- 获取物品技能Missile数量
---@param whichItem item
---@param slot_index integer
---@return integer
function japi.DzGetItemAbilityMissileCount(whichItem, slot_index) end

--- 设置物品技能Missile伤害
---@param whichItem item
---@param slot_index integer
---@param damage number
---@param max_damage number
---@param atktp any
---@param dmgtp any
---@return boolean
function japi.DzSetItemAbilityMissileDamage(whichItem, slot_index, damage, max_damage, atktp, dmgtp) end

--- 获取物品技能Missile伤害
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityMissileDamage(whichItem, slot_index) end

--- 获取物品技能Missile最大伤害
---@param whichItem item
---@param slot_index integer
---@return number
function japi.DzGetItemAbilityMissileMaxDamage(whichItem, slot_index) end

--- 设置物品技能启用
---@param whichItem item
---@param slot_index integer
---@return boolean
function japi.DzSetItemAbilityEnable(whichItem, slot_index) end

--- 设置物品技能禁用
---@param whichItem item
---@param slot_index integer
---@return boolean
function japi.DzSetItemAbilityDisable(whichItem, slot_index) end

--- 获取物品技能是否Disabled
---@param whichItem item
---@param slot_index integer
---@return boolean
function japi.DzGetItemAbilityIsDisabled(whichItem, slot_index) end

--- 获取物品技能数量
---@param whichItem item
---@return integer
function japi.DzGetItemAbilityCount(whichItem) end

--- 获取物品技能编号
---@param whichItem item
---@param slot_index integer
---@return integer
function japi.DzGetItemAbilityId(whichItem, slot_index) end

--- 物品添加技能
---@param whichItem item
---@param ability_id integer
---@param allow_duplicate boolean
---@return boolean
function japi.DzItemAddAbility(whichItem, ability_id, allow_duplicate) end

--- 物品添加技能ByTarget物品
---@param whichItem item
---@param targetItem item
---@param slot_index integer
---@param allow_duplicate boolean
---@return boolean
function japi.DzItemAddAbilityByTargetItem(whichItem, targetItem, slot_index, allow_duplicate) end

--- 物品移除技能
---@param whichItem item
---@param slot_index integer
---@return boolean
function japi.DzItemRemoveAbility(whichItem, slot_index) end

--- 物品移除技能By编号
---@param whichItem item
---@param ability_id integer
---@return boolean
function japi.DzItemRemoveAbilityById(whichItem, ability_id) end

--- 设置物品SellPrice
---@param whichItem item
---@param gold integer
---@param lumber integer
---@return boolean
function japi.DzSetItemSellPrice(whichItem, gold, lumber) end

--- Clone物品
---@param whichItem item
---@param x number
---@param y number
---@return item
function japi.DzCloneItem(whichItem, x, y) end

--- 销毁单位文本
---@param frame integer
function japi.KKDestroyUnitText(frame) end

--- 返回句柄，用完调 KKDestroyUnitText 释放
---@param p player
---@param u unit
---@param text string
---@param font string
---@param offsetZ number
---@param fontSize number
---@param r number
---@param g number
---@param b number
---@param transparency number
---@param speedX number
---@param speedY number
---@param lifeTime number
---@return integer
function japi.KKCreateUnitText(p, u, text, font, offsetZ, fontSize, r, g, b, transparency, speedX, speedY, lifeTime) end


-- ============================================================
-- YDWE 高级单位数据
-- ============================================================
--- 获取单位金币Cost
---@param unitid integer
---@return integer
function japi.GetUnitGoldCost(unitid) end

--- 获取单位WoodCost
---@param unitid integer
---@return integer
function japi.GetUnitWoodCost(unitid) end

--- 获取单位Build时间
---@param unitid integer
---@return integer
function japi.GetUnitBuildTime(unitid) end

--- 获取单位数量Done
---@param unitid integer
---@return integer
function japi.GetUnitCountDone(unitid) end

--- YDWE获取单位金币Cost
---@param unitid integer
---@return integer
function japi.YDWEGetUnitGoldCost(unitid) end

--- YDWE获取单位WoodCost
---@param unitid integer
---@return integer
function japi.YDWEGetUnitWoodCost(unitid) end

--- YDWE获取单位Build时间
---@param unitid integer
---@return integer
function japi.YDWEGetUnitBuildTime(unitid) end

--- YDWE获取单位数量Done
---@param unitid integer
---@return integer
function japi.YDWEGetUnitCountDone(unitid) end

--- YDWE获取单位FoodUsed
---@param whichUnit unit
---@return integer
function japi.YDWEGetUnitFoodUsed(whichUnit) end

--- YDWE获取单位FoodMade
---@param whichUnit unit
---@return integer
function japi.YDWEGetUnitFoodMade(whichUnit) end

--- YDWE获取单位Armor
---@param u unit
---@param aid integer
---@return number
function japi.YDWEGetUnitArmor(u, aid) end


return japi
