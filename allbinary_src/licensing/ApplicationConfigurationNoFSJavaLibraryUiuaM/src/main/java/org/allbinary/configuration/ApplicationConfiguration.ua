# Generated Code Do Not Modify
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
# jglobal ApplicationConfiguration__sinit 0
# jglobal ApplicationConfiguration__sv_instance 0
# jfn ApplicationConfiguration__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ApplicationConfiguration__clinit/0}} []
  JR JG {{g:ApplicationConfiguration__sv_instance}}
  Jret
)
# jend
# jfn ApplicationConfiguration__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ApplicationConfiguration__clinit/0}} []
  JGS {{g:ApplicationConfiguration__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ApplicationConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ApplicationConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:ApplicationConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ApplicationConfiguration__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ApplicationConfiguration__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ApplicationConfiguration__uset_fullscreen/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ApplicationConfiguration__uset_showTitleBar/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ApplicationConfiguration__uset_progressBarView/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ApplicationConfiguration__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:ApplicationConfiguration__sset_instance/1}} ¤ J {{f:ApplicationConfiguration__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:ApplicationConfiguration__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:ApplicationConfiguration__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ApplicationConfiguration__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_read_0/1}} ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:ApplicationConfiguration__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ApplicationConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ApplicationConfiguration}} ¤ {{c:ApplicationConfiguration}}
  ◌ J {{f:ApplicationConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__m_read_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setFullscreen_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setProgressBarView_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setShowTitleBar_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_81f14637ab2ad676}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ {{l:jls_a2327e2f172ca7df}}) ¤ J {{f:ApplicationConfiguration__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__m_write_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ApplicationConfiguration__m_update_1__pO__xFeature 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:Features__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setFullscreen_1__hZ/2}} ˜⊂0 ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_write_0/1}} ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_isFullscreen_0/1}} ¤ JL 2
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setFullscreen_1__hZ/2}} ˜⊂1 ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_write_0/1}} ¤ JL 2
            JX
          ) JZ
        ) ˜=0 J {{f:jm_isFullscreen_0/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 4 ¤ JL 5
    ) JZ
  ) ˜= ⊙(J {{f:jgetf_FULL_SCREEN/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__m_setFullscreen_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ApplicationConfiguration__uset_fullscreen/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ApplicationConfiguration__m_isFullscreen_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ApplicationConfiguration__uget_fullscreen/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__m_setShowTitleBar_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ApplicationConfiguration__uset_showTitleBar/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ApplicationConfiguration__m_isShowTitleBar_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ApplicationConfiguration__uget_showTitleBar/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__m_setProgressBarView_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ApplicationConfiguration__uset_progressBarView/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ApplicationConfiguration__m_isProgressBarView_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ApplicationConfiguration__uget_progressBarView/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ApplicationConfiguration__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_926145a9edf7c1d9}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFullscreen_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_df70c123775a392e}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isProgressBarView_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_14cd6337662a39f7}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isShowTitleBar_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_81f14637ab2ad676 114 101 97 100
# jlit jls_a2327e2f172ca7df 82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32
# jlit jls_926145a9edf7c1d9 105 115 70 117 108 108 115 99 114 101 101 110 58 32
# jlit jls_df70c123775a392e 32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32
# jlit jls_14cd6337662a39f7 32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32

