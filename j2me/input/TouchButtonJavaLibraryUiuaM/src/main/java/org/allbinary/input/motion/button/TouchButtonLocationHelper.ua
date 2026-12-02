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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonLocationHelper extends Object
# jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
# jglobal TouchButtonLocationHelper__sinit 0
# jfn TouchButtonLocationHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonLocationHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonLocationHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TouchButtonLocationHelper__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonLocationHelper__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ J {{f:CommonButtons__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonLocationHelper__uset_totalColumns/2}} ⊂⊙(J {{f:Math__s_roundFloat_1/1}} ¤ JrFloat ˜÷ ⊙(JrFloat JL 3) JrFloat J {{f:jm_getLastWidth_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonLocationHelper__uset_totalRows/2}} ⊂⊙(J {{f:Math__s_roundFloat_1/1}} ¤ JrFloat ˜÷ ⊙(JrFloat JL 3) JrFloat J {{f:jm_getLastHeight_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonLocationHelper__uset_columnsRemainder/2}} ⊂⊙(J {{f:jirem/2}} JAL 3 ¤ J {{f:jm_getLastWidth_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonLocationHelper__uset_columnsRemainderHalf/2}} ⊂⊙(˜Jishr 1 J {{f:TouchButtonLocationHelper__uget_columnsRemainder/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:TouchButtonLocationHelper__uset_rowsRemainder/2}} ⊂⊙(J {{f:jirem/2}} JAL 3 ¤ J {{f:jm_getLastHeight_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonLocationHelper__uset_rowsRemainderHalf/2}} ⊂⊙(˜Jishr 1 J {{f:TouchButtonLocationHelper__uget_rowsRemainder/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchButtonLocationHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchButtonLocationHelper}} ¤ {{c:TouchButtonLocationHelper}}
  ◌ J {{f:TouchButtonLocationHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_getTotalColumns_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonLocationHelper__uget_totalColumns/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_getTotalRows_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonLocationHelper__uget_totalRows/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_getColumnsRemainder_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonLocationHelper__uget_columnsRemainder/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_getRowsRemainder_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonLocationHelper__uget_rowsRemainder/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonLocationHelper__uget_columnsRemainderHalf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_getRowsRemainderHalf_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TouchButtonLocationHelper__uget_rowsRemainderHalf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonLocationHelper__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_92a05587750df891}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__uget_totalColumns/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_33bd5e825ee9ec29}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__uget_totalRows/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2f600136861778e0}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__uget_columnsRemainder/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4b61ac787373cae5}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__uget_rowsRemainder/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_10496eb945003798}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__uget_columnsRemainderHalf/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_56046d620605eadc}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__uget_rowsRemainderHalf/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_92a05587750df891 116 111 116 97 108 67 111 108 117 109 110 115 58 32
# jlit jls_33bd5e825ee9ec29 32 116 111 116 97 108 82 111 119 115 58 32
# jlit jls_2f600136861778e0 32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 58 32
# jlit jls_4b61ac787373cae5 32 114 111 119 115 82 101 109 97 105 110 100 101 114 58 32
# jlit jls_10496eb945003798 32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32
# jlit jls_56046d620605eadc 32 114 111 119 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32

