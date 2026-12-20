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
# jpackage org.allbinary.graphics.displayable
# jclass DisplayInfoSingleton extends Object
# jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
# jglobal DisplayInfoSingleton__sinit 0
# jglobal DisplayInfoSingleton__sv_SINGLETON 0
# jfn DisplayInfoSingleton__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplayInfoSingleton__clinit/0}} []
  JR JG {{g:DisplayInfoSingleton__sv_SINGLETON}}
  Jret
)
# jend
# jfn DisplayInfoSingleton__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplayInfoSingleton__clinit/0}} []
  JGS {{g:DisplayInfoSingleton__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DisplayInfoSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DisplayInfoSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:DisplayInfoSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DisplayInfoSingleton__sv_SINGLETON}} J {{f:DisplayInfoSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplayInfoSingleton__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_commonLabels/2}} ⊂⊙(J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_ORIENTATION/2}} ˜⊂{{l:jls_4fdfdf3138e3f895}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT/2}} ˜⊂{{l:jls_9cad23a4e47be385}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE/2}} ˜⊂{{l:jls_8c781eda1d29a473}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_last/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_lastHalf/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_full/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_WIDTH/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_HEIGHT/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_CUSTOM_WIDTH/2}} ˜⊂2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_CUSTOM_HEIGHT/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_scalableListener/2}} ⊂⊙(J {{f:BaseScalable__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ˜⊂1.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME/2}} ˜⊂{{l:jls_cdb8127efce7f7a6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_FULL_WIDTH/2}} ˜⊂{{l:jls_5e5a8244e6bc0b21}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_FULL_HEIGHT/2}} ˜⊂{{l:jls_670e7533af0cc4a9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_LAST_WIDTH/2}} ˜⊂{{l:jls_762b2ce183c9e7ba}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_LAST_HEIGHT/2}} ˜⊂{{l:jls_94da6a05abc98658}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_PORTRAIT/2}} ˜⊂{{l:jls_7d158409b4ced0c8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_LANDSCAPE/2}} ˜⊂{{l:jls_3c20b83b4e77c470}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_displayChangeEvent/2}} ⊂⊙(J {{f:DisplayChangeEvent__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_FIRE_METHOD_NAME/2}} ˜⊂{{l:jls_929676605917528b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_REASON/2}} ˜⊂{{l:jls_5b5684e90989aa5f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE/2}} ˜⊂{{l:jls_65de248a303cc5ad}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_DISPLAY_INFO/2}} ˜⊂{{l:jls_cc9ca8f8650c7178}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_FULL/2}} ˜⊂{{l:jls_1d736c13f1ced6a6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_LAST/2}} ˜⊂{{l:jls_af1626abced0ba46}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_LAST_HALF/2}} ˜⊂{{l:jls_c1c2f72d8b241ff6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DisplayInfoSingleton__clinit/0}} []
  JR J {{f:DisplayInfoSingleton__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__initFields/1}} ¤ JL 2
    JS 3 J {{f:jr_alen/1}} ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 4 ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 4 ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 4 ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(◌ J {{f:DisplayInfoSingleton__uset_scaleLargestTo/2}} ˜⊂1080.0 ¤ JL 2|◌ J {{f:DisplayInfoSingleton__uset_scaleLargestTo/2}} ˜⊂640.0 ¤ JL 2) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DisplayInfoSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DisplayInfoSingleton}} ¤ {{c:DisplayInfoSingleton}}
  ◌ J {{f:DisplayInfoSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLastHalf_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLast_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getFull_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getScaleLargestTo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_setScaleLargestTo_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DisplayInfoSingleton__uset_scaleLargestTo/2}} ⊂⊙(JrFloat JL 4) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_setLastSize_3__pIIS 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setLastSizeForce_3__hIIS/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) ⨬(≠ JLa 7 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2|Jyes) ≠ JLa 6 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_setLastSizeForce_3__pIIS 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 9) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 JL 6
    JS 11 JL 7
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 11 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_FULL_HEIGHT/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_FULL_WIDTH/1}} ¤ JL 2) ¤ JL 9) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jidiv/2}} ˜⊂100 ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getOverScanXPercent_0/1}} ¤ JL 12) ¤ JL 6
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jidiv/2}} ˜⊂100 ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getOverScanYPercent_0/1}} ¤ JL 12) ¤ JL 7
        JX
      ) JZ
    ) ≠0 J {{f:jm_isOverScan_0/1}} ¤ JL 12
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ⨬(
          ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ˜⊂1.0 ¤ JL 2
          ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
          JX
        |
          ◌ J {{f:DisplayInfoSingleton__uset_displayRatio/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 6) J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) ¤ JL 2
          ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 6) ¤ JL 2
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE/1}} ¤ JL 2) ¤ JL 9) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 6 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 6
            JS 7 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 7
            ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
            JX
          ) JZ
        ) < ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 6
      |
        ⨬(
          ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ˜⊂1.0 ¤ JL 2
          ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
          JX
        |
          ◌ J {{f:DisplayInfoSingleton__uset_displayRatio/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 7) J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) ¤ JL 2
          ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 7) ¤ JL 2
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT/1}} ¤ JL 2) ¤ JL 9) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 6 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 6
            JS 7 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 7
            ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
            JX
          ) JZ
        ) < ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 7
      ) ≠0 J {{f:jm_isPortraitWH_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
    ) ≠0 J {{f:jm_isScalable_0/1}} ¤ JL 12
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_HEIGHT/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_WIDTH/1}} ¤ JL 2) ¤ JL 9) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_xOffset/2}} ⊂⊙(Ji - JLa 6 JL 10) ¤ JL 2
    ◌ J {{f:DisplayInfoSingleton__uset_yOffset/2}} ⊂⊙(Ji - JLa 7 JL 11) ¤ JL 2
    ◌ J {{f:DisplayInfoSingleton__uset_left/2}} ⊂⊙(J {{f:jm_getLeft_1__hI/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_xOffset/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DisplayInfoSingleton__uset_top/2}} ⊂⊙(J {{f:jm_getTop_1__hI/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_yOffset/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 10 ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 11 ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 7 ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCustom_3__hIID/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) JAL 7 JAL 6 ¤ J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_isPortraitWH_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(JR 0|JR 1) > JLa 5 JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_isPortrait_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isPortraitWH_2__hII/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_add_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_FIRE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_REASON/1}} ¤ JL 2) ¤ JL 5) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hOOS/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_FIRE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toStringAppend_1__hO__xStringMaker/2}} JAL 5 ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ J {{f:DisplayInfoSingleton__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_process_0 1
(|2.2
  JLocals 4
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_processForced_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:DisplayInfoSingleton__uget_list/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ J {{f:DisplayInfoSingleton__uget_list/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 3 ⊂⊙(J {{f:DisplayInfoSingleton__uget_FIRE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_processForced_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_displayChangeEvent/1}} ¤ JL 2) ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_displayChangeEvent/1}} ¤ JL 2) ¤ J {{f:LastDisplayChangeEventHandler__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_onSurfaceChanged_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 4 ⊂⊙(J {{f:DisplayInfoSingleton__uget_FIRE_METHOD_NAME/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getWidth_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getHeight_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 JL 7
    JS 10 JL 8
    JS 11 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_HEIGHT/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_WIDTH/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 11) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:Features__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 13 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 11) ˜⊂0 ¤ JL 11
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE/1}} ¤ JL 2) ¤ JL 11) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 7 J {{f:jidiv/2}} ˜⊂100 ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getOverScanXPercent_0/1}} ¤ JL 14) ¤ JL 7
              JX
              ⨬(Jkeep|
                JS 8 J {{f:jidiv/2}} ˜⊂100 ¤ Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getOverScanYPercent_0/1}} ¤ JL 14) ¤ JL 8
                JX
              ) JZ
            ) ≠0 J {{f:jm_isOverScan_0/1}} ¤ JL 14
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ⨬(
                ⨬(
                  ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ˜⊂1.0 ¤ JL 2
                  ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
                  JX
                |
                  ◌ J {{f:DisplayInfoSingleton__uset_displayRatio/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 7) J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) ¤ JL 2
                  ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 7) ¤ JL 2
                  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 11) ˜⊂0 ¤ JL 11
                  JX
                  ⨬(Jkeep|
                    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE/1}} ¤ JL 2) ¤ JL 11) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
                    JX
                  ) JZ
                  ⨬(Jkeep|
                    JS 7 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 7
                    JS 8 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 8
                    ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
                    JX
                  ) JZ
                ) < ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 7
              |
                ⨬(
                  ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ˜⊂1.0 ¤ JL 2
                  ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
                  JX
                |
                  ◌ J {{f:DisplayInfoSingleton__uset_displayRatio/2}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat JL 8) J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) ¤ JL 2
                  ◌ J {{f:DisplayInfoSingleton__uset_ratio/2}} ⊂⊙(JrFloat ˜÷ ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 8) ¤ JL 2
                  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 11) ˜⊂0 ¤ JL 11
                  JX
                  ⨬(Jkeep|
                    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT/1}} ¤ JL 2) ¤ JL 11) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
                    JX
                  ) JZ
                  ⨬(Jkeep|
                    JS 7 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 7
                    JS 8 JrDtoi JrFloat × ⊙(J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2) JrFloat JL 8
                    ◌ J {{f:jm_scale_1__hD/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
                    JX
                  ) JZ
                ) < ⊙(J {{f:DisplayInfoSingleton__uget_scaleLargestTo/1}} ¤ JL 2) JrFloat JL 8
              ) ≠0 J {{f:jm_isPortraitWH_2__hII/3}} JAL 8 JAL 7 ¤ JL 2
            ) ≠0 J {{f:jm_isScalable_0/1}} ¤ JL 14
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 11) ˜⊂0 ¤ JL 11
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_HEIGHT/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_WIDTH/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE/1}} ¤ JL 2) ¤ JL 11) ¤ J {{f:DisplayInfoSingleton__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:DisplayInfoSingleton__uset_xOffset/2}} ⊂⊙(Ji - JLa 7 JL 9) ¤ JL 2
            ◌ J {{f:DisplayInfoSingleton__uset_yOffset/2}} ⊂⊙(Ji - JLa 8 JL 10) ¤ JL 2
            ◌ J {{f:DisplayInfoSingleton__uset_left/2}} ⊂⊙(J {{f:jm_getLeft_1__hI/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_xOffset/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:DisplayInfoSingleton__uset_top/2}} ⊂⊙(J {{f:jm_getTop_1__hI/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_yOffset/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} JAL 9 ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} JAL 10 ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} JAL 7 ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} JAL 8 ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setCustom_3__hIID/4}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2) JAL 8 JAL 7 ¤ J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_UPDATE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonStrings/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
        ) ⨬(≠ JLa 8 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2|Jyes) ⨬(≠ JLa 7 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2|Jyes) ˜=0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ JL 13) ¤ JL 12
      ) JZ
    ) × ⊙(> 0 JL 8) > 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:jm_toStringAppend_1__hO__xStringMaker/2}} JAL 3 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_DISPLAY_INFO/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_FULL/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonLabels/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_FULL/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonLabels/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_full/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonLabels/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonLabels/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_HALF/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_WIDTH_LABEL/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonLabels/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_LAST_HALF/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HEIGHT_LABEL/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonLabels/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:DisplayInfoSingleton__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ ⨬(J {{f:DisplayInfoSingleton__uget_LANDSCAPE/1}} ¤ JL 2|J {{f:DisplayInfoSingleton__uget_PORTRAIT/1}} ¤ JL 2) ≠0 J {{f:jm_isPortrait_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getTop_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_top/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLeft_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_left/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLastWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLastHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLastHalfWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getLastHalfHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getCustomLastWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getCustomLastHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getRawLastWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getRawLastHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_setCustom_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jr_aset/3}} JAL 5 ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_WIDTH/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jr_aget/2}} ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_last/1}} ¤ JL 2) ⊂⊙(J {{f:DisplayInfoSingleton__uget_CUSTOM_HEIGHT/1}} ¤ JL 2) ¤ J {{f:DisplayInfoSingleton__uget_lastHalf/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DisplayInfoSingleton__uset_scalableListener/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getScalableListener_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_scalableListener/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getRatio_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_ratio/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getDisplayRatio_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_displayRatio/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_setOffset_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:DisplayInfoSingleton__uset_left/2}} JAL 5 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getxOffset_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_xOffset/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DisplayInfoSingleton__m_getyOffset_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DisplayInfoSingleton__uget_yOffset/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4fdfdf3138e3f895 79 82 73 69 78 84 65 84 73 79 78
# jlit jls_9cad23a4e47be385 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 112 111 114 116 114 97 105 116 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32
# jlit jls_8c781eda1d29a473 65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 108 97 110 100 115 99 97 112 101 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32
# jlit jls_cdb8127efce7f7a6 115 101 116 76 97 115 116 83 105 122 101
# jlit jls_5e5a8244e6bc0b21 32 70 117 108 108 87 105 100 116 104 58 32
# jlit jls_670e7533af0cc4a9 32 70 117 108 108 72 101 105 103 104 116 58 32
# jlit jls_762b2ce183c9e7ba 76 97 115 116 87 105 100 116 104 58 32
# jlit jls_94da6a05abc98658 32 76 97 115 116 72 101 105 103 104 116 58 32
# jlit jls_7d158409b4ced0c8 80 111 114 116 114 97 105 116
# jlit jls_3c20b83b4e77c470 76 97 110 100 115 99 97 112 101
# jlit jls_929676605917528b 102 105 114 101
# jlit jls_5b5684e90989aa5f 114 101 97 115 111 110 58 32
# jlit jls_65de248a303cc5ad 85 112 100 97 116 105 110 103 32 102 114 111 109 32 79 114 105 101 110 116 97 116 105 111 110 32 67 104 97 110 103 101 32
# jlit jls_cc9ca8f8650c7178 68 105 115 112 108 97 121 32 73 110 102 111 58 32
# jlit jls_1d736c13f1ced6a6 102 117 108 108
# jlit jls_af1626abced0ba46 108 97 115 116
# jlit jls_c1c2f72d8b241ff6 108 97 115 116 72 97 108 102

