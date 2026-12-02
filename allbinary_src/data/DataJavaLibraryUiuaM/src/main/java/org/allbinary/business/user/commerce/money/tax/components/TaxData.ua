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
# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
# jglobal TaxData__sinit 0
# jglobal TaxData__sv_NAME 0
# jfn TaxData__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxData__clinit/0}} []
  JR JG {{g:TaxData__sv_NAME}}
  Jret
)
# jend
# jfn TaxData__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxData__clinit/0}} []
  JGS {{g:TaxData__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal TaxData__sv_RATE 0
# jfn TaxData__sget_RATE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxData__clinit/0}} []
  JR JG {{g:TaxData__sv_RATE}}
  Jret
)
# jend
# jfn TaxData__sset_RATE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TaxData__clinit/0}} []
  JGS {{g:TaxData__sv_RATE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TaxData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TaxData__sinit}}
  ⨬(Jkeep|
    JGS {{g:TaxData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TaxData__sv_NAME}} {{l:jls_1bc24591cecb9666}}
    JGS {{g:TaxData__sv_RATE}} {{l:jls_873f9b43ca274821}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TaxData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TaxData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TaxData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TaxData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TaxData}} ¤ {{c:TaxData}}
  ◌ J {{f:TaxData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1bc24591cecb9666 84 65 88 95 78 65 77 69
# jlit jls_873f9b43ca274821 84 65 88 95 82 65 84 69

