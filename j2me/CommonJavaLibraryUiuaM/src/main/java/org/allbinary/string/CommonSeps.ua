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
# jclass CommonSeps extends Object
# jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
# jglobal CommonSeps__sinit 0
# jglobal CommonSeps__sv_instance 0
# jfn CommonSeps__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonSeps__clinit/0}} []
  JR JG {{g:CommonSeps__sv_instance}}
  Jret
)
# jend
# jfn CommonSeps__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonSeps__clinit/0}} []
  JGS {{g:CommonSeps__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CommonSeps__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommonSeps__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommonSeps__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CommonSeps__sv_instance}} J {{f:CommonSeps__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonSeps__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonSeps__uset_NEW_LINE/2}} ˜⊂{{l:jls_8f7cbbbe0e8f898a}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_SEMICOLON/2}} ˜⊂{{l:jls_ae915e2c4a21c7f4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_EQUALS/2}} ˜⊂{{l:jls_f83ba479f0a70ee1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_SPACE/2}} ˜⊂{{l:jls_9286618fe0b2c104}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_COMMA/2}} ˜⊂{{l:jls_13edf26cbccaba68}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_COLON/2}} ˜⊂{{l:jls_42d582097bc31476}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_PERIOD/2}} ˜⊂{{l:jls_270628ab0d80ee42}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_UNDERSCORE/2}} ˜⊂{{l:jls_adbeef139f086582}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_COLON_SEP/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CommonSeps__uget_SPACE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CommonSeps__uget_COLON/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_COMMA_SEP/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CommonSeps__uget_SPACE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CommonSeps__uget_COMMA/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_PARENTHESIS_OPEN/2}} ˜⊂{{l:jls_7844db5a54f906c1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_PARENTHESIS_CLOSE/2}} ˜⊂{{l:jls_bd89b0f8193f8c54}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_BRACE_OPEN/2}} ˜⊂{{l:jls_c0dbca29cc1164c4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_BRACE_CLOSE/2}} ˜⊂{{l:jls_e1542bf1157a45fa}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_BRACKET_OPEN/2}} ˜⊂{{l:jls_a885273c8732bd3b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_BRACKET_CLOSE/2}} ˜⊂{{l:jls_d368224758b103b0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_DASH/2}} ˜⊂{{l:jls_910f29381ac9dd24}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_PERCENT/2}} ˜⊂{{l:jls_79849975473505fd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_AMPERSAND/2}} ˜⊂{{l:jls_2167d59269eec304}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_FORWARD_SLASH/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_BACK_SLASH/2}} ˜⊂{{l:jls_d646a899ef00959c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_QUESTION/2}} ˜⊂{{l:jls_1b759226eb6991d1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_QUOTE/2}} ˜⊂{{l:jls_98f8608787a58a16}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_QUOTE_END/2}} ˜⊂{{l:jls_8c0529971a1f7ce5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_COMMENT/2}} ˜⊂{{l:jls_0bc4046927757250}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CommonSeps__uset_INDENT/2}} ˜⊂{{l:jls_1259f068b31329fb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommonSeps__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CommonSeps__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CommonSeps__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CommonSeps__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CommonSeps}} ¤ {{c:CommonSeps}}
  ◌ J {{f:CommonSeps__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CommonSeps__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommonSeps__clinit/0}} []
  JR J {{f:CommonSeps__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8f7cbbbe0e8f898a 10
# jlit jls_ae915e2c4a21c7f4 59
# jlit jls_f83ba479f0a70ee1 61
# jlit jls_9286618fe0b2c104 32
# jlit jls_13edf26cbccaba68 44
# jlit jls_42d582097bc31476 58
# jlit jls_270628ab0d80ee42 46
# jlit jls_adbeef139f086582 95
# jlit jls_7844db5a54f906c1 40
# jlit jls_bd89b0f8193f8c54 41
# jlit jls_c0dbca29cc1164c4 123
# jlit jls_e1542bf1157a45fa 125
# jlit jls_a885273c8732bd3b 91
# jlit jls_d368224758b103b0 93
# jlit jls_910f29381ac9dd24 45
# jlit jls_79849975473505fd 37
# jlit jls_2167d59269eec304 38
# jlit jls_885bf69dc0168f36 47
# jlit jls_d646a899ef00959c 92
# jlit jls_1b759226eb6991d1 63
# jlit jls_98f8608787a58a16 34
# jlit jls_8c0529971a1f7ce5 34 44
# jlit jls_0bc4046927757250 47 47
# jlit jls_1259f068b31329fb 32 32 32 32

