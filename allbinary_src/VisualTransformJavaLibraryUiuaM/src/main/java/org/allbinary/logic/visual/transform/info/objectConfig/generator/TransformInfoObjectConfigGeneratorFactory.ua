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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
# jfield TransformInfoObjectConfigGeneratorFactory logUtil
# jglobal TransformInfoObjectConfigGeneratorFactory__sinit 0
# jglobal TransformInfoObjectConfigGeneratorFactory__sv_instance 0
# jfn TransformInfoObjectConfigGeneratorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__clinit/0}} []
  JR JG {{g:TransformInfoObjectConfigGeneratorFactory__sv_instance}}
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__clinit/0}} []
  JGS {{g:TransformInfoObjectConfigGeneratorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoObjectConfigGeneratorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoObjectConfigGeneratorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TransformInfoObjectConfigGeneratorFactory__sv_instance}} J {{f:TransformInfoObjectConfigGeneratorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__clinit/0}} []
  JR J {{f:TransformInfoObjectConfigGeneratorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoObjectConfigGeneratorFactory}} ¤ {{c:TransformInfoObjectConfigGeneratorFactory}}
  ◌ J {{f:TransformInfoObjectConfigGeneratorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getOutputTypeName_0/1}} ¤ J {{f:jm_getObjectConfigInterface_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_b33944386108f71c}}) ¤ J {{f:TransformInfoObjectConfigGeneratorFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_55d2310d9dda6c6d}}
        JX
      |
        JR J {{f:StoreFileGenerator__new_1/1}} ¤ JL 4
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_FILE/1}} ¤ J {{f:InputOutputTypeData__s_getInstance_0/0}} []) ¤ JL 5
    |
      JR J {{f:BasicGenerator__new_0/0}} []
    ) ⨬(≠0 J {{f:jm_isChild_0/1}} ¤ JL 4|Jyes) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_RESPONSE/1}} ¤ J {{f:InputOutputTypeData__s_getInstance_0/0}} []) ¤ JL 5|Jyes) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b33944386108f71c 71 101 110 101 114 97 116 105 110 103 32 73 110 115 116 97 110 99 101 32 102 111 114 32 116 121 112 101 58 32
# jlit jls_55d2310d9dda6c6d 78 111 32 83 117 99 104 32 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 84 121 112 101

