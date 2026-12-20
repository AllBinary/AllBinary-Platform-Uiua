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
# jpackage org.allbinary.canvas
# jclass AndroidGameStatistics extends BaseGameStatistics
# jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
# jglobal AndroidGameStatistics__sinit 0
# jfn AndroidGameStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidGameStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidGameStatistics__sinit}} 1
    ◌ J {{f:BaseGameStatistics__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidGameStatistics__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidGameStatistics__uset_view/2}} ⊂⊙(J {{f:BaseViewWrapper__sget_NULL_VIEW_WRAPPER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidGameStatistics__uset_ANDROID_STRING_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 14) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidGameStatistics__uset_TOTAL_ONDRAWS/2}} ˜⊂{{l:jls_133bf894d7533429}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidGameStatistics__uset_ONDRAWS_RATE/2}} ˜⊂{{l:jls_71a223222af71a43}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidGameStatistics__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:BaseGameStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidGameStatistics__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2) JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) JAL 4 ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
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
# jfn AndroidGameStatistics__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidGameStatistics__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidGameStatistics}} ¤ {{c:AndroidGameStatistics}}
  ◌ J {{f:AndroidGameStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidGameStatistics__m_initView_1__pO__xView 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseGameStatistics__m_init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidGameStatistics__uset_view/2}} ⊂⊙(J {{f:ViewWrapper__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidGameStatistics__uset_totalOnDraws/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidGameStatistics__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_postInvalidate_0/1}} ¤ J {{f:AndroidGameStatistics__uget_view/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidGameStatistics__m_nextOnDraw_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidGameStatistics__uset_totalOnDraws/2}} ⊂⊙(˜Jladd 1 J {{f:AndroidGameStatistics__uget_totalOnDraws/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AndroidGameStatistics__m_toStringArray_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:BaseGameStatistics__m_toStringArray_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 4 ¤ JL 3) JAL 4 ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getElapsed_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:AndroidGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:jm_getTimeDelayHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jldiv/2}} ˜⊂10000 ¤ JL 6
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AndroidGameStatistics__uget_TOTAL_ONDRAWS/1}} ¤ JL 2) ˜⊂10 ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AndroidGameStatistics__uget_totalOnDraws/1}} ¤ JL 2) ˜⊂11 ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AndroidGameStatistics__uget_ONDRAWS_RATE/1}} ¤ JL 2) ˜⊂12 ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jldiv/2}} JAL 6 ¤ J {{f:AndroidGameStatistics__uget_totalOnDraws/1}} ¤ JL 2) ˜⊂13 ¤ J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:AndroidGameStatistics__uget_ANDROID_STRING_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidGameStatistics__m_toString_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_getElapsed_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:AndroidGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:jm_getTimeDelayHelper_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jldiv/2}} ˜⊂1000 ¤ JL 3
    ⨬(
      JR J {{f:AndroidGameStatistics__uget_NOT/1}} ¤ JL 2
    |
      JS 4 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BaseGameStatistics__m_toStringAt_1__hL/2}} JAL 3 ¤ JL 2) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidGameStatistics__uget_TOTAL_ONDRAWS/1}} ¤ JL 2) ¤ JL 4
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AndroidGameStatistics__uget_totalOnDraws/1}} ¤ JL 2) ¤ JL 4
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidGameStatistics__uget_ONDRAWS_RATE/1}} ¤ JL 2) ¤ JL 4
            JX
          ) JZ
          ⨬(Jkeep|
            JS 5 J {{f:jr_strOfLong/1}} ¤ J {{f:jldiv/2}} JAL 3 ¤ J {{f:AndroidGameStatistics__uget_totalOnDraws/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 4
            JX
          ) JZ
        ) > 0 J {{f:AndroidGameStatistics__uget_totalOnDraws/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_toString_0/1}} ¤ JL 4
      ) JZ
    ) > 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_133bf894d7533429 32 84 111 116 97 108 32 111 110 68 114 97 119 115 58 32
# jlit jls_71a223222af71a43 32 111 110 68 114 97 119 115 40 47 49 48 41 32 83 101 99 58 32

