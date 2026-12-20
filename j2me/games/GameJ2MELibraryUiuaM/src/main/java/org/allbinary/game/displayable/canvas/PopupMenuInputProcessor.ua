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
# jpackage org.allbinary.game.displayable.canvas
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
# jglobal PopupMenuInputProcessor__sinit 0
# jfn PopupMenuInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PopupMenuInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:PopupMenuInputProcessor__sinit}} 1
    ◌ J {{f:BasicMenuInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PopupMenuInputProcessor__uset_rectangleCollisionUtil/2}} ⊂⊙(J {{f:RectangleCollisionUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PopupMenuInputProcessor__uset_CLICK_DELAY/2}} ˜⊂120 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PopupMenuInputProcessor__uset_clickTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:PopupMenuInputProcessor__uget_CLICK_DELAY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicMenuInputProcessor__init_3/4}} JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PopupMenuInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:PopupMenuInputProcessor__uset_rectangle/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:PopupMenuInputProcessor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:PopupMenuInputProcessor}} ¤ {{c:PopupMenuInputProcessor}}
  ◌ J {{f:PopupMenuInputProcessor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__m_init_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PopupMenuInputProcessor__uset_rectangle/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PopupMenuInputProcessor__m_processInput_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jm_getCanvas_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_toggleMenu_0/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ˜= ⊙(J {{f:Canvas__sget_KEY_STAR/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__m_processInputList_0 1
(|2.2
  JLocals 11
  ⍢(
    JS 3 J {{f:jm_processMotionInputs_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_size_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 0
      JS 7 0
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 8
        ⨬(Jkeep|
          JS 7 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 6 J {{f:jm_getKey_0/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(Jkeep|JBK) ˜= 1 J {{f:jm_processInput_1__hI/2}} JAL 6 ¤ JL 2
            ) JZ
          ) ≠ 0 JL 7
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(JR ¯1|JR 1) ↥ ⊙(≥ 0 JL 3) > 0 JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_PROCESS_INPUT/1}} ¤ J {{f:GameInputStrings__s_getInstance_0/0}} []) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:PopupMenuInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PopupMenuInputProcessor__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR ¯1
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__m_processMotionInputs_0 1
(|2.2
  JLocals 5
  JS 3 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:PopupMenuInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:PopupMenuInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_processMotionInput_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
        JX
      ) JZ
    ) ≥ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:PopupMenuInputProcessor__uget_motionGestureEventList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS_MOTION_INPUT/1}} ¤ J {{f:PopupMenuInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_a55b4b391ed5edec}} ¤ J {{f:PopupMenuInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    JS 5 J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getMotionGesture_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_getCurrentPoint_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 8 J {{f:jm_getPoint_0/1}} ¤ J {{f:PopupMenuInputProcessor__uget_rectangle/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 9 J {{f:jm_getCanvas_0/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_toggleMenu_0/1}} ¤ JL 9
              JX
            ) JZ
          ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:PopupMenuInputProcessor__uget_clickTimeHelper/1}} ¤ JL 2
        ) ≠0 J {{f:jm_isInside_6__hIIIIII/7}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getMaxY_0/1}} ¤ J {{f:PopupMenuInputProcessor__uget_rectangle/1}} ¤ JL 2) ⊂⊙(Ji + 20 J {{f:jm_getMaxX_0/1}} ¤ J {{f:PopupMenuInputProcessor__uget_rectangle/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 8) ¤ J {{f:PopupMenuInputProcessor__uget_rectangleCollisionUtil/1}} ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_RELEASED/1}} ¤ JL 5) JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a55b4b391ed5edec 69 120 99 101 112 116 105 111 110 58 32 66 117 103

