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
# jpackage org.allbinary.input.automation.robot
# jclass InputRobotFactory extends Object
# jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
# jglobal InputRobotFactory__sinit 0
# jglobal InputRobotFactory__sv_inputRobotFactory 0
# jfn InputRobotFactory__sget_inputRobotFactory 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobotFactory__clinit/0}} []
  JR JG {{g:InputRobotFactory__sv_inputRobotFactory}}
  Jret
)
# jend
# jfn InputRobotFactory__sset_inputRobotFactory 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobotFactory__clinit/0}} []
  JGS {{g:InputRobotFactory__sv_inputRobotFactory}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputRobotFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputRobotFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputRobotFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputRobotFactory__sv_inputRobotFactory}} J {{f:InputRobotFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobotFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputRobotFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputRobotFactory__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputRobotFactory__clinit/0}} []
  JR J {{f:InputRobotFactory__sget_inputRobotFactory/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__init_0 1
(|2.2
  JLocals 9
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputRobotFactory__initFields/1}} ¤ JL 2
    ⍢(
      JS 3 J {{f:GraphicsEnvironment__s_getLocalGraphicsEnvironment_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:jm_getScreenDevices_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 0
        JS 6 0
        JS 7 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
          JS 7 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 6
          ⨬(Jkeep|
            JS 5 J {{f:InputRobot__new_1/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7d4eb3f2218bf654}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ {{l:jls_f7eb82ff04dcfbca}}) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSO__xString_InputRobotInterface/3}} JAL 5 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:jm_get_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7d4eb3f2218bf654}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:InputRobotFactory__uget_hashtable/1}} ¤ JL 2) ¤ {{l:jls_dd7c2b2d87216464}}) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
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
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:InputRobotFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InputRobotFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
      JX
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
# jfn InputRobotFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputRobotFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputRobotFactory}} ¤ {{c:InputRobotFactory}}
  ◌ J {{f:InputRobotFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__m_addListener_1__pO__xHelpSetListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputRobotFactory__uset_helpSetListenerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InputRobotFactory__m_add_1__pO__xInputRobotInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ca677246a9cde1b0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_57e5c6703650b21a}}) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO__xString_InputRobotInterface/3}} JAL 4 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:jm_get_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getHelpSet_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ca677246a9cde1b0}} JAL 2 ˜⊂{{l:jls_49491689a92baefd}} ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ca677246a9cde1b0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_a4ab911126334788}}) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
        JX
      |
        ⨬(
          Jkeep
        |
          JS 6 J {{f:HelpSetEvent__new_3/3}} ⊂⊙(J {{f:HelpSetEvent__sget_HELPSET_ADDED/0}} []) JAL 5 ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_helpSetAdded_1__hO__xHelpSetEvent/2}} JAL 6 ¤ J {{f:InputRobotFactory__uget_helpSetListenerInterface/1}} ¤ JL 2
            JX
          ) JZ
        ) ˜=0 J {{f:JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet/1}} ¤ JL 5
      ) ≠ 0 JL 5
    ) ≠ 0 J {{f:InputRobotFactory__uget_helpSetListenerInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__m_loadLibraries_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:jm_keySet_0/1}} ¤ J {{f:jm_get_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c40d29a7f15537eb}} JAL 2 ˜⊂{{l:jls_ef188ebf6aa9cba9}} ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_toArray_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ JL 4
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hO__xString/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ¤ J {{f:InputRobotFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface/1}} ¤ JL 8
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
# jfn InputRobotFactory__s_loadLibraries_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:InputRobotFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ˜⊂{{l:jls_c40d29a7f15537eb}} ˜⊂{{l:jls_073b959a0fec9e08}} ˜⊂{{l:jls_ef188ebf6aa9cba9}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_iterator_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface/1}} ¤ J {{f:jm_next_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    | ⨬(≠0 J {{f:jm_hasNext_0/1}} ¤ JL 5|Jno) JNZ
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
# jfn InputRobotFactory__s_loadLibrary_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:InputRobotFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSSS/4}} ˜⊂{{l:jls_c40d29a7f15537eb}} ˜⊂{{l:jls_073b959a0fec9e08}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ {{l:jls_c614412c19b2e328}}) ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 5 JL 3
        ◌ J {{f:jm_load_0/1}} ¤ JL 5
        JX
      ) JZ
    ) ≠0 J {{f:InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface/2}} JAL 3 ¤ {{l:jls_b0af598e180f6a69}}
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__m_unloadLibraries_0 1
(|2.2
  JLocals 10
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d00f5936ab556326}} JAL 2 ˜⊂{{l:jls_0cea98bed9b1839c}} ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_keySet_0/1}} ¤ J {{f:jm_get_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 J {{f:jm_toArray_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 4 J {{f:jm_get_1__hO__xString/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d00f5936ab556326}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_a60ab6c0c4c17d97}}) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 9 JL 4
            ◌ J {{f:jm_unload_0/1}} ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface/2}} JAL 4 ¤ {{l:jls_b0af598e180f6a69}}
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
# jfn InputRobotFactory__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputRobotFactory__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputRobotFactory__m_get_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7d4eb3f2218bf654}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_d66e8009d62843b7}}) ¤ J {{f:InputRobotFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:InputRobotFactory__uget_hashtable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7d4eb3f2218bf654 103 101 116 82 111 98 111 116 115
# jlit jls_f7eb82ff04dcfbca 65 100 100 105 110 103 32 82 111 98 111 116 58 32
# jlit jls_dd7c2b2d87216464 78 117 109 98 101 114 32 79 102 32 82 111 98 111 116 115 58 32
# jlit jls_ca677246a9cde1b0 97 100 100
# jlit jls_57e5c6703650b21a 65 100 100 105 110 103 32 73 110 112 117 116 82 111 98 111 116 73 110 116 101 114 102 97 99 101 58 32
# jlit jls_49491689a92baefd 78 111 32 72 101 108 112 83 101 116 32 76 105 115 116 101 110 101 114
# jlit jls_a4ab911126334788 78 117 108 108 32 72 101 108 112 83 101 116 32 70 111 114 58 32
# jlit jls_c40d29a7f15537eb 108 111 97 100 76 105 98 114 97 114 105 101 115
# jlit jls_ef188ebf6aa9cba9 76 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115
# jlit jls_073b959a0fec9e08 73 110 112 117 116 82 111 98 111 116 70 97 99 116 111 114 121
# jlit jls_c614412c19b2e328 76 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32
# jlit jls_b0af598e180f6a69 83 101 99 117 114 101 100 78 97 116 105 118 101 76 105 98 114 97 114 121 73 110 116 101 114 102 97 99 101
# jlit jls_d00f5936ab556326 117 110 108 111 97 100 76 105 98 114 97 114 105 101 115
# jlit jls_0cea98bed9b1839c 85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115
# jlit jls_a60ab6c0c4c17d97 85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32
# jlit jls_d66e8009d62843b7 71 101 116 116 105 110 103 32 82 111 98 111 116 58 32

