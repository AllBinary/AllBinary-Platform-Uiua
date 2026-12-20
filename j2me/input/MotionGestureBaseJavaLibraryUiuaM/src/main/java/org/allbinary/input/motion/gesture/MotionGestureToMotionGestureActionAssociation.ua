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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureToMotionGestureActionAssociation extends Object
# jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
# jglobal MotionGestureToMotionGestureActionAssociation__sinit 0
# jfn MotionGestureToMotionGestureActionAssociation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionGestureToMotionGestureActionAssociation__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionGestureToMotionGestureActionAssociation__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionGestureToMotionGestureActionAssociation__initFields/1}} ¤ JL 2
    ◌ J {{f:MotionGestureToMotionGestureActionAssociation__uset_list/2}} JAL 5 ¤ JL 2
    ◌ J {{f:MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:MotionGestureToMotionGestureActionAssociation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:MotionGestureToMotionGestureActionAssociation}} ¤ {{c:MotionGestureToMotionGestureActionAssociation}}
  ◌ J {{f:MotionGestureToMotionGestureActionAssociation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureToMotionGestureActionAssociation__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureToMotionGestureActionAssociation__uset_list/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ≠ JLa 5 J {{f:jm_size_0/1}} ¤ J {{f:MotionGestureToMotionGestureActionAssociation__uget_list/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji - 1 JL 5
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:MotionGestureToMotionGestureActionAssociation__uget_list/1}} ¤ JL 2) J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

