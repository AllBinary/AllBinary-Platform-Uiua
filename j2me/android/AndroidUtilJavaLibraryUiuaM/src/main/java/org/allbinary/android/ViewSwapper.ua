# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ViewSwapper extends Object
# jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
# jglobal ViewSwapper__sinit 0
# jglobal ViewSwapper__sv_NULL_VIEW_ARRAY 0
# jfn ViewSwapper__sget_NULL_VIEW_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewSwapper__clinit/0}} []
  JR JG {{g:ViewSwapper__sv_NULL_VIEW_ARRAY}}
  Jret
)
# jend
# jfn ViewSwapper__sset_NULL_VIEW_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewSwapper__clinit/0}} []
  JGS {{g:ViewSwapper__sv_NULL_VIEW_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ViewSwapper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ViewSwapper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ViewSwapper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ViewSwapper__sv_NULL_VIEW_ARRAY}} J {{f:jr_newArray/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewSwapper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ViewSwapper__uset_currentMainViewId/2}} ˜⊂¯1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewSwapper__uset_mainViewArray/2}} ⊂⊙(J {{f:ViewSwapper__sget_NULL_VIEW_ARRAY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ViewSwapper__uset_topViewArray/2}} ⊂⊙(J {{f:ViewSwapper__sget_NULL_VIEW_ARRAY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewSwapper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ViewSwapper__initFields/1}} ¤ JL 2
    ◌ J {{f:ViewSwapper__uset_activity/2}} JAL 5 ¤ JL 2
    ◌ J {{f:ViewSwapper__uset_rootViewId/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ViewSwapper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ViewSwapper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ViewSwapper}} ¤ {{c:ViewSwapper}}
  ◌ J {{f:ViewSwapper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ViewSwapper__m_setMainViews_1__pA__xViewA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ViewSwapper__uset_mainViewArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ViewSwapper__m_setTopViewArray_1__pA__xViewA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ViewSwapper__uset_topViewArray/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ViewSwapper__m_setMainView_1__pI 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_findViewById_1__hI/2}} ⊂⊙(J {{f:ViewSwapper__uget_rootViewId/1}} ¤ JL 2) ¤ J {{f:ViewSwapper__uget_activity/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:ViewSwapper__uget_topViewArray/1}} ¤ JL 2) JL 6
        ⨬(Jkeep|
          ◌ J {{f:jm_removeView_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ViewSwapper__uget_topViewArray/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
      ⨬(Jkeep|
        JS 6 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:ViewSwapper__uget_mainViewArray/1}} ¤ JL 2) JL 6
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_removeView_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ViewSwapper__uget_mainViewArray/1}} ¤ JL 2) ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠ ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ViewSwapper__uget_mainViewArray/1}} ¤ JL 2) JL 4
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:ViewSwapper__uget_mainViewArray/1}} ¤ JL 2) JL 6
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_addView_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ViewSwapper__uget_mainViewArray/1}} ¤ JL 2) ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:ViewSwapper__uset_currentMainViewId/2}} JAL 4 ¤ JL 2
              ) JZ
            ) ˜= ⊙(J {{f:jm_getId_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ViewSwapper__uget_mainViewArray/1}} ¤ JL 2) JL 4
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 0
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:ViewSwapper__uget_topViewArray/1}} ¤ JL 2) JL 6
          ⨬(Jkeep|
            ◌ J {{f:jm_addView_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ViewSwapper__uget_topViewArray/1}} ¤ JL 2) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠ ⊙(J {{f:ViewSwapper__uget_currentMainViewId/1}} ¤ JL 2) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

