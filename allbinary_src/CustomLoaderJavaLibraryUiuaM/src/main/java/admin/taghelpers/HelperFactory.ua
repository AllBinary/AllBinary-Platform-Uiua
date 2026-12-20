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
# jpackage admin.taghelpers
# jclass HelperFactory extends Object
# jfield HelperFactory logUtil
# jglobal HelperFactory__sinit 0
# jfn HelperFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HelperFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HelperFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HelperFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HelperFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelperFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HelperFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HelperFactory}} ¤ {{c:HelperFactory}}
  ◌ J {{f:HelperFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest 5
(|2.2
  JLocals 19
  ◌ J {{f:HelperFactory__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 13 J {{f:jr_newArray/1}} ¤ 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 14 J {{f:jr_newArray/1}} ¤ 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:AbeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 10) ˜⊂0 ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getClass_2__hOS__xAbeClientInformationInterface_String/3}} ˜⊂{{l:jls_e912df42fbb4384f}} JAL 7 ¤ JL 15) ˜⊂1 ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 10 ˜⊂0 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 11 ˜⊂1 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 13 JAL 14 JAL 9 JAL 7 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR JL 16
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 17 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 18 {{l:jls_bd12bf20f9f21ceb}}
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 17 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 8) JAL 18 ¤ JL 12
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 17 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 18 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 11) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_568fe8e3035ee671}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ {{l:jls_03d7c7fde54009cb}}
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 17 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 8) JAL 18 ¤ JL 12
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 17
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
# jfn HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext 5
(|2.2
  JLocals 20
  ◌ J {{f:HelperFactory__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 13 J {{f:jr_newArray/1}} ¤ 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 14 J {{f:jr_newArray/1}} ¤ 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:AbeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 10) ˜⊂0 ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getClass_2__hOS__xAbeClientInformationInterface_String/3}} ˜⊂{{l:jls_a9d13ba130eb6e27}} JAL 7 ¤ JL 15) ˜⊂1 ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 10 ˜⊂0 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 11 ˜⊂1 ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 13 JAL 14 JAL 9 JAL 7 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR JL 16
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 17 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 19 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSSSU/5}} JAL 17 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 8) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 19) ¤ JL 12
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 17 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 18 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 11) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_e7dbfc456ad47832}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ {{l:jls_03d7c7fde54009cb}}
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 17 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 8) JAL 18 ¤ JL 12
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 17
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
# jfn HelperFactory__s_getInstance_6__pOSSOOO 6
(|2.2
  JLocals 22
  ◌ J {{f:HelperFactory__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 15 J {{f:jr_newArray/1}} ¤ 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 16 J {{f:jr_newArray/1}} ¤ 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 17 J {{f:AbeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 11) ˜⊂0 ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 12) ˜⊂1 ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getClass_2__hOS__xAbeClientInformationInterface_String/3}} ˜⊂{{l:jls_a9d13ba130eb6e27}} JAL 8 ¤ JL 17) ˜⊂2 ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 11 ˜⊂0 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 12 ˜⊂1 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 13 ˜⊂2 ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA/5}} JAL 15 JAL 16 JAL 10 JAL 8 ¤ JL 17
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR JL 18
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 19 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 21 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSSSU/5}} JAL 19 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 9) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 21) ¤ JL 14
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 19 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 20 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 13) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_e7dbfc456ad47832}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ {{l:jls_03d7c7fde54009cb}}
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 19 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 9) JAL 20 ¤ JL 14
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 19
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
# jfn HelperFactory__s_getInstance_3__pOSS 3
(|2.2
  JLocals 12
  ◌ J {{f:HelperFactory__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 9 J {{f:jm_getInstance_2__hOS__xAbeClientInformationInterface_String/3}} JAL 7 JAL 5 ¤ J {{f:AbeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JR JL 9
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 10 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSSSU/5}} JAL 10 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 6) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 11) ¤ JL 8
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 10 ˜⊂{{l:jls_3d382853bbb81515}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_b2ea5f6b231fd19d}} ¤ JL 6) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 11) ¤ JL 8
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 10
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
# jlit jls_e912df42fbb4384f 106 97 118 97 120 46 115 101 114 118 108 101 116 46 104 116 116 112 46 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116
# jlit jls_bd12bf20f9f21ceb 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101
# jlit jls_3d382853bbb81515 103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit jls_b2ea5f6b231fd19d 45 62 72 101 108 112 101 114 70 97 99 116 111 114 121
# jlit jls_568fe8e3035ee671 32 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 61
# jlit jls_03d7c7fde54009cb 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 32 65 114 103 115 58 32 72 97 115 104 77 97 112 61
# jlit jls_a9d13ba130eb6e27 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116
# jlit jls_e7dbfc456ad47832 32 80 97 103 101 67 111 110 116 101 120 116 61

