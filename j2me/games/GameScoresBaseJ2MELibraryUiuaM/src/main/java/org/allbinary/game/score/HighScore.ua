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
# jpackage org.allbinary.game.score
# jclass HighScore extends Object
# jfield HighScore id name gameInfo score scoreString
# jglobal HighScore__sinit 0
# jfn HighScore__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HighScore__sinit}}
  ⨬(Jkeep|
    JGS {{g:HighScore__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HighScore__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HighScore__initFields/1}} ¤ JL 2
    ◌ J {{f:HighScore__uset_id/2}} JAL 7 ¤ JL 2
    ◌ J {{f:HighScore__uset_name/2}} JAL 8 ¤ JL 2
    ◌ J {{f:HighScore__uset_gameInfo/2}} JAL 9 ¤ JL 2
    ◌ J {{f:HighScore__uset_score/2}} JAL 10 ¤ JL 2
    ◌ J {{f:HighScore__uset_scoreString/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:HighScore__uget_score/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HighScore__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HighScore}} ¤ {{c:HighScore}}
  ◌ J {{f:HighScore__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScore__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScore__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_getScore_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScore__uget_score/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_getAsBytes_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:ByteArrayOutputStream__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DataOutputStream__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_writeUTF_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_writeLong_1__hL/2}} ⊂⊙(J {{f:jm_getScore_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toByteArray_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_getGameInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScore__uget_gameInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_getScoreString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HighScore__uget_scoreString/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HighScore__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HighScore__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HighScore__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HighScore__uget_scoreString/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FORWARD_SLASH/1}} ¤ JL 3) ¤ J {{f:jm_appendlong_1__hL/2}} ⊂⊙(J {{f:HighScore__uget_score/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:HighScore__uget_name/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

