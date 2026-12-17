.class public final synthetic Ljj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V
    .locals 0

    iput-byte p2, p0, Ljj8;->a:B

    iput-object p1, p0, Ljj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljj8;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lz98;->a:Lz98;

    iget-object v0, v0, Ljj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v12

    iget-object v0, v12, Ljb5;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v13, v1, Lrb5;->a:Ljava/lang/String;

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljb5;->d()V

    iget-object v1, v12, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v9, v12, Ljb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lrb5;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x75

    const/4 v15, 0x0

    const-string v16, "downloading"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v14 .. v24}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Ljb5;->g:Lbv0;

    new-instance v8, Lo02;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lo02;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLjb5;Ljava/lang/String;Ljt0;)V

    invoke-static {v0, v5, v5, v8, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v12, Ljb5;->t:Lgg7;

    :goto_0
    return-object v7

    :pswitch_0    # 0x1c
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v12

    iget-object v1, v12, Ljb5;->h:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lrb5;

    iget-object v4, v13, Lrb5;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v12}, Ljb5;->d()V

    iget-object v0, v12, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v6, v12, Ljb5;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v12, Ljb5;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcj8;

    iget-object v11, v11, Lcj8;->a:Ljava/lang/String;

    invoke-static {v11, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    check-cast v8, Lcj8;

    if-eqz v8, :cond_6

    iget-object v0, v12, Ljb5;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    :try_start_0
    iget-object v0, v12, Ljb5;->d:Ln3;

    invoke-virtual {v0, v4}, Ln3;->e(Ljava/lang/String;)Lbc5;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v14, Loo6;

    invoke-direct {v14, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_2
    nop

    instance-of v14, v0, Loo6;

    if-eqz v14, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Lbc5;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x65

    const/4 v14, 0x0

    const-string v15, "running"

    const/16 v16, 0x0

    const-string/jumbo v18, "voices"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v13 .. v23}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v12, Ljb5;->g:Lbv0;

    move-object v15, v8

    new-instance v8, Lib5;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object v14, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v18}, Lib5;-><init>(JLjt0;Ljb5;Lrb5;Lbc5;Lcj8;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v5, v5, v8, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v12, Ljb5;->t:Lgg7;

    goto :goto_4

    :cond_6
    :goto_3
    const-string v22, "Kh\u00f4ng t\u00ecm th\u1ea5y b\u1ea3n ghi \u00e2m c\u1ee7a ghi ch\u00fa n\u00e0y."

    const/16 v23, 0x7d

    const/4 v14, 0x0

    const-string v15, "error"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v13 .. v23}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    return-object v7

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    iget-boolean v1, v0, Lo13;->a:Z

    iget-object v2, v0, Lo13;->g:Ljava/lang/Object;

    check-cast v2, Lhn7;

    if-eqz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Lo13;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v0, Lo13;->c:Ljava/io/Serializable;

    check-cast v0, Lm46;

    invoke-virtual {v0}, Lm46;->f()Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iput-boolean v4, v0, Lo13;->a:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v0, Lo13;->b:Ljava/lang/Object;

    check-cast v9, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-virtual {v9, v8}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v0, v0, Lo13;->e:Ljava/lang/Object;

    check-cast v0, Ljj8;

    invoke-virtual {v0}, Ljj8;->f()Ljava/lang/Object;

    goto :goto_7

    :cond_b
    :goto_5
    :try_start_1
    iget-object v3, v0, Lo13;->h:Ljava/lang/Object;

    check-cast v3, Ls6;

    new-array v8, v6, [Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_c
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    iput-boolean v6, v0, Lo13;->a:Z

    iget-object v0, v0, Lo13;->f:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :goto_7
    return-object v7

    :pswitch_2    # 0x1a
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->B(Z)V

    iget-object v0, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    const-string v1, "package:"

    iget-boolean v2, v0, Lo13;->a:Z

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    :try_start_2
    iget-object v2, v0, Lo13;->i:Ljava/lang/Object;

    check-cast v2, Ls6;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    iget-object v8, v0, Lo13;->b:Ljava/lang/Object;

    check-cast v8, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3, v5}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    iput-boolean v6, v0, Lo13;->a:Z

    iget-object v0, v0, Lo13;->f:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :goto_8
    return-object v7

    :pswitch_3    # 0x19
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v0

    iget-object v1, v0, Ljb5;->c:Lm13;

    iget-object v2, v0, Ljb5;->h:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lrb5;

    iget-object v3, v8, Lrb5;->a:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Ljb5;->d()V

    invoke-virtual {v1}, Lm13;->c()J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_f

    const-string v0, "model"

    :goto_9
    move-object v10, v0

    goto :goto_a

    :cond_f
    const-string v0, "pick"

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lm13;->c()J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x3d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v18}, Lrb5;->a(Lrb5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/String;Lbc5;JLjava/lang/String;I)Lrb5;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    return-object v7

    :pswitch_4    # 0x18
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->B(Z)V

    return-object v7

    :pswitch_5    # 0x17
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->B(Z)V

    iget-object v0, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    iput-boolean v6, v0, Lo13;->a:Z

    return-object v7

    :pswitch_6    # 0x16
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    goto :goto_c

    :cond_10
    sget-object v1, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqc5;->e(Landroid/content/Context;)Z

    :goto_c
    return-object v7

    :pswitch_7    # 0x15
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqc5;->d(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    return-object v7

    :pswitch_8    # 0x14
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    return-object v7

    :pswitch_9    # 0x13
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    new-instance v1, Ljb5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljb5;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_a    # 0x12
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ltx;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v7

    :pswitch_b    # 0x11
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ltx;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v7

    :pswitch_c    # 0x10
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C(Z)V

    return-object v7

    :pswitch_d    # 0xf
    iget-object v1, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    iput-boolean v6, v1, Lo13;->a:Z

    iget-object v1, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->f0:Lgg7;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v1, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Q:Lg06;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lij8;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ltx;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v7

    :pswitch_e    # 0xe
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v1}, Lqc5;->b()V

    return-object v7

    :pswitch_f    # 0xd
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    goto :goto_d

    :cond_12
    sget-object v1, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqc5;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    :cond_13
    :goto_d
    return-object v7

    :pswitch_10    # 0xc
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "notes_model_downloads"

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "offered_revision"

    const-string v3, "speaker-pack-v2:gipformer-68m-int8-318322b0-v1:campplus-zh-en-advanced-v1"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    return-object v7

    :pswitch_11    # 0xb
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v0

    iget-object v1, v0, Lza5;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb5;

    iget-object v1, v1, Lbb5;->a:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lza5;->c(Ljava/lang/String;)V

    :cond_15
    :goto_e
    return-object v7

    :pswitch_12    # 0xa
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lia5;->k:Lg51;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg51;->h(Landroid/content/Context;)Lia5;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->v()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->m()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->q()Lza5;

    move-result-object v1

    invoke-virtual {v1}, Lza5;->a()V

    sget-object v1, Lqc5;->a:Lqc5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqc5;->d(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->A(Z)V

    :goto_f
    return-object v7

    :pswitch_14    # 0x8
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    new-instance v1, Ljj8;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G(Lnt1;)V

    return-object v7

    :pswitch_15    # 0x7
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    new-instance v1, Ljj8;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G(Lnt1;)V

    return-object v7

    :pswitch_16    # 0x6
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    new-instance v1, Ljj8;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G(Lnt1;)V

    return-object v7

    :pswitch_17    # 0x5
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    new-instance v1, Ljj8;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Ljj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;B)V

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->G(Lnt1;)V

    return-object v7

    :pswitch_18    # 0x4
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    new-instance v1, Lza5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lza5;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_19    # 0x3
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->B(Z)V

    iget-object v0, v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->h0:Lo13;

    iput-boolean v6, v0, Lo13;->a:Z

    return-object v7

    :pswitch_1a    # 0x2
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->u()V

    return-object v7

    :pswitch_1b    # 0x1
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v0, v4}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->C(Z)V

    return-object v7

    :pswitch_1c    # 0x0
    sget v1, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    sget-object v1, Lbm8;->h:Lza6;

    invoke-virtual {v1, v0}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
