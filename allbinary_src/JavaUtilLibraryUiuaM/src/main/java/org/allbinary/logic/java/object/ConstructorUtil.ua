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
# jclass ConstructorUtil extends Object
# jglobal ConstructorUtil__sinit 0
# jfn ConstructorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ConstructorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ConstructorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstructorUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ConstructorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConstructorUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConstructorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ConstructorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ConstructorUtil}} ¤ {{c:ConstructorUtil}}
  ◌ J {{f:ConstructorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ConstructorUtil__s_viewAll_2__pOS 2
(|2.2
  JLocals 10
  ◌ J {{f:ConstructorUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getConstructors_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bb987be1f4e57ff4}} ¤ JL 6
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
        ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:ConstructorUtil__s_view_2__hOS/2}} JAL 5 ¤ J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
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
# jfn ConstructorUtil__s_view_2__pOS 2
(|2.2
  JLocals 11
  ◌ J {{f:ConstructorUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  ⨬(
    JR {{l:jls_9b76a3b613ed951f}}
  |
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 7 J {{f:StringMaker__new_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getParameterTypes_0/1}} ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 8) JL 9
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 6) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 8) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ JL 6) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 7
    ) JZ
  ) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_bb987be1f4e57ff4 67 111 110 115 116 114 117 99 116 111 114 115 58 32
# jlit jls_9b76a3b613ed951f 67 111 110 115 116 114 117 99 116 111 114 32 78 117 108 108

