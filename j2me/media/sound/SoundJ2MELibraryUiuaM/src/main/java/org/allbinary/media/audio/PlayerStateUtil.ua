#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass PlayerStateUtil extends Object
# jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
# jglobal PlayerStateUtil__sinit 0
# jglobal PlayerStateUtil__sv_instance 0
# jfn PlayerStateUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerStateUtil__clinit/0}} []
  JR JG {{g:PlayerStateUtil__sv_instance}}
  Jret
)
# jend
# jfn PlayerStateUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerStateUtil__clinit/0}} []
  JGS {{g:PlayerStateUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlayerStateUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerStateUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerStateUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlayerStateUtil__sv_instance}} J {{f:PlayerStateUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerStateUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerStateUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerStateUtil__uset_UNREALIZED/2}} ˜⊂{{l:jls_f9db607bdd5605ce}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerStateUtil__uset_REALIZED/2}} ˜⊂{{l:jls_026598a71ca84b14}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerStateUtil__uset_PREFETCHED/2}} ˜⊂{{l:jls_a44438ae58e78073}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerStateUtil__uset_STARTED/2}} ˜⊂{{l:jls_7831d01cf01bc1dd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PlayerStateUtil__uset_CLOSED/2}} ˜⊂{{l:jls_b8dcad9291bf20c0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerStateUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlayerStateUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerStateUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlayerStateUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlayerStateUtil}} ¤ {{c:PlayerStateUtil}}
  ◌ J {{f:PlayerStateUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerStateUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerStateUtil__clinit/0}} []
  JR J {{f:PlayerStateUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerStateUtil__m_convert_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(⨬(⨬(⨬(Jkeep|JR J {{f:PlayerStateUtil__uget_CLOSED/1}} ¤ JL 2) ˜= ⊙(J {{f:Player__sget_CLOSED/0}} []) JL 4|JR J {{f:PlayerStateUtil__uget_STARTED/1}} ¤ JL 2) ˜= ⊙(J {{f:Player__sget_STARTED/0}} []) JL 4|JR J {{f:PlayerStateUtil__uget_PREFETCHED/1}} ¤ JL 2) ˜= ⊙(J {{f:Player__sget_PREFETCHED/0}} []) JL 4|JR J {{f:PlayerStateUtil__uget_REALIZED/1}} ¤ JL 2) ˜= ⊙(J {{f:Player__sget_REALIZED/0}} []) JL 4|JR J {{f:PlayerStateUtil__uget_UNREALIZED/1}} ¤ JL 2) ˜= ⊙(J {{f:Player__sget_UNREALIZED/0}} []) JL 4
  ⨬(Jkeep|
    JR J {{f:jgetf_UNKNOWN/1}} ¤ J {{f:PlayerStateUtil__uget_commonStrings/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f9db607bdd5605ce 85 78 82 69 65 76 73 90 69 68
# jlit jls_026598a71ca84b14 82 69 65 76 73 90 69 68
# jlit jls_a44438ae58e78073 80 82 69 70 69 84 67 72 69 68
# jlit jls_7831d01cf01bc1dd 83 84 65 82 84 69 68
# jlit jls_b8dcad9291bf20c0 67 76 79 83 69 68

