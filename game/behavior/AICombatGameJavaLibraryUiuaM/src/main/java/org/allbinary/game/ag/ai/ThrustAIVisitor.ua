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
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
# jglobal ThrustAIVisitor__sinit 0
# jfn ThrustAIVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThrustAIVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThrustAIVisitor__sinit}} 1
    ◌ J {{f:Visitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThrustAIVisitor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThrustAIVisitor__uset_TRUE/2}} ⊂⊙(J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ThrustAIVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThrustAIVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThrustAIVisitor}} ¤ {{c:ThrustAIVisitor}}
  ◌ J {{f:ThrustAIVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 JL 4
    ◌ J {{f:jm_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_VISIT/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:ThrustAIVisitor__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:ThrustAIVisitor__uget_TRUE/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

