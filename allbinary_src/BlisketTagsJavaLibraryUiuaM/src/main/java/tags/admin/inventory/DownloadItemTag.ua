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
# jpackage tags.admin.inventory
# jclass DownloadItemTag extends StoreValidationTransformTag
# jglobal DownloadItemTag__sinit 0
# jfn DownloadItemTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadItemTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadItemTag__sinit}} 1
    ◌ J {{f:StoreValidationTransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DownloadItemTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadItemTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DownloadItemTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DownloadItemTag}} ¤ {{c:DownloadItemTag}}
  ◌ J {{f:DownloadItemTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DownloadItemTag__m_doStartTag_0 1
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
                  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ¤ {{l:jls_2a429857243b2311}}
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                |
                  ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_d273a7f3b7e87b91}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_3cf4b1ebe1adc1e6}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DownloadItemTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
              |
                ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_a261c8e1b6ee2fd2}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_1812952b04f0b41a}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_NEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
            |
              ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_09363e2b2464cf25}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_655a7057a1eed49e}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
          |
            ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_0bd850977159ee79}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_700ac0339a18d70e}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DELETE/1}} ¤ J {{f:DownloadItemTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        |
          ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_21c2ece6c35280c7}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_a32fae0f8f25bd52}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_INSERT/1}} ¤ J {{f:DownloadItemTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ¤ {{l:jls_2a429857243b2311}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_VIEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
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
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:DownloadItemTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:DownloadItemTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:DownloadItemTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:DownloadItemTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_2a429857243b2311 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit jls_21c2ece6c35280c7 65 100 100 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit jls_a32fae0f8f25bd52 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 65 100 100 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit jls_0bd850977159ee79 68 101 108 101 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit jls_700ac0339a18d70e 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 68 101 108 101 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit jls_09363e2b2464cf25 69 100 105 116 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit jls_655a7057a1eed49e 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit jls_a261c8e1b6ee2fd2 78 101 119 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit jls_1812952b04f0b41a 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit jls_d273a7f3b7e87b91 85 112 100 97 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119
# jlit jls_3cf4b1ebe1adc1e6 118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 85 112 100 97 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit jls_f4a326b5ac1faccd 67 111 109 109 97 110 100 32 78 117 108 108

