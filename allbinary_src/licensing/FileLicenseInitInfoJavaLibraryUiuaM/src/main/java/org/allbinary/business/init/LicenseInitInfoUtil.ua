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
# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
# jglobal LicenseInitInfoUtil__sinit 0
# jglobal LicenseInitInfoUtil__sv_instance 0
# jfn LicenseInitInfoUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JR JG {{g:LicenseInitInfoUtil__sv_instance}}
  Jret
)
# jend
# jfn LicenseInitInfoUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JGS {{g:LicenseInitInfoUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseInitInfoUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseInitInfoUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseInitInfoUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseInitInfoUtil__sv_instance}} J {{f:LicenseInitInfoUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_INITFILENAME/2}} ˜⊂{{l:jls_3b95509bd048e3c6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_ABOUT/2}} ˜⊂{{l:jls_5a0e5f9d8f84a8b8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_PRIVACY_POLICY/2}} ˜⊂{{l:jls_bc33e99a05de7855}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LicenseInitInfoUtil__uset_filePath/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:LicenseInitInfoUtil__uget_stringUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseInitInfoUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseInitInfoUtil}} ¤ {{c:LicenseInitInfoUtil}}
  ◌ J {{f:LicenseInitInfoUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseInitInfoUtil__clinit/0}} []
  JR J {{f:LicenseInitInfoUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_setFilePath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LicenseInitInfoUtil__uset_filePath/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:LicenseInitInfoUtil__uset_filePath/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 2
    JX
  ) ˜= ⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:LicenseInitInfoUtil__uget_stringUtil/1}} ¤ JL 2) J {{f:LicenseInitInfoUtil__uget_filePath/1}} ¤ JL 2
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:TsUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:jm_getInstance_2__hSS/3}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ⊂⊙(J {{f:LicenseInitInfoUtil__uget_filePath/1}} ¤ JL 2) ¤ J {{f:DataOutputStreamFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getByteArray_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:jm_getLicenseId_0/1}} ¤ JL 4) ¤ J {{f:WeakCrypt__new_1/1}} ¤ 1) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:DatabaseEncoder__s_encode_1__hA__xbyteA/1}} ¤ JL 7) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_getNumberOfServers_0/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_writeInt_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 0
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 8 JL 10
          ⨬(Jkeep|
            JS 9 J {{f:jm_getByteArray_1__hU/2}} ⊂⊙(J {{f:jm_encrypt_1__hS/2}} ⊂⊙(J {{f:jm_getServer_1__hI/2}} JAL 10 ¤ JL 4) ¤ J {{f:WeakCrypt__new_1/1}} ¤ 3) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:DatabaseEncoder__s_encode_1__hA__xbyteA/1}} ¤ JL 9) ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_80d0afcb851477df}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ¤ {{l:jls_3c5a15524b0c048b}}) ¤ J {{f:LicenseInitInfoUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_delete_2__hSS/3}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ⊂⊙(J {{f:LicenseInitInfoUtil__uget_filePath/1}} ¤ JL 2) ¤ J {{f:FileStreamFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 12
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
# jfn LicenseInitInfoUtil__m_read_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_readAgain_1__hI/2}} ˜⊂0 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseInitInfoUtil__m_readAgain_1__pI 2
(|2.2
  JLocals 19
  JS 4 JL 3
  JS 5 {{l:jls_68a525982e204dcf}}
  ⨬(
    Jkeep
  |
    ◌ J {{f:LicenseInitInfoUtil__uset_filePath/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 2
    JX
  ) ˜= ⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:LicenseInitInfoUtil__uget_stringUtil/1}} ¤ JL 2) J {{f:LicenseInitInfoUtil__uget_filePath/1}} ¤ JL 2
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_putF_3__hSOS/4}} JAL 5 JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ¤ {{l:jls_515a00c71bee3bca}}) ¤ J {{f:LicenseInitInfoUtil__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:FileStreamFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getFileInputStreamInstance_2__hSS/3}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ⊂⊙(J {{f:LicenseInitInfoUtil__uget_filePath/1}} ¤ JL 2) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ¤ {{l:jls_1ba1bdd1342d840d}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 8 J {{f:AbDataInputStream__new_1/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 9 J {{f:LicenseInitInfo__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:DatabaseEncoder__s_decode_1__hS/1}} ¤ J {{f:jm_readUTF_0/1}} ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 11 J {{f:jr_newString1/1}} ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setLicenseId_1__hU/2}} ⊂⊙(J {{f:jm_decrypt_1__hS/2}} JAL 11 ¤ J {{f:WeakCrypt__new_1/1}} ¤ 1) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:jm_readInt_0/1}} ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d6bc89abdd3d3554}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 0
            JS 15 0
            JS 16 1
            ⍢(
              ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
              JS 16 0
              ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
              ⨬(Jkeep|
                JS 10 J {{f:DatabaseEncoder__s_decode_1__hS/1}} ¤ J {{f:jm_readUTF_0/1}} ¤ JL 8
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 14 J {{f:jr_newString1/1}} ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setServer_2__hUI/3}} JAL 15 ⊂⊙(J {{f:jm_decrypt_1__hS/2}} JAL 14 ¤ J {{f:WeakCrypt__new_1/1}} ¤ 3) ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} JAL 5 JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getServer_1__hI/2}} JAL 15 ¤ JL 9) ¤ JL 13) ¤ J {{f:LicenseInitInfoUtil__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JR JL 9
          ) JZ
        ) ≠ 0 JL 7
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
      Jkeep
    |
      JS 17 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⍢(
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 17 JAL 5 JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ¤ {{l:jls_3c5a15524b0c048b}}) ¤ J {{f:LicenseInitInfoUtil__uget_logUtil/1}} ¤ JL 2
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
        JS 18 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ˜⊂{{l:jls_d117b04a996ec504}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ¤ {{l:jls_52c1980cd95d49b8}}) ¤ J {{f:LicenseInitInfoUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:LicenseInitInfoUtil__uget_INITFILENAME/1}} ¤ JL 2) ¤ {{l:jls_7415e5e78629010f}}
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
# jfn LicenseInitInfoUtil__m_getFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LicenseInitInfoUtil__uget_filePath/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3b95509bd048e3c6 108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116
# jlit jls_5a0e5f9d8f84a8b8 97 98 111 117 116
# jlit jls_bc33e99a05de7855 112 114 105 118 97 99 121 95 112 111 108 105 99 121
# jlit jls_80d0afcb851477df 119 114 105 116 101
# jlit jls_3c5a15524b0c048b 67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32
# jlit jls_68a525982e204dcf 114 101 97 100 65 103 97 105 110
# jlit jls_515a00c71bee3bca 76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 70 105 108 101 58 32
# jlit jls_1ba1bdd1342d840d 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 76 105 99 101 110 115 101 32 73 110 105 116 73 110 102 111 58 32
# jlit jls_d6bc89abdd3d3554 32 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 70 114 111 109 32 70 105 108 101 58 32
# jlit jls_d117b04a996ec504 114 101 97 100 65 103 97 105 110 40 41
# jlit jls_52c1980cd95d49b8 76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 82 101 116 114 121 58 32
# jlit jls_7415e5e78629010f 76 105 99 101 110 115 101 73 110 105 116 73 110 102 111 32 82 101 97 100 32 69 114 114 111 114 58 32

