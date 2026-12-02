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
# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
# jglobal GraphicsException__sinit 0
# jfn GraphicsException__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GraphicsException__sinit}}
  ⨬(Jkeep|
    JGS {{g:GraphicsException__sinit}} 1
    ◌ J {{f:Exception__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsException__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GraphicsException__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicsException__uset_guiLog/2}} ⊂⊙(J {{f:GuiLog__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsException__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Exception__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicsException__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_showDialog_1__hS/2}} JAL 6 ¤ J {{f:GraphicsException__uget_guiLog/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSO/5}} JAL 2 JAL 8 JAL 7 JAL 6 ¤ J {{f:GraphicsException__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsException__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:GraphicsException__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:GraphicsException}} ¤ {{c:GraphicsException}}
  ◌ J {{f:GraphicsException__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn GraphicsException__init_b_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Exception__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GraphicsException__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_showDialog_1__hS/2}} JAL 6 ¤ J {{f:GraphicsException__uget_guiLog/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSSSO/5}} JAL 2 JAL 8 JAL 7 JAL 6 ¤ J {{f:GraphicsException__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GraphicsException__new_b_3 3
(|2.2
  JLocals 6
  ◌ J {{f:GraphicsException__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:GraphicsException}} ¤ {{c:GraphicsException}}
  ◌ J {{f:GraphicsException__init_b_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend

