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
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryHelperWrapper extends Object
# jfield NativeLibraryHelperWrapper libraryName loader anyType
# jglobal NativeLibraryHelperWrapper__sinit 0
# jfn NativeLibraryHelperWrapper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NativeLibraryHelperWrapper__sinit}}
  ⨬(Jkeep|
    JGS {{g:NativeLibraryHelperWrapper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NativeLibraryHelperWrapper__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setLibraryName_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NativeLibraryHelperWrapper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NativeLibraryHelperWrapper}} ¤ {{c:NativeLibraryHelperWrapper}}
  ◌ J {{f:NativeLibraryHelperWrapper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__m_load_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:jr_newArray/1}} ¤ 1
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getLibraryName_0/1}} ¤ JL 2) ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_newArray/1}} ¤ 1
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:jm_getLibraryName_0/1}} ¤ JL 2) ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NativeLibraryHelperWrapper__uset_loader/2}} ⊂⊙(J {{f:NativeLibraryClassLoader__new_1/1}} ¤ J {{f:jm_getClassLoader_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_loadClass_1__hS/2}} ˜⊂{{l:jls_1f79d79245df6aeb}} ¤ J {{f:NativeLibraryHelperWrapper__uget_loader/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getConstructor_1__hA__xClassA/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NativeLibraryHelperWrapper__uset_anyType/2}} ⊂⊙(J {{f:jm_newInstance_1__hA__xAnyA/2}} JAL 3 ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getMethod_2__hSN/3}} ˜⊂0 ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ JL 7) ¤ J {{f:jr_classNameOf/1}} ¤ J {{f:NativeLibraryHelperWrapper__uget_anyType/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_invoke_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:NativeLibraryHelperWrapper__uget_anyType/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__m_unload_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NativeLibraryHelperWrapper__uset_anyType/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:NativeLibraryHelperWrapper__uset_loader/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:System__s_gc_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:System__s_gc_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLibraryName_0/1}} ¤ JL 2) ¤ {{l:jls_c5d203ce41939527}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__m_getLibraryName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NativeLibraryHelperWrapper__uget_libraryName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelperWrapper__m_setLibraryName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:NativeLibraryHelperWrapper__uset_libraryName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1f79d79245df6aeb 100 121 110 97 109 105 99 46 78 97 116 105 118 101 76 105 98 114 97 114 121 72 101 108 112 101 114
# jlit jls_c5d203ce41939527 76 105 98 114 97 114 121 58 32

