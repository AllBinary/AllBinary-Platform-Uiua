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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfoData extends Object
# jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
# jglobal AbeHttpRequestInfoData__sinit 0
# jglobal AbeHttpRequestInfoData__sv_instance 0
# jfn AbeHttpRequestInfoData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeHttpRequestInfoData__clinit/0}} []
  JR JG {{g:AbeHttpRequestInfoData__sv_instance}}
  Jret
)
# jend
# jfn AbeHttpRequestInfoData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeHttpRequestInfoData__clinit/0}} []
  JGS {{g:AbeHttpRequestInfoData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbeHttpRequestInfoData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeHttpRequestInfoData__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeHttpRequestInfoData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbeHttpRequestInfoData__sv_instance}} J {{f:AbeHttpRequestInfoData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfoData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeHttpRequestInfoData__uset_HTTP_USER_AGENT/2}} ˜⊂{{l:jls_c2ccaca954030573}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfoData__uset_REMOTE_ADDRESS/2}} ˜⊂{{l:jls_21aaf4b0c196fad2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfoData__uset_REMOTE_HOST/2}} ˜⊂{{l:jls_c1d0e513834e01d8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS/2}} ˜⊂{{l:jls_afd041b9d6044177}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfoData__uset_REMOTE_PORT/2}} ˜⊂{{l:jls_3003e5461f6afb87}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH/2}} ˜⊂{{l:jls_d7afc9fda3e6438d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfoData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeHttpRequestInfoData__clinit/0}} []
  JR J {{f:AbeHttpRequestInfoData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfoData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfoData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfoData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbeHttpRequestInfoData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbeHttpRequestInfoData}} ¤ {{c:AbeHttpRequestInfoData}}
  ◌ J {{f:AbeHttpRequestInfoData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c2ccaca954030573 72 84 84 80 95 85 83 69 82 95 65 71 69 78 84
# jlit jls_21aaf4b0c196fad2 82 69 77 79 84 69 95 65 68 68 82 69 83 83
# jlit jls_c1d0e513834e01d8 82 69 77 79 84 69 95 72 79 83 84
# jlit jls_afd041b9d6044177 82 69 77 79 84 69 95 72 79 83 84 95 66 89 95 65 68 68 82 69 83 83
# jlit jls_3003e5461f6afb87 82 69 77 79 84 69 95 80 79 82 84
# jlit jls_d7afc9fda3e6438d 82 69 81 85 69 83 84 95 70 73 76 69 95 80 65 84 72

