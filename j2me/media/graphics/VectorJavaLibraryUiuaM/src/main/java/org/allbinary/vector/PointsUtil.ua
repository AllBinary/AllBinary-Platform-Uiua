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
# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
# jglobal PointsUtil__sinit 0
# jglobal PointsUtil__sv_instance 0
# jfn PointsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsUtil__clinit/0}} []
  JR JG {{g:PointsUtil__sv_instance}}
  Jret
)
# jend
# jfn PointsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsUtil__clinit/0}} []
  JGS {{g:PointsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PointsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PointsUtil__sv_instance}} J {{f:PointsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PointsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PointsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PointsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PointsUtil}} ¤ {{c:PointsUtil}}
  ◌ J {{f:PointsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsUtil__clinit/0}} []
  JR J {{f:PointsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:jr_newArray3/3}} ˜⊂0 ˜⊂0 ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 11
      ⨬(Jkeep|
        JS 13 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂2 ¤ JL 13) JAL 11 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 0
        JS 15 1
        ⍢(
          ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
          JS 15 0
          ⨬(Jkeep|JBK) ¬ < JLa 13 JL 14
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jr_aset/3}} ˜⊂1000 ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jr_aset/3}} ˜⊂1000 ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + JLa 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 6) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + JLa 8 J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 6) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ 1000 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 14 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 6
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
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__m_adjust_2__pAI__xintAA_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_adjust_3__hAII__xintAA_int_int/4}} JAL 6 JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__m_adjust_3__pAII__xintAA_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray2/2}} ˜⊂2 ¤ J {{f:jr_alen/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 10
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jr_aset/3}} ˜⊂1000 ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ˜⊂1000 ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        |
          ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + JLa 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 6) ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + JLa 8 J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 6) ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠ 1000 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

