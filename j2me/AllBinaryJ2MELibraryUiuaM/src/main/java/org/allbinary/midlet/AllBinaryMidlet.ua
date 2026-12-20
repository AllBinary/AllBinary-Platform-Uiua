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
# jpackage org.allbinary.midlet
# jclass AllBinaryMidlet extends MIDlet implements CommandListener
# jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
# jglobal AllBinaryMidlet__sinit 0
# jglobal AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET 0
# jfn AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMidlet__clinit/0}} []
  JR JG {{g:AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET}}
  Jret
)
# jend
# jfn AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMidlet__clinit/0}} []
  JGS {{g:AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryMidlet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryMidlet__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryMidlet__sinit}} 1
    ◌ J {{f:MIDlet__clinit/0}} []
    JGS {{g:AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMidlet__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset_SET_DISPLAY/2}} ˜⊂{{l:jls_ed1c36b06790e5d3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset_SETTING_/2}} ˜⊂{{l:jls_48673b8a06b4fde5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset__DISPLAY_/2}} ˜⊂{{l:jls_f6e6d59058104955}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset_SETTING_NO_TITLE/2}} ˜⊂{{l:jls_096f05802a9576b1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMidlet__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET/1}} ¤ J {{f:AllBinaryMidlet__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET/0}} []
  ⨬(Jkeep|
    JR J {{f:AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MIDlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bcdddfb143274001}} JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:AllBinaryMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryMidlet__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryMidlet}} ¤ {{c:AllBinaryMidlet}}
  ◌ J {{f:AllBinaryMidlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getTitle_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AllBinaryMidlet__uget_SET_DISPLAY/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xDisplayable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AllBinaryMidlet__uget__DISPLAY_/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AllBinaryMidlet__uget_SETTING_/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠ ⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) JL 4
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getDisplay_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrent_1__hO__xDisplayable/2}} JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_getDisplay_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Display__s_getDisplay_1__hO/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_getCurrentDisplayable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getCurrent_0/1}} ¤ J {{f:Display__s_getDisplay_1__hO/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryMidlet__uset_midletDestroyed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryMidlet__m_isDestroyed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryMidlet__uget_midletDestroyed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_startApp_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_pauseApp_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn AllBinaryMidlet__m_destroyApp_1__pZ 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 {{l:jls_54ea4c65046cc8e6}}
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 5 JAL 2 ¤ J {{f:Memory__s_getInfo_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 JAL 5 JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f66077772872247b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMidlet__uset_hashtable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_getStartStateHashtable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_9dc7ba6aba6c10d8}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:AllBinaryMidlet__uget_hashtable/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryMidlet__uget_hashtable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_getCurrentStateHashtable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b6b8d606cdb93512}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryMidlet__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ed1c36b06790e5d3 115 101 116 68 105 115 112 108 97 121
# jlit jls_48673b8a06b4fde5 83 101 116 116 105 110 103 58 32
# jlit jls_f6e6d59058104955 32 68 105 115 112 108 97 121 58 32
# jlit jls_096f05802a9576b1 83 101 116 116 105 110 103 58 32 78 111 32 84 105 116 108 101 44 32 68 105 115 112 108 97 121 58 32
# jlit jls_bcdddfb143274001 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116
# jlit jls_54ea4c65046cc8e6 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112
# jlit jls_f66077772872247b 115 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_9dc7ba6aba6c10d8 103 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_b6b8d606cdb93512 103 101 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101

