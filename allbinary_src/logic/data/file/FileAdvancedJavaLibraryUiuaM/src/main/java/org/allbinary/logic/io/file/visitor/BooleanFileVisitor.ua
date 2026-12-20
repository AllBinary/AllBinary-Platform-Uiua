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
# jpackage org.allbinary.logic.io.file.visitor
# jclass BooleanFileVisitor extends Object implements VisitorInterface
# jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
# jglobal BooleanFileVisitor__sinit 0
# jfn BooleanFileVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BooleanFileVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BooleanFileVisitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanFileVisitor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BooleanFileVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:BooleanFileVisitor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getFilterStringBasicArrayList_0/1}} ¤ JL 2) ¤ {{l:jls_85665084e6b2facc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BooleanFileVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BooleanFileVisitor}} ¤ {{c:BooleanFileVisitor}}
  ◌ J {{f:BooleanFileVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_visit_1__hO__xAbFile/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__m_visit_1__pO__xAbFile 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getFilterStringBasicArrayList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 8
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ≠0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_visit_2__hOS__xAbFile_String/3}} JAL 7 JAL 4 ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__m_getFilterStringBasicArrayList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BooleanFileVisitor__uget_filterStringBasicArrayList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BooleanFileVisitor__uset_filterStringBasicArrayList/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BooleanFileVisitor__m_visit_2__pOS__xAbFile_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_85665084e6b2facc 70 105 108 116 101 114 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32

