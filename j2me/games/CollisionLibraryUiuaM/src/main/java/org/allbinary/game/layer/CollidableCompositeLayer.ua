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
# jpackage org.allbinary.game.layer
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
# jglobal CollidableCompositeLayer__sinit 0
# jglobal CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER 0
# jfn CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableCompositeLayer__clinit/0}} []
  JR JG {{g:CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER}}
  Jret
)
# jend
# jfn CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableCompositeLayer__clinit/0}} []
  JGS {{g:CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CollidableCompositeLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableCompositeLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableCompositeLayer__sinit}} 1
    ◌ J {{f:AllBinaryGameLayer__clinit/0}} []
    JGS {{g:CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableCompositeLayer__uset_collidableInferface/2}} ⊂⊙(J {{f:jm_createBehavior_0/1}} ¤ J {{f:CollidableNeverCollideBehaviorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableCompositeLayer__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER/1}} ¤ J {{f:CollidableCompositeLayer__new_4/4}} ⊂⊙(J {{f:CollidableNeverCollideBehaviorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:ViewPositionBase__sget_NULL_VIEW_POSITION/0}} []) ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER/0}} []
  ⨬(Jkeep|
    JR J {{f:CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:AllBinaryGameLayer__init_3/4}} JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableCompositeLayer__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setCollidableInferface_1__hU/2}} ⊂⊙(J {{f:jm_createBehavior_0/1}} ¤ JL 10) ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:CollidableNeverCollideBehaviorFactory__s_getInstance_0/0}} []) JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CollidableCompositeLayer__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CollidableCompositeLayer}} ¤ {{c:CollidableCompositeLayer}}
  ◌ J {{f:CollidableCompositeLayer__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CollidableCompositeLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ArtificialIntelligence__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__m_getCollidableInferface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CollidableCompositeLayer__uget_collidableInferface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableCompositeLayer__uset_collidableInferface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CollidableCompositeLayer__m_implmentsCollidableInterface_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getCollidableInferface_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableCompositeLayer__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_toStringAppend_1__hO__xStringMaker/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

