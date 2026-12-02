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
# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
# jglobal ViewCustomizersTag__sinit 0
# jfn ViewCustomizersTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ViewCustomizersTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:ViewCustomizersTag__sinit}} 1
    ◌ J {{f:StoreValidationTransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewCustomizersTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ViewCustomizersTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewCustomizersTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewCustomizersTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ViewCustomizersTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ViewCustomizersTag}} ¤ {{c:ViewCustomizersTag}}
  ◌ J {{f:ViewCustomizersTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ViewCustomizersTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_b74841054a432619}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_a0c9e41f13e632b1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:StoreValidationTransformTag__m_doStartTag_0/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:ViewCustomizersTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:ViewCustomizersTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_b74841054a432619 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 67 117 115 116 111 109 105 122 101 114 115 32 86 105 101 119
# jlit jls_a0c9e41f13e632b1 118 105 101 119 115 46 97 100 109 105 110 46 99 117 115 116 111 109 105 122 101 114 115 46 67 117 115 116 111 109 105 122 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119

