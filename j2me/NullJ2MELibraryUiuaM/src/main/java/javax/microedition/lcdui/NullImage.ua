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
# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
# jglobal NullImage__sinit 0
# jglobal NullImage__sv_NULL_IMAGE_ARRAY 0
# jfn NullImage__sget_NULL_IMAGE_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullImage__clinit/0}} []
  JR JG {{g:NullImage__sv_NULL_IMAGE_ARRAY}}
  Jret
)
# jend
# jfn NullImage__sset_NULL_IMAGE_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullImage__clinit/0}} []
  JGS {{g:NullImage__sv_NULL_IMAGE_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal NullImage__sv_NULL_IMAGE 0
# jfn NullImage__sget_NULL_IMAGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullImage__clinit/0}} []
  JR JG {{g:NullImage__sv_NULL_IMAGE}}
  Jret
)
# jend
# jfn NullImage__sset_NULL_IMAGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullImage__clinit/0}} []
  JGS {{g:NullImage__sv_NULL_IMAGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullImage__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullImage__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullImage__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullImage__sv_NULL_IMAGE_ARRAY}} J {{f:jr_newArray/1}} ¤ 0
    JGS {{g:NullImage__sv_NULL_IMAGE}} J {{f:Image__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullImage__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullImage__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullImage__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullImage__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullImage__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullImage}} ¤ {{c:NullImage}}
  ◌ J {{f:NullImage__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

