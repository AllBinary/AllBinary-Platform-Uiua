#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
# jglobal ImagePersistanceUtil__sinit 0
# jglobal ImagePersistanceUtil__sv_instance 0
# jfn ImagePersistanceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagePersistanceUtil__clinit/0}} []
  JR JG {{g:ImagePersistanceUtil__sv_instance}}
  Jret
)
# jend
# jfn ImagePersistanceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagePersistanceUtil__clinit/0}} []
  JGS {{g:ImagePersistanceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImagePersistanceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImagePersistanceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImagePersistanceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImagePersistanceUtil__sv_instance}} J {{f:ImagePersistanceUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagePersistanceUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImagePersistanceUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImagePersistanceUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImagePersistanceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImagePersistanceUtil}} ¤ {{c:ImagePersistanceUtil}}
  ◌ J {{f:ImagePersistanceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImagePersistanceUtil__clinit/0}} []
  JR J {{f:ImagePersistanceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:PNGImageWriter__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream/3}} JAL 8 JAL 6 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_flush_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_1__hO__xAbFileOutputStream/2}} JAL 8 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 9) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 5) ¤ {{l:jls_22a7280741b2877f}}) ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_saveWithImageIO_2__hOO__xFile_BufferedImage/3}} JAL 6 ⊂⊙(J {{f:File__new_1/1}} ¤ JL 5) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 0
  ⍢(
    JS 9 J {{f:ImageIO__s_getImageWritersByFormatName_1__hS/1}} ¤ {{l:jls_056c0063afdc5546}}
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_bbacf508bb2d4ce7}} ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ˜=0 J {{f:jm_hasNext_0/1}} ¤ JL 9
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_next_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:ImageIO__s_createImageOutputStream_1__hO__xFile/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setOutput_1__hO__xImageOutputStream/2}} JAL 8 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getDefaultWriteParam_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setCompressionMode_1__hU/2}} ⊂⊙(J {{f:ImageWriteParam__sget_MODE_EXPLICIT/0}} []) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setCompressionQuality_1__hD/2}} ˜⊂0.95 ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_write_3__hNOO/4}} JAL 10 ⊂⊙(J {{f:IIOImage__new_3/3}} ˜⊂0 ˜⊂0 ¤ JL 6) ˜⊂0 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getAbsolutePath_0/1}} ¤ JL 5) ¤ {{l:jls_22a7280741b2877f}}) ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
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
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⍢(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_flush_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⍢(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS__xString_ImageOutputStream_String/4}} ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 8 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_close_0/1}} ¤ JL 8
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ 0 JL 8
            ⨬(Jkeep|
              JBK
            ) JZ
          | JZ
          )
          JCB
          ⨬(
            Jkeep
          |
            JS 11 JG {{g:jexc}}
            JGS {{g:jexc}} 0
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 8 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 8
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_dispose_0/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ 0 JL 7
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ImagePersistanceUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ImagePersistanceUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IOException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 12) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_22a7280741b2877f 87 114 111 116 101 32 73 109 97 103 101 58 32
# jlit jls_056c0063afdc5546 106 112 101 103
# jlit jls_bbacf508bb2d4ce7 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46

