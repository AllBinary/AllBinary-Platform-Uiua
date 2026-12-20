#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
# jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
# jglobal PlayerGameNotificationHud__sinit 0
# jfn PlayerGameNotificationHud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerGameNotificationHud__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerGameNotificationHud__sinit}} 1
    ◌ J {{f:GameNotificationHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerGameNotificationHud__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_gameNotification/2}} ⊂⊙(J {{f:GameNotification__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_permanentGameNotification/2}} ⊂⊙(J {{f:GameNotification__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_setAndRemoveProcessor/2}} ⊂⊙(J {{f:SetAndRemoveProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_nextUnremoveableProcessor/2}} ⊂⊙(J {{f:NextUnremoveableProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_processor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION/2}} ˜⊂{{l:jls_58cabea829acf97b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_lastString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_string/2}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_point/2}} ⊂⊙(J {{f:CustomGPoint__sget_NULL_CUSTOM_POINT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:GameNotificationHud__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__initFields/1}} ¤ JL 2
    ◌ J {{f:PlayerGameNotificationHud__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllListeners_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:PlayerGameNotificationHud__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:PlayerGameNotificationHud}} ¤ {{c:PlayerGameNotificationHud}}
  ◌ J {{f:PlayerGameNotificationHud__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    ◌ J {{f:GameNotificationHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PlayerGameNotificationHud__uset_width/2}} ⊂⊙(J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_string/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_process_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_processor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PlayerGameNotificationHud__uset_processor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 7 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ JL 8) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ JL 7
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_getPoint_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:PlayerGameNotificationHud__uset_point/2}} ⊂⊙(J {{f:CustomGPoint__s_getInstance3_2__hII/2}} ˜⊂0 ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} JAL 5 ¤ J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hI/2}} JAL 6 ¤ J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    ◌ J {{f:jm_add_3__hSOO__xString_Integer_BasicColor/4}} JAL 9 JAL 8 JAL 7 ¤ J {{f:PlayerGameNotificationHud__uget_gameNotification/1}} ¤ JL 2
    JX
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:PlayerGameNotificationHud__uset_lastString/2}} JAL 7 ¤ JL 2
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:PlayerGameNotificationHud__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:PlayerGameNotificationHud__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠ JLa 7 J {{f:PlayerGameNotificationHud__uget_lastString/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_add_3__hSOO__xString_Integer_BasicColor/4}} JAL 9 JAL 8 JAL 7 ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setSize_1__hI/2}} ⊂⊙(J {{f:jm_getSize_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2) ¤ J {{f:PlayerGameNotificationHud__uget_circularIndexUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ JL 10
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_processTick_0 1
(|2.2
  JLocals 4
  ⨬(
    Jkeep
  |
    JS 3 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:GameAdStateFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ⨬(◌ J {{f:PlayerGameNotificationHud__uset_offsetY/2}} ˜⊂0 ¤ JL 2|◌ J {{f:PlayerGameNotificationHud__uset_offsetY/2}} ˜⊂¯54 ¤ JL 2) ≠0 J {{f:jm_isShowingAtLocation_1__hI/2}} ⊂⊙(J {{f:jm_getLocation_0/1}} ¤ JL 2) ¤ JL 3
      ⨬(
        ⨬(
          ◌ J {{f:PlayerGameNotificationHud__uset_string/2}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
        |
          ◌ J {{f:jm_setNextUnremoveable_0/1}} ¤ JL 2
          JX
        ) > 0 J {{f:jm_getSize_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2
      |
        ◌ J {{f:jm_setAndRemove_0/1}} ¤ JL 2
        JX
      ) > 0 J {{f:jm_getSize_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_gameNotification/1}} ¤ JL 2
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:PlayerGameNotificationHud__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:PlayerGameNotificationHud__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_setAndRemove_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerGameNotificationHud__uset_string/2}} ⊂⊙(J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:jgetf_stringList/1}} ¤ J {{f:PlayerGameNotificationHud__uget_gameNotification/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_processor/2}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_setAndRemoveProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_setAndRemoveProcess_0 1
(|2.2
  JLocals 5
  ◌ J {{f:jm_setX_1__hI/2}} ⊂⊙(˜Jishr 1 Ji ˜- ⊙(J {{f:PlayerGameNotificationHud__uget_width/1}} ¤ JL 2) J {{f:jm_getLastWidth_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_displayInfo/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 2) ¤ J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hI/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ¤ J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:jgetf_timeList/1}} ¤ J {{f:PlayerGameNotificationHud__uget_gameNotification/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 Ji ˜JrImul 1000 J {{f:jm_intValue_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 4 500) ˜= 0 JL 4
    ◌ J {{f:jsetf_delay/2}} JAL 4 ¤ J {{f:PlayerGameNotificationHud__uget_timeDelayHelper/1}} ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} ⊂⊙(J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:jgetf_colorList/1}} ¤ J {{f:PlayerGameNotificationHud__uget_gameNotification/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_setNextUnremoveable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getIndex_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_string/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:jgetf_stringList/1}} ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameNotificationHud__uset_processor/2}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_nextUnremoveableProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getIndex_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} ⊂⊙(˜Jishr 1 Ji ˜- ⊙(J {{f:PlayerGameNotificationHud__uget_width/1}} ¤ JL 2) J {{f:jm_getLastWidth_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_displayInfo/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hI/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 2) ¤ J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setY_1__hI/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 2) ¤ J {{f:PlayerGameNotificationHud__uget_point/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:jgetf_timeList/1}} ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_delay/2}} ⊂⊙(Ji ˜JrImul 1000 J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ J {{f:PlayerGameNotificationHud__uget_timeDelayHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:jgetf_colorList/1}} ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_gameNotification/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:PlayerGameNotificationHud__uget_permanentGameNotification/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameNotificationHud__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:PlayerGameNotificationHud__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameNotificationHud__m_paintString_2__hOS__xGraphics_String/3}} ⊂⊙(J {{f:PlayerGameNotificationHud__uget_string/1}} ¤ JL 2) JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_58cabea829acf97b 80 101 114 109 97 110 101 110 116 32 71 97 109 101 32 78 111 116 105 102 105 99 97 116 105 111 110 58 32

