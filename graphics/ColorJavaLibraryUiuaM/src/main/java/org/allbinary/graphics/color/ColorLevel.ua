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
# jpackage org.allbinary.graphics.color
# jclass ColorLevel extends Object
# jglobal ColorLevel__sinit 0
# jglobal ColorLevel__sv_COLOR_MASK 0
# jfn ColorLevel__sget_COLOR_MASK 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JR JG {{g:ColorLevel__sv_COLOR_MASK}}
  Jret
)
# jend
# jfn ColorLevel__sset_COLOR_MASK 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JGS {{g:ColorLevel__sv_COLOR_MASK}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ColorLevel__sv_MIN 0
# jfn ColorLevel__sget_MIN 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JR JG {{g:ColorLevel__sv_MIN}}
  Jret
)
# jend
# jfn ColorLevel__sset_MIN 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JGS {{g:ColorLevel__sv_MIN}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ColorLevel__sv_AVG 0
# jfn ColorLevel__sget_AVG 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JR JG {{g:ColorLevel__sv_AVG}}
  Jret
)
# jend
# jfn ColorLevel__sset_AVG 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JGS {{g:ColorLevel__sv_AVG}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ColorLevel__sv_LIGHT 0
# jfn ColorLevel__sget_LIGHT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JR JG {{g:ColorLevel__sv_LIGHT}}
  Jret
)
# jend
# jfn ColorLevel__sset_LIGHT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JGS {{g:ColorLevel__sv_LIGHT}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ColorLevel__sv_HIGH 0
# jfn ColorLevel__sget_HIGH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JR JG {{g:ColorLevel__sv_HIGH}}
  Jret
)
# jend
# jfn ColorLevel__sset_HIGH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorLevel__clinit/0}} []
  JGS {{g:ColorLevel__sv_HIGH}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorLevel__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorLevel__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorLevel__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ColorLevel__sv_COLOR_MASK}} 16777215
    JGS {{g:ColorLevel__sv_MIN}} 68
    JGS {{g:ColorLevel__sv_AVG}} 119
    JGS {{g:ColorLevel__sv_LIGHT}} 170
    JGS {{g:ColorLevel__sv_HIGH}} 238
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorLevel__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorLevel__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorLevel__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorLevel__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorLevel__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorLevel}} ¤ {{c:ColorLevel}}
  ◌ J {{f:ColorLevel__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

