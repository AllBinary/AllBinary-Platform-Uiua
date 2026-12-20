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
# jpackage org.allbinary.layer
# jclass AllBinaryLayer extends Layer implements LayerInterface
# jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
# jglobal AllBinaryLayer__sinit 0
# jglobal AllBinaryLayer__sv_NULL_ALLBINARY_LAYER 0
# jfn AllBinaryLayer__sget_NULL_ALLBINARY_LAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__clinit/0}} []
  JR JG {{g:AllBinaryLayer__sv_NULL_ALLBINARY_LAYER}}
  Jret
)
# jend
# jfn AllBinaryLayer__sset_NULL_ALLBINARY_LAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__clinit/0}} []
  JGS {{g:AllBinaryLayer__sv_NULL_ALLBINARY_LAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AllBinaryLayer__sv_TYPE 0
# jfn AllBinaryLayer__sget_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__clinit/0}} []
  JR JG {{g:AllBinaryLayer__sv_TYPE}}
  Jret
)
# jend
# jfn AllBinaryLayer__sset_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__clinit/0}} []
  JGS {{g:AllBinaryLayer__sv_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryLayer__sinit}} 1
    ◌ J {{f:Layer__clinit/0}} []
    JGS {{g:AllBinaryLayer__sv_NULL_ALLBINARY_LAYER}} J {{f:AllBinaryLayer__new_3/3}} ⊂⊙(J {{f:ViewPositionBase__sget_NULL_VIEW_POSITION/0}} []) ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JGS {{g:AllBinaryLayer__sv_TYPE}} {{l:jls_8fce18d83a9904b9}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__uset_viewPositionEvent/2}} ⊂⊙(J {{f:ViewPositionEvent__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayer__uset_viewPosition/2}} ⊂⊙(J {{f:ViewPositionBase__sget_NULL_VIEW_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__init_3 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Layer__init_2/3}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayer__initFields/1}} ¤ JL 2
    JS 9 0
    JS 9 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toHexString_1__hI/1}} ¤ J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayer__uset_name/2}} JAL 9 ¤ JL 2
    JS 10 J {{f:jm_getPoint_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHalfWidth_1__hI/2}} ⊂⊙(˜Jishr 1 J {{f:jm_getWidth_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHalfHeight_1__hI/2}} ⊂⊙(˜Jishr 1 J {{f:jm_getHeight_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryLayer__uset_viewPosition/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_setAllbinaryLayer_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryLayer__uget_viewPosition/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AllBinaryLayer__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AllBinaryLayer}} ¤ {{c:AllBinaryLayer}}
  ◌ J {{f:AllBinaryLayer__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_setPosition_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Layer__m_setPosition_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_moveDXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Layer__m_moveDXYZ_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getXP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__m_getXP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getYP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__m_getYP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getZP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__m_getZP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__m_getWidth_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__m_getHeight_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_setVisible_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Layer__m_setVisible_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_isVisible_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Layer__m_isVisible_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Layer__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayer__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayer__m_getX2_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getY2_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getZ2_0 1
(|2.2
  ⊂[0 0]
  JR Ji Jladd °⊟₂ ⊂⊙(J {{f:jm_getDepth_0/1}} ¤ JL 2) ¤ J {{f:jm_getZP_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryLayer__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_setHalfWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryLayer__uset_halfWidth/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayer__m_getHalfWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryLayer__uget_halfWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_setHalfHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryLayer__uset_halfHeight/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayer__m_getHalfHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryLayer__uget_halfHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getHalfDepth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jidiv/2}} ˜⊂2 ¤ Ji J {{f:jm_getDepth_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getViewPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryLayer__uget_viewPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryLayer__uset_viewPosition/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryLayer__m_getGroupInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NONE_ARRAY/1}} ¤ J {{f:BasicGroupFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_implmentsTickableInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_implmentsGameInputInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_implmentsCollidableInterface_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_implementsThreedInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_getMultiPlayerType_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:PositionStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:AllBinaryLayer__sget_TYPE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_X_LABEL/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Y_LABEL/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getYP_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_Z_LABEL/1}} ¤ JL 6) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ JL 7) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ JL 7) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryLayer__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_toStringAppend_1__hO__xStringMaker/2}} JAL 3 ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_8fce18d83a9904b9 84 121 112 101 58 32

