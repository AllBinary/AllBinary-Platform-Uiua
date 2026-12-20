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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
# jglobal LogConfigTypes__sinit 0
# jglobal LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION 0
# jfn LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JR JG {{g:LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION}}
  Jret
)
# jend
# jfn LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JGS {{g:LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal LogConfigTypes__sv_LOGGING 0
# jfn LogConfigTypes__sget_LOGGING 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JR JG {{g:LogConfigTypes__sv_LOGGING}}
  Jret
)
# jend
# jfn LogConfigTypes__sset_LOGGING 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JGS {{g:LogConfigTypes__sv_LOGGING}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogConfigTypes__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogConfigTypes__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogConfigTypes__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION}} {{l:jls_4634ff530a7be6d3}}
    JGS {{g:LogConfigTypes__sv_LOGGING}} J {{f:BasicArrayListD__new_0/0}} []
    ◌ J {{f:LogConfigTypes__s_init_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypes__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LogConfigTypes__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypes__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypes__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogConfigTypes}} ¤ {{c:LogConfigTypes}}
  ◌ J {{f:LogConfigTypes__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypes__s_init_0 0
(|2.2
  JLocals 5
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  ⍢(
    ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_a089df1990628c84}} ˜⊂{{l:jls_b4e9cd4d76463151}} ¤ {{l:jls_4273a20fd478b4ad}}
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 2 J {{f:LoggingInitInfo__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jm_getTypeList_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_a089df1990628c84}} ˜⊂{{l:jls_b4e9cd4d76463151}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getNumberOfLogConfigs_0/1}} ¤ JL 2) ¤ {{l:jls_b51d7ff5466bc3c2}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_a089df1990628c84}} ˜⊂{{l:jls_b4e9cd4d76463151}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 3) ¤ {{l:jls_b7160deec1639d30}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 3 ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_NETBEANS_MODULE/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putSE_4__hSSSU/4}} JAL 4 ˜⊂{{l:jls_a089df1990628c84}} ˜⊂{{l:jls_b4e9cd4d76463151}} ¤ {{l:jls_28200b04d07855da}}
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypes__s_getInstance_1__pO 1
(|2.2
  JLocals 13
  ◌ J {{f:LogConfigTypes__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:LogConfigTypeData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomSearchHelper__s_getNodeNoThrow_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 3) ¤ J {{f:jgetf_DESCRIPTION/1}} ¤ J {{f:LogConfigTypeData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 6
      JX
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:LogConfigType__sget_availableLogConfigTypes/0}} []
    JS 9 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 11
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 10) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 5 ¤ J {{f:jm_getName_0/1}} ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_7e502f68b8869c02}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4634ff530a7be6d3 105 110 32 74 83 80 32 78 111 116 32 73 110 32 70 117 110 99 116 105 111 110
# jlit jls_a089df1990628c84 105 110 105 116 40 41
# jlit jls_b4e9cd4d76463151 76 111 103 67 111 110 102 105 103 84 121 112 101 115
# jlit jls_4273a20fd478b4ad 73 110 105 116 105 97 108 105 122 101 32 76 111 103 99 111 110 102 105 103 84 121 112 101 115
# jlit jls_b51d7ff5466bc3c2 78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 115 58 32
# jlit jls_b7160deec1639d30 78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 32 84 121 112 101 32 78 97 109 101 115 58 32
# jlit jls_28200b04d07855da 85 110 97 98 108 101 32 116 111 32 105 110 105 116 105 97 108 105 122 101 32 76 111 103 67 111 110 102 105 103 84 121 112 101 115
# jlit jls_7e502f68b8869c02 78 111 32 83 117 99 104 32 76 111 103 67 111 110 102 105 103 84 121 112 101 58 32

