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
# jpackage org.allbinary.logic.io.file
# jclass FileWrapperUtil extends Object
# jglobal FileWrapperUtil__sinit 0
# jfn FileWrapperUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileWrapperUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileWrapperUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileWrapperUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FileWrapperUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FileWrapperUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FileWrapperUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileWrapperUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileWrapperUtil}} ¤ {{c:FileWrapperUtil}}
  ◌ J {{f:FileWrapperUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileWrapperUtil__s_wrapFiles_1__pA 1
(|2.2
  JLocals 8
  ◌ J {{f:FileWrapperUtil__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JS 4 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 3
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ JL 3
      JS 6 1
      ⍢(
        ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
        JS 6 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:AbFile__new_1/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ JL 3) JAL 5 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 4
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:PreLogUtil__s_putSE_4__hSSSU/4}} JAL 7 ˜⊂{{l:jls_411b19000369f497}} ˜⊂{{l:jls_3d34117a60fad45c}} ¤ {{l:jls_c2347ff44b71d25b}}
      JX
      ⨬(Jkeep|
        JR J {{f:jr_newArray/1}} ¤ 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileWrapperUtil__s_wrapFile_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:FileWrapperUtil__clinit/0}} []
  JS 3 JL 2
  ⍢(
    JR J {{f:AbFile__new_1/1}} ¤ JL 3
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:PreLogUtil__s_putSE_4__hSSSU/4}} JAL 4 ˜⊂{{l:jls_c4cac1a7fb5a91fe}} ˜⊂{{l:jls_3d34117a60fad45c}} ¤ {{l:jls_c5557e0e9ca2a75a}}
      JX
      ⨬(Jkeep|
        JR J {{f:AbFile__sget_NULL_FILE/0}} []
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c2347ff44b71d25b 69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101 115
# jlit jls_3d34117a60fad45c 70 105 108 101 87 114 97 112 112 101 114 85 116 105 108
# jlit jls_411b19000369f497 119 114 97 112 70 105 108 101 115
# jlit jls_c5557e0e9ca2a75a 69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101
# jlit jls_c4cac1a7fb5a91fe 119 114 97 112 70 105 108 101

