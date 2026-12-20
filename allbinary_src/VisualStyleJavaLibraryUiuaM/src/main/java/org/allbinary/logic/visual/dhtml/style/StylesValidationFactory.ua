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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
# jglobal StylesValidationFactory__sinit 0
# jglobal StylesValidationFactory__sv_instance 0
# jfn StylesValidationFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StylesValidationFactory__clinit/0}} []
  JR JG {{g:StylesValidationFactory__sv_instance}}
  Jret
)
# jend
# jfn StylesValidationFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StylesValidationFactory__clinit/0}} []
  JGS {{g:StylesValidationFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StylesValidationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StylesValidationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:StylesValidationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StylesValidationFactory__sv_instance}} J {{f:StylesValidationFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StylesValidationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StylesValidationFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StylesValidationFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StylesValidationFactory__clinit/0}} []
  JR J {{f:StylesValidationFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StylesValidationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StylesValidationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StylesValidationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StylesValidationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StylesValidationFactory}} ¤ {{c:StylesValidationFactory}}
  ◌ J {{f:StylesValidationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StylesValidationFactory__m_getInstance_1__pO__xDocument 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StylesData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:XmlDocumentHelper__s_toString_1__hO__xDocument/1}} ¤ JL 4) ¤ {{l:jls_32846b43f577ad99}}) ¤ J {{f:StylesValidationFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLength_0/1}} ¤ JL 6) ¤ {{l:jls_0f25bc3337cf7f33}}) ¤ J {{f:StylesValidationFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 6) JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_item_1__hI/2}} JAL 7 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 9) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:StyleData__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 10) ¤ {{l:jls_439088b13c63a6f2}}) ¤ J {{f:StylesValidationFactory__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
      ⨬(Jkeep|
        JS 11 0
        JS 12 1
        ⍢(
          ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
          JS 12 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_size_0/1}} ¤ JL 10) JL 11
          ⨬(Jkeep|
            JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 13) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:CssElementData__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 14) ¤ {{l:jls_7d203654f6f2d5ae}}) ¤ J {{f:StylesValidationFactory__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ) JZ
          ⨬(Jkeep|
            JR J {{f:CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList/1}} ¤ JL 14
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 5) JAL 2 ˜⊂{{l:jls_b74ea1a5c6d306ed}} ¤ J {{f:StylesValidationFactory__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BasicArrayListD__new_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StylesValidationFactory__s_getInstance_1__pO__xHashMap 1
(|2.2
  JLocals 5
  ◌ J {{f:StylesValidationFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:NameSpaceRequestParamData__sget_DOCUMENT/0}} []) ¤ JL 3
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getInstance_1__hO__xDocument/2}} JAL 4 ¤ J {{f:StylesValidationFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_32846b43f577ad99 83 116 121 108 101 32 80 114 101 115 101 110 116 58 32
# jlit jls_0f25bc3337cf7f33 83 116 121 108 101 115 32 80 114 101 115 101 110 116 58 32
# jlit jls_439088b13c63a6f2 78 117 109 98 101 114 32 79 102 32 83 116 121 108 101 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32
# jlit jls_7d203654f6f2d5ae 78 117 109 98 101 114 32 79 102 32 69 108 101 109 101 110 116 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32
# jlit jls_b74ea1a5c6d306ed 78 111 32 83 116 121 108 101 32 80 114 101 115 101 110 116

