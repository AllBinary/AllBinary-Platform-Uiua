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
# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
# jglobal ByteUtil__sinit 0
# jglobal ByteUtil__sv_instance 0
# jfn ByteUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ByteUtil__clinit/0}} []
  JR JG {{g:ByteUtil__sv_instance}}
  Jret
)
# jend
# jfn ByteUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ByteUtil__clinit/0}} []
  JGS {{g:ByteUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ByteUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ByteUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ByteUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ByteUtil__sv_instance}} J {{f:ByteUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ByteUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ByteUtil__clinit/0}} []
  JR J {{f:ByteUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ByteUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ByteUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ByteUtil}} ¤ {{c:ByteUtil}}
  ◌ J {{f:ByteUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__m_xor_2__pAI__xbyteA_byte 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 5
    JS 9 0
    JS 10 0
    ⍢(
      JS 10 J {{f:jr_aget/2}} JAL 9 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte ˜JrXor JLa 6 JL 10) JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 Ji + 1 JL 9
      ) JZ
    | ⨬(< JLa 8 JL 9|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__m_not_1__pA__xbyteA 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 4
    JS 7 0
    ⍢(
      ◌ J {{f:jr_aset/3}} ⊂⊙(JrByte -1 ¯ J {{f:jr_aget/2}} JAL 7 ¤ JL 4) JAL 7 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 Ji + 1 JL 7
      ) JZ
    | ⨬(< JLa 6 JL 7|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__m_xorByte_2__pAI__xbyteA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ⨬(Jkeep|JS 7 1) ˜= 0 JL 6
  ⨬(Jkeep|JS 7 2) ˜= 1 JL 6
  ⨬(Jkeep|JS 7 4) ˜= 2 JL 6
  ⨬(Jkeep|JS 7 8) ˜= 3 JL 6
  ⨬(Jkeep|JS 7 16) ˜= 4 JL 6
  ⨬(Jkeep|JS 7 32) ˜= 5 JL 6
  ⨬(Jkeep|JS 7 64) ˜= 6 JL 6
  ⨬(Jkeep|JS 7 JrByte ¯127) ˜= 7 JL 6
  JR J {{f:jm_xor_2__hAI__xbyteA_byte/3}} JAL 7 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__m_compare_2__pAA__xbyteA_byteA 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_alen/1}} ¤ JL 6) J {{f:jr_alen/1}} ¤ JL 5
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 5
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 6) J {{f:jr_aget/2}} JAL 8 ¤ JL 5
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    ◌ J {{f:jr_aset/3}} JAL 8 ˜⊂0 ¤ JL 10
    JX
  |
    ◌ J {{f:jr_aset/3}} ˜⊂¯1 ˜⊂0 ¤ JL 10
    JX
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 8 ˜⊂2 ¤ JL 10
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 9) ˜⊂3 ¤ JL 10
      JX
    ) JZ
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) ≠ ⊙(J {{f:jr_alen/1}} ¤ JL 9) JL 8
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0 ˜⊂1 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 8
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠ ⊙(J {{f:jr_aget/2}} JAL 12 ¤ JL 9) J {{f:jr_aget/2}} JAL 12 ¤ JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 1 J {{f:jr_aget/2}} ˜⊂1 ¤ JL 10) ˜⊂1 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

