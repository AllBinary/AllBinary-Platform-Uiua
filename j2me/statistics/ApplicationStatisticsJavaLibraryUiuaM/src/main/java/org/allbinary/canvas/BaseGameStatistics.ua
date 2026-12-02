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
# jclass BaseGameStatistics extends Object
# jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
# jglobal BaseGameStatistics__sinit 0
# jfn BaseGameStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseGameStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseGameStatistics__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameStatistics__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_updateDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 2000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR/2}} ⊂⊙(J {{f:jgetf_DEFAULT_SCALE_FACTOR/1}} ¤ J {{f:ScaleFactorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_NOT/2}} ˜⊂{{l:jls_e01e3b24d4460e9b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_STRING_ARRAY/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:BaseGameStatistics__uget_EMPTY_STRING/1}} ¤ JL 2) ˜⊂{{l:jls_8205beb47c998795}} ⊂⊙(J {{f:BaseGameStatistics__uget_EMPTY_STRING/1}} ¤ JL 2) ˜⊂{{l:jls_7eb091f5a0d12d5c}} ⊂⊙(J {{f:BaseGameStatistics__uget_EMPTY_STRING/1}} ¤ JL 2) ˜⊂{{l:jls_83b1a6b3208257a9}} ⊂⊙(J {{f:BaseGameStatistics__uget_EMPTY_STRING/1}} ¤ JL 2) ˜⊂{{l:jls_1b329544f23a5c3f}} ⊂⊙(J {{f:BaseGameStatistics__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ {{l:jls_7ab8d578c5eade80}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_SPACE_CHAR/2}} ˜⊂32 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_PLUS_CHAR/2}} ˜⊂43 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_X_CHAR/2}} ˜⊂88 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_CHAR_ARRAY/2}} ⊂⊙(JrArrayOfL ⊂⊙(JrArrayOfL ˜⊂88 ¤ 88) ⊂⊙(JrArrayOfL ˜⊂58 ˜⊂99 ˜⊂101 ˜⊂83 ˜⊂32 ˜⊂48 ˜⊂49 ˜⊂47 ˜⊂115 ˜⊂116 ˜⊂110 ˜⊂105 ˜⊂97 ¤ 80) ⊂⊙(JrArrayOfL ˜⊂88 ¤ 88) ¤ JrArrayOfL ˜⊂58 ˜⊂99 ˜⊂101 ˜⊂83 ˜⊂32 ˜⊂48 ˜⊂49 ˜⊂47 ˜⊂115 ˜⊂101 ˜⊂109 ˜⊂97 ˜⊂114 ¤ 70) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_primitiveLongSingleton/2}} ⊂⊙(J {{f:PrimitiveLongSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseGameStatistics__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseGameStatistics}} ¤ {{c:BaseGameStatistics}}
  ◌ J {{f:BaseGameStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:BaseGameStatistics__uget_timeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseGameStatistics__uset_totalRefreshes/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:BaseGameStatistics__uset_totalFrames/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_add_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn BaseGameStatistics__m_process_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BaseGameStatistics__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameStatistics__uset_totalFrames/2}} ⊂⊙(˜Jladd 1 J {{f:BaseGameStatistics__uget_totalFrames/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseGameStatistics__m_nextRefresh_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameStatistics__uset_totalRefreshes/2}} ⊂⊙(˜Jladd 1 J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseGameStatistics__m_getRefreshRate_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getElapsed_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:BaseGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:BaseGameStatistics__uget_timeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      JS 4 JrShort J {{f:jldiv/2}} ⊂⊙(Jlshr °⊟₂ ⊂⊙(J {{f:BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR/1}} ¤ JL 2) ¤ JL 3) ¤ J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2
      JR JL 4
    ) > 1 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_getTimeDelayHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseGameStatistics__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_to2DCharArray_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_getElapsed_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:BaseGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:BaseGameStatistics__uget_timeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 Jlshr °⊟₂ ⊂⊙(J {{f:BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR/1}} ¤ JL 2) ¤ JL 3
    ⨬(
      Jkeep
    |
      JS 4 Ji J {{f:jldiv/2}} JAL 3 ¤ J {{f:BaseGameStatistics__uget_totalFrames/1}} ¤ JL 2
      ⨬(
        ⨬(
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BaseGameStatistics__uget_PLUS_CHAR/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BaseGameStatistics__uget_PLUS_CHAR/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
            JX
          ) JZ
        |
          JS 5 J {{f:jidiv/2}} ˜⊂10 ¤ JL 4
          JS 6 Ji ˜JrImul 10 JL 5
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:BaseGameStatistics__uget_primitiveLongSingleton/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - JLa 6 JL 4) ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:BaseGameStatistics__uget_primitiveLongSingleton/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
            JX
          ) JZ
        ) < 100 JL 4
      |
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BaseGameStatistics__uget_SPACE_CHAR/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:BaseGameStatistics__uget_primitiveLongSingleton/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
          JX
        ) JZ
      ) < 10 JL 4
      ⨬(Jkeep|
        JS 7 Ji J {{f:jldiv/2}} JAL 3 ¤ J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2
        ⨬(
          ⨬(
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BaseGameStatistics__uget_PLUS_CHAR/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BaseGameStatistics__uget_PLUS_CHAR/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
              JX
            ) JZ
          |
            JS 5 J {{f:jidiv/2}} ˜⊂10 ¤ JL 7
            JS 6 Ji ˜JrImul 10 JL 5
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂10 ¤ JL 7) ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:BaseGameStatistics__uget_primitiveLongSingleton/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - JLa 6 JL 7) ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:BaseGameStatistics__uget_primitiveLongSingleton/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
              JX
            ) JZ
          ) < 100 JL 7
        |
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BaseGameStatistics__uget_X_CHAR/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_NUMBER_CHAR_ARRAY/1}} ¤ J {{f:BaseGameStatistics__uget_primitiveLongSingleton/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
            JX
          ) JZ
        ) < 10 JL 7
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:BaseGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:BaseGameStatistics__uget_updateDelayHelper/1}} ¤ JL 2) > 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BaseGameStatistics__uget_CHAR_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_toStringArray_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getElapsed_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:BaseGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:BaseGameStatistics__uget_timeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jldiv/2}} ˜⊂10000 ¤ JL 3
    ⨬(
      JS 4 J {{f:BaseGameStatistics__uget_EMPTY_STRING/1}} ¤ JL 2
      ◌ J {{f:jr_aset/3}} JAL 4 ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 4 ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 4 ˜⊂5 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 4 ˜⊂7 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 4 ˜⊂9 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 3) ˜⊂1 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:BaseGameStatistics__uget_totalFrames/1}} ¤ JL 2) ˜⊂3 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jldiv/2}} JAL 3 ¤ J {{f:BaseGameStatistics__uget_totalFrames/1}} ¤ JL 2) ˜⊂5 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2) ˜⊂7 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jldiv/2}} JAL 3 ¤ J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2) ˜⊂9 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
        JX
      ) JZ
    ) > 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_toStringAt_1__pL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂2 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:BaseGameStatistics__uget_totalFrames/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂4 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jldiv/2}} JAL 4 ¤ J {{f:BaseGameStatistics__uget_totalFrames/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂6 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2) ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂8 ¤ J {{f:BaseGameStatistics__uget_STRING_ARRAY/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:jldiv/2}} JAL 4 ¤ J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 5
        JX
      ) JZ
    ) > 0 J {{f:BaseGameStatistics__uget_totalRefreshes/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameStatistics__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getElapsed_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:BaseGameStatistics__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:BaseGameStatistics__uget_timeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jldiv/2}} ˜⊂1000 ¤ JL 3
    ⨬(JR J {{f:BaseGameStatistics__uget_NOT/1}} ¤ JL 2|JR J {{f:jm_toStringAt_1__hL/2}} JAL 3 ¤ JL 2) > 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e01e3b24d4460e9b 78 111 116 32 101 110 111 117 103 104 32 84 105 109 101 32 116 111 32 67 97 108 99 117 108 97 116 101
# jlit jls_7ab8d578c5eade80 32 84 111 116 97 108 32 84 105 109 101 58 32
# jlit jls_1b329544f23a5c3f 32 84 111 116 97 108 32 70 114 97 109 101 115 58 32
# jlit jls_83b1a6b3208257a9 32 70 114 97 109 101 115 47 49 48 32 83 101 99 58 32
# jlit jls_7eb091f5a0d12d5c 32 84 111 116 97 108 32 80 97 105 110 116 115 58 32
# jlit jls_8205beb47c998795 32 80 97 105 110 116 115 47 49 48 32 83 101 99 58 32

