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
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings tsUtil
# jglobal ImageCache__sinit 0
# jglobal ImageCache__sv_NULL_IMAGE_CACHE 0
# jfn ImageCache__sget_NULL_IMAGE_CACHE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__clinit/0}} []
  JR JG {{g:ImageCache__sv_NULL_IMAGE_CACHE}}
  Jret
)
# jend
# jfn ImageCache__sset_NULL_IMAGE_CACHE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__clinit/0}} []
  JGS {{g:ImageCache__sv_NULL_IMAGE_CACHE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageCache__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCache__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCache__sinit}} 1
    ◌ J {{f:ImageCacheBase__clinit/0}} []
    JGS {{g:ImageCache__sv_NULL_IMAGE_CACHE}} J {{f:ImageCache__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCache__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCache__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCache}} ¤ {{c:ImageCache}}
  ◌ J {{f:ImageCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_addListener_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_getIndex_1__pO__xAny 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:GDResources__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_resourceStringArray/1}} ¤ JL 5
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 8) ˜= JLa 4 J {{f:jr_aget/2}} JAL 8 ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAny/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1d069fa4ad133694}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_get_3__pSII 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getIndexWH_2__hII/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getFromAvailable_3__hIII/4}} JAL 8 JAL 7 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:ImageCache__uset_volume/2}} ⊂⊙(Jladd °⊟₂ ⊂⊙(Ji ˜JrImul JLa 8 JL 7) ¤ J {{f:ImageCache__uget_volume/1}} ¤ JL 2) ¤ JL 2
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_gc_0/1}} ¤ J {{f:ImageCache__uget_tsUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:ImageCache__uset_volume/2}} ˜⊂0 ¤ JL 2
        ) JZ
      ) > 32000 J {{f:ImageCache__uget_volume/1}} ¤ JL 2
      ⨬(Jkeep|
        JS 10 J {{f:jm_createImage_3__hSII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:ImageCache__uget_widths/1}} ¤ JL 2
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            JS 9 J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2
            ◌ J {{f:jr_aset/3}} JAL 7 ⊂⊙(J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2) ¤ JL 11
            JX
            ⨬(Jkeep|
              ◌ J {{f:jr_aset/3}} JAL 8 ⊂⊙(J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2) ¤ J {{f:ImageCache__uget_heights/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:ImageCache__uset_nextIndex/2}} ⊂⊙(Ji + 1 J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2) ¤ JL 2
            ) JZ
          ) ˜= ¯1 JL 9
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 10 ¤ J {{f:jr_aget/2}} JAL 9 ¤ J {{f:ImageCache__uget_listOfList/1}} ¤ JL 2
            JX
          ) JZ
        ) < ⊙(Ji - 1 J {{f:jr_alen/1}} ¤ JL 11) J {{f:ImageCache__uget_nextIndex/1}} ¤ JL 2
      ) JZ
    ) ˜= ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 10
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_getWithKey_1__pO__xAny 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getImage_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:ResourceUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jm_getResourceAsStream_1__hO__xString/2}} JAL 4 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAny/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_04e16b5a80285ce1}} ¤ J {{f:StringMaker__new_0/0}} []
          JX
        ) ˜= 0 JL 7
      ) JZ
      ⨬(Jkeep|
        ⍢(
          JS 5 J {{f:jm_createImageFromInputStream_2__hOO__xAny_InputStream/3}} JAL 7 JAL 4 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JBK
          ) JZ
        | JZ
        )
        JCB
        ⨬(
          Jkeep
        |
          JS 8 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_76750ffbe532dd46}} ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xInputStream/2}} JAL 7 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4ee0cde53ce6d175}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_gc_0/1}} ¤ J {{f:ImageCache__uget_tsUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_gc_0/1}} ¤ J {{f:ImageCache__uget_tsUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:ImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:Memory__s_getInfo_0/0}} []) ¤ J {{f:ImageCache__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 100
            JX
          ) JZ
          ⨬(Jkeep|
            JS 5 J {{f:jm_createImageFromInputStream_2__hOO__xAny_InputStream/3}} JAL 7 JAL 4 ¤ JL 2
            JX
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_close_0/1}} ¤ JL 7
          JX
        |
          Jkeep
        ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xAny_Image/3}} JAL 5 JAL 4 ¤ J {{f:ImageCache__uget_hashtable/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCache__m_loadImageForAnimation_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_progressEnded_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_runTask_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageCache__m_isLazy_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1d069fa4ad133694 117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32
# jlit jls_04e16b5a80285ce1 73 109 97 103 101 32 114 101 115 111 117 114 99 101 32 105 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 107 101 121 58 32
# jlit jls_76750ffbe532dd46 69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67
# jlit jls_4ee0cde53ce6d175 73 110 112 117 116 83 116 114 101 97 109 58 32

