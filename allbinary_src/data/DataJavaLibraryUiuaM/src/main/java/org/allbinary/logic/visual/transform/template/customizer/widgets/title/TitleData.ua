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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleData extends Object
# jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
# jglobal TitleData__sinit 0
# jglobal TitleData__sv_instance 0
# jfn TitleData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleData__clinit/0}} []
  JR JG {{g:TitleData__sv_instance}}
  Jret
)
# jend
# jfn TitleData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleData__clinit/0}} []
  JGS {{g:TitleData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TitleData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TitleData__sinit}}
  ⨬(Jkeep|
    JGS {{g:TitleData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TitleData__sv_instance}} J {{f:TitleData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleData__uset_NAME/2}} ˜⊂{{l:jls_dd878cab7c9c3643}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleData__uset_TEXT/2}} ˜⊂{{l:jls_aeec389681a94d24}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TitleData__uset_VIEWNAMEKEY/2}} ˜⊂{{l:jls_4279965857964a69}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TitleData__uset_MAXLEN/2}} ˜⊂255 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleData__clinit/0}} []
  JR J {{f:TitleData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TitleData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TitleData}} ¤ {{c:TitleData}}
  ◌ J {{f:TitleData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dd878cab7c9c3643 84 73 84 76 69 95 78 65 77 69
# jlit jls_aeec389681a94d24 84 73 84 76 69 95 84 69 88 84
# jlit jls_4279965857964a69 84 105 116 108 101

