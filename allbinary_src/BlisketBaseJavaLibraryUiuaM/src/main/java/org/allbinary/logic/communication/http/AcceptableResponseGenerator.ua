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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseGenerator extends Object
# jfield AcceptableResponseGenerator logUtil
# jglobal AcceptableResponseGenerator__sinit 0
# jglobal AcceptableResponseGenerator__sv_instance 0
# jfn AcceptableResponseGenerator__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseGenerator__clinit/0}} []
  JR JG {{g:AcceptableResponseGenerator__sv_instance}}
  Jret
)
# jend
# jfn AcceptableResponseGenerator__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseGenerator__clinit/0}} []
  JGS {{g:AcceptableResponseGenerator__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AcceptableResponseGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AcceptableResponseGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:AcceptableResponseGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AcceptableResponseGenerator__sv_instance}} J {{f:AcceptableResponseGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseGenerator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AcceptableResponseGenerator__clinit/0}} []
  JR J {{f:AcceptableResponseGenerator__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AcceptableResponseGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AcceptableResponseGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AcceptableResponseGenerator}} ¤ {{c:AcceptableResponseGenerator}}
  ◌ J {{f:AcceptableResponseGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:AcceptableResponseUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 J {{f:jm_getHeader_1__hS/2}} ˜⊂{{l:jls_458b3fc68358dfbe}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_getTagName_1__hI/2}} ˜⊂0 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 7 ¤ {{l:jls_aa768c412713c340}}) ¤ J {{f:AcceptableResponseGenerator__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTP/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 9 J {{f:jm_size_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 10 0
            JS 11 1
            ⍢(
              ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
              JS 11 0
              ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  JS 8 J {{f:jm_getTagName_1__hI/2}} JAL 10 ¤ JL 6
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= 0 J {{f:jm_compareTo_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6) ¤ JL 7
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 JL 7
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ {{l:jls_59d2f7c8987bafba}}) ¤ J {{f:AcceptableResponseGenerator__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTP/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JR JL 8
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_GET/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ J {{f:AcceptableResponseGenerator__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 12
        JX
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
# jlit jls_458b3fc68358dfbe 97 99 99 101 112 116
# jlit jls_aa768c412713c340 82 101 113 117 101 115 116 32 84 121 112 101 58 32
# jlit jls_59d2f7c8987bafba 82 101 115 112 111 110 115 101 32 84 121 112 101 58 32

