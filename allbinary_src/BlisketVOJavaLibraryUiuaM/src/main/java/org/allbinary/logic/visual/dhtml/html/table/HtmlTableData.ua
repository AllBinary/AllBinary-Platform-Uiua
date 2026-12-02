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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTableData extends Object
# jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
# jglobal HtmlTableData__sinit 0
# jglobal HtmlTableData__sv_instance 0
# jfn HtmlTableData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlTableData__clinit/0}} []
  JR JG {{g:HtmlTableData__sv_instance}}
  Jret
)
# jend
# jfn HtmlTableData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlTableData__clinit/0}} []
  JGS {{g:HtmlTableData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HtmlTableData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlTableData__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlTableData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HtmlTableData__sv_instance}} J {{f:HtmlTableData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlTableData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlTableData__uset_LEFT/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_RIGHT/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_NONE/2}} ˜⊂{{l:jls_8d261e857a785da7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_TOP/2}} ˜⊂{{l:jls_2d5d462daf0165a9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_BOTTOM/2}} ˜⊂{{l:jls_64bc73d2e0cdba0f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_TOPBOT/2}} ˜⊂{{l:jls_03775f7ab8c53427}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_SIDES/2}} ˜⊂{{l:jls_c8975862c449b186}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_ALL/2}} ˜⊂{{l:jls_24c45144f6dc05b8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_BORDERED/2}} ˜⊂{{l:jls_aa0e1953b8105ac3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_BASIC/2}} ˜⊂{{l:jls_18ba07576484aee4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_ROWS/2}} ˜⊂{{l:jls_13cc281ff0b55748}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlTableData__uset_FRAMES/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:HtmlTableData__uget_BORDERED/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlTableData__uget_ALL/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlTableData__uget_SIDES/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlTableData__uget_TOPBOT/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlTableData__uget_BOTTOM/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlTableData__uget_TOP/1}} ¤ JL 2) ¤ J {{f:HtmlTableData__uget_NONE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlTableData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HtmlTableData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HtmlTableData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HtmlTableData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HtmlTableData}} ¤ {{c:HtmlTableData}}
  ◌ J {{f:HtmlTableData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HtmlTableData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlTableData__clinit/0}} []
  JR J {{f:HtmlTableData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8d261e857a785da7 110 111 110 101
# jlit jls_2d5d462daf0165a9 116 111 112
# jlit jls_64bc73d2e0cdba0f 98 111 116 116 111 109
# jlit jls_03775f7ab8c53427 116 111 112 98 111 116
# jlit jls_c8975862c449b186 115 105 100 101 115
# jlit jls_24c45144f6dc05b8 97 108 108
# jlit jls_aa0e1953b8105ac3 98 111 114 100 101 114
# jlit jls_18ba07576484aee4 98 97 115 105 99
# jlit jls_13cc281ff0b55748 114 111 119 115

