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
# jpackage org.allbinary.logic.io.file.directory
# jclass SubDirectory extends Object
# jfield SubDirectory directory
# jglobal SubDirectory__sinit 0
# jglobal SubDirectory__sv_instance 0
# jfn SubDirectory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SubDirectory__clinit/0}} []
  JR JG {{g:SubDirectory__sv_instance}}
  Jret
)
# jend
# jfn SubDirectory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SubDirectory__clinit/0}} []
  JGS {{g:SubDirectory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SubDirectory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SubDirectory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SubDirectory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SubDirectory__sv_instance}} J {{f:SubDirectory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SubDirectory__uset_directory/2}} ⊂⊙(J {{f:Directory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SubDirectory__clinit/0}} []
  JR J {{f:SubDirectory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SubDirectory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SubDirectory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SubDirectory}} ¤ {{c:SubDirectory}}
  ◌ J {{f:SubDirectory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__m_search_2__pOO__xFileFilter_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_search_3__hOOZ__xFileFilter_AbFile_boolean/4}} ˜⊂1 JAL 6 JAL 5 ¤ J {{f:SubDirectory__uget_directory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__m_search_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_search_2__hOZ__xAbFile_boolean/3}} ˜⊂1 JAL 4 ¤ J {{f:SubDirectory__uget_directory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__m_search_2__pSO__xString_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_search_3__hSOZ__xString_AbFile_boolean/4}} ˜⊂1 JAL 6 JAL 5 ¤ J {{f:SubDirectory__uget_directory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__m_search_2__pIO__xint_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_search_3__hIOZ__xint_AbFile_boolean/4}} ˜⊂1 JAL 6 JAL 5 ¤ J {{f:SubDirectory__uget_directory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SubDirectory__s_toString_1__pO 1
(|2.2
  JLocals 10
  ◌ J {{f:SubDirectory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 9) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

