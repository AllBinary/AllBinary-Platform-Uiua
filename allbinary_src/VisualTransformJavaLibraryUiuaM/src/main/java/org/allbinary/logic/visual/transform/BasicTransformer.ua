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
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
# jglobal BasicTransformer__sinit 0
# jfn BasicTransformer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTransformer__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTransformer__sinit}} 1
    ◌ J {{f:AbTransformer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTransformer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTransformer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTransformer__uset_streamUtil/2}} ⊂⊙(J {{f:StreamUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTransformer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AbTransformer__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTransformer__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicTransformer__uset_abeClientInformation/2}} JAL 5 ¤ JL 2
    ◌ J {{f:jm_setTemplateAsInputStream_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTransformer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicTransformer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicTransformer}} ¤ {{c:BasicTransformer}}
  ◌ J {{f:BasicTransformer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 0
  JS 6 0
  ⍢(
    JS 5 J {{f:ByteArrayOutputStream__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA/4}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16384) JAL 5 JAL 6 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:AbCrypt__new_2/2}} ⊂⊙(J {{f:jm_getKey_2__hOS/3}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 4) ⊂⊙(J {{f:BasicTransformer__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:AbKeys__s_getInstance_0/0}} []) ¤ J {{f:KeySpecFactory__sget_DESEDE/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_decrypt_1__hU/2}} ⊂⊙(J {{f:jm_toByteArray_0/1}} ¤ JL 5) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_afcd60c88d48e798}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jr_newString1/1}} ¤ JL 8) ¤ {{l:jls_1bbea8acce18f6c0}}) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setInputStream_1__hO__xInputStream/2}} ⊂⊙(J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 8) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setURIResolver_1__hO__xURIResolver/2}} ⊂⊙(J {{f:BasicUriResolver__new_1/1}} ¤ J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoTemplateData__s_getInstance_0/0}} []) ¤ JL 2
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      JS 10 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e23ba008fcd59543}} ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 4) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_93938e04ae792b99}} ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_3834e01ae76122e2}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 9
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xByteArrayOutputStream/2}} JAL 5 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_1__hO__xAbFileInputStream/2}} JAL 6 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 11) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTransformer__m_setEncryptedTemplateAsInputStream_0 1
(|2.2
  JLocals 9
  JS 3 0
  JS 4 0
  ⍢(
    JS 3 J {{f:ByteArrayOutputStream__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:ByteArrayInputStream__new_1/1}} ¤ J {{f:jm_getBytes_0/1}} ¤ J {{f:jm_getTemplate_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA/4}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16384) JAL 3 JAL 4 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:AbCrypt__new_2/2}} ⊂⊙(J {{f:jm_getKey_2__hOS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ⊂⊙(J {{f:BasicTransformer__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:AbKeys__s_getInstance_0/0}} []) ¤ J {{f:KeySpecFactory__sget_DESEDE/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_decrypt_1__hU/2}} ⊂⊙(J {{f:jm_toByteArray_0/1}} ¤ JL 3) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6125d77464ccc7d8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ {{l:jls_1bbea8acce18f6c0}}) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setInputStream_1__hO__xInputStream/2}} ⊂⊙(J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setURIResolver_1__hO__xURIResolver/2}} ⊂⊙(J {{f:BasicUriResolver__new_1/1}} ¤ J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoTemplateData__s_getInstance_0/0}} []) ¤ JL 2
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_3834e01ae76122e2}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getTemplateFilePath_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ {{l:jls_ed37eee98ee6a1bb}}) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 7
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xByteArrayOutputStream/2}} JAL 3 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_1__hO__xByteArrayInputStream/2}} JAL 4 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 8) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTransformer__m_setTemplateAsInputStream_0 1
(|2.2
  JLocals 14
  JS 3 0
  JS 4 0
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 5 J {{f:TransformInfoTemplateData__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:PathUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_setEncryptedTemplateAsInputStream_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 7 J {{f:jm_getExtensionWithAbPath_1__hU/2}} ⊂⊙(J {{f:jm_getTemplateFilePath_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 8 J {{f:jm_getWithoutExtensionWithAbPath_1__hU/2}} ⊂⊙(J {{f:jm_getTemplateFilePath_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getTemplateFilePath_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ {{l:jls_fff7d2bcacbacae3}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              JS 9 J {{f:StringMaker__new_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ JL 5) ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 11 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile/2}} JAL 11 ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 11
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ JL 5) ¤ JL 7
          |
            JS 9 J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ JL 5) ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 10 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                JS 9 J {{f:StringMaker__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6386220ed6830a01}} ¤ JL 9
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFile_0/1}} ¤ JL 10) ¤ JL 9
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_79169517e587adad}} ¤ JL 9
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 10) ¤ JL 9
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
            ) JZ
            ⨬(Jkeep|
              ⨬(
                JS 11 J {{f:AbFile__s_createAbFileFromAbPath_1__hU/1}} ¤ J {{f:jm_getTemplateFilePath_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ⊂⊙(J {{f:jm_log_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
                ) JZ
                ⨬(Jkeep|
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ J {{f:jm_isFile_0/1}} ¤ JL 11) ¤ {{l:jls_9b975e8148b1f3cd}}) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
                ) JZ
                ⨬(Jkeep|
                  ⨬(
                    Jkeep
                  |
                    JS 3 J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 11
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      JS 4 J {{f:ByteArrayOutputStream__new_0/0}} []
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      JS 4 J {{f:jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA/4}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16384) JAL 4 JAL 3 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      ⨬(
                        Jkeep
                      |
                        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b5fedc6b08efed93}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ {{l:jls_7574fd998cc28f6f}}) ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
                    ) JZ
                    ⨬(Jkeep|
                      ◌ J {{f:jm_setInputStream_1__hO__xInputStream/2}} ⊂⊙(J {{f:ByteArrayInputStream__new_1/1}} ¤ J {{f:jm_toByteArray_0/1}} ¤ JL 4) ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      ◌ J {{f:jm_setURIResolver_1__hO__xURIResolver/2}} ⊂⊙(J {{f:BasicUriResolver__new_1/1}} ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ JL 5) ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                    ⨬(Jkeep|
                      JR 0
                    ) JZ
                  ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 11
                ) JZ
              |
                ◌ J {{f:jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile/2}} JAL 10 ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JR 0
                ) JZ
              ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 10
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ JL 5) ¤ JL 7
        ) JZ
      ) ≠ 0 J {{f:jm_getTemplateFilePath_0/1}} ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_da2d1810c9324258}} JAL 2 ˜⊂{{l:jls_b2ae8abc1381b00f}} ¤ J {{f:BasicTransformer__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 12
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xByteArrayOutputStream/2}} JAL 4 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_1__hO__xAbFileInputStream/2}} JAL 3 ¤ J {{f:BasicTransformer__uget_streamUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 13) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_da865fdc088bfd11}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_afcd60c88d48e798 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 102 105 108 101 41
# jlit jls_1bbea8acce18f6c0 68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10
# jlit jls_e23ba008fcd59543 70 97 105 108 101 100 32 116 111 32 103 101 116 32 69 110 99 114 121 112 116 101 100 32 70 105 108 101 58 32
# jlit jls_93938e04ae792b99 32 10 78 97 109 101 58
# jlit jls_3834e01ae76122e2 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit jls_6125d77464ccc7d8 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit jls_ed37eee98ee6a1bb 70 97 105 108 101 100 32 116 111 32 115 101 116 32 119 105 116 104 32 116 101 109 112 108 97 116 101 58 32
# jlit jls_da2d1810c9324258 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit jls_fff7d2bcacbacae3 86 105 101 119 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 84 121 112 101 32 73 115 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100 58 32
# jlit jls_6386220ed6830a01 69 110 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61
# jlit jls_79169517e587adad 10 69 110 99 84 101 109 112 108 97 116 101 70 105 108 101 80 97 116 104 58 32
# jlit jls_9b975e8148b1f3cd 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61
# jlit jls_b5fedc6b08efed93 103 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
# jlit jls_7574fd998cc28f6f 84 101 109 112 108 97 116 101 58 32
# jlit jls_b2ae8abc1381b00f 70 97 105 108 101 100 32 116 111 32 103 101 116 32 84 101 109 112 108 97 116 101 32 68 97 116 97
# jlit jls_da865fdc088bfd11 69 114 114 111 114 32 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41

