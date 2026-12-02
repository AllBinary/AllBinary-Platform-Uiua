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
# jclass BasicColorUtil extends Object
# jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
# jglobal BasicColorUtil__sinit 0
# jglobal BasicColorUtil__sv_instance 0
# jfn BasicColorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorUtil__clinit/0}} []
  JR JG {{g:BasicColorUtil__sv_instance}}
  Jret
)
# jend
# jfn BasicColorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorUtil__clinit/0}} []
  JGS {{g:BasicColorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicColorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicColorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicColorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicColorUtil__sv_instance}} J {{f:BasicColorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorUtil__uset_ZERO_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicColorUtil__uset_ALPHA/2}} ⊂⊙(Ji 4278190080) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicColorUtil__uset_isAlpha/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicColorUtil__uset_ffOpaque/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicColorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicColorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicColorUtil}} ¤ {{c:BasicColorUtil}}
  ◌ J {{f:BasicColorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorUtil__clinit/0}} []
  JR J {{f:BasicColorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__m_getRGB_3__pIII 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⨬(Jkeep|⨬(Jkeep|JS 9 J {{f:BasicColorUtil__uget_ALPHA/1}} ¤ JL 2) ≠0 J {{f:BasicColorUtil__uget_ffOpaque/1}} ¤ JL 2) ≠0 J {{f:BasicColorUtil__uget_isAlpha/1}} ¤ JL 2
  JS 9 ˜JrOr JLa 9 ˜Jishl 16 JL 6
  JS 9 ˜JrOr JLa 9 ˜Jishl 8 JL 7
  JS 9 ˜JrOr JLa 9 JL 8
  JR JL 9
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__m_getARGB_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR Ji + ⊙(˜JrAnd 255 JL 10) Ji + ⊙(˜JrAnd 65280 ˜Jishl 8 JL 9) Ji + ⊙(˜JrAnd 16711680 ˜Jishl 16 JL 8) JrAnd °⊟₂ ⊂⊙(J {{f:BasicColorUtil__uget_ALPHA/1}} ¤ JL 2) ¤ ˜Jishl 24 JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__m_get_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR Ji + JLa 6 JrAnd °⊟₂ ⊂⊙(J {{f:BasicColorUtil__uget_ALPHA/1}} ¤ JL 2) ¤ ˜Jishl 24 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorUtil__m_invert_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JrOr °⊟₂ ⊂⊙(J {{f:BasicColorUtil__uget_ALPHA/1}} ¤ JL 2) ¤ Ji - JLa 4 16777215
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

