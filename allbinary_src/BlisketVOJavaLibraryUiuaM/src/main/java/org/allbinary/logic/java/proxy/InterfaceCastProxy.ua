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
# jpackage org.allbinary.logic.java.proxy
# jclass InterfaceCastProxy extends Object implements InvocationHandler
# jfield InterfaceCastProxy anyType
# jglobal InterfaceCastProxy__sinit 0
# jfn InterfaceCastProxy__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InterfaceCastProxy__sinit}}
  ⨬(Jkeep|
    JGS {{g:InterfaceCastProxy__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceCastProxy__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InterfaceCastProxy__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InterfaceCastProxy__initFields/1}} ¤ JL 2
    ◌ J {{f:InterfaceCastProxy__uset_anyType/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceCastProxy__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:InterfaceCastProxy__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:InterfaceCastProxy}} ¤ {{c:InterfaceCastProxy}}
  ◌ J {{f:InterfaceCastProxy__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn InterfaceCastProxy__s_newInstance_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:InterfaceCastProxy__clinit/0}} []
  JS 3 JL 2
  JR J {{f:Proxy__s_newProxyInstance_3__hUUO/3}} ⊂⊙(J {{f:InterfaceCastProxy__new_1/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getInterfaces_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3) ¤ J {{f:jm_getClassLoader_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getName_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getMethod_2__hSU/3}} ⊂⊙(J {{f:jm_getParameterTypes_0/1}} ¤ JL 7) JAL 9 ¤ J {{f:jr_classNameOf/1}} ¤ J {{f:InterfaceCastProxy__uget_anyType/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setAccessible_1__hZ/2}} ˜⊂1 ¤ JL 10
      JX
    ) ˜=0 J {{f:jm_isAccessible_0/1}} ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_invoke_2__hOA/3}} JAL 8 ⊂⊙(J {{f:InterfaceCastProxy__uget_anyType/1}} ¤ JL 2) ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

