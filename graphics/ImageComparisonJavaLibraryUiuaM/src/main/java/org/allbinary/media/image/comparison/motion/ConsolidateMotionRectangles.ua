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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
# jglobal ConsolidateMotionRectangles__sinit 0
# jglobal ConsolidateMotionRectangles__sv_NAME 0
# jfn ConsolidateMotionRectangles__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidateMotionRectangles__clinit/0}} []
  JR JG {{g:ConsolidateMotionRectangles__sv_NAME}}
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidateMotionRectangles__clinit/0}} []
  JGS {{g:ConsolidateMotionRectangles__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ConsolidateMotionRectangles__sinit}}
  ⨬(Jkeep|
    JGS {{g:ConsolidateMotionRectangles__sinit}} 1
    ◌ J {{f:MotionRectangles__clinit/0}} []
    JGS {{g:ConsolidateMotionRectangles__sv_NAME}} {{l:jls_bf1b8d84508c4cea}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidateMotionRectangles__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:MotionRectangles__init_2/3}} ⊂⊙(J {{f:jm_getImageComparisonResult_0/1}} ¤ JL 4) ⊂⊙(J {{f:ConsolidateMotionRectangles__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConsolidateMotionRectangles__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getVector_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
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
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_clone_0/1}} ¤ JL 9) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_consolidateMotionRectangles_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ConsolidateMotionRectangles__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ConsolidateMotionRectangles}} ¤ {{c:ConsolidateMotionRectangles}}
  ◌ J {{f:ConsolidateMotionRectangles__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 1
(|2.2
  JLocals 18
  JS 3 J {{f:jm_getVector_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b20b185992f6e5c2}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 3) ¤ {{l:jls_6c82d879c9d1cd60}}) ¤ J {{f:ConsolidateMotionRectangles__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 Ji + 1 JL 6
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_size_0/1}} ¤ JL 3) JL 9
          ⨬(Jkeep|
            JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 12 J {{f:jm_getRectangle_0/1}} ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:jm_getRectangle_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 Ji + ⊙(J {{f:jgetf_width/1}} ¤ JL 12) J {{f:jgetf_x/1}} ¤ JL 12
            JS 15 Ji + ⊙(J {{f:jgetf_height/1}} ¤ JL 12) J {{f:jgetf_y/1}} ¤ JL 12
            JS 16 Ji + ⊙(J {{f:jgetf_width/1}} ¤ JL 13) J {{f:jgetf_x/1}} ¤ JL 13
            JS 17 Ji + ⊙(J {{f:jgetf_height/1}} ¤ JL 13) J {{f:jgetf_y/1}} ¤ JL 13
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hO__xMotionRectangle/2}} JAL 11 ¤ JL 4
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) × ⊙(≥ JLa 17 JL 15) × ⊙(≥ JLa 16 JL 14) ⨬(Jno|≥ ⊙(J {{f:jgetf_y/1}} ¤ JL 13) J {{f:jgetf_y/1}} ¤ JL 12) ≥ ⊙(J {{f:jgetf_x/1}} ¤ JL 13) J {{f:jgetf_x/1}} ¤ JL 12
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
    ◌ J {{f:jm_remove_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getVector_0/1}} ¤ JL 2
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
        ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4) ¤ JL 5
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
# jlit jls_bf1b8d84508c4cea 99 111 110 115 111 108 105 100 97 116 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
# jlit jls_b20b185992f6e5c2 99 111 110 115 111 108 105 100 97 116 101 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
# jlit jls_6c82d879c9d1cd60 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32

