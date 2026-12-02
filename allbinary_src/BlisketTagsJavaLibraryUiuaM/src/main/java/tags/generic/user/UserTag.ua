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
# jpackage tags.generic.user
# jclass UserTag extends StoreValidationTransformTag
# jfield UserTag role
# jglobal UserTag__sinit 0
# jfn UserTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserTag__sinit}} 1
    ◌ J {{f:StoreValidationTransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserTag}} ¤ {{c:UserTag}}
  ◌ J {{f:UserTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserTag__m_setRole_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UserTag__uset_role/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:UserTag__uget_role/1}} ¤ JL 2) ⊂⊙(J {{f:UserRoleData__sget_NAME/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_561e2a6f102ee308}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_43472ef84ab9e811}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ⨬(
              ⨬(
                ⨬(
                  ⨬(
                    ⨬(
                      ⨬(
                        ⨬(
                          ⨬(
                            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ¤ {{l:jls_2a429857243b2311}}
                            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                          |
                            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:UserTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                        |
                          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:UserTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                      |
                        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_RESTORE/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                    |
                      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_BACKUP/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                  |
                    ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_96127c0311b6430d}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_ea8404e383cff4ff}} ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                  ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DELETE/1}} ¤ J {{f:UserTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                |
                  ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_bd845714bc710243}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_025134cb1e543407}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:UserTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
              |
                ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_d77e58c08d421c49}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_15cc1a194125fd6f}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
            |
              ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_d77e58c08d421c49}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_15e8780558b9ee0d}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_VIEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
          |
            ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_d0cbe6e0ff575797}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_28a48e767bbc9425}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_INSERT/1}} ¤ J {{f:UserTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        |
          ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_26392aa599546210}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_c3831553613d3190}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_NEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JR J {{f:StoreValidationTransformTag__m_doStartTag_0/1}} ¤ JL 2
      ) JZ
    ) ≠ 0 J {{f:jm_getCommand_0/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_f4a326b5ac1faccd}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:UserTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:UserTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_561e2a6f102ee308 69 100 105 116 32 83 101 115 115 105 111 110 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119 32 45 32 105 46 101 46 32 85 115 101 114 32 80 114 111 102 105 108 101 32 69 100 105 116
# jlit jls_43472ef84ab9e811 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit jls_26392aa599546210 78 101 119 32 85 115 101 114 32 86 105 101 119
# jlit jls_c3831553613d3190 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 78 101 119 85 115 101 114 86 105 101 119
# jlit jls_d0cbe6e0ff575797 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit jls_28a48e767bbc9425 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 65 100 100 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit jls_d77e58c08d421c49 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit jls_15e8780558b9ee0d 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 86 105 101 119 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit jls_15cc1a194125fd6f 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit jls_bd845714bc710243 85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit jls_025134cb1e543407 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit jls_96127c0311b6430d 68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119
# jlit jls_ea8404e383cff4ff 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119
# jlit jls_1c8819a2be65933c 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
# jlit jls_2a429857243b2311 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit jls_f4a326b5ac1faccd 67 111 109 109 97 110 100 32 78 117 108 108

