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
# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
# jglobal ImageAnalysis__sinit 0
# jglobal ImageAnalysis__sv_instance 0
# jfn ImageAnalysis__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JR JG {{g:ImageAnalysis__sv_instance}}
  Jret
)
# jend
# jfn ImageAnalysis__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JGS {{g:ImageAnalysis__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageAnalysis__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageAnalysis__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageAnalysis__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageAnalysis__sv_instance}} J {{f:ImageAnalysis__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnalysis__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageAnalysis__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnalysis__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JR J {{f:ImageAnalysis__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnalysis__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageAnalysis__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnalysis__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageAnalysis}} ¤ {{c:ImageAnalysis}}
  ◌ J {{f:ImageAnalysis__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:ImageAnalysis__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 5) JL 9
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ImageAnalysis__s_process_2__hOO/2}} JAL 6 ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 5) JAL 9 ¤ JL 8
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
# jfn ImageAnalysis__s_process_2__pOO 2
(|2.2
  JLocals 19
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:ImageAnalysisResults__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) JL 10
      ⨬(Jkeep|
        JS 12 0
        JS 13 1
        ⍢(
          ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
          JS 13 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 4) JL 12
          ⨬(Jkeep|
            JS 14 J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getRGB_2__hII/3}} JAL 10 JAL 12 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 15 J {{f:jm_get_1__hO__xInteger/2}} JAL 14 ¤ J {{f:ColorCacheFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 16 J {{f:jm_getColor_0/1}} ¤ JL 15
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color/3}} JAL 16 JAL 5 ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:ImageAnalysis__s_processImageColorResults_3__hUOO/3}} JAL 16 JAL 5 ¤ J {{f:jm_getImageColorResults_0/1}} ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 Jladd °⊟₂ ⊂⊙(J {{f:jm_getRed_0/1}} ¤ JL 16) ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 8 Jladd °⊟₂ ⊂⊙(J {{f:jm_getGreen_0/1}} ¤ JL 16) ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 9 Jladd °⊟₂ ⊂⊙(J {{f:jm_getBlue_0/1}} ¤ JL 16) ¤ JL 9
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
    JS 17 J {{f:jm_getTotalPixelsChecked_0/1}} ¤ J {{f:jm_getImageColorRangeResults_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 J {{f:jm_getColorAverage_0/1}} ¤ J {{f:jm_getImageColorResults_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAvgRed_1__hD/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 17) JrFloat JL 7) ¤ JL 18
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAvgGreen_1__hD/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 17) JrFloat JL 8) ¤ JL 18
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAvgBlue_1__hD/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 17) JrFloat JL 9) ¤ JL 18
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
# jfn ImageAnalysis__s_processColorRangeResults_3__pOOO 3
(|2.2
  JLocals 8
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_addMatchingPixelsChecked_0/1}} ¤ J {{f:jm_getImageColorRangeResults_0/1}} ¤ JL 5
    JX
  ) ≠0 J {{f:jm_isInRange_1__hO__xColor/2}} JAL 7 ¤ JL 6
  ⨬(Jkeep|
    ◌ J {{f:jm_addTotalPixelsChecked_0/1}} ¤ J {{f:jm_getImageColorRangeResults_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageAnalysis__s_processImageColorResults_3__pOOO 3
(|2.2
  JLocals 8
  ◌ J {{f:ImageAnalysis__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setMinRed_1__hI/2}} ⊂⊙(J {{f:jm_getRed_0/1}} ¤ JL 7) ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5
    JX
  ) > ⊙(J {{f:jm_getMinRed_0/1}} ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5) J {{f:jm_getRed_0/1}} ¤ JL 7
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMinGreen_1__hI/2}} ⊂⊙(J {{f:jm_getGreen_0/1}} ¤ JL 7) ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5
      JX
    ) > ⊙(J {{f:jm_getMinGreen_0/1}} ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5) J {{f:jm_getGreen_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMinBlue_1__hI/2}} ⊂⊙(J {{f:jm_getBlue_0/1}} ¤ JL 7) ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5
      JX
    ) > ⊙(J {{f:jm_getMinBlue_0/1}} ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5) J {{f:jm_getBlue_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMaxRed_1__hI/2}} ⊂⊙(J {{f:jm_getRed_0/1}} ¤ JL 7) ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5
      JX
    ) < ⊙(J {{f:jm_getMaxRed_0/1}} ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5) J {{f:jm_getRed_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMaxGreen_1__hI/2}} ⊂⊙(J {{f:jm_getGreen_0/1}} ¤ JL 7) ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5
      JX
    ) < ⊙(J {{f:jm_getMaxGreen_0/1}} ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5) J {{f:jm_getGreen_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMaxBlue_1__hI/2}} ⊂⊙(J {{f:jm_getBlue_0/1}} ¤ JL 7) ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5
      JX
    ) < ⊙(J {{f:jm_getMaxBlue_0/1}} ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 5) J {{f:jm_getBlue_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

