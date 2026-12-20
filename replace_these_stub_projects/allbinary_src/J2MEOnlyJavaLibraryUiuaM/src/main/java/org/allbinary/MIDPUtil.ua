#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2026 AllBinary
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
# jpackage org.allbinary
# jclass MIDPUtil extends Object
# jglobal MIDPUtil__sinit 0
# jglobal MIDPUtil__sv_instance 0
# jfn MIDPUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MIDPUtil__clinit/0}} []
  JR JG {{g:MIDPUtil__sv_instance}}
  Jret
)
# jend
# jfn MIDPUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MIDPUtil__clinit/0}} []
  JGS {{g:MIDPUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MIDPUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MIDPUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MIDPUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MIDPUtil__sv_instance}} J {{f:MIDPUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MIDPUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MIDPUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MIDPUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MIDPUtil}} ¤ {{c:MIDPUtil}}
  ◌ J {{f:MIDPUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MIDPUtil__clinit/0}} []
  JR J {{f:MIDPUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__m_createImageWH_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:Image__s_createImageWH_2/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:Image__s_createImageFromByteArray_3/3}} JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Image__s_createImageFromInputStream_1/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:Manager__s_createPlayerFromInputStream_2/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_appendItem_1/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

