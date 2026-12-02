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
# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
# jglobal ImageTypeUtil__sinit 0
# jglobal ImageTypeUtil__sv_SINGLETON 0
# jfn ImageTypeUtil__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageTypeUtil__clinit/0}} []
  JR JG {{g:ImageTypeUtil__sv_SINGLETON}}
  Jret
)
# jend
# jfn ImageTypeUtil__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageTypeUtil__clinit/0}} []
  JGS {{g:ImageTypeUtil__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageTypeUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageTypeUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageTypeUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageTypeUtil__sv_SINGLETON}} J {{f:ImageTypeUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypeUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageTypeUtil__uset_PNG/2}} ˜⊂{{l:jls_6f7f61f53a5a4673}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageTypeUtil__uset_JPG/2}} ˜⊂{{l:jls_57da9b83d5fc90e4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageTypeUtil__uset_GIF/2}} ˜⊂{{l:jls_225fb585ffad4b3c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageTypeUtil__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypeUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageTypeUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:ImageTypeUtil__uget_JPG/1}} ¤ JL 2) ¤ J {{f:ImageTypeUtil__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:ImageTypeUtil__uget_GIF/1}} ¤ JL 2) ¤ J {{f:ImageTypeUtil__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:ImageTypeUtil__uget_PNG/1}} ¤ JL 2) ¤ J {{f:ImageTypeUtil__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageTypeUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageTypeUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageTypeUtil}} ¤ {{c:ImageTypeUtil}}
  ◌ J {{f:ImageTypeUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageTypeUtil__m_isSupported_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 4 J {{f:jm_toLowerCase_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:ImageTypeUtil__uget_list/1}} ¤ JL 2
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:ImageTypeUtil__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 7 ¤ JL 4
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
# jfn ImageTypeUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageTypeUtil__clinit/0}} []
  JR J {{f:ImageTypeUtil__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6f7f61f53a5a4673 112 110 103
# jlit jls_57da9b83d5fc90e4 106 112 103
# jlit jls_225fb585ffad4b3c 103 105 102

