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
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
# jglobal ResourceUtil__sinit 0
# jglobal ResourceUtil__sv_instance 0
# jfn ResourceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JR JG {{g:ResourceUtil__sv_instance}}
  Jret
)
# jend
# jfn ResourceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JGS {{g:ResourceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ResourceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ResourceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ResourceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ResourceUtil__sv_instance}} J {{f:ResourceUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JR J {{f:ResourceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResourceUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ResourceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ResourceUtil}} ¤ {{c:ResourceUtil}}
  ◌ J {{f:ResourceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_setLoadingPaths_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_482edfa5d397afc1}} JAL 2 ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ J {{f:ResourceUtil__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_getResourceAsStream_1__pS 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 4 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getResourceAsStreamAtStart_2__hSI/3}} ˜⊂2 JAL 4 ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 5 J {{f:jm_getResourceAsStreamAtStart_2__hSI/3}} ˜⊂1 JAL 4 ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 6 J {{f:StringMaker__new_0/0}} []
              JX
              ⨬(Jkeep|
                JS 7 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂47 ¤ JL 4
                JX
              ) JZ
              ⨬(Jkeep|
                JS 8 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 7) ¤ JL 4
                JX
              ) JZ
              ⨬(Jkeep|
                JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                JX
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  JS 8 J {{f:jm_substring_1__hI/2}} JAL 7 ¤ JL 4
                  JX
                  ⨬(Jkeep|
                    JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                    JX
                  ) JZ
                  ⨬(Jkeep|
                    ⨬(
                      Jkeep
                    |
                      JS 9 {{l:jls_f78beafff34e52fb}}
                      JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} JAL 7 ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 6
                      JX
                      ⨬(Jkeep|
                        JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                        JX
                      ) JZ
                      ⨬(Jkeep|
                        ⨬(
                          Jkeep
                        |
                          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                          JX
                          ⨬(Jkeep|
                            JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} JAL 7 ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} JAL 9 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 6
                            JX
                          ) JZ
                          ⨬(Jkeep|
                            JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                            JX
                          ) JZ
                          ⨬(Jkeep|
                            JS 10 J {{f:jgetf_COLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
                            JX
                          ) JZ
                          ⨬(Jkeep|
                            ⨬(
                              Jkeep
                            |
                              ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                              JX
                              ⨬(Jkeep|
                                JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} JAL 7 ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 6
                                JX
                              ) JZ
                              ⨬(Jkeep|
                                JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                                JX
                              ) JZ
                              ⨬(Jkeep|
                                ⨬(
                                  Jkeep
                                |
                                  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                                  JX
                                  ⨬(Jkeep|
                                    JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 7) ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 6
                                    JX
                                  ) JZ
                                  ⨬(Jkeep|
                                    JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                                    JX
                                  ) JZ
                                  ⨬(Jkeep|
                                    ⨬(
                                      Jkeep
                                    |
                                      JS 11 {{l:jls_87a0ffe02a8d89f9}}
                                      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                                      JX
                                      ⨬(Jkeep|
                                        JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} JAL 7 ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 11 ¤ JL 6
                                        JX
                                      ) JZ
                                      ⨬(Jkeep|
                                        JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                                        JX
                                      ) JZ
                                      ⨬(Jkeep|
                                        ⨬(
                                          Jkeep
                                        |
                                          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                                          JX
                                          ⨬(Jkeep|
                                            JS 8 J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 7) ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:jm_append_1__hS/2}} JAL 11 ¤ JL 6
                                            JX
                                          ) JZ
                                          ⨬(Jkeep|
                                            JS 5 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 8 ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
                                            JX
                                          ) JZ
                                          ⨬(Jkeep|
                                            ⨬(
                                              Jkeep
                                            |
                                              ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
                                              JX
                                              ⨬(Jkeep|
                                                ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b667dc9f8bec306d}} ¤ JL 6
                                                JX
                                              ) JZ
                                            ) ˜= 0 JL 5
                                          ) JZ
                                        ) ˜= 0 JL 5
                                      ) JZ
                                    ) ˜= 0 JL 5
                                  ) JZ
                                ) ˜= 0 JL 5
                              ) JZ
                            ) ˜= 0 JL 5
                          ) JZ
                        ) ˜= 0 JL 5
                      ) JZ
                    ) ˜= 0 JL 5
                  ) JZ
                ) ˜= 0 JL 5
              ) JZ
            ) ˜= 0 JL 5
          ) JZ
        ) ˜= 0 JL 5
      ) JZ
    ) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_getResourceAsStreamAtStart_2__pSI 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + JLa 6 JL 8) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getResourceAsStream_1__hS/2}} JAL 9 ¤ J {{f:jr_classNameOf/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 10) ≠ 0 JL 10
  ) JZ
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceUtil__m_addResource_2__pSO__xString_Integer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_482edfa5d397afc1 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115
# jlit jls_f78beafff34e52fb 114 101 115
# jlit jls_885bf69dc0168f36 47
# jlit jls_87a0ffe02a8d89f9 114 101 115 111 117 114 99 101
# jlit jls_b667dc9f8bec306d 85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32

