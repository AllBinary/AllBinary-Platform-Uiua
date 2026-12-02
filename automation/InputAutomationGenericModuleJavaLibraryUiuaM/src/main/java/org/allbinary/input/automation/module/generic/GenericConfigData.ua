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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericConfigData extends Object
# jglobal GenericConfigData__sinit 0
# jglobal GenericConfigData__sv_RELATIVE_PATH 0
# jfn GenericConfigData__sget_RELATIVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JR JG {{g:GenericConfigData__sv_RELATIVE_PATH}}
  Jret
)
# jend
# jfn GenericConfigData__sset_RELATIVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JGS {{g:GenericConfigData__sv_RELATIVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericConfigData__sv_CONFIG_PATH 0
# jfn GenericConfigData__sget_CONFIG_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JR JG {{g:GenericConfigData__sv_CONFIG_PATH}}
  Jret
)
# jend
# jfn GenericConfigData__sset_CONFIG_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JGS {{g:GenericConfigData__sv_CONFIG_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericConfigData__sv_MODULE_RELATIVE_PATH 0
# jfn GenericConfigData__sget_MODULE_RELATIVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JR JG {{g:GenericConfigData__sv_MODULE_RELATIVE_PATH}}
  Jret
)
# jend
# jfn GenericConfigData__sset_MODULE_RELATIVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JGS {{g:GenericConfigData__sv_MODULE_RELATIVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH 0
# jfn GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JR JG {{g:GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH}}
  Jret
)
# jend
# jfn GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JGS {{g:GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH 0
# jfn GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JR JG {{g:GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH}}
  Jret
)
# jend
# jfn GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JGS {{g:GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH 0
# jfn GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JR JG {{g:GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH}}
  Jret
)
# jend
# jfn GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JGS {{g:GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GenericConfigData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericConfigData__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericConfigData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GenericConfigData__sv_RELATIVE_PATH}} {{l:jls_75cee90185b1b7ee}}
    JGS {{g:GenericConfigData__sv_CONFIG_PATH}} {{l:jls_e641243d45ed79b0}}
    JGS {{g:GenericConfigData__sv_MODULE_RELATIVE_PATH}} J {{f:jr_concat/2}} ˜⊂{{l:jls_efb098d0e7bfb0ac}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:GenericConfigData__sget_CONFIG_PATH/0}} []) ¤ J {{f:GenericConfigData__sget_RELATIVE_PATH/0}} []
    JGS {{g:GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH}} J {{f:jr_concat/2}} ˜⊂{{l:jls_af520a379cef692d}} ¤ J {{f:GenericConfigData__sget_MODULE_RELATIVE_PATH/0}} []
    JGS {{g:GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH}} J {{f:jr_concat/2}} ˜⊂{{l:jls_2f84ed625ef87095}} ¤ J {{f:GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH/0}} []
    JGS {{g:GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH}} {{l:jls_6ffeac516b48c8a8}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericConfigData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GenericConfigData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericConfigData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericConfigData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GenericConfigData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GenericConfigData}} ¤ {{c:GenericConfigData}}
  ◌ J {{f:GenericConfigData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_75cee90185b1b7ee 46 47
# jlit jls_e641243d45ed79b0 109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47
# jlit jls_efb098d0e7bfb0ac 97 108 108 98 105 110 97 114 121 47 105 110 112 117 116 47 97 117 116 111 109 97 116 105 111 110 47 109 111 100 117 108 101 47
# jlit jls_af520a379cef692d 103 97 109 101 47
# jlit jls_2f84ed625ef87095 109 109 111 103 47
# jlit jls_6ffeac516b48c8a8 102 114 101 101 47

