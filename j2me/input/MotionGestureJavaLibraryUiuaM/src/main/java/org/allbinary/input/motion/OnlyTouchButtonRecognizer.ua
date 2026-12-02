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
# jpackage org.allbinary.input.motion
# jclass OnlyTouchButtonRecognizer extends MotionRecognizer
# jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
# jglobal OnlyTouchButtonRecognizer__sinit 0
# jfn OnlyTouchButtonRecognizer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OnlyTouchButtonRecognizer__sinit}}
  ⨬(Jkeep|
    JGS {{g:OnlyTouchButtonRecognizer__sinit}} 1
    ◌ J {{f:MotionRecognizer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnlyTouchButtonRecognizer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OnlyTouchButtonRecognizer__uset_touchButtonProcessing/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnlyTouchButtonRecognizer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionRecognizer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OnlyTouchButtonRecognizer__initFields/1}} ¤ JL 2
    ◌ J {{f:OnlyTouchButtonRecognizer__uset_touchButtonRecognizer/2}} ⊂⊙(J {{f:TouchButtonRecognizer__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnlyTouchButtonRecognizer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OnlyTouchButtonRecognizer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OnlyTouchButtonRecognizer}} ¤ {{c:OnlyTouchButtonRecognizer}}
  ◌ J {{f:OnlyTouchButtonRecognizer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(Jkeep|◌ J {{f:OnlyTouchButtonRecognizer__uset_touchButtonProcessing/2}} ˜⊂1 ¤ JL 2) ≠0 J {{f:jm_pressTouchButtonInput_3__hIII/4}} JAL 9 JAL 8 JAL 7 ¤ J {{f:OnlyTouchButtonRecognizer__uget_touchButtonRecognizer/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(Jkeep|◌ J {{f:OnlyTouchButtonRecognizer__uset_touchButtonProcessing/2}} ˜⊂0 ¤ JL 2) ≠0 J {{f:OnlyTouchButtonRecognizer__uget_touchButtonProcessing/1}} ¤ JL 2
  ⨬(Jkeep|JR 0) ≠0 J {{f:jm_releaseTouchButtonInput_3__hIII/4}} JAL 9 JAL 8 JAL 7 ¤ J {{f:OnlyTouchButtonRecognizer__uget_touchButtonRecognizer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_pressTouchButtonInput_3__hIII/4}} JAL 9 JAL 8 JAL 7 ¤ J {{f:OnlyTouchButtonRecognizer__uget_touchButtonRecognizer/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:OnlyTouchButtonRecognizer__uget_touchButtonProcessing/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

