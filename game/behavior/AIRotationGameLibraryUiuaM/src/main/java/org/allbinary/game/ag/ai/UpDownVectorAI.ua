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
# jpackage org.allbinary.game.ag.ai
# jclass UpDownVectorAI extends BasicAI
# jfield UpDownVectorAI velocityInterface index
# jglobal UpDownVectorAI__sinit 0
# jfn UpDownVectorAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpDownVectorAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpDownVectorAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpDownVectorAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpDownVectorAI__uset_index/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpDownVectorAI__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicAI__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpDownVectorAI__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UpDownVectorAI__uset_velocityInterface/2}} ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:UpDownVectorAI__uget_velocityInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpDownVectorAI__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:UpDownVectorAI__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:UpDownVectorAI}} ¤ {{c:UpDownVectorAI}}
  ◌ J {{f:UpDownVectorAI__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji ˜JrImul 270 J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:UpDownVectorAI__uset_index/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:jm_processAI_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
        JX
      |
        JS 6 J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:UpDownVectorAI__uget_velocityInterface/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_subtractint_1__hI/2}} JAL 5 ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:UpDownVectorAI__uset_index/2}} ⊂⊙(Ji + 1 J {{f:UpDownVectorAI__uget_index/1}} ¤ JL 2) ¤ JL 2
        ) JZ
      ) < 10 J {{f:UpDownVectorAI__uget_index/1}} ¤ JL 2
    |
      JS 6 J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ J {{f:UpDownVectorAI__uget_velocityInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addint_1__hI/2}} JAL 5 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:UpDownVectorAI__uset_index/2}} ⊂⊙(Ji + 1 J {{f:UpDownVectorAI__uget_index/1}} ¤ JL 2) ¤ JL 2
      ) JZ
    ) < 5 J {{f:UpDownVectorAI__uget_index/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

