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
# jpackage admin.tags
# jclass ParentInventoryTagHelper extends Object
# jglobal ParentInventoryTagHelper__sinit 0
# jglobal ParentInventoryTagHelper__sv_instance 0
# jfn ParentInventoryTagHelper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ParentInventoryTagHelper__clinit/0}} []
  JR JG {{g:ParentInventoryTagHelper__sv_instance}}
  Jret
)
# jend
# jfn ParentInventoryTagHelper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ParentInventoryTagHelper__clinit/0}} []
  JGS {{g:ParentInventoryTagHelper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ParentInventoryTagHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ParentInventoryTagHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ParentInventoryTagHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ParentInventoryTagHelper__sv_instance}} J {{f:ParentInventoryTagHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ParentInventoryTagHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ParentInventoryTagHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ParentInventoryTagHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ParentInventoryTagHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ParentInventoryTagHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ParentInventoryTagHelper}} ¤ {{c:ParentInventoryTagHelper}}
  ◌ J {{f:ParentInventoryTagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ParentInventoryTagHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ParentInventoryTagHelper__clinit/0}} []
  JR J {{f:ParentInventoryTagHelper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ⨬(
      Jkeep
    |
      JS 7 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ad36c0f71ee843c9}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9fcfc20e013f89dd}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3315e6020ca16d11}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_91e908c317463fcd}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 6) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 7
        JX
      ) JZ
    ) ˜=0 J {{f:jisa/2}} ˜⊂{{c:HelperTag}} ¤ JclassL JL 6
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_fa79afaa9fa29121}}
    JX
  ) ˜= 0 JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ad36c0f71ee843c9 77 117 115 116 32 104 97 118 101 32 97 116 32 108 101 97 115 116 32 97 32
# jlit jls_9fcfc20e013f89dd 116 97 103 115 46 72 101 108 112 101 114 84 97 103
# jlit jls_3315e6020ca16d11 32 97 115 32 112 97 114 101 110 116
# jlit jls_91e908c317463fcd 97 110 100 32 110 111 116 58 32
# jlit jls_fa79afaa9fa29121 77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46

