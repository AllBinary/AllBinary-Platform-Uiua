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
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
# jglobal ImmediateCommandFormInputProcessor__sinit 0
# jfn ImmediateCommandFormInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImmediateCommandFormInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImmediateCommandFormInputProcessor__sinit}} 1
    ◌ J {{f:CommandFormInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImmediateCommandFormInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImmediateCommandFormInputProcessor__uset_timeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 25) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImmediateCommandFormInputProcessor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CommandFormInputProcessor__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImmediateCommandFormInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:ImmediateCommandFormInputProcessor__uset_gameCommandCanvas/2}} JAL 9 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImmediateCommandFormInputProcessor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ImmediateCommandFormInputProcessor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ImmediateCommandFormInputProcessor}} ¤ {{c:ImmediateCommandFormInputProcessor}}
  ◌ J {{f:ImmediateCommandFormInputProcessor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processInputList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onChangeRepaint_1__hU/2}} ⊂⊙(J {{f:jm_getCanvas_0/1}} ¤ JL 2) ¤ J {{f:jgetf_repaintBehavior/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameCommandCanvas/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_timeHelper/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_ON_PRESS_GAME_KEY/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImmediateCommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processInputList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onChangeRepaint_1__hU/2}} ⊂⊙(J {{f:jm_getCanvas_0/1}} ¤ JL 2) ¤ J {{f:jgetf_repaintBehavior/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameCommandCanvas/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_timeHelper/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_ON_DOWN_GAME_KEY/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImmediateCommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processInputList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onChangeRepaint_1__hU/2}} ⊂⊙(J {{f:jm_getCanvas_0/1}} ¤ JL 2) ¤ J {{f:jgetf_repaintBehavior/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameCommandCanvas/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_timeHelper/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_ON_UP_GAME_KEY/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImmediateCommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processInputList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onChangeRepaint_1__hU/2}} ⊂⊙(J {{f:jm_getCanvas_0/1}} ¤ JL 2) ¤ J {{f:jgetf_repaintBehavior/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_gameCommandCanvas/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_timeHelper/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_954246a088ceb8b6}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImmediateCommandFormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImmediateCommandFormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_954246a088ceb8b6 111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116

