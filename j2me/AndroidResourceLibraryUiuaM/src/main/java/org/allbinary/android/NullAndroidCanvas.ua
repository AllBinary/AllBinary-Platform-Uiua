#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android
# jclass NullAndroidCanvas extends Object
# jglobal NullAndroidCanvas__sinit 0
# jglobal NullAndroidCanvas__sv_NULL_CANVAS 0
# jfn NullAndroidCanvas__sget_NULL_CANVAS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAndroidCanvas__clinit/0}} []
  JR JG {{g:NullAndroidCanvas__sv_NULL_CANVAS}}
  Jret
)
# jend
# jfn NullAndroidCanvas__sset_NULL_CANVAS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAndroidCanvas__clinit/0}} []
  JGS {{g:NullAndroidCanvas__sv_NULL_CANVAS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal NullAndroidCanvas__sv_NULL_MEDIA_PLAYER 0
# jfn NullAndroidCanvas__sget_NULL_MEDIA_PLAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAndroidCanvas__clinit/0}} []
  JR JG {{g:NullAndroidCanvas__sv_NULL_MEDIA_PLAYER}}
  Jret
)
# jend
# jfn NullAndroidCanvas__sset_NULL_MEDIA_PLAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAndroidCanvas__clinit/0}} []
  JGS {{g:NullAndroidCanvas__sv_NULL_MEDIA_PLAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullAndroidCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullAndroidCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullAndroidCanvas__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullAndroidCanvas__sv_NULL_CANVAS}} J {{f:Canvas__new_0/0}} []
    JGS {{g:NullAndroidCanvas__sv_NULL_MEDIA_PLAYER}} J {{f:MediaPlayer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullAndroidCanvas__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullAndroidCanvas__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullAndroidCanvas__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullAndroidCanvas__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullAndroidCanvas__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullAndroidCanvas}} ¤ {{c:NullAndroidCanvas}}
  ◌ J {{f:NullAndroidCanvas__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

