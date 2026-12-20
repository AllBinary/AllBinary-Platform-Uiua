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
# jpackage org.allbinary.logic.visual.transform
# jclass AbTransformer extends Object implements BasicTransformerInterface
# jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
# jglobal AbTransformer__sinit 0
# jfn AbTransformer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbTransformer__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbTransformer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbTransformer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbTransformer__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbTransformer__initFields/1}} ¤ JL 2
    ◌ J {{f:AbTransformer__uset_transformInfoInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbTransformer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbTransformer}} ¤ {{c:AbTransformer}}
  ◌ J {{f:AbTransformer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbTransformer__uget_transformInfoInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__m_setInputStream_1__pO__xInputStream 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbTransformer__uset_inputStream/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbTransformer__m_setURIResolver_1__pO__xURIResolver 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbTransformer__uset_uriResolver/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbTransformer__m_getInputStream_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbTransformer__uget_inputStream/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__m_getURIResolver_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbTransformer__uget_uriResolver/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__m_getStreamSource_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StreamSource__new_1/1}} ¤ J {{f:jm_getInputStream_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbTransformer__m_translate_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9dc965cb2b9d83cd}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_61cd0d6225ac8030}}) ¤ J {{f:AbTransformer__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_XMLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_da23eea0863cffeb}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_getURIResolver_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_translate_3__hOOO/4}} ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ J {{f:StringBufferInputStream__new_1/1}} ¤ JL 4) ⊂⊙(J {{f:StreamSource__new_1/1}} ¤ J {{f:jm_getInputStream_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getURIResolver_0/1}} ¤ JL 2) ¤ J {{f:XslHelper__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9dc965cb2b9d83cd}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_b1706b7ad4893a7a}}) ¤ J {{f:AbTransformer__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_XSLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getInstance_1__hO/2}} ⊂⊙(J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:TransformInfoObjectConfigGeneratorFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_process_1__hS/2}} JAL 5 ¤ JL 6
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_3f6845dc337da14f}} JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ J {{f:AbTransformer__uget_transformInfoInterface/1}} ¤ JL 2) ¤ J {{f:AbTransformer__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 7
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
# jlit jls_9dc965cb2b9d83cd 116 114 97 110 115 108 97 116 101 40 83 116 114 105 110 103 32 120 109 108 68 111 99 117 109 101 110 116 83 116 114 41
# jlit jls_61cd0d6225ac8030 120 109 108 58 32 10
# jlit jls_da23eea0863cffeb 78 111 32 85 82 73 82 101 115 111 108 118 101 114
# jlit jls_b1706b7ad4893a7a 116 114 97 110 115 108 97 116 101 100 32 120 109 108 58 32
# jlit jls_3f6845dc337da14f 116 114 97 110 115 108 97 116 101 40 100 111 99 117 109 101 110 116 41

