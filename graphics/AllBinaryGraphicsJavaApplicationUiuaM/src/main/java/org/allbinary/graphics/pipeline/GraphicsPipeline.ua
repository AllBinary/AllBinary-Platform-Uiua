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
# jpackage org.allbinary.graphics.pipeline
# jclass GraphicsPipeline extends BasicGraphicsPipeline
# jglobal GraphicsPipeline__sinit 0
# jfn GraphicsPipeline__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GraphicsPipeline__sinit}}
  ⨬(Jkeep|
    JGS {{g:GraphicsPipeline__sinit}} 1
    ◌ J {{f:BasicGraphicsPipeline__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsPipeline__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GraphicsPipeline__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicGraphicsPipeline__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicsPipeline__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsPipeline__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GraphicsPipeline__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GraphicsPipeline}} ¤ {{c:GraphicsPipeline}}
  ◌ J {{f:GraphicsPipeline__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GraphicsPipeline__m_rotateTheta_1__pD 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:GraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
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
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:GraphicsPipeline__uget_pointBasicArrayList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 ˜- ⊙(× ⊙(J {{f:Math__s_sin_1/1}} ¤ JL 4) J {{f:jm_getY_0/1}} ¤ JL 9) × ⊙(J {{f:Math__s_cos_1/1}} ¤ JL 4) J {{f:jm_getX_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 + ⊙(× ⊙(J {{f:Math__s_cos_1/1}} ¤ JL 4) J {{f:jm_getY_0/1}} ¤ JL 9) × ⊙(J {{f:Math__s_sin_1/1}} ¤ JL 4) J {{f:jm_getX_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_createXY_2__hII/3}} ⊂⊙(JrDtoi JL 11) ⊂⊙(JrDtoi JL 10) ¤ J {{f:PointFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xGPoint/2}} JAL 12 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GraphicsPipeline__uset_pointBasicArrayList/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend

