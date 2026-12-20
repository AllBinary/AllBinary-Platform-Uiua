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
# jpackage org.allbinary.business.advertisement
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
# jglobal Advertisements__sinit 0
# jfn Advertisements__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Advertisements__sinit}}
  ⨬(Jkeep|
    JGS {{g:Advertisements__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Advertisements__uset_bannerList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Advertisements__uset_pageList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Advertisements__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Advertisements__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Advertisements__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Advertisements__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Advertisements}} ¤ {{c:Advertisements}}
  ◌ J {{f:Advertisements__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xAdvertisementProcessorInterface/2}} JAL 4 ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xAdvertisementProcessorInterface/2}} JAL 4 ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_startRandomPage_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jm_getAbsoluteNextInt_1__hI/2}} JAL 3 ¤ J {{f:Advertisements__uget_myRandomFactory/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_start_0/1}} ¤ JL 5
        JX
      ) JZ
    ) > 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_processRandomPage_0 1
(|2.2
  JLocals 6
  ⨬(
    Jkeep
  |
    JS 3 J {{f:jm_size_0/1}} ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 4 J {{f:jm_getAbsoluteNextInt_1__hI/2}} JAL 3 ¤ J {{f:Advertisements__uget_myRandomFactory/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 5 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_process_0/1}} ¤ JL 5
          JX
        ) JZ
      ) > 0 JL 3
    ) JZ
  ) ≠0 J {{f:jm_isLocked_0/1}} ¤ J {{f:LockedUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_stopAllPage_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:Advertisements__uget_pageList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_stop_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xAdvertisementProcessorInterface/2}} JAL 4 ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xAdvertisementProcessorInterface/2}} JAL 4 ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_startAll_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_stopAllBanner_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
  JS 4 1
  ⍢(
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 3
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_stop_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_getBanner_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:Advertisements__uget_bannerList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Advertisements__m_stopAll_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_stopAllBanner_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_stopAllPage_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

