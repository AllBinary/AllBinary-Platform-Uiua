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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessorFactory extends Object
# jglobal RemoteHighScoresSubmissionProcessorFactory__sinit 0
# jglobal RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON 0
# jfn RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresSubmissionProcessorFactory__clinit/0}} []
  JR JG {{g:RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresSubmissionProcessorFactory__clinit/0}} []
  JGS {{g:RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RemoteHighScoresSubmissionProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RemoteHighScoresSubmissionProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON}} J {{f:RemoteHighScoresSubmissionProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RemoteHighScoresSubmissionProcessorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RemoteHighScoresSubmissionProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RemoteHighScoresSubmissionProcessorFactory}} ¤ {{c:RemoteHighScoresSubmissionProcessorFactory}}
  ◌ J {{f:RemoteHighScoresSubmissionProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RemoteHighScoresSubmissionProcessorFactory__clinit/0}} []
  JR J {{f:RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

