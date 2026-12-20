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
# jpackage org.allbinary.input.automation.log
# jclass FrameLog extends Object
# jfield FrameLog frame infoStringBuffer actionsStringBuffer
# jglobal FrameLog__sinit 0
# jglobal FrameLog__sv_frameBytes 0
# jfn FrameLog__sget_frameBytes 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__clinit/0}} []
  JR JG {{g:FrameLog__sv_frameBytes}}
  Jret
)
# jend
# jfn FrameLog__sset_frameBytes 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__clinit/0}} []
  JGS {{g:FrameLog__sv_frameBytes}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal FrameLog__sv_info 0
# jfn FrameLog__sget_info 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__clinit/0}} []
  JR JG {{g:FrameLog__sv_info}}
  Jret
)
# jend
# jfn FrameLog__sset_info 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__clinit/0}} []
  JGS {{g:FrameLog__sv_info}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal FrameLog__sv_actions 0
# jfn FrameLog__sget_actions 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__clinit/0}} []
  JR JG {{g:FrameLog__sv_actions}}
  Jret
)
# jend
# jfn FrameLog__sset_actions 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__clinit/0}} []
  JGS {{g:FrameLog__sv_actions}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FrameLog__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FrameLog__sinit}}
  ⨬(Jkeep|
    JGS {{g:FrameLog__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FrameLog__sv_frameBytes}} J {{f:jm_getBytes_0/1}} ¤ J {{f:jr_newString1/1}} ¤ {{l:jls_5d71473a3180b40a}}
    JGS {{g:FrameLog__sv_info}} J {{f:jm_getBytes_0/1}} ¤ J {{f:jr_newString1/1}} ¤ {{l:jls_cac4f915f7245bee}}
    JGS {{g:FrameLog__sv_actions}} J {{f:jm_getBytes_0/1}} ¤ J {{f:jr_newString1/1}} ¤ {{l:jls_6835187f1a1ad303}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameLog__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FrameLog__uset_infoStringBuffer/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FrameLog__uset_actionsStringBuffer/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameLog__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FrameLog__initFields/1}} ¤ JL 2
    ◌ J {{f:FrameLog__uset_frame/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameLog__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FrameLog__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FrameLog}} ¤ {{c:FrameLog}}
  ◌ J {{f:FrameLog__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FrameLog__m_addInfo_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:FrameLog__uget_infoStringBuffer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameLog__m_addActions_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_addAction_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4) ¤ JL 2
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
# jfn FrameLog__m_addAction_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:FrameLog__uget_actionsStringBuffer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:FrameLog__uget_actionsStringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameLog__m_write_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ImageOutputData__sget_SAVE_PATH/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LongUtil__s_fillIn_1__hS/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:FrameLog__uget_frame/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_36f5dcd36574f072}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_toString_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:File__new_1/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hA/2}} ⊂⊙(J {{f:FrameLog__sget_frameBytes/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hU/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:FrameLog__u_getFrame_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hC/2}} ˜⊂10 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hA/2}} ⊂⊙(J {{f:FrameLog__sget_info/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hU/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:FrameLog__uget_infoStringBuffer/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hC/2}} ˜⊂10 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hA/2}} ⊂⊙(J {{f:FrameLog__sget_actions/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_1__hU/2}} ⊂⊙(J {{f:jm_getBytes_0/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:FrameLog__uget_actionsStringBuffer/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FrameLog__m_getFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:FrameLog__uget_frame/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5d71473a3180b40a 70 114 97 109 101 58 32
# jlit jls_cac4f915f7245bee 73 110 102 111 58 32 10
# jlit jls_6835187f1a1ad303 65 99 116 105 111 110 115 58 32 10
# jlit jls_36f5dcd36574f072 46 116 120 116

