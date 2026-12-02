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
# jpackage org.allbinary.graphics
# jclass CellPosition extends V
# jfield CellPosition id column row
# jglobal CellPosition__sinit 0
# jfn CellPosition__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CellPosition__sinit}}
  ⨬(Jkeep|
    JGS {{g:CellPosition__sinit}} 1
    ◌ J {{f:V__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CellPosition__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:V__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CellPosition__initFields/1}} ¤ JL 2
    ◌ J {{f:CellPosition__uset_column/2}} JAL 7 ¤ JL 2
    ◌ J {{f:CellPosition__uset_row/2}} JAL 8 ¤ JL 2
    ◌ J {{f:CellPosition__uset_id/2}} ⊂⊙(Ji + JLa 7 Ji ˜JrImul JLa 9 JL 8) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:CellPosition__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:CellPosition}} ¤ {{c:CellPosition}}
  ◌ J {{f:CellPosition__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn CellPosition__m_getColumn_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CellPosition__uget_column/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__m_getRow_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CellPosition__uget_row/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CellPosition__s_toStringColRow_2__hII/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 2) ¤ J {{f:jm_getColumn_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__s_toStringCellPosition_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:CellPosition__clinit/0}} []
  JS 3 JL 2
  JR J {{f:CellPosition__s_toStringColRow_2__hII/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 3) ¤ J {{f:jm_getColumn_0/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__s_toStringColRow_2__pII 2
(|2.2
  JLocals 8
  ◌ J {{f:CellPosition__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PARENTHESIS_OPEN/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PARENTHESIS_CLOSE/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CellPosition__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CellPosition__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

