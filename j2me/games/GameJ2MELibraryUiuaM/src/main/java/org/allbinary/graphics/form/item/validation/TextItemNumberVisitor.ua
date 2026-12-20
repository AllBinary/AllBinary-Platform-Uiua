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
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemNumberVisitor extends Visitor
# jfield TextItemNumberVisitor logUtil
# jglobal TextItemNumberVisitor__sinit 0
# jfn TextItemNumberVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TextItemNumberVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:TextItemNumberVisitor__sinit}} 1
    ◌ J {{f:Visitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextItemNumberVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TextItemNumberVisitor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextItemNumberVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextItemNumberVisitor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextItemNumberVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TextItemNumberVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TextItemNumberVisitor}} ¤ {{c:TextItemNumberVisitor}}
  ◌ J {{f:TextItemNumberVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TextItemNumberVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 JL 4
  ⨬(
    JR J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
  |
    JS 6 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ⨬(
        ⍢(
          ◌ J {{f:jm_fireError_1__hS/2}} ˜⊂{{l:jls_bb8bfbb4e84b5904}} ¤ J {{f:TextNotificationUtil__s_getInstance_0/0}} []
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
          JS 7 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_VISIT/1}} ¤ JL 8) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:TextItemNumberVisitor__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JX
        ) JZ
        ⨬(Jkeep|
          JR J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
        ) JZ
      |
        JR J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
      ) ≠0 J {{f:jm_isNumber_1__hS/2}} JAL 5 ¤ JL 6
    ) JZ
  ) < 2 J {{f:jm_length_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_bb8bfbb4e84b5904 78 117 109 98 101 114 115 32 79 110 108 121

