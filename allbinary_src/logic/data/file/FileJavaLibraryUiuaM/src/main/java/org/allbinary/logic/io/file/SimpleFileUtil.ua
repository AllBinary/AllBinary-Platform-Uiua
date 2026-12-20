#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
# jglobal SimpleFileUtil__sinit 0
# jglobal SimpleFileUtil__sv_instance 0
# jfn SimpleFileUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JR JG {{g:SimpleFileUtil__sv_instance}}
  Jret
)
# jend
# jfn SimpleFileUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JGS {{g:SimpleFileUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SimpleFileUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleFileUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleFileUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SimpleFileUtil__sv_instance}} J {{f:SimpleFileUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleFileUtil__uset_NULL_WRITER/2}} ⊂⊙(J {{f:SimpleFileUtil__s_nullWriter_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleFileUtil__uset_NULL_READER/2}} ⊂⊙(J {{f:SimpleFileUtil__s_nullReader_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleFileUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleFileUtil__uset_nullUtil/2}} ⊂⊙(J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleFileUtil__uset_streamUtil/2}} ⊂⊙(J {{f:StreamUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SimpleFileUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SimpleFileUtil}} ¤ {{c:SimpleFileUtil}}
  ◌ J {{f:SimpleFileUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JR J {{f:SimpleFileUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__s_nullOutputStream_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JR J {{f:NullOutputStream__sget_NULL_OUTPUT_STREAM/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__s_nullWriter_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JR J {{f:NullWriter__sget_NULL_WRITER/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__s_nullReader_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleFileUtil__clinit/0}} []
  JR J {{f:NullReader__sget_NULL_READER/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int/5}} ˜⊂0 JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int 5
(|2.2
  JLocals 20
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 11) ˜= 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:SimpleFileUtil__uget_nullUtil/1}} ¤ JL 2
    ⍢(
      JS 13 J {{f:ByteArrayOutputStream__new_1/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 12 J {{f:jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA/4}} JAL 9 JAL 13 JAL 7 ¤ J {{f:SimpleFileUtil__uget_streamUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_close_1__hO__xInputStream/2}} JAL 7 ¤ J {{f:SimpleFileUtil__uget_streamUtil/1}} ¤ JL 2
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
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_close_1__hO__xInputStream/2}} JAL 7 ¤ J {{f:SimpleFileUtil__uget_streamUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:SimpleFileUtil__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SimpleFileUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SimpleFileUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 11) ˜= 0 JL 12
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jr_alen/1}} ¤ JL 12
    JS 16 0
    JS 17 0
    JS 18 0
    ⍢(
      JS 17 JL 16
      ⍢(
        JS 16 Ji + 1 JL 16
      | ⨬(⨬(Jno|≠ ⊙(JrByte 10) J {{f:jr_aget/2}} JAL 16 ¤ JL 12) > ⊙(Ji - 1 JL 15) JL 16|Jno) JNZ
      )
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|⨬(JS 18 0|JS 18 1) ⨬(Jno|˜= ⊙(JrByte 13) J {{f:jr_aget/2}} ⊂⊙(Ji - 1 JL 16) ¤ JL 12) > 0 JL 16) ˜= 0 JL 10
        JS 19 J {{f:jr_newString3/3}} ⊂⊙(Ji - JLa 17 Ji - JLa 18 Ji + JLa 10 JL 16) JAL 17 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} JAL 19 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 16 Ji + 1 JL 16
      ) JZ
    | ⨬(< JLa 15 JL 16|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 4
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 4) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

