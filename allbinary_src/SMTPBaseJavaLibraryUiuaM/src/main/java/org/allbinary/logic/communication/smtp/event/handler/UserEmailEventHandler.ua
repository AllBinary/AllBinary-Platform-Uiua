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
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
# jglobal UserEmailEventHandler__sinit 0
# jfn UserEmailEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventHandler__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UserEmailEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventHandler__initFields/1}} ¤ JL 2
    ◌ J {{f:UserEmailEventHandler__uset_emailVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserEmailEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserEmailEventHandler}} ¤ {{c:UserEmailEventHandler}}
  ◌ J {{f:UserEmailEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:UserEmailEventHandler__uset_userEmailEventNameData/2}} JAL 5 ¤ JL 2
  ◌ J {{f:UserEmailEventHandler__uset_emailInfo/2}} JAL 6 ¤ JL 2
  ◌ J {{f:jm_fireEmailEvent_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addListener_1__hO__xUserEmailEventListenerInterface/2}} JAL 8 ¤ JL 2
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
# jfn UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xUserEmailEventListenerInterface/2}} JAL 4 ¤ J {{f:UserEmailEventHandler__uget_emailVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xUserEmailEventListenerInterface/2}} JAL 4 ¤ J {{f:UserEmailEventHandler__uget_emailVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventHandler__m_fireEmailEvent_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:EmailEvent__new_4/4}} ˜⊂0 ⊂⊙(J {{f:UserEmailEventHandler__uget_emailInfo/1}} ¤ JL 2) ⊂⊙(J {{f:UserEmailEventHandler__uget_userEmailEventNameData/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ J {{f:UserEmailEventHandler__uget_emailVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:UserEmailEventHandler__uget_emailVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_onEmailSendRequest_1__hO__xEmailEvent/2}} JAL 3 ¤ JL 7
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

