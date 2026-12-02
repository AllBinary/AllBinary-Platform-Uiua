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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocument extends TransformHttpRequestDocument
# jfield TransformStoreDocument logUtil
# jglobal TransformStoreDocument__sinit 0
# jfn TransformStoreDocument__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformStoreDocument__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformStoreDocument__sinit}} 1
    ◌ J {{f:TransformHttpRequestDocument__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformStoreDocument__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformStoreDocument__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformStoreDocument__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TransformHttpRequestDocument__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformStoreDocument__initFields/1}} ¤ JL 2
    ⍢(
      JS 7 J {{f:jm_getStoreName_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformStoreDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 7 ¤ {{l:jls_47300e39588187e8}}) ¤ J {{f:TransformStoreDocument__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 2) ¤ J {{f:StoreFrontViewFactory__s_getInstance_1__hS/1}} ¤ JL 7) ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 2) ¤ J {{f:RequestParams__new_1/1}} ¤ J {{f:jm_getRequest_0/1}} ¤ JL 5) ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformStoreDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformStoreDocument__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformStoreDocument__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 8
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
# jfn TransformStoreDocument__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TransformStoreDocument__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TransformStoreDocument}} ¤ {{c:TransformStoreDocument}}
  ◌ J {{f:TransformStoreDocument__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TransformStoreDocument__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:TransformHttpRequestDocument__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformStoreDocument__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 2) ¤ J {{f:StoreFrontViewFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getName_0/1}} ¤ J {{f:jm_getStoreFront_0/1}} ¤ JL 4) ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_getParamsNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 2) ¤ J {{f:jm_getParams_0/1}} ¤ JL 4) ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TransformStoreDocument__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:TransformStoreDocument__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TransformStoreDocument__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 5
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
# jfn TransformStoreDocument__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TransformStoreDocument__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TransformStoreDocument}} ¤ {{c:TransformStoreDocument}}
  ◌ J {{f:TransformStoreDocument__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_47300e39588187e8 85 115 105 110 103 32 83 101 115 115 105 111 110 32 83 116 111 114 101 78 97 109 101 58 32

