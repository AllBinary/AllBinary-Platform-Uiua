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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapDirectionUtil extends Object
# jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
# jglobal GeographicMapDirectionUtil__sinit 0
# jglobal GeographicMapDirectionUtil__sv_instance 0
# jfn GeographicMapDirectionUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapDirectionUtil__clinit/0}} []
  JR JG {{g:GeographicMapDirectionUtil__sv_instance}}
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapDirectionUtil__clinit/0}} []
  JGS {{g:GeographicMapDirectionUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapDirectionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapDirectionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GeographicMapDirectionUtil__sv_instance}} J {{f:GeographicMapDirectionUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapDirectionUtil__uset_MESSAGE/2}} ˜⊂{{l:jls_a892e9cbaf84a9ef}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapDirectionUtil__uset_ERROR/2}} ˜⊂{{l:jls_8dfdd94fc8cfef0e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapDirectionUtil__uset_EQUAL/2}} ˜⊂{{l:jls_b94c0891000282f6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapDirectionUtil__clinit/0}} []
  JR J {{f:GeographicMapDirectionUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapDirectionUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeographicMapDirectionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeographicMapDirectionUtil}} ¤ {{c:GeographicMapDirectionUtil}}
  ◌ J {{f:GeographicMapDirectionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getColumn_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getRow_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getColumn_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getRow_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ⨬(
              ⨬(
                Jkeep
              |
                ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:GeographicMapDirectionUtil__uget_MESSAGE/1}} ¤ JL 2
                JX
              ) × ⊙(˜= JLa 9 JL 7) ˜= JLa 10 JL 8
            |
              JR J {{f:jgetf_NO_DIRECTION/1}} ¤ JL 11
            ) ˜= JLa 6 JL 5
          |
            JR J {{f:jgetf_DOWN/1}} ¤ JL 11
          ) ˜= JLa 10 Ji + 1 JL 8
        |
          JR J {{f:jgetf_UP/1}} ¤ JL 11
        ) ˜= JLa 10 Ji - 1 JL 8
      |
        JR J {{f:jgetf_RIGHT/1}} ¤ JL 11
      ) ˜= JLa 9 Ji + 1 JL 7
    |
      JR J {{f:jgetf_LEFT/1}} ¤ JL 11
    ) ˜= JLa 9 Ji - 1 JL 7
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_NOT_BORDERED_WITH/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getColumn_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getRow_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getColumn_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getRow_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:GeographicMapDirectionUtil__uget_MESSAGE/1}} ¤ JL 2
              JX
            ) × ⊙(˜= JLa 9 JL 7) ˜= JLa 10 JL 8
          |
            JR J {{f:jgetf_NO_DIRECTION/1}} ¤ JL 11
          ) ˜= JLa 6 JL 5
        |
          ⨬(Jkeep|JR J {{f:jgetf_DOWN/1}} ¤ JL 11) ˜= JLa 9 JL 7
          ⨬(Jkeep|
            ⨬(⨬(Jkeep|JR J {{f:jgetf_DOWN_RIGHT/1}} ¤ JL 11) ˜= JLa 9 Ji + 1 JL 7|JR J {{f:jgetf_DOWN_LEFT/1}} ¤ JL 11) ˜= JLa 9 Ji - 1 JL 7
          ) JZ
        ) ˜= JLa 10 Ji + 1 JL 8
      |
        ⨬(Jkeep|JR J {{f:jgetf_UP/1}} ¤ JL 11) ˜= JLa 9 JL 7
        ⨬(Jkeep|
          ⨬(⨬(Jkeep|JR J {{f:jgetf_UP_RIGHT/1}} ¤ JL 11) ˜= JLa 9 Ji + 1 JL 7|JR J {{f:jgetf_UP_LEFT/1}} ¤ JL 11) ˜= JLa 9 Ji - 1 JL 7
        ) JZ
      ) ˜= JLa 10 Ji - 1 JL 8
    |
      ⨬(⨬(Jkeep|JR J {{f:jgetf_RIGHT/1}} ¤ JL 11) ˜= JLa 9 Ji + 1 JL 7|JR J {{f:jgetf_LEFT/1}} ¤ JL 11) ˜= JLa 9 Ji - 1 JL 7
    ) ˜= JLa 10 JL 8
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_NOT_BORDERED_WITH/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getColumn_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getRow_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getColumn_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getRow_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(⨬(⨬(Jkeep|JR J {{f:jgetf_DOWN/1}} ¤ JL 11) < JLa 10 JL 8|JR J {{f:jgetf_UP/1}} ¤ JL 11) > JLa 10 JL 8|JR J {{f:jgetf_RIGHT/1}} ¤ JL 11) < JLa 9 JL 7|JR J {{f:jgetf_LEFT/1}} ¤ JL 11) > JLa 9 JL 7
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b94c0891000282f6}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition/1}} ¤ JL 5) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 12) ˜⊂0 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 13 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8dfdd94fc8cfef0e}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getColumn_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getRow_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getColumn_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getRow_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(⨬(⨬(Jkeep|⨬(⨬(⨬(Jkeep|JR J {{f:jgetf_DOWN/1}} ¤ JL 11) ˜= JLa 9 JL 7|JR J {{f:jgetf_DOWN_RIGHT/1}} ¤ JL 11) < JLa 9 JL 7|JR J {{f:jgetf_DOWN_LEFT/1}} ¤ JL 11) > JLa 9 JL 7) < JLa 10 JL 8|⨬(⨬(⨬(Jkeep|JR J {{f:jgetf_UP/1}} ¤ JL 11) ˜= JLa 9 JL 7|JR J {{f:jgetf_UP_RIGHT/1}} ¤ JL 11) < JLa 9 JL 7|JR J {{f:jgetf_UP_LEFT/1}} ¤ JL 11) > JLa 9 JL 7) > JLa 10 JL 8|⨬(⨬(Jkeep|JR J {{f:jgetf_RIGHT/1}} ¤ JL 11) < JLa 9 JL 7|JR J {{f:jgetf_LEFT/1}} ¤ JL 11) > JLa 9 JL 7) ˜= JLa 10 JL 8|JR J {{f:jgetf_NO_DIRECTION/1}} ¤ JL 11) ˜= JLa 6 JL 5
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GeographicMapDirectionUtil__uget_ERROR/1}} ¤ JL 2) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition/1}} ¤ JL 5) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GeographicMapDirectionUtil__uget_EQUAL/1}} ¤ JL 2) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition/1}} ¤ JL 6) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a892e9cbaf84a9ef 67 101 108 108 32 80 111 115 105 116 105 111 110 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 99 104 101 100 33 33 33
# jlit jls_8dfdd94fc8cfef0e 69 114 114 111 114 58 32
# jlit jls_b94c0891000282f6 32 61 61 32

