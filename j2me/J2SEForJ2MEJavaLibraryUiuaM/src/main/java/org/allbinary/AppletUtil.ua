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
# jpackage org.allbinary
# jclass AppletUtil extends Object
# jglobal AppletUtil__sinit 0
# jglobal AppletUtil__sv_applet 0
# jfn AppletUtil__sget_applet 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppletUtil__clinit/0}} []
  JR JG {{g:AppletUtil__sv_applet}}
  Jret
)
# jend
# jfn AppletUtil__sset_applet 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppletUtil__clinit/0}} []
  JGS {{g:AppletUtil__sv_applet}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AppletUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AppletUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AppletUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AppletUtil__sv_applet}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppletUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AppletUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AppletUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppletUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AppletUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AppletUtil}} ¤ {{c:AppletUtil}}
  ◌ J {{f:AppletUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AppletUtil__s_setApplet_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppletUtil__clinit/0}} []
  ◌ J {{f:AppletUtil__sset_applet/1}} ¤ 1
  JR 0
  Jret
)
# jend
# jfn AppletUtil__s_isAppletLoader_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:AppletUtil__clinit/0}} []
  JS 3 JL 2
  JR J {{f:AppletUtil__sget_applet/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

