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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfile extends Object
# jfield GenericProfile logUtil name vector genericProfileActions
# jglobal GenericProfile__sinit 0
# jfn GenericProfile__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericProfile__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericProfile__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericProfile__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfile__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GenericProfile__uset_vector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLength_0/1}} ¤ JL 5) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_d5d83e041301c7d1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ {{l:jls_5e76f9640107b2bb}}) ¤ J {{f:GenericProfile__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 5) JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_item_1__hI/2}} JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 9 J {{f:GenericProfileDataWorkerType__s_getInstance_1__hO__xNode/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2df6bd72b229b6d4}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ {{l:jls_f757c29dedc478d8}}) ¤ J {{f:GenericProfile__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xGenericProfileDataWorkerType/2}} JAL 9 ¤ J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GenericProfileDataWorkerData__sget_NAME/0}} []) ¤ J {{f:jm_getNodeName_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GenericProfile__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GenericProfile}} ¤ {{c:GenericProfile}}
  ◌ J {{f:GenericProfile__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericProfile__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GenericProfile__uset_vector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GenericProfile__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GenericProfile}} ¤ {{c:GenericProfile}}
  ◌ J {{f:GenericProfile__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xGenericProfileDataWorkerType/2}} JAL 4 ¤ J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xGenericProfileDataWorkerType/2}} JAL 4 ¤ J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xGenericProfileDataWorkerType/2}} JAL 4 ¤ J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:GenericProfile__uget_name/1}} ¤ JL 2) ⊂⊙(J {{f:GenericProfileData__sget_NAME/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:GenericProfile__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 9) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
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
# jfn GenericProfile__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfile__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericProfile__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GenericProfile__m_getGenericProfileActions_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericProfile__uget_genericProfileActions/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GenericProfile__uset_genericProfileActions/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2df6bd72b229b6d4 67 111 110 116 114 117 99 116 111 114
# jlit jls_d5d83e041301c7d1 32 67 104 105 108 100 32 78 111 100 101 115 58 32
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32
# jlit jls_f757c29dedc478d8 65 100 100 105 110 103 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32

