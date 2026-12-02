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
# jpackage org.allbinary.input.automation
# jclass PointFactory extends Object
# jglobal PointFactory__sinit 0
# jglobal PointFactory__sv_pointArray 0
# jfn PointFactory__sget_pointArray 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointFactory__clinit/0}} []
  JR JG {{g:PointFactory__sv_pointArray}}
  Jret
)
# jend
# jfn PointFactory__sset_pointArray 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointFactory__clinit/0}} []
  JGS {{g:PointFactory__sv_pointArray}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PointFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PointFactory__sv_pointArray}} J {{f:jr_newArray2/2}} ˜⊂3000 ¤ 3000
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PointFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PointFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PointFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PointFactory}} ¤ {{c:PointFactory}}
  ◌ J {{f:PointFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PointFactory__s_getInstance_2__pII 2
(|2.2
  JLocals 7
  ◌ J {{f:PointFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:PointFactory__sget_pointArray/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:Point__new_2/2}} JAL 5 ¤ JL 4) JAL 5 ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:PointFactory__sget_pointArray/0}} []
      JS 6 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:PointFactory__sget_pointArray/0}} []
      JX
    ) ˜= 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

