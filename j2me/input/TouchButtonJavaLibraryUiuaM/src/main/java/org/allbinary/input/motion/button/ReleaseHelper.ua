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
# jclass ReleaseHelper extends Object
# jfield ReleaseHelper touchButtonRecognizer
# jglobal ReleaseHelper__sinit 0
# jfn ReleaseHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ReleaseHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ReleaseHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ReleaseHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ReleaseHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:ReleaseHelper__uset_touchButtonRecognizer/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ReleaseHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ReleaseHelper}} ¤ {{c:ReleaseHelper}}
  ◌ J {{f:ReleaseHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 0
  JS 9 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:jgetf_currentlyPressedTouchButtonSingleton/1}} ¤ J {{f:ReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
  JS 10 1
  ⍢(
    ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
    JS 10 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
    ⨬(Jkeep|
      JS 7 J {{f:jm_get_1__hI/2}} JAL 9 ¤ J {{f:jgetf_currentlyPressedTouchButtonSingleton/1}} ¤ J {{f:ReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getGameKeyEvent_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:jgetf_upGameKeyEventHandler/1}} ¤ J {{f:ReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 6 ¤ J {{f:jgetf_upGameKeyEventHandler/1}} ¤ J {{f:ReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_removeAt_1__hI/2}} JAL 9 ¤ J {{f:jgetf_currentlyPressedTouchButtonSingleton/1}} ¤ J {{f:ReleaseHelper__uget_touchButtonRecognizer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

