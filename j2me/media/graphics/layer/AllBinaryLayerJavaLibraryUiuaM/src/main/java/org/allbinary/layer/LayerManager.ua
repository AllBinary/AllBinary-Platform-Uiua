# Generated Code Do Not Modify
# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
# jglobal LayerManager__sinit 0
# jfn LayerManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerManager__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManager__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__uset_systemWrapper/2}} ⊂⊙(J {{f:ABSystemWrapper__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__uset_anyType/2}} ⊂⊙(J {{f:SynchObject__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:LayerManager__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:LayerManager__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:LayerManager__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManager__uset_layerManagerLogging/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LayerManager__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LayerManager}} ¤ {{c:LayerManager}}
  ◌ J {{f:LayerManager__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_contains_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_update_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_remove_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 0
      JS 7 J {{f:jm_size_0/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 8 0
        JS 9 1
        ⍢(
          ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
          JS 9 0
          ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
          ⨬(Jkeep|
            JS 6 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_addAt_2__hIO__xint_AllBinaryLayer/3}} JAL 4 JAL 8 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JR 0
              ) JZ
            ) < ⊙(J {{f:jm_getZP_0/1}} ¤ JL 6) J {{f:jm_getZP_0/1}} ¤ JL 4
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_insert_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_size_0/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_appendAt_2__hOI__xAllBinaryLayer_int/3}} JAL 7 JAL 4 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) < ⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) J {{f:jm_getZP_0/1}} ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_append_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_layerManagerLogging/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_appendAt_2__hOI__xAllBinaryLayer_int/3}} JAL 6 JAL 5 ¤ J {{f:LayerManager__uget_layerManagerLogging/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addAt_2__hIO__xint_AllBinaryLayer/3}} JAL 5 JAL 6 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_remove_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_layerManagerLogging/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_remove_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeResult_3__hOOZ/4}} JAL 5 JAL 4 JAL 2 ¤ J {{f:LayerManager__uget_layerManagerLogging/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_getLayerAt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_cleanup_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:LayerManager__uget_layerManagerLogging/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_gc_0/1}} ¤ J {{f:LayerManager__uget_tsUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_gc_0/1}} ¤ J {{f:LayerManager__uget_tsUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManager__m_paint_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 J {{f:jm_size_0/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
  JS 11 1
  ⍢(
    JS 11 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 10
    ⨬(Jkeep|
      JS 9 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:LayerManager__uget_list/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 6 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|≠0 J {{f:jm_isVisible_0/1}} ¤ JL 9) ≠ 0 JL 9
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

