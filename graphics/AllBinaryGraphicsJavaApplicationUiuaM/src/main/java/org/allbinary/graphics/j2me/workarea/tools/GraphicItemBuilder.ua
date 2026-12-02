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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemBuilder extends Object
# jglobal GraphicItemBuilder__sinit 0
# jfn GraphicItemBuilder__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GraphicItemBuilder__sinit}}
  ⨬(Jkeep|
    JGS {{g:GraphicItemBuilder__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemBuilder__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GraphicItemBuilder__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicItemBuilder__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemBuilder__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GraphicItemBuilder__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GraphicItemBuilder}} ¤ {{c:GraphicItemBuilder}}
  ◌ J {{f:GraphicItemBuilder__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GraphicItemBuilder__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:GraphicItemBuilder__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getNodeName_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_afccdf2ae6d0428b}}
      JX
    |
      JR J {{f:LinesGraphicItem__new_1/1}} ¤ JL 3
    ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_LINES/1}} ¤ J {{f:PointsDomUtil__s_getInstance_0/0}} []) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_afccdf2ae6d0428b 71 114 97 112 104 105 99 32 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32

