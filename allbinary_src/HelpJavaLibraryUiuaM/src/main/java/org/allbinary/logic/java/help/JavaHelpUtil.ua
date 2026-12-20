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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpUtil extends Object
# jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
# jglobal JavaHelpUtil__sinit 0
# jglobal JavaHelpUtil__sv_instance 0
# jfn JavaHelpUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpUtil__clinit/0}} []
  JR JG {{g:JavaHelpUtil__sv_instance}}
  Jret
)
# jend
# jfn JavaHelpUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpUtil__clinit/0}} []
  JGS {{g:JavaHelpUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn JavaHelpUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:JavaHelpUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:JavaHelpUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:JavaHelpUtil__sv_instance}} J {{f:JavaHelpUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JavaHelpUtil__uset_point/2}} ⊂⊙(J {{f:Point__new_2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JavaHelpUtil__uset_dimension/2}} ⊂⊙(J {{f:Dimension__new_2/2}} ˜⊂480 ¤ 640) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JavaHelpUtil__uset_contextSensitiveHelpActionEvent/2}} ⊂⊙(J {{f:ActionEvent__new_3/3}} ˜⊂0 ⊂⊙(J {{f:ActionEvent__sget_ACTION_FIRST/0}} []) ¤ J {{f:JLabel__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JavaHelpUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpUtil__clinit/0}} []
  JR J {{f:JavaHelpUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JavaHelpUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:JavaHelpUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:JavaHelpUtil}} ¤ {{c:JavaHelpUtil}}
  ◌ J {{f:JavaHelpUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn JavaHelpUtil__m_getHelpSet_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_toURI_0/1}} ¤ J {{f:File__new_1/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_toURL_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getHelpSet_1__hO__xURL/2}} JAL 6 ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_88086a3f729e44aa}} ⊂⊙(J {{f:JavaHelpUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:JavaHelpUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:JavaHelpUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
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
# jfn JavaHelpUtil__m_getHelpSet_1__pO__xURL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    JR J {{f:HelpSet__new_2/2}} JAL 4 ¤ 0
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_88086a3f729e44aa}} ⊂⊙(J {{f:JavaHelpUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:JavaHelpUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:JavaHelpUtil__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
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
# jfn JavaHelpUtil__m_show_1__pO__xHelpSet 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createHelpBroker_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setLocation_1__hO/2}} ⊂⊙(J {{f:JavaHelpUtil__uget_point/1}} ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setSize_1__hO/2}} ⊂⊙(J {{f:JavaHelpUtil__uget_dimension/1}} ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_actionPerformed_1__hO/2}} ⊂⊙(J {{f:JavaHelpUtil__uget_contextSensitiveHelpActionEvent/1}} ¤ JL 2) ¤ J {{f:DisplayHelpFromSource__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_86750bba1587e1b3}} ⊂⊙(J {{f:JavaHelpUtil__s_getInstance_0/0}} []) ˜⊂{{l:jls_abbd07f2c2ce4954}} ¤ J {{f:JavaHelpUtil__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_86750bba1587e1b3}} ⊂⊙(J {{f:JavaHelpUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:JavaHelpUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:JavaHelpUtil__uget_logUtil/1}} ¤ JL 2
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
# jfn JavaHelpUtil__s_main_1__pA 1
(|2.2
  JLocals 6
  ◌ J {{f:JavaHelpUtil__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:JavaHelpUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_show_1__hO/2}} ⊂⊙(J {{f:jm_getHelpSet_1__hS/2}} ˜⊂{{l:jls_89b10a3d9c212f69}} ¤ JL 4) ¤ JL 4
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_88086a3f729e44aa 115 101 116
# jlit jls_86750bba1587e1b3 115 104 111 119
# jlit jls_abbd07f2c2ce4954 67 83 72 32 65 99 116 105 111 110
# jlit jls_89b10a3d9c212f69 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 97 117 116 111 109 97 116 105 111 110 47 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 72 101 108 112 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 46 104 115

