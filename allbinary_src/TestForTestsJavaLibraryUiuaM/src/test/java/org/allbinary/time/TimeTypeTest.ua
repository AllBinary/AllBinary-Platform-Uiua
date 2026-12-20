# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeTest extends Object
# jglobal TimeTypeTest__sinit 0
# jfn TimeTypeTest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimeTypeTest__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimeTypeTest__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TimeTypeTest__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TimeTypeTest__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TimeTypeTest__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TimeTypeTest}} ¤ {{c:TimeTypeTest}}
  ◌ J {{f:TimeTypeTest__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__s_millisForHourLocal_1__pI 1
(|2.2
  JLocals 5
  ◌ J {{f:TimeTypeTest__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:Calendar__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_set_2__hII/3}} JAL 3 ⊂⊙(J {{f:Calendar__sget_HOUR_OF_DAY/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_2__hII/3}} ˜⊂0 ⊂⊙(J {{f:Calendar__sget_MINUTE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_2__hII/3}} ˜⊂0 ⊂⊙(J {{f:Calendar__sget_SECOND/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_2__hII/3}} ˜⊂0 ⊂⊙(J {{f:Calendar__sget_MILLISECOND/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 1
(|2.2
  JLocals 7
  JS 3 JrArrayOfL ˜⊂5 ˜⊂4 ˜⊂3 ˜⊂2 ˜⊂1 ¤ 0
  JS 4 J {{f:jm_iterator_0/1}} ¤ JL 3
  ⍢(
    JS 5 J {{f:jm_next_0/1}} ¤ JL 4
    JS 6 J {{f:TestableTimeTypeUtil__new_1/1}} ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Assertions__s_assertTrue_2__hZS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ {{l:jls_705d356cdd9597ac}}) ¤ J {{f:jm_isNight_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 4) ˜= 0 JG {{g:jexc}}|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 1
(|2.2
  JLocals 7
  JS 3 JrArrayOfL ˜⊂23 ˜⊂22 ˜⊂21 ˜⊂20 ¤ 19
  JS 4 J {{f:jm_iterator_0/1}} ¤ JL 3
  ⍢(
    JS 5 J {{f:jm_next_0/1}} ¤ JL 4
    JS 6 J {{f:TestableTimeTypeUtil__new_1/1}} ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Assertions__s_assertTrue_2__hZS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ {{l:jls_705d356cdd9597ac}}) ¤ J {{f:jm_isNight_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 4) ˜= 0 JG {{g:jexc}}|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 1
(|2.2
  JLocals 7
  JS 3 JrArrayOfL ˜⊂18 ¤ 6
  JS 4 J {{f:jm_iterator_0/1}} ¤ JL 3
  ⍢(
    JS 5 J {{f:jm_next_0/1}} ¤ JL 4
    JS 6 J {{f:TestableTimeTypeUtil__new_1/1}} ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:Assertions__s_assertFalse_2__hZS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ {{l:jls_234070ae7d2478e9}}) ¤ J {{f:jm_isNight_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 4) ˜= 0 JG {{g:jexc}}|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_getNightOrDay_returns_expected_label_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:TestableTimeTypeUtil__new_1/1}} ¤ 0
  JX
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jm_getNightOrDay_0/1}} ¤ JL 3) ¤ J {{f:jgetf_NIGHT/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:TestableTimeTypeUtil__new_1/1}} ¤ 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jm_getNightOrDay_0/1}} ¤ JL 4) ¤ J {{f:jgetf_DAY/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:TimeTypeUtil__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 JrArrayOfL ˜⊂23 ˜⊂18 ˜⊂12 ˜⊂6 ¤ 0
    JS 5 J {{f:jm_iterator_0/1}} ¤ JL 4
    ⍢(
      JS 6 J {{f:jm_next_0/1}} ¤ JL 5
      JS 7 J {{f:TimeTypeTest__s_millisForHourLocal_1__hI/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:Assertions__s_assertEquals_3__hIUS/3}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_1e7a42ed004efb0a}}) ⊂⊙(J {{f:jm_getHourOfDay_1__hL/2}} JAL 7 ¤ JL 3) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 5) ˜= 0 JG {{g:jexc}}|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_isNight_long_expected_ranges_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:TimeTypeUtil__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 JrArrayOfL ˜⊂23 ˜⊂22 ˜⊂21 ˜⊂20 ˜⊂19 ˜⊂5 ˜⊂4 ˜⊂3 ˜⊂2 ˜⊂1 ¤ 0
    JS 5 J {{f:jm_iterator_0/1}} ¤ JL 4
    ⍢(
      JS 6 J {{f:jm_next_0/1}} ¤ JL 5
      JS 7 J {{f:TimeTypeTest__s_millisForHourLocal_1__hI/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:Assertions__s_assertTrue_2__hZS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_705d356cdd9597ac}}) ¤ J {{f:jm_isNight_1__hL/2}} JAL 7 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 5) ˜= 0 JG {{g:jexc}}|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 JrArrayOfL ˜⊂18 ˜⊂12 ˜⊂7 ¤ 6
    JS 9 J {{f:jm_iterator_0/1}} ¤ JL 8
    ⍢(
      JS 6 J {{f:jm_next_0/1}} ¤ JL 9
      JS 7 J {{f:TimeTypeTest__s_millisForHourLocal_1__hI/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:Assertions__s_assertFalse_2__hZS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ¤ {{l:jls_a3a4ef59f50ea052}}) ¤ J {{f:jm_isNight_1__hL/2}} JAL 7 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 9) ˜= 0 JG {{g:jexc}}|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_getNightOrDay_long_consistency_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:TimeTypeUtil__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:TimeTypeTest__s_millisForHourLocal_1__hI/1}} ¤ 0
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:TimeTypeTest__s_millisForHourLocal_1__hI/1}} ¤ 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jm_getNightOrDay_1__hL/2}} JAL 4 ¤ JL 3) ¤ J {{f:jgetf_NIGHT/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jm_getNightOrDay_1__hL/2}} JAL 5 ¤ JL 3) ¤ J {{f:jgetf_DAY/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_boundaries_day_for_long_based_api_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:TimeTypeUtil__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 JrArrayOfL ˜⊂18 ¤ 6
    JS 5 J {{f:jm_iterator_0/1}} ¤ JL 4
    ⍢(
      JS 6 J {{f:jm_next_0/1}} ¤ JL 5
      JS 7 J {{f:TimeTypeTest__s_millisForHourLocal_1__hI/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:Assertions__s_assertFalse_1__hZ/1}} ¤ J {{f:jm_isNight_1__hL/2}} JAL 7 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jm_getNightOrDay_1__hL/2}} JAL 7 ¤ JL 3) ¤ J {{f:jgetf_DAY/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(⨬(Jno|≠ 0 J {{f:jm_hasNext_0/1}} ¤ JL 5) ˜= 0 JG {{g:jexc}}|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_constants_accessible_and_stable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:TimeTypeUtil__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jgetf_NIGHT/1}} ¤ JL 3) ¤ {{l:jls_af452a4c12a55322}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} ⊂⊙(J {{f:jgetf_DAY/1}} ¤ JL 3) ¤ {{l:jls_495aaa8a9fe28794}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimeTypeTest__m_getInstance_returns_same_singleton_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:TimeTypeUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:TimeTypeUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestableTimeTypeUtil extends TimeTypeUtil
# jfield TestableTimeTypeUtil hour
# jouter TestableTimeTypeUtil TimeTypeTest
# jglobal TestableTimeTypeUtil__sinit 0
# jfn TestableTimeTypeUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestableTimeTypeUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestableTimeTypeUtil__sinit}} 1
    ◌ J {{f:TimeTypeUtil__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestableTimeTypeUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestableTimeTypeUtil__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TimeTypeUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestableTimeTypeUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:TestableTimeTypeUtil__uset_hour/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestableTimeTypeUtil__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TestableTimeTypeUtil__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TestableTimeTypeUtil}} ¤ {{c:TestableTimeTypeUtil}}
  ◌ J {{f:TestableTimeTypeUtil__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TestableTimeTypeUtil__m_getHourOfDay_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TestableTimeTypeUtil__uget_hour/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_705d356cdd9597ac 69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61
# jlit jls_234070ae7d2478e9 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 98 111 117 110 100 97 114 121 32 104 111 117 114 61
# jlit jls_1e7a42ed004efb0a 72 111 117 114 32 109 105 115 109 97 116 99 104 32 102 111 114 32 104 61
# jlit jls_a3a4ef59f50ea052 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 104 111 117 114 61
# jlit jls_af452a4c12a55322 78 105 103 104 116
# jlit jls_495aaa8a9fe28794 68 97 121

