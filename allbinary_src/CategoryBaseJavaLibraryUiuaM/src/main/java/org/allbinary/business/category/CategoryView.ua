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
# jpackage org.allbinary.business.category
# jclass CategoryView extends Object implements DomNodeInterface
# jfield CategoryView logUtil categoryInterface
# jglobal CategoryView__sinit 0
# jfn CategoryView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CategoryView__sinit}}
  ⨬(Jkeep|
    JGS {{g:CategoryView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CategoryView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryView__initFields/1}} ¤ JL 2
    ◌ J {{f:CategoryView__uset_categoryInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CategoryView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CategoryView}} ¤ {{c:CategoryView}}
  ◌ J {{f:CategoryView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CategoryView__m_getCategoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CategoryView__uget_categoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getChildNodes_0/1}} ¤ J {{f:CategoryView__uget_categoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 6) ¤ {{l:jls_47e197f7f40b0c9c}}) ¤ J {{f:CategoryView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 0
        ⨬(
          ⨬(
            JS 13 J {{f:InterfaceUtil__s_viewAll_2__hUS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jr_classNameOf/1}} ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 13 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_881e83468ab59591}} ¤ {{l:jls_5b9ff54eb60e0406}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          |
            JS 12 JL 10
            JS 11 J {{f:jm_getProperties_0/1}} ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:InterfaceUtil__s_isImplemented_2__hSO__xString_Any/2}} JAL 10 ¤ {{l:jls_a34438917ad78ab2}}
        |
          JS 11 JL 10
        ) ≠0 J {{f:InterfaceUtil__s_isImplemented_2__hSO__xString_Any/2}} JAL 10 ¤ {{l:jls_c630fd44f434214f}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:CategoryPropertiesView__new_1/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 14 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101
# jlit jls_47e197f7f40b0c9c 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32
# jlit jls_881e83468ab59591 83 104 111 119 32 84 101 115 116 105 110 103 58
# jlit jls_5b9ff54eb60e0406 67 97 116 101 103 111 114 121 86 105 101 119 32 102 111 117 110 100 32 117 110 107 110 111 119 110 32 111 98 106 101 99 116 46 10
# jlit jls_a34438917ad78ab2 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101
# jlit jls_c630fd44f434214f 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 73 110 116 101 114 102 97 99 101

