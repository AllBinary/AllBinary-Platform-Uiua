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
# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
# jglobal GuiLog__sinit 0
# jglobal GuiLog__sv_instance 0
# jfn GuiLog__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GuiLog__clinit/0}} []
  JR JG {{g:GuiLog__sv_instance}}
  Jret
)
# jend
# jfn GuiLog__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GuiLog__clinit/0}} []
  JGS {{g:GuiLog__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GuiLog__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GuiLog__sinit}}
  ⨬(Jkeep|
    JGS {{g:GuiLog__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GuiLog__sv_instance}} J {{f:GuiLog__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GuiLog__uset_logFormatUtil/2}} ⊂⊙(J {{f:LogFormatUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GuiLog__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GuiLog__clinit/0}} []
  JR J {{f:GuiLog__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GuiLog__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GuiLog__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GuiLog}} ¤ {{c:GuiLog}}
  ◌ J {{f:GuiLog__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GuiLog__m_showDialog_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:JDialog__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 Ji ˜JrImul 9 J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 JL 6
    ⨬(Jkeep|JS 7 550) > 550 JL 7
    ◌ J {{f:jm_setLayout_1__hO__xGridLayout/2}} ⊂⊙(J {{f:GridLayout__new_2/2}} ˜⊂1 ¤ 1) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 8 50
        ◌ J {{f:jm_setSize_2__hII/3}} JAL 8 JAL 7 ¤ JL 5
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xJScrollPane/2}} ⊂⊙(J {{f:JScrollPane__new_1/1}} ¤ J {{f:JLabel__new_1/1}} ¤ JL 4) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 5
          JX
        ) JZ
      ) > 0 JL 6
    |
      JS 8 550
      ◌ J {{f:jm_setSize_2__hII/3}} JAL 8 JAL 7 ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xJScrollPane/2}} ⊂⊙(J {{f:JScrollPane__new_1/1}} ¤ J {{f:JTextArea__new_1/1}} ¤ JL 4) ¤ J {{f:jm_getContentPane_0/1}} ¤ JL 5
        JX
      ) JZ
    ) > 255 JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_show_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__m_put_3__pSOS__xString_Any_String 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_put_4__hSOSN/5}} ˜⊂0 JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__m_put_4__pSOSO__xString_Any_String_Exception 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:jm_get_4__hSSSO__xString_String_String_Exception/5}} JAL 10 JAL 9 ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 8) JAL 7 ¤ J {{f:GuiLog__uget_logFormatUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_showDialog_1__hS/2}} JAL 11 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_println/1}} ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 11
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 12 ˜⊂{{l:jls_21e73cf32f5197df}} JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GuiLog__uget_commonStrings/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR {{l:jls_f4e0a506baeead91}}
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
# jfn GuiLog__m_put_3__pSSS 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_put_4__hSSSN/5}} ˜⊂0 JAL 8 JAL 7 JAL 6 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GuiLog__m_put_4__pSSSO__xString_String_String_Exception 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⍢(
    JS 11 J {{f:jm_get_4__hSSSO__xString_String_String_Exception/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:GuiLog__uget_logFormatUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_showDialog_1__hS/2}} JAL 11 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_println/1}} ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 11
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 12 ˜⊂{{l:jls_21e73cf32f5197df}} JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GuiLog__uget_commonStrings/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR {{l:jls_f4e0a506baeead91}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_21e73cf32f5197df 112 117 116
# jlit jls_f4e0a506baeead91 76 111 103 103 105 110 103 32 69 114 114 111 114

