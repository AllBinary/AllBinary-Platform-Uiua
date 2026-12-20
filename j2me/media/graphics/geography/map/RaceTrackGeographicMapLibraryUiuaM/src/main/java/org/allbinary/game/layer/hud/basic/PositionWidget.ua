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
# jpackage org.allbinary.game.layer.hud.basic
# jclass PositionWidget extends BasicHud
# jfield PositionWidget position positionString
# jglobal PositionWidget__sinit 0
# jfn PositionWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PositionWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:PositionWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PositionWidget__uset_positionString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicHud__init_4/5}} JAL 10 ˜⊂2 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PositionWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:PositionWidget__uset_updateMaxHeight/2}} ˜⊂10 ¤ JL 2
    ◌ J {{f:PositionWidget__uset_updateMaxWidth/2}} ˜⊂40 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:PositionWidget__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:PositionWidget}} ¤ {{c:PositionWidget}}
  ◌ J {{f:PositionWidget__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PositionWidget__uget_position/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__m_set_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PositionWidget__uset_position/2}} JAL 4 ¤ JL 2
  ◌ J {{f:PositionWidget__uset_positionString/2}} ⊂⊙(J {{f:PositionWidget__s_toString_1__hI/1}} ¤ J {{f:jm_get_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_paintString_2__hOS__xGraphics_String/3}} ⊂⊙(J {{f:PositionWidget__uget_positionString/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PositionWidget__s_toString_1__pI 1
(|2.2
  JLocals 5
  ◌ J {{f:PositionWidget__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f53d7b76d1c61f94}} ¤ JL 4
          JX
        |
          ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6798f1b9d2bee51d}} ¤ JL 4
          JX
        ) ˜= 3 JL 3
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1e08ea7f2288a1f3}} ¤ JL 4
        JX
      ) ˜= 2 JL 3
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d6df18218b8784da}} ¤ JL 4
      JX
    ) ˜= 1 JL 3
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f53d7b76d1c61f94 116 104
# jlit jls_6798f1b9d2bee51d 114 100
# jlit jls_1e08ea7f2288a1f3 110 100
# jlit jls_d6df18218b8784da 115 116

