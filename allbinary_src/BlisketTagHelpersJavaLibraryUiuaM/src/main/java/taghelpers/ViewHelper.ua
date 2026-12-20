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
# jpackage taghelpers
# jclass ViewHelper extends Object implements TransformInterface
# jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
# jglobal ViewHelper__sinit 0
# jfn ViewHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ViewHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ViewHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewHelper__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ViewHelper__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ViewHelper__uset_NO_TYPE/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:ViewHelper__uset_componentInterface/2}} ⊂⊙(J {{f:jm_getInstance_3__hOOO/4}} JAL 6 JAL 5 ⊂⊙(J {{f:ViewHelper__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:TransformFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ViewHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ViewHelper}} ¤ {{c:ViewHelper}}
  ◌ J {{f:ViewHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__m_getTypeId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ViewHelper__uget_NO_TYPE/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__m_view_0 1
(|2.2
  JLocals 5
  ⍢(
    JR J {{f:jm_view_0/1}} ¤ J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2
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
      JS 4 {{l:jls_2deeec39a047b27a}}
      ⨬(
        JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_8a5344634db4594c}} ¤ JL 4
      |
        JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2) ¤ JL 4
        JX
      ) ≠ 0 J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ViewHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ViewHelper__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 3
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
# jfn ViewHelper__m_toXmlDoc_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ J {{f:jm_getTransformDocumentInterface_0/1}} ¤ J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2) ¤ {{l:jls_a4ea2fa717f29169}}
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 4 {{l:jls_2deeec39a047b27a}}
    ⨬(
      JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_8a5344634db4594c}} ¤ JL 4
    |
      JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2) ¤ JL 4
      JX
    ) ≠ 0 J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6080306ba09febb0}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ViewHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ViewHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 3
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__m_getViewObject_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTransformInfoInterface_0/1}} ¤ J {{f:ViewHelper__uget_componentInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__m_getTransformDocumentInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2deeec39a047b27a 70 97 105 108 101 100 32 116 111 32 86 105 101 119 58 32
# jlit jls_8a5344634db4594c 85 110 107 110 111 119 110
# jlit jls_6080306ba09febb0 118 105 101 119 40 41
# jlit jls_a4ea2fa717f29169 72 109 109 58 32

