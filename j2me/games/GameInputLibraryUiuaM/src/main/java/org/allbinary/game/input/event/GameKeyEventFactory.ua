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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventFactory extends Object
# jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
# jglobal GameKeyEventFactory__sinit 0
# jglobal GameKeyEventFactory__sv_instance 0
# jfn GameKeyEventFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventFactory__clinit/0}} []
  JR JG {{g:GameKeyEventFactory__sv_instance}}
  Jret
)
# jend
# jfn GameKeyEventFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventFactory__clinit/0}} []
  JGS {{g:GameKeyEventFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyEventFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyEventFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyEventFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameKeyEventFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID/2}} ˜⊂2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventFactory__uset_MAX_SOURCES/2}} ˜⊂4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventFactory__uset_ARRAY/2}} ⊂⊙(J {{f:jr_newArray2/2}} ⊂⊙(J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ J {{f:GameKeyEventFactory__uget_MAX_SOURCES/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyEventFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameKeyEventFactory__sset_instance/1}} ¤ J {{f:GameKeyEventFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameKeyEventFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameKeyEventFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyEventFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyEventFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyEventFactory}} ¤ {{c:GameKeyEventFactory}}
  ◌ J {{f:GameKeyEventFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__m_init_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:NullUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:GameKeyEventFactory__uget_MAX_SOURCES/1}} ¤ JL 2
    JS 6 1
    ⍢(
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
      ⨬(Jkeep|
        JS 7 JL 4
        JS 8 1
        ⍢(
          JS 8 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 7
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:GameKeyEvent__s_createEvent_3__hUII/3}} JAL 7 JAL 5 ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ JL 3) JAL 7 ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:GameKeyEventFactory__uget_ARRAY/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ JL 5) ¤ J {{f:GameKeyEventFactory__uget_ARRAY/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 6) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getSourceId_0/1}} ¤ JL 5) ¤ J {{f:GameKeyEventFactory__uget_ARRAY/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

