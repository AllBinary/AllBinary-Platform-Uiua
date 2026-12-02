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
# jclass MouseStrings extends Object
# jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
# jglobal MouseStrings__sinit 0
# jglobal MouseStrings__sv_instance 0
# jfn MouseStrings__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseStrings__clinit/0}} []
  JR JG {{g:MouseStrings__sv_instance}}
  Jret
)
# jend
# jfn MouseStrings__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseStrings__clinit/0}} []
  JGS {{g:MouseStrings__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MouseStrings__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MouseStrings__sinit}}
  ⨬(Jkeep|
    JGS {{g:MouseStrings__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MouseStrings__sv_instance}} J {{f:MouseStrings__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseStrings__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseStrings__uset_MOUSE_PRESSED/2}} ˜⊂{{l:jls_0c750b8627bfc377}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_RELEASED/2}} ˜⊂{{l:jls_fa7a731e130d1591}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_CLICKED/2}} ˜⊂{{l:jls_857be9b7b4738c6c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_DRAGGED/2}} ˜⊂{{l:jls_7a282d755479c488}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_MOVED/2}} ˜⊂{{l:jls_4caebbe8f440bb3b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_PRESSED_LABEL/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ {{l:jls_50563e1821490216}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_RELEASED_LABEL/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ {{l:jls_fd8b13cffdbd4095}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_CLICKED_LABEL/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ {{l:jls_9ed4c61b5e356384}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_DRAGGED_LABEL/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ {{l:jls_ce11561862f81714}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MouseStrings__uset_MOUSE_MOVED_LABEL/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ {{l:jls_4b36add64e7ee376}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseStrings__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MouseStrings__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MouseStrings__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MouseStrings__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MouseStrings}} ¤ {{c:MouseStrings}}
  ◌ J {{f:MouseStrings__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MouseStrings__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MouseStrings__clinit/0}} []
  JR J {{f:MouseStrings__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0c750b8627bfc377 109 111 117 115 101 80 114 101 115 115 101 100
# jlit jls_fa7a731e130d1591 109 111 117 115 101 82 101 108 101 97 115 101 100
# jlit jls_857be9b7b4738c6c 109 111 117 115 101 67 108 105 99 107 101 100
# jlit jls_7a282d755479c488 109 111 117 115 101 68 114 97 103 103 101 100
# jlit jls_4caebbe8f440bb3b 109 111 117 115 101 77 111 118 101 100
# jlit jls_50563e1821490216 77 111 117 115 101 80 114 101 115 115 101 100
# jlit jls_fd8b13cffdbd4095 77 111 117 115 101 82 101 108 101 97 115 101 100
# jlit jls_9ed4c61b5e356384 77 111 117 115 101 67 108 105 99 107 101 100
# jlit jls_ce11561862f81714 77 111 117 115 101 68 114 97 103 103 101 100
# jlit jls_4b36add64e7ee376 77 111 117 115 101 77 111 118 101 100

