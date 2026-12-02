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
# jpackage org.allbinary.game.input
# jclass LocalPlayerInputIdFactory extends Object
# jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
# jglobal LocalPlayerInputIdFactory__sinit 0
# jglobal LocalPlayerInputIdFactory__sv_instance 0
# jfn LocalPlayerInputIdFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerInputIdFactory__clinit/0}} []
  JR JG {{g:LocalPlayerInputIdFactory__sv_instance}}
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerInputIdFactory__clinit/0}} []
  JGS {{g:LocalPlayerInputIdFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LocalPlayerInputIdFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LocalPlayerInputIdFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LocalPlayerInputIdFactory__sv_instance}} J {{f:LocalPlayerInputIdFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerInputIdFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS/2}} ˜⊂6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID/2}} ˜⊂65 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_deviceIdToplayerId/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_playerIdToDeviceId/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_playersInPlay/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_totalDevicesMapped/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__initFields/1}} ¤ JL 2
    JS 3 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:LocalPlayerInputIdFactory__uget_deviceIdToplayerId/1}} ¤ JL 2
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ˜⊂¯1 JAL 3 ¤ J {{f:LocalPlayerInputIdFactory__uget_deviceIdToplayerId/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LocalPlayerInputIdFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LocalPlayerInputIdFactory}} ¤ {{c:LocalPlayerInputIdFactory}}
  ◌ J {{f:LocalPlayerInputIdFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerInputIdFactory__clinit/0}} []
  JR J {{f:LocalPlayerInputIdFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_getDeviceId_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_playerIdToDeviceId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  ⨬(
    JS 5 Ji - 1 J {{f:LocalPlayerInputIdFactory__uget_totalDevicesMapped/1}} ¤ JL 2
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 5) ˜= JLa 4 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:LocalPlayerInputIdFactory__uget_playerIdToDeviceId/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  |
    JS 6 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_deviceIdToplayerId/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(Jkeep|JR JL 6) ≠ ¯1 JL 6
    ) JZ
  ) > ⊙(J {{f:LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JS 5 J {{f:LocalPlayerInputIdFactory__uget_totalDevicesMapped/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6d0e3edec84d2dd0}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d9d9772e5a3bc54e}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_96d1d7f2ee93a7b6}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:LocalPlayerInputIdFactory__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jr_aset/3}} JAL 5 JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_deviceIdToplayerId/1}} ¤ JL 2
      JX
    ) > ⊙(J {{f:LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID/1}} ¤ JL 2) JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 4 JAL 5 ¤ J {{f:LocalPlayerInputIdFactory__uget_playerIdToDeviceId/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addPlayer_1__hI/2}} ⊂⊙(J {{f:LocalPlayerInputIdFactory__uget_totalDevicesMapped/1}} ¤ JL 2) ¤ J {{f:AnalogLocationInputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerInputIdFactory__uset_totalDevicesMapped/2}} ⊂⊙(Ji + 1 J {{f:LocalPlayerInputIdFactory__uget_totalDevicesMapped/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6d0e3edec84d2dd0}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:LocalPlayerInputIdFactory__uget_totalDevicesMapped/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3db6dcc6f7c9a322}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_d8b47a59299d9700}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_96d1d7f2ee93a7b6}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:LocalPlayerInputIdFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 1
(|2.2
  JLocals 6
  JS 3 0
  JS 4 Ji - 1 J {{f:LocalPlayerInputIdFactory__uget_totalDevicesMapped/1}} ¤ JL 2
  JS 5 1
  ⍢(
    ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
    JS 5 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
    ⨬(Jkeep|
      ⨬(Jkeep|JS 3 Ji + 1 JL 3) ˜= 1 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_playersInPlay/1}} ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_playersInPlay/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7ede5896acf83091}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4b7d3a24d026aa05}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:LocalPlayerInputIdFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂1 JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_playersInPlay/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_689efb936fed7a9f}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_35c64f6054404f1f}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:LocalPlayerInputIdFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 4 ¤ J {{f:LocalPlayerInputIdFactory__uget_playersInPlay/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerInputIdFactory__m_getPlayersInPlay_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LocalPlayerInputIdFactory__uget_playersInPlay/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_96d1d7f2ee93a7b6 65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32
# jlit jls_d9d9772e5a3bc54e 32 98 101 121 111 110 100 32 102 97 115 116 32 73 100 32 108 105 115 116
# jlit jls_6d0e3edec84d2dd0 103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101
# jlit jls_d8b47a59299d9700 32 97 116 58 32
# jlit jls_3db6dcc6f7c9a322 32 84 111 116 97 108 58 32
# jlit jls_4b7d3a24d026aa05 83 101 116 116 105 110 103 32 80 108 97 121 101 114 73 110 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32
# jlit jls_7ede5896acf83091 115 101 116 80 108 97 121 101 114 73 110 80 108 97 121
# jlit jls_35c64f6054404f1f 83 101 116 116 105 110 103 32 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32
# jlit jls_689efb936fed7a9f 115 101 116 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121

