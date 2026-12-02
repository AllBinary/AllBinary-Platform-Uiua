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
# jpackage org.allbinary.business.user.role
# jclass AdminRoleFactory extends Object
# jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
# jglobal AdminRoleFactory__sinit 0
# jglobal AdminRoleFactory__sv_instance 0
# jfn AdminRoleFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdminRoleFactory__clinit/0}} []
  JR JG {{g:AdminRoleFactory__sv_instance}}
  Jret
)
# jend
# jfn AdminRoleFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdminRoleFactory__clinit/0}} []
  JGS {{g:AdminRoleFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AdminRoleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdminRoleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdminRoleFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AdminRoleFactory__sv_instance}} J {{f:AdminRoleFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdminRoleFactory__uset_adminRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_storeAdminRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_storeManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_productManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_reviewManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_customerManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_workflowManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_orderManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_adjusterManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_shippingManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__uset_webManagementRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdminRoleFactory__clinit/0}} []
  JR J {{f:AdminRoleFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdminRoleFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:BasicUserRoleFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_adminRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeAdminRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeAdminRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_CUSTOMERMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADJUSTER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_REVIEWER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_SHIPPING/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_productManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_productManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_productManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_reviewManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_reviewManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_REVIEWER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_reviewManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_customerManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_customerManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_CUSTOMERMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_customerManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_workflowManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_workflowManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_WORKFLOWEDITOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_workflowManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_orderManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_orderManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_adjusterManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_adjusterManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADJUSTER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_adjusterManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_shippingManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_shippingManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_SHIPPING/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_shippingManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_webManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_STOREMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_webManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_WEBMANAGER/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_webManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_WORKFLOWEDITOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_webManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWEDITOR/1}} ¤ JL 3) ¤ J {{f:AdminRoleFactory__uget_webManagementRoles/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AdminRoleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AdminRoleFactory}} ¤ {{c:AdminRoleFactory}}
  ◌ J {{f:AdminRoleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getProductManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_productManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getAdminRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_adminRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getStoreAdminRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_storeAdminRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getStoreManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_storeManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getReviewManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_reviewManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getCustomerManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_customerManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getWorkflowManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_workflowManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getWebManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_webManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getShippingManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_shippingManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getAdjusterManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_adjusterManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdminRoleFactory__m_getOrderManagementRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdminRoleFactory__uget_orderManagementRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

