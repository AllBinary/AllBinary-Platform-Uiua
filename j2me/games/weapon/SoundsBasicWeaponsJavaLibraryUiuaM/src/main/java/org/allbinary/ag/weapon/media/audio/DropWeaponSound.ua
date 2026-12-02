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
# jpackage org.allbinary.ag.weapon.media.audio
# jclass DropWeaponSound extends CompositeSound
# jglobal DropWeaponSound__sinit 0
# jglobal DropWeaponSound__sv_soundInterface 0
# jfn DropWeaponSound__sget_soundInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropWeaponSound__clinit/0}} []
  JR JG {{g:DropWeaponSound__sv_soundInterface}}
  Jret
)
# jend
# jfn DropWeaponSound__sset_soundInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropWeaponSound__clinit/0}} []
  JGS {{g:DropWeaponSound__sv_soundInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DropWeaponSound__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DropWeaponSound__sinit}}
  ⨬(Jkeep|
    JGS {{g:DropWeaponSound__sinit}} 1
    ◌ J {{f:CompositeSound__clinit/0}} []
    JGS {{g:DropWeaponSound__sv_soundInterface}} J {{f:DropWeaponSound__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropWeaponSound__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DropWeaponSound__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompositeSound__init_1/2}} ˜⊂{{l:jls_b5dc2d514f7cb4f5}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DropWeaponSound__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropWeaponSound__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DropWeaponSound__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DropWeaponSound}} ¤ {{c:DropWeaponSound}}
  ◌ J {{f:DropWeaponSound__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DropWeaponSound__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropWeaponSound__clinit/0}} []
  JR J {{f:DropWeaponSound__sget_soundInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b5dc2d514f7cb4f5 114 101 115 111 117 114 99 101 58 47 119 97 118 47 109 105 110 101 46 119 97 118

