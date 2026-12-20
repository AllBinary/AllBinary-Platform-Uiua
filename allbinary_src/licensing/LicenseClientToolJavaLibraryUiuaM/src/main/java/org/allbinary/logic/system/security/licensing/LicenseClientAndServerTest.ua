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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseClientAndServerTest extends Object
# jfield LicenseClientAndServerTest logUtil vector
# jglobal LicenseClientAndServerTest__sinit 0
# jfn LicenseClientAndServerTest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseClientAndServerTest__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseClientAndServerTest__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseClientAndServerTest__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseClientAndServerTest__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseClientAndServerTest__uset_vector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseClientAndServerTest__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LicenseClientAndServerTest__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFilePath_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []) ¤ J {{f:PrintLicenseInitInfo__sget_PATH/0}} []) ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 1
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 4) ¤ J {{f:LicenseClientAndServerTest__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:File__new_1/1}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_b9264004a460d3e7}} ¤ J {{f:PrintLicenseInitInfo__sget_PATH/0}} []
      JX
      ⨬(Jkeep|
        JS 8 J {{f:FileReader__new_1/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:LineNumberReader__new_1/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_readLine_0/1}} ¤ JL 9) ¤ J {{f:LicenseClientAndServerTest__uget_vector/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        | ⨬(≠0 J {{f:jm_ready_0/1}} ¤ JL 9|Jno) JNZ
        )
        JCB
        JX
      ) JZ
    ) < 2 J {{f:jr_alen/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseClientAndServerTest__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LicenseClientAndServerTest__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LicenseClientAndServerTest}} ¤ {{c:LicenseClientAndServerTest}}
  ◌ J {{f:LicenseClientAndServerTest__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LicenseClientAndServerTest__m_test_0 1
(|2.2
  JLocals 18
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 4 J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 5 {{l:jls_90155d9b835c3286}}
        JS 6 {{l:jls_b3b36e479e745f70}}
        JS 7 {{l:jls_c5c56e707e4d41cd}}
        JS 8 {{l:jls_560ad90b8c0b51f8}}
        JS 9 J {{f:jm_size_0/1}} ¤ J {{f:LicenseClientAndServerTest__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ J {{f:LicenseClientAndServerTest__uget_vector/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⍢(
              JS 13 J {{f:LicenseInitInfo__new_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_addServer_1__hS/2}} JAL 12 ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_write_1__hO__xLicenseInitInfo/2}} JAL 13 ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 14 J {{f:AbeClientInformationInterfaceFactory__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 15 J {{f:XmlRpcAbeLicenseRetrievalClient__new_1/1}} ¤ JL 14
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 16 J {{f:jm_get_1__hN/2}} ˜⊂0 ¤ JL 15
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 3
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 16) ¤ JL 3
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ≠ 0 JL 16
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 3
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f89cb77d46507afe}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 8) ¤ J {{f:LicenseClientAndServerTest__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 3) ˜⊂0 ¤ JL 3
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
              JS 17 JG {{g:jexc}}
              JGS {{g:jexc}} 0
              ◌ J {{f:jm_add_1__hS/2}} JAL 12 ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_put_4__hSOSU/5}} JAL 17 ˜⊂{{l:jls_f89cb77d46507afe}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_7b1adaf17d260ebe}}) ¤ J {{f:LicenseClientAndServerTest__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f89cb77d46507afe}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f7f00b2cf4a9fef2}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 4) ¤ {{l:jls_69e122b6b6f32a2d}}) ¤ J {{f:LicenseClientAndServerTest__uget_logUtil/1}} ¤ JL 2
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
      JS 17 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 17 ˜⊂{{l:jls_f89cb77d46507afe}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ {{l:jls_7b1adaf17d260ebe}}) ¤ J {{f:LicenseClientAndServerTest__uget_logUtil/1}} ¤ JL 2
      JX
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
# jfn LicenseClientAndServerTest__s_main_1__pA 1
(|2.2
  JLocals 7
  ◌ J {{f:LicenseClientAndServerTest__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:LicenseClientAndServerTest__new_1/1}} ¤ JL 3
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_test_0/1}} ¤ JL 4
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSSSU/5}} JAL 5 ˜⊂{{l:jls_6788bd4276f8e2c9}} ˜⊂{{l:jls_6788bd4276f8e2c9}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 6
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
# The String literals (UTF-16 code units) of this file
# jlit jls_b9264004a460d3e7 116 101 115 116 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116
# jlit jls_90155d9b835c3286 84 101 115 116 105 110 103 32 119 105 116 104 32 110 101 119 32 108 105 99 101 110 99 101 58 60 98 114 47 62
# jlit jls_b3b36e479e745f70 80 114 111 99 101 115 115 105 110 103 58 32 60 98 114 47 62
# jlit jls_c5c56e707e4d41cd 60 98 114 47 62 69 110 100 60 98 114 47 62
# jlit jls_560ad90b8c0b51f8 84 101 115 116 32 82 101 115 117 108 116 58 32
# jlit jls_f89cb77d46507afe 116 101 115 116
# jlit jls_7b1adaf17d260ebe 84 101 115 116 32 69 114 114 111 114 58 32
# jlit jls_f7f00b2cf4a9fef2 32 70 97 105 108 101 100 32 83 101 114 118 101 114 115 58 32
# jlit jls_69e122b6b6f32a2d 84 111 116 97 108 32 83 101 114 118 101 114 115 32 70 97 105 108 101 100 58 32
# jlit jls_6788bd4276f8e2c9 109 97 105 110 40 41

