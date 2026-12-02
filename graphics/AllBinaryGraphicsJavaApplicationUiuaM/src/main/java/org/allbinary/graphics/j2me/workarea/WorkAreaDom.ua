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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaDom extends Object
# jfield WorkAreaDom name canvasNodeList
# jglobal WorkAreaDom__sinit 0
# jglobal WorkAreaDom__sv_WORKAREA 0
# jfn WorkAreaDom__sget_WORKAREA 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JR JG {{g:WorkAreaDom__sv_WORKAREA}}
  Jret
)
# jend
# jfn WorkAreaDom__sset_WORKAREA 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JGS {{g:WorkAreaDom__sv_WORKAREA}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal WorkAreaDom__sv_NAME 0
# jfn WorkAreaDom__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JR JG {{g:WorkAreaDom__sv_NAME}}
  Jret
)
# jend
# jfn WorkAreaDom__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JGS {{g:WorkAreaDom__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal WorkAreaDom__sv_FRAMES 0
# jfn WorkAreaDom__sget_FRAMES 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JR JG {{g:WorkAreaDom__sv_FRAMES}}
  Jret
)
# jend
# jfn WorkAreaDom__sset_FRAMES 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JGS {{g:WorkAreaDom__sv_FRAMES}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WorkAreaDom__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkAreaDom__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkAreaDom__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WorkAreaDom__sv_WORKAREA}} {{l:jls_08d0ab8b58982ac8}}
    JGS {{g:WorkAreaDom__sv_NAME}} {{l:jls_6d3180078c082563}}
    JGS {{g:WorkAreaDom__sv_FRAMES}} {{l:jls_cc09be81aa83b97b}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaDom__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WorkAreaDom__init_1 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkAreaDom__initFields/1}} ¤ JL 2
    JS 5 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:WorkAreaDom__uget_WORKAREA/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_e4477ff0affd09d4}}
      JX
    |
      JS 6 J {{f:jm_getLength_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_c1c3b73e8ded2f1d}}
          JX
        |
          JS 7 J {{f:jm_getLength_0/1}} ¤ JL 5
          JX
          ⨬(Jkeep|
            JS 8 J {{f:jm_searchNodeList_2__hSU/3}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 5) ⊂⊙(J {{f:WorkAreaDom__uget_NAME/1}} ¤ JL 2) ¤ J {{f:DomHelper__s_getInstance_0/0}} []
            JX
          ) JZ
          ⨬(Jkeep|
            JS 9 J {{f:jm_getFirstChild_0/1}} ¤ JL 8
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:WorkAreaDom__uset_name/2}} ⊂⊙(J {{f:jm_getNodeValue_0/1}} ¤ JL 9) ¤ JL 2
            JX
          ) JZ
        ) ˜= 1 JL 6
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:WorkAreaDom__uset_canvasNodeList/2}} ⊂⊙(J {{f:jm_getChildrenWithoutTextNodes_2__hSU/3}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 5) ⊂⊙(J {{f:WorkAreaDom__sget_FRAMES/0}} []) ¤ J {{f:DomHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaDom__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:WorkAreaDom__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:WorkAreaDom}} ¤ {{c:WorkAreaDom}}
  ◌ J {{f:WorkAreaDom__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn WorkAreaDom__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WorkAreaDom__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkAreaDom__m_getCanvasNodes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WorkAreaDom__uget_canvasNodeList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_08d0ab8b58982ac8 119 111 114 107 65 114 101 97
# jlit jls_6d3180078c082563 110 97 109 101
# jlit jls_cc09be81aa83b97b 102 114 97 109 101 115
# jlit jls_c1c3b73e8ded2f1d 87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 87 111 114 107 65 114 101 97 115 58 32
# jlit jls_e4477ff0affd09d4 119 111 114 107 65 114 101 97 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100

