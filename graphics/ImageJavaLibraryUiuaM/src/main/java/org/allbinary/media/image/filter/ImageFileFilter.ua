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
# jpackage org.allbinary.media.image.filter
# jclass ImageFileFilter extends FileFilter
# jglobal ImageFileFilter__sinit 0
# jfn ImageFileFilter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageFileFilter__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageFileFilter__sinit}} 1
    ◌ J {{f:FileFilter__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFileFilter__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageFileFilter__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileFilter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageFileFilter__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageFileFilter__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageFileFilter__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageFileFilter}} ¤ {{c:ImageFileFilter}}
  ◌ J {{f:ImageFileFilter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageFileFilter__m_accept_1__pO__xFile 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JS 5 J {{f:jm_getName_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂46 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_toLowerCase_0/1}} ¤ J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 6) ¤ JL 5
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ⨬(≠0 J {{f:jm_equals_1__hS/2}} ˜⊂{{l:jls_056c0063afdc5546}} ¤ JL 7|Jyes) ≠0 J {{f:jm_equals_1__hS/2}} ˜⊂{{l:jls_57da9b83d5fc90e4}} ¤ JL 7
      ) JZ
    ) ⨬(Jno|> ⊙(Ji - 1 J {{f:jm_length_0/1}} ¤ JL 5) JL 6) > 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageFileFilter__m_getDescription_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_f8eac40489f1c972}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_056c0063afdc5546 106 112 101 103
# jlit jls_57da9b83d5fc90e4 106 112 103
# jlit jls_f8eac40489f1c972 65 99 99 101 112 116 115 32 46 106 112 103 32 97 110 100 32 46 106 112 101 103 32 102 105 108 101 115

