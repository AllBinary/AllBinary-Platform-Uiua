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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass FileUploadData extends Object
# jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
# jglobal FileUploadData__sinit 0
# jglobal FileUploadData__sv_instance 0
# jfn FileUploadData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUploadData__clinit/0}} []
  JR JG {{g:FileUploadData__sv_instance}}
  Jret
)
# jend
# jfn FileUploadData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUploadData__clinit/0}} []
  JGS {{g:FileUploadData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileUploadData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileUploadData__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileUploadData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileUploadData__sv_instance}} J {{f:FileUploadData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUploadData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUploadData__uset_FILE/2}} ˜⊂{{l:jls_6ed777afdfcfd24d}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileUploadData__uset_UPLOAD_TO_FILE_PATH/2}} ˜⊂{{l:jls_648d89da71b41eec}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileUploadData__uset_FILE_DATA/2}} ˜⊂{{l:jls_7c89c20fcda6897a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileUploadData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FileUploadData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FileUploadData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileUploadData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileUploadData}} ¤ {{c:FileUploadData}}
  ◌ J {{f:FileUploadData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileUploadData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileUploadData__clinit/0}} []
  JR J {{f:FileUploadData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6ed777afdfcfd24d 100 111 119 110 108 111 97 100 95 102 105 108 101 95 112 101 114 109 105 115 115 105 111 110 115 46 120 109 108
# jlit jls_648d89da71b41eec 70 73 76 69 95 85 80 76 79 65 68 95 85 80 76 79 65 68 95 84 79 95 70 73 76 69 95 80 65 84 72
# jlit jls_7c89c20fcda6897a 70 73 76 69 95 85 80 76 79 65 68 95 70 73 76 69 95 68 65 84 65

