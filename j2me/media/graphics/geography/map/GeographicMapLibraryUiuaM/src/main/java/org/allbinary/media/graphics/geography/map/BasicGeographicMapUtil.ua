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
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
# jglobal BasicGeographicMapUtil__sinit 0
# jglobal BasicGeographicMapUtil__sv_instance 0
# jfn BasicGeographicMapUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapUtil__clinit/0}} []
  JR JG {{g:BasicGeographicMapUtil__sv_instance}}
  Jret
)
# jend
# jfn BasicGeographicMapUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapUtil__clinit/0}} []
  JGS {{g:BasicGeographicMapUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGeographicMapUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGeographicMapUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGeographicMapUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicGeographicMapUtil__sv_instance}} J {{f:BasicGeographicMapUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicGeographicMapUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGeographicMapUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGeographicMapUtil}} ¤ {{c:BasicGeographicMapUtil}}
  ◌ J {{f:BasicGeographicMapUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapUtil__clinit/0}} []
  JR J {{f:BasicGeographicMapUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 1
  JS 8 0
  ⍢(
    JS 9 JL 5
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c08d11e4adc70592}}
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JR Ji - JLa 7 J {{f:jm_getRow_0/1}} ¤ JL 6
          ) ˜= 3 JL 9
        |
          JR Ji + JLa 7 J {{f:jm_getRow_0/1}} ¤ JL 6
        ) ˜= 2 JL 9
      |
        JR J {{f:jm_getRow_0/1}} ¤ JL 6
      ) ˜= 1 JL 9
    |
      JR J {{f:jm_getRow_0/1}} ¤ JL 6
    ) ˜= 0 JL 9
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 1
  JS 8 0
  ⍢(
    JS 9 JL 5
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_c08d11e4adc70592}}
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            JR J {{f:jm_getColumn_0/1}} ¤ JL 6
          ) ˜= 3 JL 9
        |
          JR J {{f:jm_getColumn_0/1}} ¤ JL 6
        ) ˜= 2 JL 9
      |
        JR Ji + JLa 7 J {{f:jm_getColumn_0/1}} ¤ JL 6
      ) ˜= 1 JL 9
    |
      JR Ji - JLa 7 J {{f:jm_getColumn_0/1}} ¤ JL 6
    ) ˜= 0 JL 9
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 11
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
    ⨬(JR 0|JR 1) × ⊙(˜= JLa 10 JL 8) ˜= JLa 9 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int/4}} ˜⊂0 JAL 5 JAL 4 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 J {{f:jr_alen/1}} ¤ JL 6
  JS 11 0
  JS 12 Ji + JLa 8 JL 10
  JS 13 1
  ⍢(
    JS 13 0
    ⨬(Jkeep|JBK) ¬ ≥ JLa 8 JPreDecI 12
    ⨬(Jkeep|
      JS 9 J {{f:jr_aget/2}} JAL 12 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 9) ⊂⊙(JPostIncI 11) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 J {{f:jr_alen/1}} ¤ JL 6
  JS 11 JL 10
  JS 12 1
  ⍢(
    JS 12 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 11
    ⨬(Jkeep|
      JS 9 J {{f:jr_aget/2}} JAL 11 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_moveDXY_2__hII/3}} JAL 8 JAL 7 ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 J {{f:jr_alen/1}} ¤ JL 6
  JS 11 JL 10
  JS 12 1
  ⍢(
    JS 12 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 11
    ⨬(Jkeep|
      JS 9 J {{f:jr_aget/2}} JAL 11 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 9) JAL 8 JAL 7 ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c08d11e4adc70592 79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115

