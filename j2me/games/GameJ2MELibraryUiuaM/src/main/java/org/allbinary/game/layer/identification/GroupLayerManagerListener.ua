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
# jpackage org.allbinary.game.layer.identification
# jclass GroupLayerManagerListener extends LayerManagerEventListener
# jfield GroupLayerManagerListener logUtil list
# jglobal GroupLayerManagerListener__sinit 0
# jglobal GroupLayerManagerListener__sv_SINGLETON 0
# jfn GroupLayerManagerListener__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupLayerManagerListener__clinit/0}} []
  JR JG {{g:GroupLayerManagerListener__sv_SINGLETON}}
  Jret
)
# jend
# jfn GroupLayerManagerListener__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupLayerManagerListener__clinit/0}} []
  JGS {{g:GroupLayerManagerListener__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GroupLayerManagerListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GroupLayerManagerListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:GroupLayerManagerListener__sinit}} 1
    ◌ J {{f:LayerManagerEventListener__clinit/0}} []
    JGS {{g:GroupLayerManagerListener__sv_SINGLETON}} J {{f:GroupLayerManagerListener__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupLayerManagerListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GroupLayerManagerListener__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GroupLayerManagerListener__clinit/0}} []
  JR J {{f:GroupLayerManagerListener__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GroupLayerManagerListener__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:LayerManagerEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GroupLayerManagerListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GroupLayerManagerListener}} ¤ {{c:GroupLayerManagerListener}}
  ◌ J {{f:GroupLayerManagerListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_clear_0 1
(|2.2
  JLocals 7
  JS 3 0
  JS 4 J {{f:jm_size_0/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 Ji - 1 JL 4
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        JS 3 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ JL 3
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
# jfn GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getGroupInterface_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getGroupSize_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5) ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getGroupId_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getGroupSizeById_1__hI/2}} JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_getList_1__pO__xGroup 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getGroupId_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getListById_1__hI/2}} JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_getListById_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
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
# jfn GroupLayerManagerListener__m_getGroupSizeById_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getGroupId_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji - 1 JL 6
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 7
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 9 J {{f:jm_getGroupSizeById_1__hI/2}} JAL 7 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_58c0e970e3e8fb11}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0a5f6128c10755bc}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GroupLayerManagerListener__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JR 0
              ) JZ
            ) ≠ 0 JL 9
          ) JZ
        ) ≠ JLa 7 JL 5
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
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
# jfn GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_size_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 Ji - 1 JL 7
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji - 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 11
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jr_alen/1}} ¤ JL 8
        JS 14 0
        JS 15 1
        ⍢(
          ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
          JS 15 0
          ⨬(Jkeep|JBK) ¬ < JLa 13 JL 14
          ⨬(Jkeep|
            JS 9 J {{f:jr_aget/2}} JAL 14 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:jm_getGroupId_0/1}} ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR 1) ˜= JLa 5 JL 10
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_size_0/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 Ji - 1 JL 7
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 10 J {{f:jm_getGroupSizeById_1__hI/2}} JAL 8 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(Jkeep|JR 0) ≥ JLa 6 JL 10
          ) JZ
        ) ˜=0 J {{f:jm_isIdInList_2__hIO__xint_BasicArrayList/3}} JAL 5 JAL 8 ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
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
# jfn GroupLayerManagerListener__m_init_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_add_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
  | ⨬(≥ ⊙(Ji + 1 JL 4) J {{f:jm_size_0/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerInterface_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getGroupInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jm_getGroupId_0/1}} ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2ca10d0cf6c0ee0c}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a389d084bf2f13ea}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GroupLayerManagerListener__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 JL 9
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_contains_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ JL 9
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
# jfn GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerInterface_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getGroupInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jm_getGroupId_0/1}} ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ JL 9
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
# jfn GroupLayerManagerListener__m_log_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 {{l:jls_037b381b2f0a5e0e}}
    JS 5 J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_TOTAL_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 JL 7
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GroupLayerManagerListener__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 10) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1e40a02eb4fde725}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:GroupLayerManagerListener__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_58c0e970e3e8fb11 97 114 101 65 108 108 79 116 104 101 114 71 114 111 117 112 115 69 109 112 116 121
# jlit jls_0a5f6128c10755bc 71 114 111 117 112 32 83 105 122 101 58 32
# jlit jls_2ca10d0cf6c0ee0c 111 110 67 114 101 97 116 101 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116
# jlit jls_a389d084bf2f13ea 105 100 58 32
# jlit jls_037b381b2f0a5e0e 71 114 111 117 112 58 32
# jlit jls_1e40a02eb4fde725 108 111 103

