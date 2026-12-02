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
# jclass UserRoleFactory extends Object
# jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
# jglobal UserRoleFactory__sinit 0
# jglobal UserRoleFactory__sv_instance 0
# jfn UserRoleFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleFactory__clinit/0}} []
  JR JG {{g:UserRoleFactory__sv_instance}}
  Jret
)
# jend
# jfn UserRoleFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleFactory__clinit/0}} []
  JGS {{g:UserRoleFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UserRoleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UserRoleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:UserRoleFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UserRoleFactory__sv_instance}} J {{f:UserRoleFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRoleFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleFactory__uset_basicUserRoleFactory/2}} ⊂⊙(J {{f:BasicUserRoleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_INSTALLER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ˜⊂0 ¤ J {{f:jgetf_INSTALLER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_ADMINISTRATOR/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:AdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_ADMINISTRATOR/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_CUSTOMER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:UserFactory__new_0/0}} []) ¤ J {{f:jgetf_CUSTOMER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_SUBSCRIBERCUSTOMER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:SubscriberUserFactory__new_0/0}} []) ¤ J {{f:jgetf_SUBSCRIBERCUSTOMER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_WHOLESALECUSTOMER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:WholesaleUserFactory__new_0/0}} []) ¤ J {{f:jgetf_WHOLESALECUSTOMER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_STOREMANAGER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:StoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_STOREMANAGER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_PRODUCTMANAGER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:ProductStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_PRODUCTMANAGER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_CUSTOMERMANAGER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:CustomerStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_CUSTOMERMANAGER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_PAYMENTMANAGER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:PaymentStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_PAYMENTMANAGER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_ORDERMANAGER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:OrderStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_ORDERMANAGER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_WEBMANAGER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:WebStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_WEBMANAGER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_REVIEWER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:ReviewOrderStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_REVIEWER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_SHIPPING/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:ShipOrderStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_SHIPPING/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_ADJUSTER/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:AdjustOrderStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_ADJUSTER/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_WORKFLOWEDITOR/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:WorkflowEditorWebStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_WORKFLOWEDITOR/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_WIZARD/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:WizardWebStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_WIZARD/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UserRoleFactory__uset_VIEWEDITOR/2}} ⊂⊙(J {{f:UserRoleB__new_2/2}} ⊂⊙(J {{f:ViewEditorWebStoreAdminUserFactory__new_0/0}} []) ¤ J {{f:jgetf_VIEWEDITOR/1}} ¤ J {{f:UserRoleFactory__uget_basicUserRoleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UserRoleFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:UserRoleFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn UserRoleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UserRoleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UserRoleFactory}} ¤ {{c:UserRoleFactory}}
  ◌ J {{f:UserRoleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UserRoleFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UserRoleFactory__clinit/0}} []
  JR J {{f:UserRoleFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

