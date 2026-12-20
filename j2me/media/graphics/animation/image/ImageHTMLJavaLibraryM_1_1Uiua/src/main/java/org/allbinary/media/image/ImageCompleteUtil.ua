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
# jfield ImageCompleteUtil ISREADY COMPLETE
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
  ◌ J {{f:ImageCompleteUtil__uset_ISREADY/2}} ˜⊂{{l:jls_dd7ff05f36b82dbe}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCompleteUtil__uset_COMPLETE/2}} ˜⊂{{l:jls_2bbd3e97e0311b29}} ¤ JL 2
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
  JR 0
  Jret
)
# jend
# jfn ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 6
  JS 10 J {{f:jm_getImage_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_handleTimeout_1__hS/2}} JAL 7 ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(≤ 0 Jladd °⊟₂ ⊂⊙(J {{f:jm_height_0/1}} ¤ JL 10) ¤ J {{f:jm_width_0/1}} ¤ JL 10|Jyes) ˜=0 J {{f:jm_isReady_0/1}} ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_init_1__hU/2}} ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 6) ¤ JL 6
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:ImageCompleteUtil__uget_ISREADY/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ {{l:jls_ce94157c2954803a}}
          JX
        ) ˜=0 J {{f:jm_isReady_0/1}} ¤ JL 6
      ) JZ
    ) ˜=0 J {{f:jm_isReady_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ JL 11) JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ J {{f:ImageCompleteUtil__uget_COMPLETE/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCompleteUtil__m_handleTimeout_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageCompleteUtil__m_waitForAll_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dd7ff05f36b82dbe 105 115 82 101 97 100 121
# jlit jls_2bbd3e97e0311b29 73 109 97 103 101 32 108 111 97 100 105 110 103 32 99 111 109 112 108 101 116 101 32 102 111 114 58 32
# jlit jls_ce94157c2954803a 87 97 105 116 105 110 103 32 102 111 114 32 78 111 116 32 82 101 97 100 121 32 73 109 97 103 101 58 32

