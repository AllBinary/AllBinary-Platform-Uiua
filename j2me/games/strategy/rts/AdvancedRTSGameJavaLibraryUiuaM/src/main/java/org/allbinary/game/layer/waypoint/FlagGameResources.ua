#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass FlagGameResources extends BasicGameResources
# jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
# jglobal FlagGameResources__sinit 0
# jglobal FlagGameResources__sv_ICON 0
# jfn FlagGameResources__sget_ICON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JR JG {{g:FlagGameResources__sv_ICON}}
  Jret
)
# jend
# jfn FlagGameResources__sset_ICON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JGS {{g:FlagGameResources__sv_ICON}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal FlagGameResources__sv_BUILD 0
# jfn FlagGameResources__sget_BUILD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JR JG {{g:FlagGameResources__sv_BUILD}}
  Jret
)
# jend
# jfn FlagGameResources__sset_BUILD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JGS {{g:FlagGameResources__sv_BUILD}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal FlagGameResources__sv_DESTROY 0
# jfn FlagGameResources__sget_DESTROY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JR JG {{g:FlagGameResources__sv_DESTROY}}
  Jret
)
# jend
# jfn FlagGameResources__sset_DESTROY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JGS {{g:FlagGameResources__sv_DESTROY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal FlagGameResources__sv_ICON_BUILD 0
# jfn FlagGameResources__sget_ICON_BUILD 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JR JG {{g:FlagGameResources__sv_ICON_BUILD}}
  Jret
)
# jend
# jfn FlagGameResources__sset_ICON_BUILD 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JGS {{g:FlagGameResources__sv_ICON_BUILD}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FlagGameResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FlagGameResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:FlagGameResources__sinit}} 1
    ◌ J {{f:BasicGameResources__clinit/0}} []
    JGS {{g:FlagGameResources__sv_ICON}} {{l:jls_5a136bd33e774863}}
    JGS {{g:FlagGameResources__sv_BUILD}} {{l:jls_1fbbd7cc5533a549}}
    JGS {{g:FlagGameResources__sv_DESTROY}} {{l:jls_876be9b8a6191be5}}
    JGS {{g:FlagGameResources__sv_ICON_BUILD}} J {{f:jr_concat/2}} ⊂⊙(J {{f:FlagGameResources__sget_BUILD/0}} []) ¤ {{l:jls_5a136bd33e774863}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FlagGameResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FlagGameResources__uset_NAME/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_ICON_ANIMATION/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_ICON_BUILD/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_ICON/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_ICON_SIZE/2}} ˜⊂{{l:jls_3ce1d70e1edaf1a8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FlagGameResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FlagGameResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FlagGameResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FlagGameResources}} ¤ {{c:FlagGameResources}}
  ◌ J {{f:FlagGameResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FlagGameResources__m_append_2__pSS 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicGameResources__m_append_2__hSS/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getName_0/1}} ¤ J {{f:GameGraphicsResourceUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ˜⊂0 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FlagGameResources__sget_DESTROY/0}} []) ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_DESTROY/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ˜⊂0 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FlagGameResources__sget_ICON/0}} []) ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_ICON_ANIMATION/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ˜⊂0 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FlagGameResources__sget_ICON/0}} []) ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FlagGameResources__uget_ICON_SIZE/1}} ¤ JL 2) ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_ICON/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ˜⊂0 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FlagGameResources__sget_ICON_BUILD/0}} []) ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FlagGameResources__uget_ICON_SIZE/1}} ¤ JL 2) ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FlagGameResources__uset_RESOURCE_ICON_BUILD/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicGameResources__sget_stringBuffer/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5a136bd33e774863 95 105 99 111 110
# jlit jls_1fbbd7cc5533a549 95 98 117 105 108 100
# jlit jls_876be9b8a6191be5 95 100 101 115 116 114 111 121
# jlit jls_3ce1d70e1edaf1a8 95 54 52 95 98 121 95 54 52 46 112 110 103

