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
# jpackage org.allbinary.string
# jclass CommonLabels extends Object
# jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
# jglobal CommonLabels__sinit 0
# jglobal CommonLabels__sv_instance 0
# jfn CommonLabels__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonLabels__clinit/0}} []
  JR JG {{g:CommonLabels__sv_instance}}
  Jret
)
# jend
# jfn CommonLabels__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonLabels__clinit/0}} []
  JGS {{g:CommonLabels__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CommonLabels__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommonLabels__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommonLabels__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CommonLabels__sv_instance}} J {{f:CommonLabels__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonLabels__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonLabels__uset_WIDTH_LABEL/2}} ˜⊂{{l:jls_404b0695ebe0088f}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_HEIGHT_LABEL/2}} ˜⊂{{l:jls_a6cd2f8a2efcf8e5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_END_LABEL/2}} ˜⊂{{l:jls_1ea65a061fba19a8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_TOTAL_LABEL/2}} ˜⊂{{l:jls_16f0c58fe8ab41fb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_INDEX_LABEL/2}} ˜⊂{{l:jls_52a8394ecfcca6bb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_START_LABEL/2}} ˜⊂{{l:jls_8115e26712293563}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_COMMAND_LABEL/2}} ˜⊂{{l:jls_39adce6ba742527c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_NAME_LABEL/2}} ˜⊂{{l:jls_5e76f9640107b2bb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_START/2}} ⊂⊙(J {{f:CommonLabels__uget_START_LABEL/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_ELAPSED/2}} ˜⊂{{l:jls_44b1c01a1b9e3024}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_CURRENT/2}} ˜⊂{{l:jls_82f0d275fd6b8385}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_NEXT/2}} ˜⊂{{l:jls_ec712b563f364bfb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_ITEM_LABEL/2}} ˜⊂{{l:jls_0e76ec43a60dd125}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_RESULT_/2}} ˜⊂{{l:jls_522f603515d8c01e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonLabels__uset_COLON_SEP/2}} ˜⊂{{l:jls_abaf7f90ca55c977}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonLabels__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CommonLabels__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CommonLabels__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CommonLabels__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CommonLabels}} ¤ {{c:CommonLabels}}
  ◌ J {{f:CommonLabels__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CommonLabels__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonLabels__clinit/0}} []
  JR J {{f:CommonLabels__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_404b0695ebe0088f 32 87 105 100 116 104 58 32
# jlit jls_a6cd2f8a2efcf8e5 32 72 101 105 103 104 116 58 32
# jlit jls_1ea65a061fba19a8 69 110 100 58 32
# jlit jls_16f0c58fe8ab41fb 84 111 116 97 108 58 32
# jlit jls_52a8394ecfcca6bb 105 110 100 101 120 58 32
# jlit jls_8115e26712293563 83 116 97 114 116 58 32
# jlit jls_39adce6ba742527c 67 111 109 109 97 110 100 58 32
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32
# jlit jls_44b1c01a1b9e3024 32 69 108 97 112 115 101 100 58 32
# jlit jls_82f0d275fd6b8385 32 67 117 114 114 101 110 116 58 32
# jlit jls_ec712b563f364bfb 78 101 120 116
# jlit jls_0e76ec43a60dd125 73 116 101 109 58 32
# jlit jls_522f603515d8c01e 82 101 115 117 108 116 58 32
# jlit jls_abaf7f90ca55c977 58 32

