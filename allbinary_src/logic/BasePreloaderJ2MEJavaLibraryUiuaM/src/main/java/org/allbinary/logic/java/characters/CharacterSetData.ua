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
# jpackage org.allbinary.logic.java.characters
# jclass CharacterSetData extends Object
# jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
# jglobal CharacterSetData__sinit 0
# jglobal CharacterSetData__sv_instance 0
# jfn CharacterSetData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharacterSetData__clinit/0}} []
  JR JG {{g:CharacterSetData__sv_instance}}
  Jret
)
# jend
# jfn CharacterSetData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharacterSetData__clinit/0}} []
  JGS {{g:CharacterSetData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CharacterSetData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CharacterSetData__sinit}}
  ⨬(Jkeep|
    JGS {{g:CharacterSetData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CharacterSetData__sv_instance}} J {{f:CharacterSetData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterSetData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharacterSetData__uset_US_ASCII/2}} ˜⊂{{l:jls_ea45c195df3a4ad9}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CharacterSetData__uset_ISO_8859_1/2}} ˜⊂{{l:jls_d73b78b716ef63ad}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CharacterSetData__uset_UTF_8/2}} ˜⊂{{l:jls_cc216f19d82301d5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CharacterSetData__uset_UTF_16/2}} ˜⊂{{l:jls_f91ccaffcd6edebd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CharacterSetData__uset_UTF_16BE/2}} ˜⊂{{l:jls_97b1f7d1499e1783}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CharacterSetData__uset_UTF_16LE/2}} ˜⊂{{l:jls_f936681b2f5a5d6e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterSetData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CharacterSetData__clinit/0}} []
  JR J {{f:CharacterSetData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterSetData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CharacterSetData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CharacterSetData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CharacterSetData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CharacterSetData}} ¤ {{c:CharacterSetData}}
  ◌ J {{f:CharacterSetData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ea45c195df3a4ad9 85 83 45 65 83 67 73 73
# jlit jls_d73b78b716ef63ad 73 83 79 45 56 56 53 57 45 49
# jlit jls_cc216f19d82301d5 85 84 70 45 56
# jlit jls_f91ccaffcd6edebd 85 84 70 45 49 54
# jlit jls_97b1f7d1499e1783 85 84 70 45 49 54 66 69
# jlit jls_f936681b2f5a5d6e 85 84 70 45 49 54 76 69

