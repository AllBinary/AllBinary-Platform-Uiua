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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItemArrayFactory extends Object
# jfield CommandTextItemArrayFactory list visitorInterface
# jglobal CommandTextItemArrayFactory__sinit 0
# jfn CommandTextItemArrayFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandTextItemArrayFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandTextItemArrayFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTextItemArrayFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandTextItemArrayFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTextItemArrayFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandTextItemArrayFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:CommandTextItemArrayFactory__uset_visitorInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandTextItemArrayFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CommandTextItemArrayFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CommandTextItemArrayFactory}} ¤ {{c:CommandTextItemArrayFactory}}
  ◌ J {{f:CommandTextItemArrayFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor 4
(|2.2
  JLocals 22
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:VectorUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getSize_1__hO__xAny/2}} JAL 6 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:CommandTextItemArrayFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 7
    JS 13 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 ⨬(⨬(Jno|≤ ⊙(J {{f:jgetf_MEDIUM_WIDTH/1}} ¤ J {{f:ScreenInfo__s_getInstance_0/0}} []) J {{f:jm_getLastWidth_0/1}} ¤ JL 13) ˜=0 J {{f:jm_isPortrait_0/1}} ¤ JL 13|Jyes) ⨬(Jno|≤ ⊙(J {{f:jgetf_MEDIUM_WIDTH/1}} ¤ J {{f:ScreenInfo__s_getInstance_0/0}} []) J {{f:jm_getLastHeight_0/1}} ¤ JL 13) ≠0 J {{f:jm_isPortrait_0/1}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 12 3) × ⊙(> 3 JL 10) ˜=0 JL 14
    JS 15 0
    JS 16 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 16
      ⨬(Jkeep|
        JS 15 J {{f:jm_elementAt_2__hOI__xAny_int/3}} JAL 16 JAL 6 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 18 J {{f:jm_visit_1__hO__xCommand/2}} JAL 15 ¤ J {{f:CommandTextItemArrayFactory__uget_visitorInterface/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 11 J {{f:CommandTextItem__new_5/5}} JAL 8 JAL 7 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:LcduiImageItem__sget_LAYOUT_DEFAULT/0}} []) ¤ JL 15
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hO__xCommandTextItem/2}} JAL 11 ¤ J {{f:CommandTextItemArrayFactory__uget_list/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 J {{f:jm_booleanValue_0/1}} ¤ JL 18
          ) JZ
        ) < JLa 12 J {{f:jm_getPriority_0/1}} ¤ JL 15
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:CommandTextItemArrayFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jr_alen/1}} ¤ JL 19
    JS 16 0
    JS 21 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 21
      JS 21 0
      ⨬(Jkeep|JBK) ¬ < JLa 20 JL 16
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 16 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:CommandTextItemArrayFactory__uget_list/1}} ¤ JL 2) JAL 16 ¤ JL 19
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 19
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

