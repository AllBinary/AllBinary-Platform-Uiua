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
# jpackage org.allbinary.animation
# jclass VectorAnimationUtil extends Object
# jglobal VectorAnimationUtil__sinit 0
# jglobal VectorAnimationUtil__sv_instance 0
# jfn VectorAnimationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorAnimationUtil__clinit/0}} []
  JR JG {{g:VectorAnimationUtil__sv_instance}}
  Jret
)
# jend
# jfn VectorAnimationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorAnimationUtil__clinit/0}} []
  JGS {{g:VectorAnimationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VectorAnimationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorAnimationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorAnimationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VectorAnimationUtil__sv_instance}} J {{f:VectorAnimationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VectorAnimationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorAnimationUtil__clinit/0}} []
  JR J {{f:VectorAnimationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorAnimationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VectorAnimationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VectorAnimationUtil}} ¤ {{c:VectorAnimationUtil}}
  ◌ J {{f:VectorAnimationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_size_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_newArray3/3}} ˜⊂2 JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 11
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList/2}} JAL 9 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 0
        JS 14 1
        ⍢(
          ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
          JS 14 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 10) JL 13
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 13 ¤ JL 10) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 13 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 13 ¤ JL 10) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 13 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 8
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
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_newArray3/3}} ˜⊂0 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 9
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList/2}} JAL 7 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂2 ¤ J {{f:jr_alen/1}} ¤ JL 8) JAL 9 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 0
        JS 12 1
        ⍢(
          ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
          JS 12 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 8) JL 11
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 8) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 8) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 6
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
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jr_newArray2/2}} ˜⊂2 ¤ J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 9) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 9) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 5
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

