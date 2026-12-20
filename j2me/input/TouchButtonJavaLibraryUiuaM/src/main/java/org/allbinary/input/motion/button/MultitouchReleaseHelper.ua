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
# jclass MultitouchReleaseHelper extends ReleaseHelper
# jglobal MultitouchReleaseHelper__sinit 0
# jfn MultitouchReleaseHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultitouchReleaseHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultitouchReleaseHelper__sinit}} 1
    ◌ J {{f:ReleaseHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultitouchReleaseHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultitouchReleaseHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ReleaseHelper__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultitouchReleaseHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultitouchReleaseHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultitouchReleaseHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultitouchReleaseHelper}} ¤ {{c:MultitouchReleaseHelper}}
  ◌ J {{f:MultitouchReleaseHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getCancel_1__hO__xTouchButtonInput/2}} JAL 5 ¤ J {{f:CancelTouchButtonInputFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:jgetf_currentlyPressedTouchButtonSingleton/1}} ¤ J {{f:MultitouchReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 10 ¤ J {{f:jgetf_currentlyPressedTouchButtonSingleton/1}} ¤ J {{f:MultitouchReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 9 J {{f:jm_getGameKeyEvent_0/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 9 ¤ J {{f:jgetf_upGameKeyEventHandler/1}} ¤ J {{f:MultitouchReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 9 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 6 ¤ J {{f:jgetf_upGameKeyEventHandler/1}} ¤ J {{f:MultitouchReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_removeAt_1__hI/2}} JAL 10 ¤ J {{f:jgetf_currentlyPressedTouchButtonSingleton/1}} ¤ J {{f:MultitouchReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= JLa 8 JL 7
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

