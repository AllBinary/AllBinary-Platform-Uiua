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
# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
# jglobal InterfaceUtil__sinit 0
# jfn InterfaceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InterfaceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:InterfaceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InterfaceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InterfaceUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InterfaceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InterfaceUtil}} ¤ {{c:InterfaceUtil}}
  ◌ J {{f:InterfaceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__s_viewAll_2__pOS 2
(|2.2
  JLocals 10
  ◌ J {{f:InterfaceUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getInterfaces_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d1dbb10494dfd2be}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 7) JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e0426d6a3fe00b10}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__s_getClass_2__pSA 2
(|2.2
  JLocals 8
  ◌ J {{f:InterfaceUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⨬(
    Jkeep
  |
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 6
      ⨬(Jkeep|
        ⨬(Jkeep|JR J {{f:jr_aget/2}} JAL 6 ¤ JL 5) ≥ 0 J {{f:jm_indexOf_1__hS/2}} JAL 4 ¤ J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 5
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  ) ⨬(Jno|> 0 J {{f:jr_alen/1}} ¤ JL 5) × ⊙(≠ 0 JL 5) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__s_isImplemented_2__pOO 2
(|2.2
  JLocals 9
  ◌ J {{f:InterfaceUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_getInterfaces_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 7
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 6) ¤ J {{f:jm_getName_0/1}} ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__s_isImplemented_2__pSO 2
(|2.2
  JLocals 9
  ◌ J {{f:InterfaceUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_getInterfaces_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 7
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_indexOf_1__hS/2}} JAL 4 ¤ J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceUtil__s_isImplementedView_2__pOO 2
(|2.2
  JLocals 10
  ◌ J {{f:InterfaceUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getInterfaces_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_050d327a9064af0e}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 7) JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_050ebdccf932331f}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d1dbb10494dfd2be 73 110 116 101 114 102 97 99 101 115 58 32
# jlit jls_e0426d6a3fe00b10 73 110 116 101 114 102 97 99 101 58 32
# jlit jls_050d327a9064af0e 105 115 73 109 112 108 101 109 101 110 116 101 100 86 105 101 119 58 32 10
# jlit jls_050ebdccf932331f 32 115 104 111 117 108 100 32 98 101 32 61 32

