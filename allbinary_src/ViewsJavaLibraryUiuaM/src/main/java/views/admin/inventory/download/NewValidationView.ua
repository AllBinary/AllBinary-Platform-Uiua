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
# jpackage views.admin.inventory.download
# jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jglobal NewValidationView__sinit 0
# jfn NewValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NewValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:NewValidationView__sinit}} 1
    ◌ J {{f:DownloadableInventoryItemView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NewValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DownloadableInventoryItemView__init_2/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NewValidationView__initFields/1}} ¤ JL 2
    ◌ J {{f:NewValidationView__uset_itemInterface/2}} ⊂⊙(J {{f:BasicItem__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NewValidationView__uset_downloadableItem/2}} ⊂⊙(J {{f:DownloadableItem__new_1/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:NewValidationView__uget_itemInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NewValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NewValidationView}} ¤ {{c:NewValidationView}}
  ◌ J {{f:NewValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__m_isValid_0 1
(|2.2
  JLocals 4
  ⍢(
    JR 1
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_496e2ee4b750f628}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NewValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableInventoryItemView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_496e2ee4b750f628 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 119 110 108 111 97 100 97 98 108 101 32 73 116 101 109

