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
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
# jglobal GraphicItemFactory__sinit 0
# jglobal GraphicItemFactory__sv_instance 0
# jfn GraphicItemFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicItemFactory__clinit/0}} []
  JR JG {{g:GraphicItemFactory__sv_instance}}
  Jret
)
# jend
# jfn GraphicItemFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicItemFactory__clinit/0}} []
  JGS {{g:GraphicItemFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GraphicItemFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GraphicItemFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GraphicItemFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GraphicItemFactory__sv_instance}} J {{f:GraphicItemFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicItemFactory__uset_DEFAULT/2}} ⊂⊙(J {{f:SelectionToolFactory__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicItemFactory__clinit/0}} []
  JR J {{f:GraphicItemFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicItemFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:GraphicItemFactory__uset_graphicItems/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO__xString_LinesGraphicItemFactory/3}} ⊂⊙(J {{f:LinesGraphicItemFactory__new_0/0}} []) ⊂⊙(J {{f:LinesGraphicItem__s_getStaticName_0/0}} []) ¤ J {{f:GraphicItemFactory__uget_graphicItems/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GraphicItemFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GraphicItemFactory}} ¤ {{c:GraphicItemFactory}}
  ◌ J {{f:GraphicItemFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GraphicItemFactory__m_getInstance_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:GraphicItemFactory__uget_graphicItems/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JS 5 J {{f:GraphicItemFactory__uget_DEFAULT/1}} ¤ JL 2) ˜= 0 JL 5
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:GraphicItemBuilder__s_getInstance_1__hO__xNode/1}} ¤ J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hUO/3}} JAL 9 ⊂⊙(J {{f:jm_getTreeNode_0/1}} ¤ JL 9) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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

