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
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
# jglobal SmallBasicColorCacheFactory__sinit 0
# jglobal SmallBasicColorCacheFactory__sv_instance 0
# jfn SmallBasicColorCacheFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallBasicColorCacheFactory__clinit/0}} []
  JR JG {{g:SmallBasicColorCacheFactory__sv_instance}}
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallBasicColorCacheFactory__clinit/0}} []
  JGS {{g:SmallBasicColorCacheFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SmallBasicColorCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SmallBasicColorCacheFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SmallBasicColorCacheFactory__sv_instance}} J {{f:SmallBasicColorCacheFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallBasicColorCacheFactory__uset_SIZE/2}} ˜⊂255 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:SmallBasicColorCacheFactory__uget_SIZE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:SmallBasicColorCacheFactory__uget_SIZE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallBasicColorCacheFactory__uset_colorIndex/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallBasicColorCacheFactory__clinit/0}} []
  JR J {{f:SmallBasicColorCacheFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallBasicColorCacheFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SmallBasicColorCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SmallBasicColorCacheFactory}} ¤ {{c:SmallBasicColorCacheFactory}}
  ◌ J {{f:SmallBasicColorCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jr_aset/3}} JAL 4 ⊂⊙(J {{f:SmallBasicColorCacheFactory__uget_colorIndex/1}} ¤ JL 2) ¤ J {{f:SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ⊂⊙(J {{f:SmallBasicColorCacheFactory__uget_colorIndex/1}} ¤ JL 2) ¤ J {{f:SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SmallBasicColorCacheFactory__uset_colorIndex/2}} ⊂⊙(Ji + 1 J {{f:SmallBasicColorCacheFactory__uget_colorIndex/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:SmallBasicColorCacheFactory__uget_SIZE/1}} ¤ JL 2) JL 6
    ⨬(Jkeep|
      ⨬(Jkeep|JR J {{f:jr_aget/2}} JAL 6 ¤ J {{f:SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY/1}} ¤ JL 2) ˜= JLa 4 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR/1}} ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji 4278190080
    JS 5 J {{f:jm_createInstanceAN_3__hIIS/4}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(˜JrAnd 16777215 JL 4) ⊂⊙(˜JrAnd JLa 8 JL 4) ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xBasicColor/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

