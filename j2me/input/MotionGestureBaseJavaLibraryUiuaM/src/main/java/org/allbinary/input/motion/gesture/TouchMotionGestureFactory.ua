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
# jpackage org.allbinary.input.motion.gesture
# jclass TouchMotionGestureFactory extends Object
# jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
# jglobal TouchMotionGestureFactory__sinit 0
# jglobal TouchMotionGestureFactory__sv_instance 0
# jfn TouchMotionGestureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchMotionGestureFactory__clinit/0}} []
  JR JG {{g:TouchMotionGestureFactory__sv_instance}}
  Jret
)
# jend
# jfn TouchMotionGestureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchMotionGestureFactory__clinit/0}} []
  JGS {{g:TouchMotionGestureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchMotionGestureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchMotionGestureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchMotionGestureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchMotionGestureFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchMotionGestureFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TouchMotionGestureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchMotionGestureFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:TouchMotionGestureFactory__sset_instance/1}} ¤ J {{f:TouchMotionGestureFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:TouchMotionGestureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:TouchMotionGestureFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchMotionGestureFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_LEFT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_50af4c7828ae354e}} ¤ Ji - 3 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_RIGHT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_2a407ec9bab1f8be}} ¤ Ji - 4 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_UP/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_3cda45ceb4791dc4}} ¤ Ji - 5 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_DOWN/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_7a66d078994c0a3a}} ¤ Ji - 6 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_PRESSED/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_daba074c584da795}} ¤ Ji - 7 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_RELEASED/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_bca88a10e3099eba}} ¤ Ji - 8 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_2124f5c046363867}} ¤ Ji - 9 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_d4bf3d165505ce04}} ¤ Ji - 10 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_520f1c18612c2cdd}} ¤ Ji - 11 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_4ae844c085d8da08}} ¤ Ji - 12 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_SCROLL_UP/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_8a987429dee1d318}} ¤ Ji - 13 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_SCROLL_DOWN/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_8c88c0543865f06a}} ¤ Ji - 14 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_NO_MOTION/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_7dd23b6e2bd6fbf5}} ¤ Ji - 2 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__uset_LAST_MOTION/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_e05fa37cd8502d9e}} ¤ Ji - 19 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchMotionGestureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchMotionGestureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchMotionGestureFactory}} ¤ {{c:TouchMotionGestureFactory}}
  ◌ J {{f:TouchMotionGestureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_50af4c7828ae354e 76 101 102 116 32 84 111 117 99 104
# jlit jls_2a407ec9bab1f8be 82 105 103 104 116 32 84 111 117 99 104
# jlit jls_3cda45ceb4791dc4 85 112 32 84 111 117 99 104
# jlit jls_7a66d078994c0a3a 68 111 119 110 32 84 111 117 99 104
# jlit jls_daba074c584da795 83 99 114 101 101 110 32 80 114 101 115 115
# jlit jls_bca88a10e3099eba 82 101 108 101 97 115 101 100
# jlit jls_2124f5c046363867 68 105 97 103 111 110 97 108 32 68 110 32 82
# jlit jls_d4bf3d165505ce04 68 105 97 103 111 110 97 108 32 68 110 32 76
# jlit jls_520f1c18612c2cdd 68 105 97 103 111 110 97 108 32 85 112 32 82
# jlit jls_4ae844c085d8da08 68 105 97 103 111 110 97 108 32 85 112 32 76
# jlit jls_8a987429dee1d318 83 99 114 111 108 108 32 85 112
# jlit jls_8c88c0543865f06a 83 99 114 111 108 108 32 68 111 119 110
# jlit jls_7dd23b6e2bd6fbf5 78 111 32 77 111 116 105 111 110
# jlit jls_e05fa37cd8502d9e 76 97 115 116 32 77 111 116 105 111 110

