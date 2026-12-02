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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolFactory extends Object
# jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
# jglobal ToolFactory__sinit 0
# jglobal ToolFactory__sv_instance 0
# jfn ToolFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToolFactory__clinit/0}} []
  JR JG {{g:ToolFactory__sv_instance}}
  Jret
)
# jend
# jfn ToolFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToolFactory__clinit/0}} []
  JGS {{g:ToolFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ToolFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ToolFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ToolFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ToolFactory__sv_instance}} J {{f:ToolFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToolFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToolFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ToolFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ToolFactory__uset_selectedTool/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ToolFactory__uset_tool/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ToolFactory__uset_SELECTED_LABEL/2}} ˜⊂{{l:jls_a5a314adbf53e9f5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToolFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ToolFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ToolFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ToolFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ToolFactory}} ¤ {{c:ToolFactory}}
  ◌ J {{f:ToolFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ToolFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ToolFactory__clinit/0}} []
  JR J {{f:ToolFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ToolFactory__m_setSelectedTool_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_setStatus_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:ToolFactory__uget_SELECTED_LABEL/1}} ¤ JL 2) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:ToolFactory__uset_tool/2}} JAL 4 ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_f6f84a9c2bf5bda2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ToolFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ToolFactory__uget_logUtil/1}} ¤ JL 2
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
# jfn ToolFactory__m_getSelectedToolFactory_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setStatus_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:ToolFactory__uget_tool/1}} ¤ JL 2) ¤ {{l:jls_a77379b36f390231}}) ¤ J {{f:StatusFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      ◌ J {{f:ToolFactory__uset_selectedTool/2}} ⊂⊙(J {{f:jm_getInstance_1__hS/2}} ⊂⊙(J {{f:ToolFactory__uget_tool/1}} ¤ JL 2) ¤ J {{f:GraphicItemFactory__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_58484a7cb90b24bb}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:ToolFactory__uget_selectedTool/1}} ¤ JL 2) ¤ {{l:jls_a64e10ea1382f76f}}) ¤ J {{f:ToolFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:ToolFactory__uget_selectedTool/1}} ¤ JL 2
      ) JZ
    ) ≠ 0 J {{f:ToolFactory__uget_tool/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a5a314adbf53e9f5 83 101 108 101 99 116 101 100 58 32
# jlit jls_f6f84a9c2bf5bda2 115 101 116 83 101 108 101 99 116 105 111 110 84 111 111 108
# jlit jls_a77379b36f390231 84 111 111 108 32 73 110 32 85 115 101 58 32
# jlit jls_a64e10ea1382f76f 78 101 119 32 84 111 111 108 58 32
# jlit jls_58484a7cb90b24bb 103 101 116 83 101 108 101 99 116 101 100 84 111 111 108 70 97 99 116 111 114 121

