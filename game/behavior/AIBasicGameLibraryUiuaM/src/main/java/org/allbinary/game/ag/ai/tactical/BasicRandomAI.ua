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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
# jglobal BasicRandomAI__sinit 0
# jfn BasicRandomAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicRandomAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicRandomAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicRandomAI__uset_i_random/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicRandomAI__uset_keyArray/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:Canvas__sget_KEY_NUM9/0}} []) ⊂⊙(J {{f:Canvas__sget_KEY_NUM7/0}} []) ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ J {{f:Canvas__sget_UP/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicRandomAI__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAI__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicRandomAI__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicRandomAI__uset_inputProbability/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasicRandomAI__uset_visitor/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAI__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BasicRandomAI__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BasicRandomAI}} ¤ {{c:BasicRandomAI}}
  ◌ J {{f:BasicRandomAI__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicRandomAI__uset_i_random/2}} ⊂⊙(J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:jm_getMax_0/1}} ¤ J {{f:BasicRandomAI__uget_inputProbability/1}} ¤ JL 2) ¤ J {{f:BasicRandomAI__uget_myRandomFactory/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 5 0
      JS 6 J {{f:jm_getRepeatLikelyhoodIntegerArray_0/1}} ¤ J {{f:BasicRandomAI__uget_inputProbability/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JS 5 1) ⨬(Jno|≤ ⊙(J {{f:BasicRandomAI__uget_i_random/1}} ¤ JL 2) J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getLastKey_0/1}} ¤ JL 2) ¤ JL 6) ≠ ¯1 J {{f:jm_getLastKey_0/1}} ¤ JL 2
      ⨬(
        Jkeep
      |
        JS 7 J {{f:jm_getLikelyhoodIntegerArray_0/1}} ¤ J {{f:BasicRandomAI__uget_inputProbability/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:BasicRandomAI__uset_i_random/2}} ⊂⊙(J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:jm_getMax_0/1}} ¤ J {{f:BasicRandomAI__uget_inputProbability/1}} ¤ JL 2) ¤ J {{f:BasicRandomAI__uget_myRandomFactory/1}} ¤ JL 2) ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jr_alen/1}} ¤ J {{f:BasicRandomAI__uget_keyArray/1}} ¤ JL 2
          JS 9 0
          JS 10 0
          JS 11 1
          ⍢(
            ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
            JS 11 0
            ⨬(Jkeep|JBK) ¬ < JLa 8 JL 10
            ⨬(Jkeep|
              JS 12 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:BasicRandomAI__uget_keyArray/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 9 J {{f:jr_aget/2}} JAL 12 ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_setLastKey_1__hI/2}} JAL 12 ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    JBK
                  ) JZ
                ) ⨬(Jno|> ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ JL 9) J {{f:BasicRandomAI__uget_i_random/1}} ¤ JL 2) ≤ ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 9) J {{f:BasicRandomAI__uget_i_random/1}} ¤ JL 2
              ) ⨬(Jno|≠ 0 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 9) ≥ JLa 12 J {{f:jr_alen/1}} ¤ JL 7
            ) JZ
          | JZ
          )
          JCB
          JX
        ) JZ
      ) ˜=0 JL 5
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:BasicRandomAI__uget_visitor/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getTimeDelayHelper_0/1}} ¤ J {{f:BasicRandomAI__uget_inputProbability/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

