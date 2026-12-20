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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
# jglobal HealthBarThreedAnimation__sinit 0
# jfn HealthBarThreedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthBarThreedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthBarThreedAnimation__sinit}} 1
    ◌ J {{f:HealthBarAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarThreedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthBarThreedAnimation__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthBarThreedAnimation__uset_object3dProcessor/2}} ⊂⊙(J {{f:jm_getInstanceObject3dProcessor_0/1}} ¤ J {{f:Object3dProcessorUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarThreedAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:HealthBarAnimation__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthBarThreedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:HealthBarThreedAnimation__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:HealthBarThreedAnimation__uget_basicColorFactory/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:HealthBarThreedAnimation__uset_colorP/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:HealthBarThreedAnimation__uget_basicColor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HealthBarThreedAnimation__uset_rectangle/2}} ⊂⊙(J {{f:Rectangle__new_5/5}} ⊂⊙(J {{f:HealthBarThreedAnimation__uget_basicColor/1}} ¤ JL 2) ˜⊂1 ˜⊂1 ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDoubleSidedEnabled_1__hZ/2}} ˜⊂1 ¤ J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setNormalsEnabled_1__hZ/2}} ˜⊂0 ¤ J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTexturesEnabled_1__hZ/2}} ˜⊂0 ¤ J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarThreedAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HealthBarThreedAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HealthBarThreedAnimation}} ¤ {{c:HealthBarThreedAnimation}}
  ◌ J {{f:HealthBarThreedAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HealthBarThreedAnimation__m_updateColor_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_getColor4BufferList_0/1}} ¤ J {{f:jm_getVertices_0/1}} ¤ J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 1
    ⍢(
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
      ⨬(Jkeep|
        ◌ J {{f:jm_set_2__hIU/3}} ⊂⊙(J {{f:HealthBarThreedAnimation__uget_basicColor/1}} ¤ JL 2) JAL 5 ¤ JL 3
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
# jfn HealthBarThreedAnimation__m_updateSize_0 1
(|2.2
  JLocals 17
  JS 3 J {{f:jm_getPointsOnFacesNumber3dBufferList_0/1}} ¤ J {{f:jm_getVertices_0/1}} ¤ J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:HealthBarThreedAnimation__uget_x2/1}} ¤ JL 2
    JS 5 Ji ˜JrImul 2 J {{f:HealthBarThreedAnimation__uget_thickness/1}} ¤ JL 2
    JS 6 1
    JS 7 1
    JS 8 0
    JS 9 0
    JS 10 JrTrunc JrFloat J {{f:jidiv/2}} JAL 7 ¤ JL 4
    JS 11 JrTrunc JrFloat J {{f:jidiv/2}} JAL 6 ¤ JL 5
    JS 12 JrTrunc JrFloat ÷ 2.0 JrFloat JL 4
    JS 13 JrTrunc JrFloat ÷ 2.0 JrFloat JL 5
    JS 14 0
    JS 8 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ ≤ JLa 6 JL 8
      ⨬(Jkeep|
        JS 9 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ ≤ JLa 7 JL 9
          ⨬(Jkeep|
            ◌ J {{f:jm_set_4__hIDDD/5}} ˜⊂0.0 ⊂⊙(JrFloat ˜- ⊙(JL 13) JrFloat × ⊙(JL 11) JrFloat JL 8) ⊂⊙(JrFloat ˜- ⊙(JL 12) JrFloat × ⊙(JL 10) JrFloat JL 9) ⊂⊙(JPostIncI 14) ¤ JL 3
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
# jfn HealthBarThreedAnimation__m_onHealthChange_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HealthBarAnimation__m_onHealthChange_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateColor_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateSize_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 7
  JS 12 J {{f:jm_getGl10_0/1}} ¤ JL 11
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getViewPosition_0/1}} ¤ J {{f:HealthBarThreedAnimation__uget_allbinaryLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getPosition_0/1}} ¤ J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_x/2}} ⊂⊙(˜- ⊙(JrFloat J {{f:jm_getX_0/1}} ¤ JL 13) 0.0) ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_z/2}} ⊂⊙(˜- ⊙(JrFloat J {{f:jm_getY_0/1}} ¤ JL 13) 0.0) ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_y/2}} ⊂⊙(JrFloat Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:HealthBarThreedAnimation__uget_allbinaryLayer/1}} ¤ JL 2) J {{f:jm_getZ_0/1}} ¤ JL 13) ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawObject_2__hOO/3}} ⊂⊙(J {{f:HealthBarThreedAnimation__uget_rectangle/1}} ¤ JL 2) JAL 12 ¤ J {{f:HealthBarThreedAnimation__uget_object3dProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

