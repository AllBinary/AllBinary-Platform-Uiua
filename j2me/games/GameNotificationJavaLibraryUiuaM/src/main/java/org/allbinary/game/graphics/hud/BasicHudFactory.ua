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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHudFactory extends Object
# jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
# jglobal BasicHudFactory__sinit 0
# jglobal BasicHudFactory__sv_instance 0
# jfn BasicHudFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHudFactory__clinit/0}} []
  JR JG {{g:BasicHudFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicHudFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHudFactory__clinit/0}} []
  JGS {{g:BasicHudFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicHudFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicHudFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicHudFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicHudFactory__sv_instance}} J {{f:BasicHudFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHudFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHudFactory__uset_DIRECTION_EXCEPTION/2}} ˜⊂{{l:jls_56396be42536bc25}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_VERTICAL/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_HORIZONTAL/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_BOTTOMLEFT/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_BOTTOMRIGHT/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_TOPLEFT/2}} ˜⊂2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_TOPRIGHT/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_BOTTOMCENTER/2}} ˜⊂4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_TOPCENTER/2}} ˜⊂5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__uset_ABSOLUTE/2}} ˜⊂6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHudFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicHudFactory__clinit/0}} []
  JR J {{f:BasicHudFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHudFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicHudFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicHudFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicHudFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicHudFactory}} ¤ {{c:BasicHudFactory}}
  ◌ J {{f:BasicHudFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_56396be42536bc25 79 110 108 121 32 72 111 114 105 122 111 110 116 97 108 32 68 105 114 101 99 116 105 111 110 32 105 115 32 65 108 108 111 119 101 100 32 67 117 114 114 101 110 116 108 121

