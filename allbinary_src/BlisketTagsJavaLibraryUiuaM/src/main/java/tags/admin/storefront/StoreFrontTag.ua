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
# jpackage tags.admin.storefront
# jclass StoreFrontTag extends StoreValidationTransformTag
# jglobal StoreFrontTag__sinit 0
# jfn StoreFrontTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontTag__sinit}} 1
    ◌ J {{f:StoreValidationTransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreFrontTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFrontTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFrontTag}} ¤ {{c:StoreFrontTag}}
  ◌ J {{f:StoreFrontTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFrontTag__m_doStartTag_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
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
                      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                    |
                      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                  |
                    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_RESTORE/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                |
                  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_BACKUP/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
              |
                ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_3a3087ea65cb43d8}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_3c5006b4b3feff49}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DELETE/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
            |
              ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebf4d55ef3980163}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_735b3bc56c1551ea}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
          |
            ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_a3eb4097ff428b52}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_3806fb9e7b445277}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_1c8819a2be65933c}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_VIEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
      |
        ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_7c85c4cc7709cddf}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_1bf5462b0b8786f8}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_INSERT/1}} ¤ J {{f:StoreFrontTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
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
      ⨬(
        Jkeep
      |
        JS 3 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:StoreFrontTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:StoreFrontTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:StoreFrontTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_7c85c4cc7709cddf 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit jls_1bf5462b0b8786f8 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 65 100 100 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit jls_1c8819a2be65933c 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
# jlit jls_a3eb4097ff428b52 69 100 105 116 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit jls_3806fb9e7b445277 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit jls_ebf4d55ef3980163 85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit jls_735b3bc56c1551ea 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit jls_3a3087ea65cb43d8 68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
# jlit jls_3c5006b4b3feff49 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
# jlit jls_2a429857243b2311 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit jls_f4a326b5ac1faccd 67 111 109 109 97 110 100 32 78 117 108 108

