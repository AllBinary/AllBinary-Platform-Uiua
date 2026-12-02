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
# jpackage org.allbinary.media.audio
# jclass EarlySoundsFactory extends BaseSoundsFactory
# jglobal EarlySoundsFactory__sinit 0
# jglobal EarlySoundsFactory__sv_instance 0
# jfn EarlySoundsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EarlySoundsFactory__clinit/0}} []
  JR JG {{g:EarlySoundsFactory__sv_instance}}
  Jret
)
# jend
# jfn EarlySoundsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EarlySoundsFactory__clinit/0}} []
  JGS {{g:EarlySoundsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn EarlySoundsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EarlySoundsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:EarlySoundsFactory__sinit}} 1
    ◌ J {{f:BaseSoundsFactory__clinit/0}} []
    JGS {{g:EarlySoundsFactory__sv_instance}} J {{f:EarlySoundsFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EarlySoundsFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EarlySoundsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseSoundsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:EarlySoundsFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn EarlySoundsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EarlySoundsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EarlySoundsFactory}} ¤ {{c:EarlySoundsFactory}}
  ◌ J {{f:EarlySoundsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EarlySoundsFactory__m_getSoundInterfaceArray_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jr_newArray/1}} ¤ 2
  JX
  ⨬(Jkeep|
    JS 4 0
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ⊂⊙(JPostIncI 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ⊂⊙(JPostIncI 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EarlySoundsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:EarlySoundsFactory__clinit/0}} []
  JR J {{f:EarlySoundsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

