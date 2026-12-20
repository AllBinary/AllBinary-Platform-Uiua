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
# jpackage org.allbinary.graphics.font
# jclass MyFontProcessor extends Object
# jglobal MyFontProcessor__sinit 0
# jglobal MyFontProcessor__sv_instance 0
# jfn MyFontProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFontProcessor__clinit/0}} []
  JR JG {{g:MyFontProcessor__sv_instance}}
  Jret
)
# jend
# jfn MyFontProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFontProcessor__clinit/0}} []
  JGS {{g:MyFontProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MyFontProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyFontProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyFontProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MyFontProcessor__sv_instance}} J {{f:MyFontProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFontProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MyFontProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MyFontProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MyFontProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MyFontProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MyFontProcessor}} ¤ {{c:MyFontProcessor}}
  ◌ J {{f:MyFontProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MyFontProcessor__s_defaultCharWidth_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:MyFontProcessor__clinit/0}} []
  JS 3 JL 2
  JR J {{f:jm_charWidth_1__hC/2}} ˜⊂67 ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFontProcessor__s_defaultStringWidth_2__pOI 2
(|2.2
  JLocals 6
  ◌ J {{f:MyFontProcessor__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR Ji ˜JrImul JLa 5 J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFontProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyFontProcessor__clinit/0}} []
  JR J {{f:MyFontProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyFontProcessor__m_process_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

