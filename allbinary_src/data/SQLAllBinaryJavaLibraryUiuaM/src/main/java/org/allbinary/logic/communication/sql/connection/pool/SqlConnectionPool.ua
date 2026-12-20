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
# jpackage org.allbinary.logic.communication.sql.connection.pool
# jclass SqlConnectionPool extends Object
# jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
# jglobal SqlConnectionPool__sinit 0
# jglobal SqlConnectionPool__sv_instance 0
# jfn SqlConnectionPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SqlConnectionPool__clinit/0}} []
  JR JG {{g:SqlConnectionPool__sv_instance}}
  Jret
)
# jend
# jfn SqlConnectionPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SqlConnectionPool__clinit/0}} []
  JGS {{g:SqlConnectionPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SqlConnectionPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SqlConnectionPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:SqlConnectionPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SqlConnectionPool__sv_instance}} J {{f:SqlConnectionPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SqlConnectionPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SqlConnectionPool__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_stdUtil/2}} ⊂⊙(J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_connectionHashMap/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED/2}} ˜⊂{{l:jls_8131829febeea5f0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_FIRST/2}} ˜⊂{{l:jls_53a4cbae5a88b3c1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_NEW_CONNECTION_FOR/2}} ˜⊂{{l:jls_c45fd6ec1ef62c58}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_CREATED/2}} ˜⊂{{l:jls_933c64b9413af6b0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR/2}} ˜⊂{{l:jls_1b96abfff06ca106}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS/2}} ˜⊂{{l:jls_cbde782d83bb9d7a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_IS/2}} ˜⊂{{l:jls_3e9a875e8a44f130}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED/2}} ˜⊂{{l:jls_8a57f4a3ced71198}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_METHOD_GET/2}} ˜⊂{{l:jls_2ed604f302e577dd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__uset_METHOD_ADD/2}} ˜⊂{{l:jls_1b2236730eb234f7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SqlConnectionPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SqlConnectionPool__clinit/0}} []
  JR J {{f:SqlConnectionPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SqlConnectionPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SqlConnectionPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SqlConnectionPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SqlConnectionPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SqlConnectionPool}} ¤ {{c:SqlConnectionPool}}
  ◌ J {{f:SqlConnectionPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SqlConnectionPool__m_get_1__pS 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ⨬(
    JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        ⨬(
          JS 6 J {{f:StringMaker__new_0/0}} []
          JX
          ⨬(Jkeep|
            JS 7 J {{f:jm_size_0/1}} ¤ JL 5
            JX
          ) JZ
          ⨬(Jkeep|
            JS 8 0
            JS 9 1
            ⍢(
              ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
              JS 9 0
              ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
              ⨬(Jkeep|
                JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_remove_1__hO__xConnection/2}} JAL 10 ¤ JL 5
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_put_2__hSO__xString_BasicArrayList/3}} JAL 5 JAL 4 ¤ J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ⨬(
                      Jkeep
                    |
                      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ⨬(Jkeep|
                        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR/1}} ¤ JL 2) ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_IS/1}} ¤ JL 2) ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 5) ¤ JL 6
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2) ¤ J {{f:SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS/1}} ¤ JL 2) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                      ⨬(Jkeep|
                        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
                        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                      ) JZ
                    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
                  ) JZ
                  ⨬(Jkeep|
                    JR JL 10
                  ) JZ
                ) ˜=0 J {{f:jm_isClosed_0/1}} ¤ JL 10
              ) JZ
            | JZ
            )
            JCB
          ) JZ
          ⨬(Jkeep|
            JX
          ) JZ
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_CREATED/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_NEW_CONNECTION_FOR/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
            JX
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ⨬(Jkeep|
            JR J {{f:DriverManager__s_getConnection_1__hS/1}} ¤ JL 4
          ) JZ
        ) ˜= 0 J {{f:jm_size_0/1}} ¤ JL 5
      |
        JS 5 J {{f:BasicArrayListD__new_0/0}} []
        JX
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            JS 6 J {{f:StringMaker__new_0/0}} []
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_FIRST/1}} ¤ JL 2) ¤ JL 6
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_NEW_CONNECTION_FOR/1}} ¤ JL 2) ¤ JL 6
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 6
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_CREATED/1}} ¤ JL 2) ¤ JL 6
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
              JX
            ) JZ
          ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ) JZ
        ⨬(Jkeep|
          JR J {{f:DriverManager__s_getConnection_1__hS/1}} ¤ JL 4
        ) JZ
      ) ˜= 0 JL 5
    ) JZ
  |
    ◌ J {{f:SqlConnectionPool__uset_connectionHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:SqlConnectionPool__uget_stdUtil/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED/1}} ¤ JL 2) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR J {{f:DriverManager__s_getConnection_1__hS/1}} ¤ JL 4
    ) JZ
  ) ˜= 0 J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_NEW_CONNECTION_FOR/1}} ¤ JL 2) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_CREATED/1}} ¤ JL 2) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR J {{f:DriverManager__s_getConnection_1__hS/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SqlConnectionPool__m_add_2__pSO__xString_Connection 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    JS 7 0
    ⨬(
      JS 7 J {{f:jm_get_1__hS/2}} JAL 5 ¤ J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 J {{f:BasicArrayListD__new_0/0}} []
          JX
        ) ˜= 0 JL 7
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xConnection/2}} JAL 6 ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSO__xString_BasicArrayList/3}} JAL 7 JAL 5 ¤ J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:SqlConnectionPool__uset_connectionHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:SqlConnectionPool__uget_stdUtil/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 J {{f:BasicArrayListD__new_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xConnection/2}} JAL 6 ¤ JL 7
        JX
      ) JZ
    ) ˜= 0 J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 8 J {{f:StringMaker__new_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR/1}} ¤ JL 2) ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:SqlConnectionPool__uget_IS/1}} ¤ JL 2) ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 7) ¤ JL 8
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_ADD/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:SqlConnectionPool__uget_connectionHashMap/1}} ¤ JL 2) ¤ J {{f:SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS/1}} ¤ JL 2) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_ADD/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
  ) ˜=0 J {{f:jm_isClosed_0/1}} ¤ JL 6
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:SqlConnectionPool__uget_METHOD_ADD/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED/1}} ¤ JL 2) ¤ J {{f:SqlConnectionPool__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGPOOL/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8131829febeea5f0 70 105 114 115 116 32 78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 67 114 101 97 116 101 100 58 32
# jlit jls_53a4cbae5a88b3c1 70 105 114 115 116 32
# jlit jls_c45fd6ec1ef62c58 78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 70 111 114 32
# jlit jls_933c64b9413af6b0 32 67 114 101 97 116 101 100
# jlit jls_1b96abfff06ca106 78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 115 32 102 111 114 58 32
# jlit jls_cbde782d83bb9d7a 78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 32 86 101 99 116 111 114 115 58 32
# jlit jls_3e9a875e8a44f130 32 105 115 32
# jlit jls_8a57f4a3ced71198 67 111 110 110 101 99 116 105 111 110 32 65 108 108 82 101 97 100 121 32 67 108 111 115 101 100
# jlit jls_2ed604f302e577dd 103 101 116 40 41
# jlit jls_1b2236730eb234f7 97 100 100 40 41

