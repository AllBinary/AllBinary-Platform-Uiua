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
# jpackage org.allbinary.logic.system.loader
# jclass AbeFactory extends Object
# jfield AbeFactory logUtil useCustomLoader
# jglobal AbeFactory__sinit 0
# jglobal AbeFactory__sv_instance 0
# jfn AbeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeFactory__clinit/0}} []
  JR JG {{g:AbeFactory__sv_instance}}
  Jret
)
# jend
# jfn AbeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeFactory__clinit/0}} []
  JGS {{g:AbeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbeFactory__sv_instance}} J {{f:AbeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeFactory__uset_useCustomLoader/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeFactory__clinit/0}} []
  JR J {{f:AbeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbeFactory}} ¤ {{c:AbeFactory}}
  ◌ J {{f:AbeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JR J {{f:jm_newInstance_0/1}} ¤ J {{f:jm_getClass_2__hOS__xAbeClientInformationInterface_String/3}} JAL 6 JAL 5 ¤ JL 2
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
        JS 7 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_5ad0ad1b0a1a3716}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_046b952e052f9729}}) ¤ J {{f:AbeFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_5ad0ad1b0a1a3716}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_046b952e052f9729}}) ¤ J {{f:AbeFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 7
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
# jfn AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA 5
(|2.2
  JLocals 17
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 0
  ⍢(
    JS 12 J {{f:WebappClassLoaderInfo__s_getLoader_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        JS 14 J {{f:jm_loadClass_1__hS/2}} JAL 8 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 11 J {{f:jm_getConstructor_1__hA__xClassA/2}} JAL 9 ¤ JL 14
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR J {{f:jm_newInstance_1__hA__xAnyA/2}} JAL 10 ¤ JL 11
        ) JZ
      |
        JS 13 J {{f:AbeClassLoader__new_2/2}} ⊂⊙(J {{f:jm_getKey_2__hOS__xAbeClientInformationInterface_String/3}} JAL 8 JAL 7 ¤ J {{f:AbKeys__s_getInstance_0/0}} []) ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 14 J {{f:jm_loadClass_1__hS/2}} JAL 8 ¤ JL 13
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 11 J {{f:jm_getConstructor_1__hA__xClassA/2}} JAL 9 ¤ JL 14
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR J {{f:jm_newInstance_1__hA__xAnyA/2}} JAL 10 ¤ JL 11
        ) JZ
      ) ≠0 J {{f:AbeFactory__uget_useCustomLoader/1}} ¤ JL 2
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
        JS 15 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          JS 16 J {{f:StringMaker__new_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_046b952e052f9729}} ¤ JL 16
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 16
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 16
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ConstructorUtil__s_view_2__hOS__xConstructor_String/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 11) ¤ JL 16
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 15 ˜⊂{{l:jls_d5ed201f6c4179ea}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 16) ¤ J {{f:AbeFactory__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 15 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 16 J {{f:StringMaker__new_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_046b952e052f9729}} ¤ JL 16
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 16
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 16
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ConstructorUtil__s_view_2__hOS__xConstructor_String/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 11) ¤ JL 16
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 15 ˜⊂{{l:jls_d5ed201f6c4179ea}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 16) ¤ J {{f:AbeFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 15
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
# jfn AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:WebappClassLoaderInfo__s_getLoader_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        JS 9 J {{f:jm_loadClass_1__hS/2}} JAL 6 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR JL 9
        ) JZ
      |
        JS 8 J {{f:AbeClassLoader__new_2/2}} ⊂⊙(J {{f:jm_getKey_2__hOS__xAbeClientInformationInterface_String/3}} JAL 6 JAL 5 ¤ J {{f:AbKeys__s_getInstance_0/0}} []) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 9 J {{f:jm_loadClass_1__hS/2}} JAL 6 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR JL 9
        ) JZ
      ) ≠0 J {{f:AbeFactory__uget_useCustomLoader/1}} ¤ JL 2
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
        JS 10 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_04bd7b4139f944cf}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_046b952e052f9729}}) ¤ J {{f:AbeFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_04bd7b4139f944cf}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_046b952e052f9729}}) ¤ J {{f:AbeFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_LOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_5ad0ad1b0a1a3716 103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 110 97 109 101 41
# jlit jls_046b952e052f9729 70 97 105 108 117 114 101 32 102 111 114 58 32
# jlit jls_d5ed201f6c4179ea 103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 78 97 109 101 44 112 97 114 97 109 115 41
# jlit jls_04bd7b4139f944cf 103 101 116 67 108 97 115 115 40 99 108 97 115 115 78 97 109 101 41

