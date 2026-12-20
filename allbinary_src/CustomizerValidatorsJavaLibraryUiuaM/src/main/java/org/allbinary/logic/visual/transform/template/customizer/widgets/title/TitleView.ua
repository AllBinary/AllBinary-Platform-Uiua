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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
# jglobal TitleView__sinit 0
# jglobal TitleView__sv_NAME 0
# jfn TitleView__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleView__clinit/0}} []
  JR JG {{g:TitleView__sv_NAME}}
  Jret
)
# jend
# jfn TitleView__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleView__clinit/0}} []
  JGS {{g:TitleView__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TitleView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TitleView__sinit}}
  ⨬(Jkeep|
    JGS {{g:TitleView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TitleView__sv_NAME}} {{l:jls_94b29531397ac579}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TitleView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleView__initFields/1}} ¤ JL 2
    ◌ J {{f:TitleView__uset_title/2}} ⊂⊙(J {{f:TitleView__sget_NAME/0}} []) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TitleView__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TitleView}} ¤ {{c:TitleView}}
  ◌ J {{f:TitleView__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TitleView__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleView__initFields/1}} ¤ JL 2
    JS 5 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_TEXT/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 5) ¤ J {{f:DomData__sget_VALUE/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TitleView__uset_title/2}} ⊂⊙(J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:TitleView__uset_title/2}} ⊂⊙(J {{f:TitleView__sget_NAME/0}} []) ¤ JL 2) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:TitleView__uget_title/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_3aa79dc29a743811}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getTitle_0/1}} ¤ JL 2) ¤ {{l:jls_a648a70317aa806e}}) ¤ J {{f:TitleView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TitleView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TitleView}} ¤ {{c:TitleView}}
  ◌ J {{f:TitleView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TitleView__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TitleView__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TitleView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ {{l:jls_b46d3375aab62504}}) ¤ J {{f:TitleView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getFormData_1__hO__xHashMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TitleView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TitleView}} ¤ {{c:TitleView}}
  ◌ J {{f:TitleView__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TitleView__m_getTitle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TitleView__uget_title/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__m_getFormData_1__pO__xHashMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TitleView__uset_title/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TEXT/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:TitleView__uset_title/2}} ⊂⊙(J {{f:TitleView__sget_NAME/0}} []) ¤ JL 2) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:TitleView__uget_title/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getTitle_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TEXT/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TitleView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_dd783253a05324a0}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ {{l:jls_ae1de9a7781dfb49}}) ¤ J {{f:TitleView__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:TitleData__s_getInstance_0/0}} []) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_94b29531397ac579 78 111 110 101
# jlit jls_3aa79dc29a743811 67 111 110 115 114 117 99 116 111 114 40 41
# jlit jls_a648a70317aa806e 84 105 116 108 101 58 32
# jlit jls_b46d3375aab62504 72 97 115 104 77 97 112 58 32
# jlit jls_dd783253a05324a0 116 111 88 109 108 78 111 100 101 40 41
# jlit jls_ae1de9a7781dfb49 84 105 116 108 101 86 105 101 119 32 72 97 115 104 77 97 112 58 32

