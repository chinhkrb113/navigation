.class public final Lcom/gnavigation/mobile/voicenotes/VoiceNotesReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_16

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.gnavigation.mobile.voicenotes.STATE"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "sessionId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    if-nez v7, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "modeId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v14, v2

    goto :goto_1

    :cond_3
    move-object v14, v4

    :goto_1
    if-nez v14, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v2, "status"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v2, "level"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    sget-object v5, Lbm8;->h:Lza6;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v5, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v2, v0, Lzl8;->b:Ldj8;

    iget-boolean v5, v0, Lzl8;->f:Z

    if-eqz v5, :cond_16

    iget-object v0, v0, Lzl8;->g:Ljava/lang/String;

    invoke-static {v0, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    iget-object v0, v2, Ldj8;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ldj8;->f:Ljava/util/Set;

    iget-object v2, v2, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ldk8;->a:Lnh7;

    const-string v0, "levelRms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    const-string v5, "levelPeak"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v5

    const-string v6, "levelAt"

    invoke-virtual {v1, v6, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v6, "levelActive"

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v6, Ldk8;->a:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lek8;

    sget-boolean v11, Ldk8;->c:Z

    if-eqz v11, :cond_16

    iget-object v11, v10, Lek8;->a:Ljava/lang/String;

    invoke-static {v11, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v10, Lek8;->b:Ljava/lang/String;

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v8, v19, v8

    if-lez v8, :cond_16

    iget-wide v8, v10, Lek8;->d:J

    cmp-long v8, v19, v8

    if-ltz v8, :cond_16

    const-wide/16 v8, 0x64

    add-long/2addr v8, v11

    cmp-long v8, v19, v8

    if-gtz v8, :cond_16

    sub-long v11, v11, v19

    const-wide/16 v8, 0x258

    cmp-long v8, v11, v8

    if-lez v8, :cond_6

    goto/16 :goto_9

    :cond_6
    if-nez v1, :cond_7

    sput-boolean v3, Ldk8;->c:Z

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ldk8;->d:Lmz5;

    iget-object v0, v10, Lek8;->a:Ljava/lang/String;

    iget-object v1, v10, Lek8;->b:Ljava/lang/String;

    new-instance v15, Lek8;

    sget-object v18, Lye1;->a:Lye1;

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, Lek8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v6, v4, v15}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, Lmm4;->B(FFF)F

    move-result v0

    invoke-static {v5, v2, v1}, Lmm4;->B(FFF)F

    move-result v3

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_8
    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    double-to-float v0, v7

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x42700000    # 60.0f

    add-float/2addr v0, v3

    const/high16 v3, 0x42400000    # 48.0f

    div-float/2addr v0, v3

    invoke-static {v0, v2, v1}, Lmm4;->B(FFF)F

    move-result v2

    :goto_2
    iget-object v0, v10, Lek8;->c:Ljava/util/List;

    const/16 v1, 0x27

    invoke-static {v0, v1}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v10, Lek8;->a:Ljava/lang/String;

    iget-object v1, v10, Lek8;->b:Ljava/lang/String;

    new-instance v15, Lek8;

    const/16 v21, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, Lek8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v6, v4, v15}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_9
    const-string v21, "error"

    const-string v22, "cancelled"

    const-string v16, "ready"

    const-string v17, "listening"

    const-string v18, "complete"

    const-string v19, "partial"

    const-string v20, "retry"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string v2, "listening"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "retry"

    const-string v11, "error"

    const-string v12, "complete"

    if-nez v2, :cond_c

    const-string v2, "ready"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    const-string v2, "cancelled"

    filled-new-array {v12, v10, v11, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v14, v7, v6}, Ldk8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    :goto_3
    invoke-virtual {v5, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v2

    iget-object v2, v2, Lbm8;->e:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl8;

    iget-object v5, v2, Lzl8;->b:Ldj8;

    iget-boolean v13, v2, Lzl8;->f:Z

    if-eqz v13, :cond_d

    iget-object v2, v2, Lzl8;->g:Ljava/lang/String;

    invoke-static {v2, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    iget-object v2, v5, Ldj8;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ldj8;->f:Ljava/util/Set;

    iget-object v5, v5, Ldj8;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v14, v7, v6}, Ldk8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "partial"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v15, v4

    goto :goto_6

    :cond_f
    :goto_5
    const-string v2, "text"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :goto_6
    filled-new-array {v12, v11, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_7

    :cond_10
    move-object/from16 v16, v4

    :goto_7
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "audioFile"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    move-object/from16 v17, v4

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "audioDurationMs"

    invoke-virtual {v1, v2, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v18, v4

    goto :goto_8

    :cond_12
    move-wide/from16 v18, v8

    :goto_8
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "audioBytes"

    invoke-virtual {v1, v2, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    :cond_13
    move-wide/from16 v20, v8

    const-string v2, "textRevision"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v5, Lhm8;

    const-wide/16 v8, -0x1

    invoke-virtual {v1, v2, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "textIndex"

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v2, "textCount"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    const-string v2, "textLength"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    const-string v2, "textOffset"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v15, :cond_14

    goto :goto_9

    :cond_14
    move-object v8, v6

    move-object v6, v14

    move v14, v1

    invoke-direct/range {v5 .. v21}, Lhm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ltl8;

    invoke-direct {v2, v1, v3}, Ltl8;-><init>(Landroid/content/BroadcastReceiver$PendingResult;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lqf;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v5, v2, v4}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ltl8;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ltl8;-><init>(Landroid/content/BroadcastReceiver$PendingResult;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lhj8;

    move-object v8, v15

    move-object/from16 v9, v17

    move-wide/from16 v10, v18

    move-wide/from16 v12, v20

    move-object v15, v0

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, Lhj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ltl8;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    :goto_9
    return-void
.end method
