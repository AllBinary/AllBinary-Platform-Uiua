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
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
# jglobal ScoreComparator__sinit 0
# jfn ScoreComparator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScoreComparator__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScoreComparator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScoreComparator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScoreComparator__initFields/1}} ¤ JL 2
    ◌ J {{f:ScoreComparator__uset_isHighestBest/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ScoreComparator__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ScoreComparator}} ¤ {{c:ScoreComparator}}
  ◌ J {{f:ScoreComparator__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__m_getBestScore_0 1
(|2.2
  ⊂[0 0]
  JR ⨬(0|J {{f:Long__sget_MAX_VALUE/0}} []) ≠0 J {{f:ScoreComparator__uget_isHighestBest/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__m_compare_2__pAA__xbyteA_byteA 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:DataInputStream__new_1/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:ByteArrayInputStream__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:DataInputStream__new_1/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    ⍢(
      ◌ J {{f:jm_readUTF_0/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_readUTF_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_readLong_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_readLong_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          JS 13 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_9d95c2d7b3a21700}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:ScoreComparator__uget_logUtil/1}} ¤ JL 2
            JX
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      |
        JS 13 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_9d95c2d7b3a21700}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:ScoreComparator__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IOException}}) ≠ 0 JG {{g:jexc}}
    |
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_9d95c2d7b3a21700}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:ScoreComparator__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:EOFException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_getLowTooHigh_2__hLL/3}} JAL 12 JAL 11 ¤ JL 2|JR J {{f:jm_getHighTooLow_2__hLL/3}} JAL 12 JAL 11 ¤ JL 2) ≠0 J {{f:ScoreComparator__uget_isHighestBest/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__m_getHighTooLow_2__pLL 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(⨬(JR J {{f:RecordComparator__sget_EQUIVALENT/0}} []|JR J {{f:RecordComparator__sget_FOLLOWS/0}} []) < JLa 6 JL 5|JR J {{f:RecordComparator__sget_PRECEDES/0}} []) > JLa 6 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreComparator__m_getLowTooHigh_2__pLL 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(⨬(JR J {{f:RecordComparator__sget_EQUIVALENT/0}} []|JR J {{f:RecordComparator__sget_FOLLOWS/0}} []) > JLa 6 JL 5|JR J {{f:RecordComparator__sget_PRECEDES/0}} []) < JLa 6 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9d95c2d7b3a21700 99 111 109 112 97 114 101

