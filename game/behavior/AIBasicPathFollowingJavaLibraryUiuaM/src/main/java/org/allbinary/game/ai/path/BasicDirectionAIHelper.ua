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
# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
# jglobal BasicDirectionAIHelper__sinit 0
# jfn BasicDirectionAIHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicDirectionAIHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicDirectionAIHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicDirectionAIHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicDirectionAIHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicDirectionAIHelper__uset_name/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasicDirectionAIHelper__uset_angleInfo/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicDirectionAIHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicDirectionAIHelper}} ¤ {{c:BasicDirectionAIHelper}}
  ◌ J {{f:BasicDirectionAIHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__m_turnAI_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 ¯1
  JS 6 J {{f:jm_getFrameAngle_1__hI/2}} JAL 4 ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:BasicDirectionAIHelper__uget_angleInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getAngle_0/1}} ¤ J {{f:BasicDirectionAIHelper__uget_angleInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 JrIabs Ji - JLa 7 JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(⨬(Jkeep|JS 5 J {{f:Canvas__sget_LEFT/0}} []) < JLa 6 JL 7|JS 5 J {{f:Canvas__sget_RIGHT/0}} []) > JLa 6 JL 7|⨬(⨬(Jkeep|JS 5 J {{f:Canvas__sget_RIGHT/0}} []) < JLa 6 JL 7|JS 5 J {{f:Canvas__sget_LEFT/0}} []) > JLa 6 JL 7) < 180 JL 8
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JrShort J {{f:jm_getFrameAngle_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:BasicDirectionAIHelper__uget_angleInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:Canvas__sget_UP/0}} []|JR J {{f:jm_turnAI_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ JL 2) ≠ JLa 5 J {{f:jm_getAngle_0/1}} ¤ J {{f:BasicDirectionAIHelper__uget_angleInfo/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 ¯1
  JS 6 J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:BasicDirectionAIHelper__uget_angleInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            Jkeep
          |
            JS 5 J {{f:jm_getAIKeyPressed_1__hU/2}} ⊂⊙(J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 6) ¤ JL 2
            JX
          ) ˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 7) JL 4
        |
          JS 5 J {{f:jm_getAIKeyPressed_1__hU/2}} ⊂⊙(J {{f:jgetf_LEFT_FRAME/1}} ¤ JL 6) ¤ JL 2
          JX
        ) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ JL 7) JL 4
      |
        JS 5 J {{f:jm_getAIKeyPressed_1__hU/2}} ⊂⊙(J {{f:jgetf_UP_FRAME/1}} ¤ JL 6) ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ JL 7) JL 4
    |
      JS 5 J {{f:jm_getAIKeyPressed_1__hU/2}} ⊂⊙(J {{f:jgetf_DOWN_FRAME/1}} ¤ JL 6) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ JL 7) JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__m_getAngleInfoP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicDirectionAIHelper__uget_angleInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicDirectionAIHelper__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicDirectionAIHelper__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

