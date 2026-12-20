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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
# jglobal BasicTopViewGeographicMapCellType__sinit 0
# jfn BasicTopViewGeographicMapCellType__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTopViewGeographicMapCellType__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTopViewGeographicMapCellType__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTopViewGeographicMapCellType__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__s_createType_3__pSII 3
(|2.2
  JLocals 9
  ◌ J {{f:BasicTopViewGeographicMapCellType__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:BasicArrayListS__new_1/1}} ¤ 1
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hI/2}} JAL 6 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BasicTopViewGeographicMapCellType__new_3/3}} JAL 7 JAL 8 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__init_3 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTopViewGeographicMapCellType__initFields/1}} ¤ JL 2
    JS 9 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_newArray/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 13
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_intValue_0/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:RaceTrackGeographicMapCellType__new_4/4}} ˜⊂0 JAL 8 JAL 12 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:jm_getGeographicMapCellTypeArray_0/1}} ¤ J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 12 JAL 13 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTopViewGeographicMapCellType__uset_name/2}} JAL 6 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellType__uset_cost/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasicTopViewGeographicMapCellType__uset_types/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasicTopViewGeographicMapCellType__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasicTopViewGeographicMapCellType}} ¤ {{c:BasicTopViewGeographicMapCellType}}
  ◌ J {{f:BasicTopViewGeographicMapCellType__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_hasType_1__hI/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__m_hasType_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:BasicTopViewGeographicMapCellType__uget_types/1}} ¤ JL 2
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
    ⨬(Jkeep|
      ⨬(Jkeep|JR 1) ˜= JLa 4 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:BasicTopViewGeographicMapCellType__uget_types/1}} ¤ JL 2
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
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__m_getTypes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicTopViewGeographicMapCellType__uget_types/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTopViewGeographicMapCellType__m_toString_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:BasicTopViewGeographicMapCellType__uget_types/1}} ¤ JL 2
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicTopViewGeographicMapCellType__uget_types/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

