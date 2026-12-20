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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
# jglobal ColorsView__sinit 0
# jfn ColorsView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorsView__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorsView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorsView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorsView__uset_commonPhoneStrings/2}} ⊂⊙(J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorsView__uset_HEXRADIX/2}} ˜⊂16 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorsView__uset_MAX/2}} ˜⊂255 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorsView__uset_delta/2}} ˜⊂20 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorsView__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorsView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorsView__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorsView__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorsView}} ¤ {{c:ColorsView}}
  ◌ J {{f:ColorsView__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:ColorsView__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ JL 11
      JX
    ) > ⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) JL 8
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toString_2__hII/2}} ⊂⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) ¤ JL 8) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:ColorsView__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ JL 11
      JX
    ) > ⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) JL 9
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toString_2__hII/2}} ⊂⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) ¤ JL 9) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:ColorsView__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ JL 11
      JX
    ) > ⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) JL 10
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toString_2__hII/2}} ⊂⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) ¤ JL 10) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ColorData__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorsView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 27
  JS 4 JL 3
  JS 5 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ˜⊂{{l:jls_ff1ad55a792e2979}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ColorsData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ˜⊂{{l:jls_150cc623e59bea39}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ColorData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 7
      ⨬(Jkeep|
        JS 9 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:ColorsView__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toString_2__hII/2}} ⊂⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) ¤ JL 7) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:ColorsView__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toString_2__hII/2}} ⊂⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) ¤ JL 7) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:ColorsView__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toString_2__hII/2}} ⊂⊙(J {{f:ColorsView__uget_HEXRADIX/1}} ¤ JL 2) ¤ JL 7) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 9) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ColorData__s_getInstance_0/0}} []) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 10 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ˜⊂{{l:jls_89d99182a8b6afff}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:ColorData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 11 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 12
      ⨬(Jkeep|
        JS 14 0
        JS 15 1
        ⍢(
          ⨬(Jkeep|JS 14 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 14) ¬ ≠0 JL 15
          JS 15 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 14
          ⨬(Jkeep|
            JS 16 0
            JS 17 1
            ⍢(
              ⨬(Jkeep|JS 16 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 16) ¬ ≠0 JL 17
              JS 17 0
              ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 16
              ⨬(Jkeep|
                ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getColorNode_4__hOIII__xDocument_int_int_int/5}} JAL 12 JAL 14 JAL 16 JAL 4 ¤ JL 2) ¤ JL 5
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
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2
    JS 18 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 16) ¬ ≠0 JL 18
      JS 18 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 16
      ⨬(Jkeep|
        JS 14 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 14 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 14) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 14
          ⨬(Jkeep|
            JS 12 0
            JS 20 1
            ⍢(
              ⨬(Jkeep|JS 12 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 12) ¬ ≠0 JL 20
              JS 20 0
              ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 12
              ⨬(Jkeep|
                ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getColorNode_4__hOIII__xDocument_int_int_int/5}} JAL 12 JAL 14 JAL 16 JAL 4 ¤ JL 2) ¤ JL 5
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
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2
    JS 21 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 14) ¬ ≠0 JL 21
      JS 21 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 14
      ⨬(Jkeep|
        JS 16 0
        JS 22 1
        ⍢(
          ⨬(Jkeep|JS 16 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 16) ¬ ≠0 JL 22
          JS 22 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 16
          ⨬(Jkeep|
            JS 12 0
            JS 23 1
            ⍢(
              ⨬(Jkeep|JS 12 Ji + ⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) JL 12) ¬ ≠0 JL 23
              JS 23 0
              ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 12
              ⨬(Jkeep|
                ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getColorNode_4__hOIII__xDocument_int_int_int/5}} JAL 12 JAL 14 JAL 16 JAL 4 ¤ JL 2) ¤ JL 5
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
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 24 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) ¤ 2) JL 14) ¬ ≠0 JL 24
      JS 24 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 14
      ⨬(Jkeep|
        JS 16 0
        JS 25 1
        ⍢(
          ⨬(Jkeep|JS 16 Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) ¤ 2) JL 16) ¬ ≠0 JL 25
          JS 25 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 16
          ⨬(Jkeep|
            JS 12 0
            JS 26 1
            ⍢(
              ⨬(Jkeep|JS 12 Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:ColorsView__uget_delta/1}} ¤ JL 2) ¤ 2) JL 12) ¬ ≠0 JL 26
              JS 26 0
              ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:ColorsView__uget_MAX/1}} ¤ JL 2) JL 12
              ⨬(Jkeep|
                ◌ J {{f:jm_appendChild_1__hO/2}} ⊂⊙(J {{f:jm_getColorNode_4__hOIII__xDocument_int_int_int/5}} JAL 12 JAL 14 JAL 16 JAL 4 ¤ JL 2) ¤ JL 5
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
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_ff1ad55a792e2979 82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120
# jlit jls_150cc623e59bea39 48 48 48 48 48 48
# jlit jls_89d99182a8b6afff 70 70 70 70 70 70

