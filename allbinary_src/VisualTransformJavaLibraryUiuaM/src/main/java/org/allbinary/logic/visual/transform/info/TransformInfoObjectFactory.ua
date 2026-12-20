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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoObjectFactory extends Object
# jfield TransformInfoObjectFactory logUtil
# jglobal TransformInfoObjectFactory__sinit 0
# jglobal TransformInfoObjectFactory__sv_instance 0
# jfn TransformInfoObjectFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectFactory__clinit/0}} []
  JR JG {{g:TransformInfoObjectFactory__sv_instance}}
  Jret
)
# jend
# jfn TransformInfoObjectFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectFactory__clinit/0}} []
  JGS {{g:TransformInfoObjectFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformInfoObjectFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoObjectFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoObjectFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformInfoObjectFactory__sv_instance}} J {{f:TransformInfoObjectFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectFactory__clinit/0}} []
  JR J {{f:TransformInfoObjectFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoObjectFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoObjectFactory}} ¤ {{c:TransformInfoObjectFactory}}
  ◌ J {{f:TransformInfoObjectFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ⨬(
      Jkeep
    |
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ {{l:jls_6a2594fd2c79e580}}) ¤ J {{f:TransformInfoObjectFactory__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 8 J {{f:jr_newArray/1}} ¤ 1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jr_newArray/1}} ¤ 1
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂{{l:jls_08d31f9eeb86d56d}} ˜⊂0 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 6 ˜⊂0 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 8 JAL 9 ⊂⊙(J {{f:jm_getObjectFile_0/1}} ¤ JL 6) JAL 5 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_0122521eb444e561}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 11 J {{f:StringMaker__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_678ad4b23ef7a60e}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6553c298aead3e6f}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getObjectFile_0/1}} ¤ JL 6) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 0 JL 6
      ) ˜= 0 JL 10
    ) JZ
    ⨬(Jkeep|
      JR JL 10
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 12 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 13 {{l:jls_7f2f4d2e94904c14}}
        ⨬(
          Jkeep
        |
          JS 13 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 13
          JX
        ) ≠ 0 JL 6
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 JAL 13 ¤ J {{f:TransformInfoObjectFactory__uget_logUtil/1}} ¤ JL 2
              JX
            ) JZ
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ JL 12
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 13 {{l:jls_7f2f4d2e94904c14}}
      ⨬(
        Jkeep
      |
        JS 13 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 13
        JX
      ) ≠ 0 JL 6
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 JAL 13 ¤ J {{f:TransformInfoObjectFactory__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 12
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_6a2594fd2c79e580 67 114 101 97 116 105 110 103 32 86 105 101 119 58 32
# jlit jls_08d31f9eeb86d56d 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101
# jlit jls_0122521eb444e561 78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 32 115 105 110 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 32 105 115 32 110 117 108 108
# jlit jls_678ad4b23ef7a60e 10 78 111 32 83 117 99 104 32 86 105 101 119 32 78 97 109 101 58 32
# jlit jls_6553c298aead3e6f 10 78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 58 32
# jlit jls_7f2f4d2e94904c14 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32

