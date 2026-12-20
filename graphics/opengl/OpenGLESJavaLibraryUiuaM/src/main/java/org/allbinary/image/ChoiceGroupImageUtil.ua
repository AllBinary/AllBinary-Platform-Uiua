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
# jpackage org.allbinary.image
# jclass ChoiceGroupImageUtil extends Object
# jglobal ChoiceGroupImageUtil__sinit 0
# jglobal ChoiceGroupImageUtil__sv_instance 0
# jfn ChoiceGroupImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChoiceGroupImageUtil__clinit/0}} []
  JR JG {{g:ChoiceGroupImageUtil__sv_instance}}
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChoiceGroupImageUtil__clinit/0}} []
  JGS {{g:ChoiceGroupImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ChoiceGroupImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ChoiceGroupImageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ChoiceGroupImageUtil__sv_instance}} J {{f:ChoiceGroupImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ChoiceGroupImageUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ChoiceGroupImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ChoiceGroupImageUtil}} ¤ {{c:ChoiceGroupImageUtil}}
  ◌ J {{f:ChoiceGroupImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChoiceGroupImageUtil__clinit/0}} []
  JR J {{f:ChoiceGroupImageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__m_init_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:ChoiceGroupImageFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getImageArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:PreResourceImageUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jr_alen/1}} ¤ JL 5
        JS 8 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_encapsulate_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 5) ¤ JL 6) JAL 8 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_1__hA__xImageA/2}} JAL 5 ¤ JL 4
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__m_update_1__pO__xGL 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ChoiceGroupImageFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getImageArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:PreResourceImageUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jr_alen/1}} ¤ JL 7
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_updateGL_2__hOO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ JL 7) JAL 4 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hA__xImageA/2}} JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChoiceGroupImageUtil__m_update_1__pO__xGraphics 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ChoiceGroupImageFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getImageArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:PreResourceImageUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 9 J {{f:jr_alen/1}} ¤ JL 7
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
          ⨬(Jkeep|
            ◌ J {{f:jm_update_2__hOO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ JL 7) JAL 4 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_1__hA__xImageA/2}} JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

