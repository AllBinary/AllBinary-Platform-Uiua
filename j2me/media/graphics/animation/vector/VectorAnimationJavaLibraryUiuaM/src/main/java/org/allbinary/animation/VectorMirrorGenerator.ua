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
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
# jglobal VectorMirrorGenerator__sinit 0
# jglobal VectorMirrorGenerator__sv_instance 0
# jfn VectorMirrorGenerator__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorMirrorGenerator__clinit/0}} []
  JR JG {{g:VectorMirrorGenerator__sv_instance}}
  Jret
)
# jend
# jfn VectorMirrorGenerator__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorMirrorGenerator__clinit/0}} []
  JGS {{g:VectorMirrorGenerator__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VectorMirrorGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorMirrorGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorMirrorGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VectorMirrorGenerator__sv_instance}} J {{f:VectorMirrorGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorMirrorGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorMirrorGenerator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorMirrorGenerator__uset_vectorAnimationUtil/2}} ⊂⊙(J {{f:VectorAnimationUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorMirrorGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorMirrorGenerator__clinit/0}} []
  JR J {{f:VectorMirrorGenerator__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorMirrorGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VectorMirrorGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorMirrorGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VectorMirrorGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VectorMirrorGenerator}} ¤ {{c:VectorMirrorGenerator}}
  ◌ J {{f:VectorMirrorGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int 3
(|2.2
  JLocals 21
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:PointFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 0
      JS 9 0
      JS 10 0
      JS 11 J {{f:jr_alen/1}} ¤ JL 5
      JS 12 J {{f:BasicArrayListS__new_1/1}} ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 0
      JS 14 1
      ⍢(
        ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
        JS 14 0
        ⨬(Jkeep|JBK) ¬ < JLa 11 JL 13
        ⨬(Jkeep|
          JS 9 J {{f:jr_aget/2}} JAL 13 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:jr_alen/1}} ¤ JL 9
          JS 8 J {{f:BasicArrayListS__new_1/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 15 0
          JS 16 1
          ⍢(
            ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
            JS 16 0
            ⨬(Jkeep|JBK) ¬ < JLa 10 JL 15
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_createXY_2__hUU/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:jr_aget/2}} JAL 15 ¤ JL 9) ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jr_aget/2}} JAL 15 ¤ JL 9) ¤ JL 7) ¤ JL 8
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          | JZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 15 0
      JS 17 1
      ⍢(
        ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 17
        JS 17 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 15
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstance_2__hOI__xBasicArrayList_int/3}} JAL 6 ⊂⊙(J {{f:jr_aget/2}} JAL 15 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 12) ¤ JL 2) ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 18 J {{f:jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList/2}} JAL 12 ¤ J {{f:VectorMirrorGenerator__uget_vectorAnimationUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 18
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 19 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 20 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 19 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 20) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 20) ¤ J {{f:VectorMirrorGenerator__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_INT_ARRAY_ARRAY_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicGraphicsPipeline__new_1/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_createMatrix_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_mirror_1__hI/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getMatrix_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

