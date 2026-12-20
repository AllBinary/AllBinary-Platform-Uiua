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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
# jglobal TouchButtonRecognizer__sinit 0
# jfn TouchButtonRecognizer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonRecognizer__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonRecognizer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonRecognizer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonRecognizer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonRecognizer__uset_rectangleCollisionUtil/2}} ⊂⊙(J {{f:RectangleCollisionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonRecognizer__uset_upGameKeyEventHandler/2}} ⊂⊙(J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonRecognizer__uset_downGameKeyEventHandler/2}} ⊂⊙(J {{f:DownGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonRecognizer__uset_lastPressedTouchButtonInput/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonRecognizer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonRecognizer__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:TouchButtonRecognizer__uset_releaseHelper/2}} ⊂⊙(J {{f:ReleaseHelper__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:TouchButtonRecognizer__uset_releaseHelper/2}} ⊂⊙(J {{f:MultitouchReleaseHelper__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isMultiTouch_0/1}} ¤ J {{f:TouchScreenFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonRecognizer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchButtonRecognizer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchButtonRecognizer}} ¤ {{c:TouchButtonRecognizer}}
  ◌ J {{f:TouchButtonRecognizer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_release_2__hOI__xTouchButtonInput_int/3}} JAL 6 JAL 5 ¤ J {{f:TouchButtonRecognizer__uget_releaseHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getGameKeyEvent_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 7 ¤ J {{f:TouchButtonRecognizer__uget_upGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 7 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 6 ¤ J {{f:TouchButtonRecognizer__uget_upGameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xTouchButtonInput/2}} JAL 5 ¤ J {{f:TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:TouchButtonRecognizer__uget_lastPressedTouchButtonInput/1}} ¤ JL 2
  ⨬(
    JS 10 J {{f:jm_getList_0/1}} ¤ J {{f:TouchButtonFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 11 0
      JS 12 0
      JS 13 0
      JS 14 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 10
      JS 15 1
      ⍢(
        ⨬(Jkeep|JS 14 Ji - 1 JL 14) ¬ ≠0 JL 15
        JS 15 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 14
        ⨬(Jkeep|
          JS 13 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 11 J {{f:jm_getRectangle_0/1}} ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:jm_getPoint_0/1}} ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 9 J {{f:jm_getTouchButtonInput_0/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_processRelease_2__hOI__xTouchButtonInput_int/3}} JAL 8 JAL 9 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JR 1
            ) JZ
          ) ≠0 J {{f:jm_isInside_6__hIIIIII/7}} JAL 7 JAL 6 ⊂⊙(J {{f:jm_getMaxY_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getMaxX_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 12) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 12) ¤ J {{f:TouchButtonRecognizer__uget_rectangleCollisionUtil/1}} ¤ JL 2
        ) JZ
      | JZ
      )
      JCB
    ) JZ
    ⨬(Jkeep|
      JX
    ) JZ
  |
    ◌ J {{f:TouchButtonRecognizer__uset_lastPressedTouchButtonInput/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_processRelease_2__hOI__xTouchButtonInput_int/3}} JAL 8 JAL 9 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hO__xTouchButtonInput/2}} JAL 9 ¤ J {{f:TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getList_0/1}} ¤ J {{f:TouchButtonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 0
    JS 15 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 9
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 15 Ji - 1 JL 15) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 15
      ⨬(Jkeep|
        JS 12 J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getRectangle_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getPoint_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 13 J {{f:jm_getTouchButtonInput_0/1}} ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_release_2__hOI__xTouchButtonInput_int/3}} JAL 8 JAL 13 ¤ J {{f:TouchButtonRecognizer__uget_releaseHelper/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:TouchButtonRecognizer__uset_lastPressedTouchButtonInput/2}} JAL 13 ¤ JL 2
                ◌ J {{f:jm_add_1__hO__xTouchButtonInput/2}} JAL 13 ¤ J {{f:TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 14 J {{f:jm_getGameKeyEvent_0/1}} ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 14 ¤ J {{f:TouchButtonRecognizer__uget_downGameKeyEventHandler/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 14 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 8 ¤ J {{f:TouchButtonRecognizer__uget_downGameKeyEventHandler/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜=0 J {{f:jm_contains_1__hO__xTouchButtonInput/2}} JAL 13 ¤ J {{f:TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton/1}} ¤ JL 2
          ) JZ
          ⨬(Jkeep|
            JR 1
          ) JZ
        ) ≠0 J {{f:jm_isInside_6__hIIIIII/7}} JAL 7 JAL 6 ⊂⊙(J {{f:jm_getMaxY_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getMaxX_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 11) ¤ J {{f:TouchButtonRecognizer__uget_rectangleCollisionUtil/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

