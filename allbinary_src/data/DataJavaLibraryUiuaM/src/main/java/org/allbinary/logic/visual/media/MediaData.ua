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
# jpackage org.allbinary.logic.visual.media
# jclass MediaData extends Object
# jfield MediaData name type extension
# jglobal MediaData__sinit 0
# jglobal MediaData__sv_hashMap 0
# jfn MediaData__sget_hashMap 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaData__clinit/0}} []
  JR JG {{g:MediaData__sv_hashMap}}
  Jret
)
# jend
# jfn MediaData__sset_hashMap 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaData__clinit/0}} []
  JGS {{g:MediaData__sv_hashMap}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MediaData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MediaData__sinit}}
  ⨬(Jkeep|
    JGS {{g:MediaData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MediaData__sv_hashMap}} J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MediaData__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MediaData__initFields/1}} ¤ JL 2
    ◌ J {{f:MediaData__uset_name/2}} JAL 4 ¤ JL 2
    ◌ J {{f:MediaData__uset_extension/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:MediaData__uget_name/1}} ¤ JL 2) ¤ {{l:jls_270628ab0d80ee42}}) ¤ JL 2
    ◌ J {{f:MediaData__uset_type/2}} ⊂⊙(J {{f:jgetf_NOT_RESIZABLE_MEDIA/1}} ¤ J {{f:MediaTypeData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} JAL 2 JAL 4 ¤ J {{f:MediaData__sget_hashMap/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MediaData__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MediaData}} ¤ {{c:MediaData}}
  ◌ J {{f:MediaData__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MediaData__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MediaData__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MediaData__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__m_getExtension_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MediaData__uget_extension/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__m_isConvertableTo_1__pO__xMediaData 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ⨬(Jno|˜= ⊙(J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) JL 4) ˜= ⊙(J {{f:jgetf_GIF/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []) JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getName_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__s_get_1__pS 1
(|2.2
  JLocals 5
  ◌ J {{f:MediaData__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_get_1__hS/2}} JAL 3 ¤ J {{f:MediaData__sget_hashMap/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_85126841527850b1}}
      JX
    |
      JR JL 4
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__s_getDefault_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaData__clinit/0}} []
  JR J {{f:jgetf_JPG/1}} ¤ J {{f:MediaDataFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MediaData__s_toHashMap_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MediaData__clinit/0}} []
  JR J {{f:MediaData__sget_hashMap/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_270628ab0d80ee42 46
# jlit jls_85126841527850b1 78 111 32 83 117 99 104 32 77 101 100 105 97 68 97 116 97

