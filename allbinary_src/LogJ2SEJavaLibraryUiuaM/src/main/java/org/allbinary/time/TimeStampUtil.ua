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
# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
# jfield TimeStampUtil simpleDataFormat
# jglobal TimeStampUtil__sinit 0
# jglobal TimeStampUtil__sv_instance 0
# jfn TimeStampUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeStampUtil__clinit/0}} []
  JR JG {{g:TimeStampUtil__sv_instance}}
  Jret
)
# jend
# jfn TimeStampUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeStampUtil__clinit/0}} []
  JGS {{g:TimeStampUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TimeStampUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeStampUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeStampUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TimeStampUtil__sv_instance}} J {{f:TimeStampUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeStampUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeStampUtil__uset_simpleDataFormat/2}} ⊂⊙(J {{f:SimpleDateFormat__new_1/1}} ¤ {{l:jls_29dd02001a2cde25}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeStampUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeStampUtil__clinit/0}} []
  JR J {{f:TimeStampUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeStampUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimeStampUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeStampUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TimeStampUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TimeStampUtil}} ¤ {{c:TimeStampUtil}}
  ◌ J {{f:TimeStampUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeStampUtil__m_getAsString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:Calendar__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getTime_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_format_1__hO__xDate/2}} JAL 4 ¤ J {{f:TimeStampUtil__uget_simpleDataFormat/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_29dd02001a2cde25 121 121 121 121 45 77 77 45 100 100 32 72 72 58 109 109 58 115 115 46 83 83 83

