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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontData extends Object
# jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
# jglobal StoreFrontData__sinit 0
# jglobal StoreFrontData__sv_instance 0
# jfn StoreFrontData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontData__clinit/0}} []
  JR JG {{g:StoreFrontData__sv_instance}}
  Jret
)
# jend
# jfn StoreFrontData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontData__clinit/0}} []
  JGS {{g:StoreFrontData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreFrontData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontData__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreFrontData__sv_instance}} J {{f:StoreFrontData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontData__uset_CANCEL/2}} ˜⊂{{l:jls_1a9166f4741960d6}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_SELECT/2}} ˜⊂{{l:jls_168c6a97e1856f83}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_INSTALL/2}} ˜⊂{{l:jls_6ab488649410bb4c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_INSTALL_COMPLETE/2}} ˜⊂{{l:jls_fd8d9e048b7a4abf}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_NAME/2}} ˜⊂{{l:jls_145d23b1fee220e8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_CURRENTHOSTNAME/2}} ˜⊂{{l:jls_751fdc084265153a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_CURRENTHOSTNAMEPATH/2}} ˜⊂{{l:jls_f519e326a25f8fc8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_CURRENTHOMEHOSTNAME/2}} ˜⊂{{l:jls_6c3cd3574957a95c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH/2}} ˜⊂{{l:jls_6bcec423c5b3d5e4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_HOMEHOSTNAME/2}} ˜⊂{{l:jls_7c258cf583498b06}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_HOMEHOSTNAMEPATH/2}} ˜⊂{{l:jls_5c6af4a9bb16c5a4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_HOSTNAME/2}} ˜⊂{{l:jls_09ea91b7ef955d94}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_HOSTNAMEPATH/2}} ˜⊂{{l:jls_82f5f5392002e7af}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTHOMEHOSTNAME/2}} ˜⊂{{l:jls_5bec709822aafbfd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTHOMEHOSTNAMEPATH/2}} ˜⊂{{l:jls_e6a6ba991cb4741d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTHOSTNAME/2}} ˜⊂{{l:jls_990087f2344f0eb9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTHOSTNAMEPATH/2}} ˜⊂{{l:jls_73fbd0995163bf3d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_IMAGEPATH/2}} ˜⊂{{l:jls_92c61b6dac56b33b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_STATICPATH/2}} ˜⊂{{l:jls_e826e6ff597fab52}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_CATEGORYPATH/2}} ˜⊂{{l:jls_df1126352a8b7b0c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_INVENTORYCONTROL/2}} ˜⊂{{l:jls_8df8a04378e625be}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_CONFIGURATION/2}} ˜⊂{{l:jls_c7beba74c2322d1c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_SUBSTORES/2}} ˜⊂{{l:jls_01193cbb7d152823}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TAGLOCATION/2}} ˜⊂{{l:jls_c5145a1983a5d711}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_PACKAGELOCATION/2}} ˜⊂{{l:jls_acbea1fdaebfbb31}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_FTP/2}} ˜⊂{{l:jls_5eeafa13be17b66f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_FTPPATH/2}} ˜⊂{{l:jls_7c623798afe0df18}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_FTPUSERNAME/2}} ˜⊂{{l:jls_de3fd23e01286af1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_FTPPASSWORD/2}} ˜⊂{{l:jls_44d64b0f29296dc0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTFTP/2}} ˜⊂{{l:jls_d7ef353713c2fe3e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTFTPPATH/2}} ˜⊂{{l:jls_171296dfa768351c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTFTPUSERNAME/2}} ˜⊂{{l:jls_4482c061b1ad6b63}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_TESTFTPPASSWORD/2}} ˜⊂{{l:jls_45140051b7c4fc0e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontData__uset_SELECTSTORENAME/2}} ˜⊂{{l:jls_6d322e737ac88a26}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:StoreFrontData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFrontData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFrontData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFrontData}} ¤ {{c:StoreFrontData}}
  ◌ J {{f:StoreFrontData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StoreFrontData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontData__clinit/0}} []
  JR J {{f:StoreFrontData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1a9166f4741960d6 67 97 110 99 101 108 32 83 116 111 114 101 32 70 114 111 110 116
# jlit jls_168c6a97e1856f83 83 101 108 101 99 116 32 83 116 111 114 101 32 70 114 111 110 116
# jlit jls_6ab488649410bb4c 73 110 115 116 97 108 108 32 83 116 111 114 101 32 70 114 111 110 116
# jlit jls_fd8d9e048b7a4abf 73 110 115 116 97 108 108 32 83 116 111 114 101 32 70 114 111 110 116 32 67 111 109 112 108 101 116 101
# jlit jls_145d23b1fee220e8 83 84 79 82 69 70 82 79 78 84 95 78 65 77 69
# jlit jls_751fdc084265153a 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 83 84 78 65 77 69
# jlit jls_f519e326a25f8fc8 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 83 84 78 65 77 69 80 65 84 72
# jlit jls_6c3cd3574957a95c 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 77 69 72 79 83 84 78 65 77 69
# jlit jls_6bcec423c5b3d5e4 83 84 79 82 69 70 82 79 78 84 95 67 85 82 82 69 78 84 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72
# jlit jls_7c258cf583498b06 83 84 79 82 69 70 82 79 78 84 95 72 79 77 69 72 79 83 84 78 65 77 69
# jlit jls_5c6af4a9bb16c5a4 83 84 79 82 69 70 82 79 78 84 95 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72
# jlit jls_09ea91b7ef955d94 83 84 79 82 69 70 82 79 78 84 95 72 79 83 84 78 65 77 69
# jlit jls_82f5f5392002e7af 83 84 79 82 69 70 82 79 78 84 95 72 79 83 84 78 65 77 69 80 65 84 72
# jlit jls_5bec709822aafbfd 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 77 69 72 79 83 84 78 65 77 69
# jlit jls_e6a6ba991cb4741d 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 77 69 72 79 83 84 78 65 77 69 80 65 84 72
# jlit jls_990087f2344f0eb9 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 83 84 78 65 77 69
# jlit jls_73fbd0995163bf3d 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 72 79 83 84 78 65 77 69 80 65 84 72
# jlit jls_92c61b6dac56b33b 83 84 79 82 69 70 82 79 78 84 95 73 77 65 71 69 80 65 84 72
# jlit jls_e826e6ff597fab52 83 84 79 82 69 70 82 79 78 84 95 83 84 65 84 73 67 80 65 84 72
# jlit jls_df1126352a8b7b0c 83 84 79 82 69 70 82 79 78 84 95 67 65 84 69 71 79 82 89 80 65 84 72
# jlit jls_8df8a04378e625be 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 67 79 78 84 82 79 76
# jlit jls_c7beba74c2322d1c 83 84 79 82 69 70 82 79 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78
# jlit jls_01193cbb7d152823 83 84 79 82 69 70 82 79 78 84 95 83 85 66 83 84 79 82 69 83
# jlit jls_c5145a1983a5d711 83 84 79 82 69 70 82 79 78 84 95 84 65 71 76 79 67 65 84 73 79 78
# jlit jls_acbea1fdaebfbb31 83 84 79 82 69 70 82 79 78 84 95 80 65 67 75 65 71 69 76 79 67 65 84 73 79 78
# jlit jls_5eeafa13be17b66f 83 84 79 82 69 70 82 79 78 84 95 70 84 80
# jlit jls_7c623798afe0df18 83 84 79 82 69 70 82 79 78 84 95 70 84 80 80 65 84 72
# jlit jls_de3fd23e01286af1 83 84 79 82 69 70 82 79 78 84 95 70 84 80 85 83 69 82 78 65 77 69
# jlit jls_44d64b0f29296dc0 83 84 79 82 69 70 82 79 78 84 95 70 84 80 80 65 83 83 87 79 82 68
# jlit jls_d7ef353713c2fe3e 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80
# jlit jls_171296dfa768351c 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 80 65 84 72
# jlit jls_4482c061b1ad6b63 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 85 83 69 82 78 65 77 69
# jlit jls_45140051b7c4fc0e 83 84 79 82 69 70 82 79 78 84 95 84 69 83 84 70 84 80 80 65 83 83 87 79 82 68
# jlit jls_6d322e737ac88a26 83 84 79 82 69 70 82 79 78 84 95 83 69 76 69 67 84 83 84 79 82 69 78 65 77 69

