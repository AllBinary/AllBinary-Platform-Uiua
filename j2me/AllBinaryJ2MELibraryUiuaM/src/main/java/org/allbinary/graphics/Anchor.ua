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
# jclass Anchor extends Object
# jglobal Anchor__sinit 0
# jglobal Anchor__sv_TOP_LEFT 0
# jfn Anchor__sget_TOP_LEFT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Anchor__clinit/0}} []
  JR JG {{g:Anchor__sv_TOP_LEFT}}
  Jret
)
# jend
# jfn Anchor__sset_TOP_LEFT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Anchor__clinit/0}} []
  JGS {{g:Anchor__sv_TOP_LEFT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Anchor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Anchor__sinit}}
  ⨬(Jkeep|
    JGS {{g:Anchor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Anchor__sv_TOP_LEFT}} JrAnd °⊟₂ ⊂⊙(J {{f:Graphics__sget_LEFT/0}} []) ¤ J {{f:Graphics__sget_TOP/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Anchor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Anchor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Anchor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Anchor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Anchor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Anchor}} ¤ {{c:Anchor}}
  ◌ J {{f:Anchor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

