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
# jpackage tags.generic.address.shipping
# jclass ShippingAddressTag extends StoreValidationTransformTag
# jfield ShippingAddressTag value
# jglobal ShippingAddressTag__sinit 0
# jfn ShippingAddressTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShippingAddressTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShippingAddressTag__sinit}} 1
    ◌ J {{f:StoreValidationTransformTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ShippingAddressTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreValidationTransformTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShippingAddressTag__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShippingAddressTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShippingAddressTag}} ¤ {{c:ShippingAddressTag}}
  ◌ J {{f:ShippingAddressTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressTag__m_doStartTag_0 1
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
                    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ¤ {{l:jls_2a429857243b2311}}
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  |
                    ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ⨬(Jkeep|
                      ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_12e77564fabe3cd3}} ¤ JL 2
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                    ) JZ
                  ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_SETTOBILLINGADDRESS/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
                |
                  ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_74fd537f603548fb}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:ShippingAddressData__sget_SELECT/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
              |
                ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_145f265e54e40705}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DELETE/1}} ¤ J {{f:ShippingAddressTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
            |
              ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_294558e158f5238c}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_INSERT/1}} ¤ J {{f:ShippingAddressTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
          |
            ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_4350559ca09d961b}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_NEW/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        |
          ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_1b0f3e1e78ad83e3}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_EDIT/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
      |
        ◌ J {{f:jm_setName_1__hS/2}} ˜⊂{{l:jls_ebd077bd2494b2d1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_setObjectFile_1__hS/2}} ˜⊂{{l:jls_abaf9779ceadfeac}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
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
        ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 3 ¤ J {{f:ShippingAddressTag__uget_pageContext/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:ShippingAddressTag__uget_SKIP_BODY/1}} ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU/2}} JAL 3 ¤ J {{f:ShippingAddressTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:ShippingAddressTag__uget_SKIP_BODY/1}} ¤ JL 2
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
# jlit jls_ebd077bd2494b2d1 66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
# jlit jls_abaf9779ceadfeac 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 86 105 101 119 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_1b0f3e1e78ad83e3 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 69 100 105 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_4350559ca09d961b 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 78 101 119 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_294558e158f5238c 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 65 100 100 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_145f265e54e40705 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 68 101 108 101 116 101 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_74fd537f603548fb 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 83 101 108 101 99 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_12e77564fabe3cd3 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 115 104 105 112 112 105 110 103 46 83 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 86 105 101 119
# jlit jls_2a429857243b2311 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit jls_f4a326b5ac1faccd 67 111 109 109 97 110 100 32 78 117 108 108

