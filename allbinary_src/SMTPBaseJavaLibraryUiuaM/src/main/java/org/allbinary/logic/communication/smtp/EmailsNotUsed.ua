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
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailsNotUsed extends Object implements DomNodeInterface
# jfield EmailsNotUsed logUtil commonStrings emailInfoVector
# jglobal EmailsNotUsed__sinit 0
# jfn EmailsNotUsed__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EmailsNotUsed__sinit}}
  ⨬(Jkeep|
    JGS {{g:EmailsNotUsed__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailsNotUsed__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EmailsNotUsed__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailsNotUsed__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailsNotUsed__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EmailsNotUsed__initFields/1}} ¤ JL 2
    ◌ J {{f:EmailsNotUsed__uset_emailInfoVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EmailsNotUsed__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EmailsNotUsed__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EmailsNotUsed}} ¤ {{c:EmailsNotUsed}}
  ◌ J {{f:EmailsNotUsed__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EmailsNotUsed__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:EmailsNotUsed__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:EmailsNotUsed__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PAYMENT/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:EmailData__sget_NAME/0}} []) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_size_0/1}} ¤ J {{f:EmailsNotUsed__uget_emailInfoVector/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 0
      JS 8 1
      ⍢(
        ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
        JS 8 0
        ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:EmailsNotUsed__uget_emailInfoVector/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 10 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ 0 JL 10
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_dd783253a05324a0}} JAL 2 ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:EmailsNotUsed__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:EmailsNotUsed__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PAYMENT/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ˜⊂{{l:jls_dd783253a05324a0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:EmailsNotUsed__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:EmailsNotUsed__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JS 12 {{l:jls_35e801f25e335d1d}}
        JR J {{f:BasicErrorNodeUtil__s_get_2__hOS__xDocument_String/2}} JAL 12 ¤ JL 4
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101
# jlit jls_dd783253a05324a0 116 111 88 109 108 78 111 100 101 40 41
# jlit jls_35e801f25e335d1d 69 114 114 111 114 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 46 32 32 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 117 115 32 105 102 32 101 114 114 111 114 32 112 101 114 115 105 115 116 115 46 60 112 47 62

