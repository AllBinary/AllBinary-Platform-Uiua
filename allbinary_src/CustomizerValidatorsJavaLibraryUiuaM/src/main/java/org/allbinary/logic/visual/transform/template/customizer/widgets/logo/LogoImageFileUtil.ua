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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoImageFileUtil extends Object
# jfield LogoImageFileUtil directory fileName imageFileAbPath
# jglobal LogoImageFileUtil__sinit 0
# jfn LogoImageFileUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogoImageFileUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogoImageFileUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoImageFileUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogoImageFileUtil__uset_directory/2}} ⊂⊙(J {{f:Directory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoImageFileUtil__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogoImageFileUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:LogoImageFileUtil__uset_fileName/2}} JAL 6 ¤ JL 2
    ◌ J {{f:LogoImageFileUtil__uset_imageFileAbPath/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogoImageFileUtil__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:LogoImageFileUtil__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:LogoImageFileUtil}} ¤ {{c:LogoImageFileUtil}}
  ◌ J {{f:LogoImageFileUtil__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn LogoImageFileUtil__m_saveFiles_1__pO__xFileItem 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_0ff2c2928b05618e}}
    JX
  ) ˜= 0 J {{f:LogoImageFileUtil__uget_fileName/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_d0259dc23d1b881f}}
      JX
    ) ˜=0 J {{f:jm_create_1__hO/2}} ⊂⊙(J {{f:LogoImageFileUtil__uget_imageFileAbPath/1}} ¤ JL 2) ¤ J {{f:LogoImageFileUtil__uget_directory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:LogoImageFileUtil__uget_fileName/1}} ¤ JL 2) ¤ J {{f:jm_toString_0/1}} ¤ J {{f:LogoImageFileUtil__uget_imageFileAbPath/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_write_2__hOO__xByteArrayInputStream_AbFile/3}} JAL 5 ⊂⊙(J {{f:ByteArrayInputStream__new_1/1}} ¤ J {{f:jm_get_0/1}} ¤ JL 4) ¤ J {{f:FileUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0ff2c2928b05618e 73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108
# jlit jls_d0259dc23d1b881f 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 99 114 101 97 116 97 98 108 101 32 100 105 114 101 99 116 111 114 121

