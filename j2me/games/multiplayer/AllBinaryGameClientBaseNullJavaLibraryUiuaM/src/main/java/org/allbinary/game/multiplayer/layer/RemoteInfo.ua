#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
# jglobal RemoteInfo__sinit 0
# jglobal RemoteInfo__sv_NEW_PLAYER_ID 0
# jfn RemoteInfo__sget_NEW_PLAYER_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteInfo__clinit/0}} []
  JR JG {{g:RemoteInfo__sv_NEW_PLAYER_ID}}
  Jret
)
# jend
# jfn RemoteInfo__sset_NEW_PLAYER_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteInfo__clinit/0}} []
  JGS {{g:RemoteInfo__sv_NEW_PLAYER_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal RemoteInfo__sv_REMOTE_INFO 0
# jfn RemoteInfo__sget_REMOTE_INFO 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteInfo__clinit/0}} []
  JR JG {{g:RemoteInfo__sv_REMOTE_INFO}}
  Jret
)
# jend
# jfn RemoteInfo__sset_REMOTE_INFO 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteInfo__clinit/0}} []
  JGS {{g:RemoteInfo__sv_REMOTE_INFO}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RemoteInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RemoteInfo__sv_NEW_PLAYER_ID}} 0
    JGS {{g:RemoteInfo__sv_REMOTE_INFO}} J {{f:RemoteInfo__new_4/4}} ⊂⊙(J {{f:RemoteInfo__sget_NEW_PLAYER_ID/0}} []) ˜⊂¯1 ˜⊂¯1 ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RemoteInfo__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RemoteInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteInfo__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:RemoteInfo__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:RemoteInfo}} ¤ {{c:RemoteInfo}}
  ◌ J {{f:RemoteInfo__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend

