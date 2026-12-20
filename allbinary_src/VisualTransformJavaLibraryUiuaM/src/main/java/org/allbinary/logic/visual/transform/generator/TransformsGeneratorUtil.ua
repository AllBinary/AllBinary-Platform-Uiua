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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformsGeneratorUtil extends Object
# jfield TransformsGeneratorUtil logUtil
# jglobal TransformsGeneratorUtil__sinit 0
# jglobal TransformsGeneratorUtil__sv_instance 0
# jfn TransformsGeneratorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformsGeneratorUtil__clinit/0}} []
  JR JG {{g:TransformsGeneratorUtil__sv_instance}}
  Jret
)
# jend
# jfn TransformsGeneratorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformsGeneratorUtil__clinit/0}} []
  JGS {{g:TransformsGeneratorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformsGeneratorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformsGeneratorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformsGeneratorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformsGeneratorUtil__sv_instance}} J {{f:TransformsGeneratorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformsGeneratorUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformsGeneratorUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformsGeneratorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformsGeneratorUtil__clinit/0}} []
  JR J {{f:TransformsGeneratorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformsGeneratorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformsGeneratorUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformsGeneratorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformsGeneratorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformsGeneratorUtil}} ¤ {{c:TransformsGeneratorUtil}}
  ◌ J {{f:TransformsGeneratorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_63490a0f98068c92}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ {{l:jls_7bc4797763fc477f}}) ¤ J {{f:TransformsGeneratorUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 9 J {{f:jm_getObjectConfigInterface_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String/5}} JAL 8 JAL 7 JAL 9 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_63490a0f98068c92}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ {{l:jls_40273e07bc5456f8}}) ¤ J {{f:TransformsGeneratorUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String 5
(|2.2
  JLocals 17
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2eb23a6fcb007e5d}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 10 ¤ {{l:jls_7bc4797763fc477f}}) ¤ J {{f:TransformsGeneratorUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 11 J {{f:jm_getTransformsGroup_1__hS/2}} JAL 10 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_75b7af2917501cea}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 11) ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0c3c00213e1c6629}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 10 ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2eb23a6fcb007e5d}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ J {{f:TransformsGeneratorUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_0c923e38cc35eeaf}}
      JX
    ) < 1 J {{f:jm_size_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_size_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 13 JL 14
      ⨬(Jkeep|
        JS 16 J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface/4}} JAL 9 JAL 16 JAL 7 ¤ J {{f:TransformGeneratorUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_2eb23a6fcb007e5d}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 10 ¤ {{l:jls_86d0c5126c67db14}}) ¤ J {{f:TransformsGeneratorUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_47aa1035c13ff688}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f183b925d42a0528}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_63490a0f98068c92 103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 50 41
# jlit jls_7bc4797763fc477f 83 116 97 114 116 101 100 32 71 114 111 117 112 58 32
# jlit jls_40273e07bc5456f8 69 110 100 32 71 114 111 117 112 58 32
# jlit jls_2eb23a6fcb007e5d 103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 41
# jlit jls_75b7af2917501cea 80 114 111 99 101 115 115 105 110 103 32
# jlit jls_0c3c00213e1c6629 32 67 111 109 112 111 110 101 110 116 115 32 71 114 111 117 112 58 32
# jlit jls_0c923e38cc35eeaf 78 111 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 32 70 111 114 32 84 101 109 112 108 97 116 101 46
# jlit jls_86d0c5126c67db14 68 111 110 101 32 71 114 111 117 112 58 32
# jlit jls_47aa1035c13ff688 60 33 45 45 32 71 101 110 101 114 97 116 101 100 32 97 108 108 32 116 101 109 112 108 97 116 101 32 118 105 101 119 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 102 111 114 32 86 105 101 119 58 32
# jlit jls_f183b925d42a0528 45 45 62

