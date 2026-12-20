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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
# jglobal ImageCompleteUtil__sinit 0
# jglobal ImageCompleteUtil__sv_instance 0
# jfn ImageCompleteUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCompleteUtil__clinit/0}} []
  JR JG {{g:ImageCompleteUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageCompleteUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCompleteUtil__clinit/0}} []
  JGS {{g:ImageCompleteUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCompleteUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCompleteUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCompleteUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageCompleteUtil__sv_instance}} J {{f:ImageCompleteUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCompleteUtil__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 18000) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCompleteUtil__uset_allTimeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 120000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageCompleteUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCompleteUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCompleteUtil}} ¤ {{c:ImageCompleteUtil}}
  ◌ J {{f:ImageCompleteUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCompleteUtil__clinit/0}} []
  JR J {{f:ImageCompleteUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setStartTime_0/1}} ¤ J {{f:ImageCompleteUtil__uget_timeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_waitForATime_3__hOSO/4}} ⊂⊙(J {{f:ImageCompleteUtil__uget_timeDelayHelper/1}} ¤ JL 2) JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 6
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 7 ¤ {{l:jls_01e42fd499d2d745}}
      JX
    ) ≠0 J {{f:jm_isTime_0/1}} ¤ JL 8
    ⨬(Jkeep|
      JR 0
    ) JZ
  ) ⨬(Jno|˜= 0 Jladd °⊟₂ ⊂⊙(J {{f:jm_height_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 9) ¤ J {{f:jm_width_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 9) ˜=0 J {{f:jm_isReady_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 9
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 6
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 7 ¤ {{l:jls_aa0d66a9c9ecbb82}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_isTime_0/1}} ¤ JL 8
  | ⨬(⨬(Jno|˜= 0 Jladd °⊟₂ ⊂⊙(J {{f:jm_height_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 9) ¤ J {{f:jm_width_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 9) ˜=0 J {{f:jm_isReady_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ JL 9|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__m_waitForAll_0 1
(|2.2
  JLocals 8
  ◌ J {{f:jm_setStartTime_0/1}} ¤ J {{f:ImageCompleteUtil__uget_allTimeDelayHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getHashtable_0/1}} ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_getKeysAsArray_1__hO__xHashtable/2}} JAL 3 ¤ J {{f:HashtableUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ JL 4
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_236217299fed2b11}} JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ {{l:jls_16f0c58fe8ab41fb}}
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
        ◌ J {{f:jm_waitForATime_3__hOOO/4}} ⊂⊙(J {{f:ImageCompleteUtil__uget_allTimeDelayHelper/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ⊂⊙(J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ¤ JL 3) ¤ JL 2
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
# jlit jls_01e42fd499d2d745 105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
# jlit jls_aa0d66a9c9ecbb82 119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
# jlit jls_236217299fed2b11 119 97 105 116 70 111 114 65 108 108
# jlit jls_16f0c58fe8ab41fb 84 111 116 97 108 58 32

