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
# jpackage org.allbinary.logic.communication.log
# jclass PreLogUtil extends Object
# jabstract PreLogUtil getClassName_1
# jglobal PreLogUtil__sinit 0
# jglobal PreLogUtil__sv_LOG_SUCCESS 0
# jfn PreLogUtil__sget_LOG_SUCCESS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JR JG {{g:PreLogUtil__sv_LOG_SUCCESS}}
  Jret
)
# jend
# jfn PreLogUtil__sset_LOG_SUCCESS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JGS {{g:PreLogUtil__sv_LOG_SUCCESS}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PreLogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreLogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreLogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PreLogUtil__sv_LOG_SUCCESS}} {{l:jls_d167195c8da661db}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreLogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PreLogUtil}} ¤ {{c:PreLogUtil}}
  ◌ J {{f:PreLogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_put_3__pSOS 3
(|2.2
  JLocals 10
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:PreLogUtil__s_getClassName_1__hO__xAny/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) ˜= 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAny/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getS_3__hSSS/4}} JAL 5 JAL 7 JAL 8 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_debug_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 9 ¤ J {{f:PreLogUtil__sget_LOG_SUCCESS/0}} []) ¤ J {{f:jm_log_0/1}} ¤ J {{f:PlayN__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_putOE_4__pSOSO 4
(|2.2
  JLocals 12
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:PreLogUtil__s_getClassName_1__hO__xAny/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) ˜= 0 JL 10
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAny/2}} JAL 7 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 9 JAL 6 JAL 8 JAL 10 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_error_2__hSO__xString_Throwable/3}} JAL 9 ⊂⊙(J {{f:jr_concat/2}} JAL 11 ¤ J {{f:PreLogUtil__sget_LOG_SUCCESS/0}} []) ¤ J {{f:jm_log_0/1}} ¤ J {{f:PlayN__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_putS_3__pSSS 3
(|2.2
  JLocals 9
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_getS_3__hSSS/4}} JAL 5 JAL 7 JAL 6 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_debug_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ J {{f:PreLogUtil__sget_LOG_SUCCESS/0}} []) ¤ J {{f:jm_log_0/1}} ¤ J {{f:PlayN__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreLogUtil__s_putSE_4__pSSSO 4
(|2.2
  JLocals 11
  ◌ J {{f:PreLogUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 9 JAL 6 JAL 8 JAL 7 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_error_2__hSO__xString_Throwable/3}} JAL 9 ⊂⊙(J {{f:jr_concat/2}} JAL 10 ¤ J {{f:PreLogUtil__sget_LOG_SUCCESS/0}} []) ¤ J {{f:jm_log_0/1}} ¤ J {{f:PlayN__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d167195c8da661db 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32

