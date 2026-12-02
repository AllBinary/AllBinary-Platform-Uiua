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
# jclass BasicUserRoleFactory extends Object
# jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
# jglobal BasicUserRoleFactory__sinit 0
# jglobal BasicUserRoleFactory__sv_instance 0
# jfn BasicUserRoleFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoleFactory__clinit/0}} []
  JR JG {{g:BasicUserRoleFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicUserRoleFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoleFactory__clinit/0}} []
  JGS {{g:BasicUserRoleFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicUserRoleFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicUserRoleFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicUserRoleFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicUserRoleFactory__sv_instance}} J {{f:BasicUserRoleFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoleFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoleFactory__uset_INACTIVITYTIMEOUT/2}} ˜⊂360000000 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_CUSTOMERTIMEOUT/2}} ˜⊂360000000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME/2}} ˜⊂360000000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_MAXSESSIONTIME/2}} ˜⊂360000000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_INSTALLER/2}} ⊂⊙(J {{f:BasicUserRole__new_4/4}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂16 ¤ {{l:jls_c51979f6ab20d5ec}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_ADMINISTRATOR/2}} ⊂⊙(J {{f:BasicUserRole__new_4/4}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂0 ¤ {{l:jls_d643225da54e2a32}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_CUSTOMER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_CUSTOMERTIMEOUT/1}} ¤ JL 2) ˜⊂1 ˜⊂{{l:jls_e01a96ec76080565}} ¤ {{l:jls_375d4046e9210d66}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_CUSTOMERTIMEOUT/1}} ¤ JL 2) ˜⊂2 ˜⊂{{l:jls_8ca6dfcc90036dca}} ¤ {{l:jls_a5abff5b5d4512b7}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_WHOLESALECUSTOMER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_CUSTOMERTIMEOUT/1}} ¤ JL 2) ˜⊂3 ˜⊂{{l:jls_2c97de95632b753f}} ¤ {{l:jls_6ca8b1b035dec5a8}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_STOREMANAGER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂4 ˜⊂{{l:jls_74cd618957ea9d10}} ¤ {{l:jls_071a1eb7ed0854a0}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_PRODUCTMANAGER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂5 ˜⊂{{l:jls_a1fef5d43a9a294a}} ¤ {{l:jls_f099b11202da8f3b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_CUSTOMERMANAGER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂6 ˜⊂{{l:jls_863abb754a78c785}} ¤ {{l:jls_0316b2952320f4f1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_PAYMENTMANAGER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂7 ˜⊂{{l:jls_15df48fa1ce21365}} ¤ {{l:jls_6eebb8beefc54e80}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_ORDERMANAGER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂8 ˜⊂{{l:jls_3556f81a203f4f4e}} ¤ {{l:jls_37a4cddf3478f439}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_WEBMANAGER/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂9 ˜⊂{{l:jls_3be4a1c8597c203b}} ¤ {{l:jls_4649fd54a5ecba51}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_REVIEWER/2}} ⊂⊙(J {{f:BasicUserRole__new_4/4}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂10 ¤ {{l:jls_6b989c49cc134814}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_SHIPPING/2}} ⊂⊙(J {{f:BasicUserRole__new_4/4}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂11 ¤ {{l:jls_f99b6401c2041c9a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_ADJUSTER/2}} ⊂⊙(J {{f:BasicUserRole__new_4/4}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂12 ¤ {{l:jls_4c5902862b408561}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_WORKFLOWEDITOR/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂13 ˜⊂{{l:jls_3d8afc26c6280e7c}} ¤ {{l:jls_170bbdb0132678f6}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_WIZARD/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂14 ˜⊂{{l:jls_d6186f3802a2d9b8}} ¤ {{l:jls_39fa5c7772d109cc}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicUserRoleFactory__uset_VIEWEDITOR/2}} ⊂⊙(J {{f:BasicUserRole__new_5/5}} ⊂⊙(J {{f:BasicUserRoleFactory__uget_INACTIVITYTIMEOUT/1}} ¤ JL 2) ⊂⊙(J {{f:BasicUserRoleFactory__uget_MAXSESSIONTIME/1}} ¤ JL 2) ˜⊂15 ˜⊂{{l:jls_c2b904bf02792e5a}} ¤ {{l:jls_266a8353848b056d}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoleFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicUserRoleFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoleFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicUserRoleFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicUserRoleFactory}} ¤ {{c:BasicUserRoleFactory}}
  ◌ J {{f:BasicUserRoleFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicUserRoleFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicUserRoleFactory__clinit/0}} []
  JR J {{f:BasicUserRoleFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c51979f6ab20d5ec 73 110 115 116 97 108 108 101 114
# jlit jls_d643225da54e2a32 65 100 109 105 110 105 115 116 114 97 116 111 114
# jlit jls_375d4046e9210d66 67 117 115 116 111 109 101 114 85 115 101 114
# jlit jls_e01a96ec76080565 67 117 115 116 111 109 101 114 32 85 115 101 114
# jlit jls_a5abff5b5d4512b7 83 117 98 115 99 114 105 98 101 114 85 115 101 114
# jlit jls_8ca6dfcc90036dca 83 117 98 115 99 114 105 98 101 114 32 85 115 101 114
# jlit jls_6ca8b1b035dec5a8 87 104 111 108 101 115 97 108 101 85 115 101 114
# jlit jls_2c97de95632b753f 87 104 111 108 101 115 97 108 101 32 85 115 101 114
# jlit jls_071a1eb7ed0854a0 83 116 111 114 101 77 97 110 97 103 101 114
# jlit jls_74cd618957ea9d10 83 116 111 114 101 32 77 97 110 97 103 101 114
# jlit jls_f099b11202da8f3b 80 114 111 100 117 99 116 77 97 110 97 103 101 114
# jlit jls_a1fef5d43a9a294a 80 114 111 100 117 99 116 32 77 97 110 97 103 101 114
# jlit jls_0316b2952320f4f1 85 115 101 114 77 97 110 97 103 101 114
# jlit jls_863abb754a78c785 85 115 101 114 32 77 97 110 97 103 101 114
# jlit jls_6eebb8beefc54e80 80 97 121 109 101 110 116 77 97 110 97 103 101 114
# jlit jls_15df48fa1ce21365 80 97 121 109 101 110 116 32 77 97 110 97 103 101 114
# jlit jls_37a4cddf3478f439 79 114 100 101 114 77 97 110 97 103 101 114
# jlit jls_3556f81a203f4f4e 79 114 100 101 114 32 77 97 110 97 103 101 114
# jlit jls_4649fd54a5ecba51 87 101 98 77 97 110 97 103 101 114
# jlit jls_3be4a1c8597c203b 87 101 98 32 77 97 110 97 103 101 114
# jlit jls_6b989c49cc134814 82 101 118 105 101 119 101 114
# jlit jls_f99b6401c2041c9a 83 104 105 112 112 105 110 103
# jlit jls_4c5902862b408561 65 100 106 117 115 116 101 114
# jlit jls_170bbdb0132678f6 87 111 114 107 70 108 111 119 69 100 105 116 111 114
# jlit jls_3d8afc26c6280e7c 87 111 114 107 70 108 111 119 32 69 100 105 116 111 114
# jlit jls_39fa5c7772d109cc 87 105 122 97 114 100 85 115 101 114
# jlit jls_d6186f3802a2d9b8 87 105 122 97 114 100 32 85 115 101 114
# jlit jls_266a8353848b056d 86 105 101 119 69 100 105 116 111 114
# jlit jls_c2b904bf02792e5a 86 105 101 119 32 69 100 105 116 111 114

