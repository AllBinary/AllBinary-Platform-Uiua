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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
# jglobal TouchButtonsMappingPaintable__sinit 0
# jfn TouchButtonsMappingPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchButtonsMappingPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchButtonsMappingPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsMappingPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchButtonsMappingPaintable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsMappingPaintable__uset_paintableTable/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsMappingPaintable__uset_touchButtonLocationHelper/2}} ⊂⊙(J {{f:TouchButtonLocationHelper__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsMappingPaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchButtonsMappingPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:TouchButtonsMappingPaintable__uset_foregroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsMappingPaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TouchButtonsMappingPaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TouchButtonsMappingPaintable}} ¤ {{c:TouchButtonsMappingPaintable}}
  ◌ J {{f:TouchButtonsMappingPaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsMappingPaintable__m_init_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:TouchButtonsMappingPaintable__uset_paintableTable/2}} ⊂⊙(J {{f:jm_createPaintableTable_0/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_fe19d3efba193b9e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:TouchButtonsMappingPaintable__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchButtonsMappingPaintable__m_createPaintableTable_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:jm_getTotalColumns_0/1}} ¤ J {{f:TouchButtonsMappingPaintable__uget_touchButtonLocationHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getTotalRows_0/1}} ¤ J {{f:TouchButtonsMappingPaintable__uget_touchButtonLocationHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_newArray2/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:CellPositionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:CommonButtons__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 JL 3
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 Ji - 1 JL 4
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TouchButton__s_createButton_6__hUUUUII/6}} ⊂⊙(J {{f:jm_getRowsRemainderHalf_0/1}} ¤ J {{f:TouchButtonsMappingPaintable__uget_touchButtonLocationHelper/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ J {{f:TouchButtonsMappingPaintable__uget_touchButtonLocationHelper/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getInstanceColRow_2__hII/3}} JAL 10 JAL 8 ¤ JL 6) ⊂⊙(J {{f:jgetf_NORMAL_BUTTON/1}} ¤ JL 7) ⊂⊙(J {{f:TouchButtonBlankResource__s_getInstance_0/0}} []) ¤ J {{f:jgetf_NONE/1}} ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []) JAL 10 ¤ J {{f:jr_aget/2}} JAL 8 ¤ J {{f:TouchButtonsMappingPaintable__uget_paintableTable/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jfn TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_getTotalColumns_0/1}} ¤ J {{f:TouchButtonsMappingPaintable__uget_touchButtonLocationHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getTotalRows_0/1}} ¤ J {{f:TouchButtonsMappingPaintable__uget_touchButtonLocationHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji - 1 JL 5
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 7
      ⨬(Jkeep|
        JS 9 Ji - 1 JL 6
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
          ⨬(Jkeep|
            ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:TouchButtonsMappingPaintable__uget_paintableTable/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fe19d3efba193b9e 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101

