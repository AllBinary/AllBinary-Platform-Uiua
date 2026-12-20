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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
# jglobal UserEmailEventsConfigurationView__sinit 0
# jfn UserEmailEventsConfigurationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserEmailEventsConfigurationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserEmailEventsConfigurationView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfigurationView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserEmailEventsConfigurationView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventsConfigurationView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfigurationView__init_1 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventsConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface/2}} ⊂⊙(J {{f:UserEmailEventsConfiguration__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getChildNodes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList/2}} JAL 5 ¤ J {{f:UserEmailEventConfigurationData__sget_NAME/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:UserEmailEventConfigurationView__new_1/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addUserEmailEventConfiguration_1__hU/2}} ⊂⊙(J {{f:jm_getUserEmailEventConfigurationInterface_0/1}} ¤ JL 11) ¤ J {{f:UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface/1}} ¤ JL 2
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
# jfn UserEmailEventsConfigurationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventsConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventsConfigurationView}} ¤ {{c:UserEmailEventsConfigurationView}}
  ◌ J {{f:UserEmailEventsConfigurationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfigurationView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserEmailEventsConfigurationView__initFields/1}} ¤ JL 2
    ◌ J {{f:UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfigurationView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UserEmailEventsConfigurationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UserEmailEventsConfigurationView}} ¤ {{c:UserEmailEventsConfigurationView}}
  ◌ J {{f:UserEmailEventsConfigurationView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 16
  JS 4 JL 3
  JS 5 J {{f:UserEmailEventsConfigurationMapping__new_1/1}} ¤ J {{f:UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:UserEmailEventsConfigurationData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getEventConfigurationHashMap_0/1}} ¤ J {{f:jm_getUserEmailEventsConfigurationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_keySet_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UserEmailEventsConfigurationView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 8) ¤ {{l:jls_00e456c9fb1ba54d}}) ¤ J {{f:UserEmailEventsConfigurationView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_toArray_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_alen/1}} ¤ JL 9
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        JS 13 J {{f:jr_aget/2}} JAL 11 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_get_1__hS/2}} JAL 13 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:UserEmailEventConfigurationView__new_1/1}} ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 15) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_00e456c9fb1ba54d 78 117 109 98 101 114 32 79 102 32 69 109 97 105 108 32 69 118 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 102 105 108 101 58 32

