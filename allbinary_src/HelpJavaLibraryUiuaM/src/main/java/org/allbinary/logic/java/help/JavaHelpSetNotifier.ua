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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
# jglobal JavaHelpSetNotifier__sinit 0
# jglobal JavaHelpSetNotifier__sv_vector 0
# jfn JavaHelpSetNotifier__sget_vector 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpSetNotifier__clinit/0}} []
  JR JG {{g:JavaHelpSetNotifier__sv_vector}}
  Jret
)
# jend
# jfn JavaHelpSetNotifier__sset_vector 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpSetNotifier__clinit/0}} []
  JGS {{g:JavaHelpSetNotifier__sv_vector}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn JavaHelpSetNotifier__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:JavaHelpSetNotifier__sinit}}
  ⨬(Jkeep|
    JGS {{g:JavaHelpSetNotifier__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:JavaHelpSetNotifier__sv_vector}} J {{f:BasicArrayListD__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpSetNotifier__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn JavaHelpSetNotifier__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JavaHelpSetNotifier__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpSetNotifier__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:JavaHelpSetNotifier__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:JavaHelpSetNotifier}} ¤ {{c:JavaHelpSetNotifier}}
  ◌ J {{f:JavaHelpSetNotifier__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn JavaHelpSetNotifier__s_get_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:JavaHelpSetNotifier__clinit/0}} []
  JR J {{f:JavaHelpSetNotifier__sget_vector/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JavaHelpSetNotifier__s_isNotified_1__pO 1
(|2.2
  JLocals 11
  ◌ J {{f:JavaHelpSetNotifier__clinit/0}} []
  JS 3 JL 2
  JS 4 0
  JS 5 J {{f:jm_getHelpSetURL_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:JavaHelpSetNotifier__sget_vector/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toArray_0/1}} ¤ J {{f:JavaHelpSetNotifier__sget_vector/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JS 4 1) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:jm_toString_0/1}} ¤ JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xURL/2}} JAL 5 ¤ J {{f:JavaHelpSetNotifier__sget_vector/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

