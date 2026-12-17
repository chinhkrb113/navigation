.class public final Lxb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Ljava/util/Set;


# instance fields
.field public final a:Lbu2;

.field public final b:Lta3;

.field public final c:Lta3;

.field public final d:Lqw2;

.field public final e:Lua3;

.field public final f:Lbu2;

.field public final g:Lta3;

.field public final h:Lbu2;

.field public final i:Lnt1;

.field public final j:Lp20;

.field public final k:Lbu1;

.field public final l:Lua3;

.field public final m:Lta3;

.field public final n:Lnt1;

.field public final o:Lkotlin/jvm/functions/Function1;

.field public final p:Lkotlin/jvm/functions/Function1;

.field public final q:Lkotlin/jvm/functions/Function1;

.field public final r:Lnt1;

.field public final s:Lnt1;

.field public final t:Landroid/os/Handler;

.field public u:Lwb3;

.field public final v:Ljava/util/LinkedHashSet;

.field public final w:Lab;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.zing.zalo"

    const-string v1, "com.facebook.orca"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxb3;->x:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbu2;Lta3;Lta3;Lqw2;Lua3;Lbu2;Lta3;Lbu2;Lbu2;Lp20;Lls2;Lua3;Lta3;Lta3;Lua3;Lua3;Lua3;)V
    .locals 4

    sget-object v0, Lub3;->h:Lub3;

    sget-object v1, Lvb3;->h:Lvb3;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb3;->a:Lbu2;

    iput-object p2, p0, Lxb3;->b:Lta3;

    iput-object p3, p0, Lxb3;->c:Lta3;

    iput-object p4, p0, Lxb3;->d:Lqw2;

    iput-object p5, p0, Lxb3;->e:Lua3;

    iput-object p6, p0, Lxb3;->f:Lbu2;

    iput-object p7, p0, Lxb3;->g:Lta3;

    iput-object p8, p0, Lxb3;->h:Lbu2;

    iput-object p9, p0, Lxb3;->i:Lnt1;

    iput-object p10, p0, Lxb3;->j:Lp20;

    iput-object p11, p0, Lxb3;->k:Lbu1;

    move-object/from16 p1, p12

    iput-object p1, p0, Lxb3;->l:Lua3;

    move-object/from16 p1, p13

    iput-object p1, p0, Lxb3;->m:Lta3;

    move-object/from16 p1, p14

    iput-object p1, p0, Lxb3;->n:Lnt1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lxb3;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxb3;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lxb3;->r:Lnt1;

    iput-object v1, p0, Lxb3;->s:Lnt1;

    iput-object v2, p0, Lxb3;->t:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxb3;->v:Ljava/util/LinkedHashSet;

    new-instance p1, Lab;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxb3;->w:Lab;

    return-void
.end method

.method public static g(Lwb3;I)V
    .locals 4

    iget-object p0, p0, Lwb3;->p:Lf67;

    if-eqz p0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Lf0;

    iget-object v1, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v1, Lgg3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v1, Lgg3;->l:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, Lgg3;->l:Z

    const-string v3, "sco_connected"

    invoke-virtual {v0, v3}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lgg3;->m:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "sco_dropped"

    invoke-virtual {v0, v2}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1}, Lf67;->w(Ljava/lang/Boolean;)Z

    iput-object p1, v1, Lgg3;->m:Ljava/lang/Boolean;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, Lxb3;->u:Lwb3;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lwb3;->o:Lnb3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnb3;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lxb3;->u:Lwb3;

    iget-object v0, p0, Lxb3;->w:Lab;

    iget-object v6, p0, Lxb3;->t:Landroid/os/Handler;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, Lwb3;->r:Z

    iget-object v7, p0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v0, v3, Lwb3;->a:Lab3;

    iget-object v0, v0, Lab3;->g:Ljava/lang/String;

    iget-object v1, p0, Lxb3;->d:Lqw2;

    invoke-virtual {v1, v0}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    :try_start_0
    iget-object v0, p0, Lxb3;->e:Lua3;

    invoke-virtual {v0, v4}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxb3;->a:Lbu2;

    invoke-virtual {v0}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb3;

    iget-object v2, v1, Ltb3;->a:Landroid/telecom/Call;

    iget-object v5, v3, Lwb3;->d:Ltb3;

    iget-object v5, v5, Ltb3;->a:Landroid/telecom/Call;

    if-ne v2, v5, :cond_4

    iget v1, v1, Ltb3;->f:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    iget-object v0, p0, Lxb3;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, "huawei_gesture_audio_vr_sco_stopped reason="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const-string v0, "huawei_gesture_audio_vr_sco_kept reason="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb80;

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lb80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v6, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_8
    :goto_4
    move-object v2, p0

    :goto_5
    iget-object p0, v2, Lxb3;->m:Lta3;

    invoke-virtual {p0}, Lta3;->f()Ljava/lang/Object;

    const-string p0, "huawei_gesture_audio_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 37

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lxb3;->j()V

    iget-object v2, v1, Lxb3;->t:Landroid/os/Handler;

    iget-object v3, v1, Lxb3;->w:Lab;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v1, Lxb3;->u:Lwb3;

    if-nez v4, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v0, v4, Lwb3;->a:Lab3;

    iget-object v0, v0, Lab3;->g:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v5

    const-string v6, "expired_or_revoked"

    if-nez v5, :cond_1

    invoke-virtual {v1, v6}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v4, Lwb3;->h:Ljava/lang/Long;

    const-wide/16 v7, 0x32

    if-nez v5, :cond_2

    iget-object v0, v1, Lxb3;->u:Lwb3;

    if-ne v0, v4, :cond_2b

    invoke-virtual {v2, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    new-instance v5, Lqw2;

    const/16 v9, 0x1b

    invoke-direct {v5, v9}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v5}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "source_changed"

    invoke-virtual {v1, v0}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v10, v5, Ltb3;->f:I

    iget-object v11, v1, Lxb3;->d:Lqw2;

    invoke-virtual {v11, v0}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    if-nez v11, :cond_4

    const-string v0, "device_changed"

    invoke-virtual {v1, v0}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v12, v1, Lxb3;->h:Lbu2;

    invoke-virtual {v12}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v14, "manual_route"

    if-eqz v13, :cond_5

    invoke-virtual {v1, v14}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v13, v1, Lxb3;->e:Lua3;

    invoke-virtual {v13, v11}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v1, v6}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v7, 0x4

    if-ne v10, v7, :cond_7

    invoke-static {v4, v15}, Lxb3;->g(Lwb3;I)V

    :cond_7
    iget-object v8, v1, Lxb3;->f:Lbu2;

    invoke-virtual {v8}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v1, Lxb3;->g:Lta3;

    invoke-virtual {v7}, Lta3;->f()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-virtual {v1, v6}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v6, 0xc

    iget-object v9, v1, Lxb3;->r:Lnt1;

    move-object/from16 v19, v7

    if-ne v15, v6, :cond_c

    if-eqz v8, :cond_c

    new-instance v6, Lqw2;

    const/16 v8, 0x1b

    invoke-direct {v6, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v6}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v6

    if-eqz v6, :cond_c

    iget v6, v6, Ltb3;->f:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_c

    if-eqz v17, :cond_c

    new-instance v6, Lqw2;

    invoke-direct {v6, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v6}, Lxb3;->e(Lwb3;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v4, Lwb3;->k:Ljava/lang/Long;

    if-nez v6, :cond_9

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iput-object v6, v4, Lwb3;->k:Ljava/lang/Long;

    :cond_9
    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v4, Lwb3;->k:Ljava/lang/Long;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_0

    :cond_a
    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_0
    sub-long v6, v6, v21

    const-wide/16 v21, 0x1f4

    cmp-long v6, v6, v21

    if-ltz v6, :cond_b

    const-string v0, "confirmed"

    invoke-virtual {v1, v0}, Lxb3;->a(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    iput-object v6, v4, Lwb3;->k:Ljava/lang/Long;

    :goto_1
    iget-object v7, v4, Lwb3;->p:Lf67;

    if-nez v7, :cond_d

    goto/16 :goto_e

    :cond_d
    iget-object v8, v7, Lf67;->e:Ljava/lang/Object;

    check-cast v8, Lgg3;

    const/4 v6, 0x4

    if-ne v10, v6, :cond_e

    if-eqz v17, :cond_e

    move-object/from16 v23, v5

    goto :goto_2

    :cond_e
    const/16 v23, 0x0

    :goto_2
    const-wide/16 v20, 0x2ee

    move-object/from16 v17, v9

    if-ne v10, v6, :cond_1b

    iget-object v6, v1, Lxb3;->i:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    move/from16 v24, v10

    iget-wide v9, v5, Ltb3;->h:J

    iget-object v5, v7, Lf67;->d:Ljava/lang/Object;

    check-cast v5, Lf0;

    move-wide/from16 v25, v9

    iget-object v9, v8, Lgg3;->b:Ljava/lang/Long;

    if-eqz v9, :cond_10

    move-object/from16 v26, v3

    move-object/from16 v25, v7

    move-object v7, v2

    :cond_f
    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_10
    iget-object v9, v7, Lf67;->b:Ljava/lang/Object;

    check-cast v9, Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-wide/from16 v27, v9

    iget-object v9, v8, Lgg3;->a:Ljava/lang/Long;

    const-wide/16 v29, 0x0

    if-nez v9, :cond_13

    cmp-long v9, v25, v29

    if-lez v9, :cond_11

    iget-object v9, v7, Lf67;->c:Ljava/lang/Object;

    check-cast v9, Lnt1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v31, v9, v25

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x2ee

    invoke-static/range {v31 .. v36}, Lmm4;->E(JJJ)J

    move-result-wide v9

    goto :goto_4

    :cond_11
    move-wide/from16 v9, v29

    :goto_4
    sub-long v9, v27, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v8, Lgg3;->a:Ljava/lang/Long;

    iget-wide v9, v8, Lgg3;->i:J

    move-object/from16 v25, v7

    iget-object v7, v8, Lgg3;->a:Ljava/lang/Long;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const-wide/16 v33, 0xb54

    add-long v31, v31, v33

    move-object v7, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, v31

    goto :goto_5

    :cond_12
    move-object v7, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, v29

    :goto_5
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, Lgg3;->i:J

    const-string v2, "active_wait"

    invoke-virtual {v5, v2}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v2, v23

    goto :goto_7

    :cond_13
    move-object/from16 v26, v3

    move-object/from16 v25, v7

    move-object v7, v2

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_14

    iget-object v3, v8, Lgg3;->c:Ltb3;

    invoke-virtual {v2, v3}, Ltb3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v8, Lgg3;->d:Ljava/lang/Object;

    invoke-static {v6, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    iput-object v2, v8, Lgg3;->c:Ltb3;

    iput-object v6, v8, Lgg3;->d:Ljava/lang/Object;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v8, Lgg3;->e:Ljava/lang/Long;

    :cond_15
    iget-object v3, v8, Lgg3;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v27, v9

    sub-long v9, v20, v9

    cmp-long v3, v9, v29

    if-gez v3, :cond_16

    move-wide/from16 v9, v29

    :cond_16
    iget-object v3, v8, Lgg3;->e:Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    goto :goto_8

    :cond_17
    move-wide/from16 v31, v27

    :goto_8
    sub-long v31, v27, v31

    const-wide/16 v33, 0xfa

    sub-long v33, v33, v31

    cmp-long v3, v33, v29

    if-gez v3, :cond_18

    move-wide/from16 v33, v29

    :cond_18
    if-eqz v2, :cond_1a

    cmp-long v2, v9, v29

    if-gtz v2, :cond_1a

    cmp-long v2, v33, v29

    if-lez v2, :cond_19

    goto :goto_9

    :cond_19
    iget-object v2, v8, Lgg3;->b:Ljava/lang/Long;

    if-nez v2, :cond_f

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, Lgg3;->b:Ljava/lang/Long;

    const-string v2, "active_ready"

    invoke-virtual {v5, v2}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    :goto_9
    const/4 v2, 0x0

    :goto_a
    move/from16 v3, v24

    const/4 v6, 0x4

    goto :goto_b

    :cond_1b
    move-object/from16 v26, v3

    move-object/from16 v25, v7

    move-object v7, v2

    move v3, v10

    const/4 v2, 0x0

    :goto_b
    if-ne v3, v6, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual/range {v19 .. v19}, Lta3;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0xa

    if-ne v15, v2, :cond_2a

    invoke-virtual/range {v25 .. v25}, Lf67;->t()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v1, Lxb3;->u:Lwb3;

    if-ne v3, v4, :cond_2a

    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v12}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v14}, Lxb3;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    new-instance v0, Lqw2;

    const/16 v8, 0x1b

    invoke-direct {v0, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v0}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v0

    if-nez v0, :cond_1e

    goto/16 :goto_d

    :cond_1e
    iget v0, v0, Ltb3;->f:I

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2a

    invoke-virtual/range {v19 .. v19}, Lta3;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v13, v11}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2a

    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, Lwb3;->p:Lf67;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lf67;->t()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2a

    new-instance v0, Lqw2;

    const/16 v8, 0x1b

    invoke-direct {v0, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v0}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v0

    if-nez v0, :cond_20

    goto/16 :goto_d

    :cond_20
    iget v0, v0, Ltb3;->f:I

    const/4 v6, 0x4

    if-eq v0, v6, :cond_21

    goto/16 :goto_d

    :cond_21
    invoke-virtual/range {v19 .. v19}, Lta3;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v12}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v14}, Lxb3;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v13, v11}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lxb3;->g(Lwb3;I)V

    if-ne v0, v2, :cond_2a

    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lqw2;

    const/16 v8, 0x1b

    invoke-direct {v0, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v0}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, Ltb3;->f:I

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2a

    invoke-virtual/range {v19 .. v19}, Lta3;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v12}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v14}, Lxb3;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v1, v4}, Lxb3;->k(Lwb3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lxb3;->u:Lwb3;

    if-ne v0, v4, :cond_2a

    new-instance v0, Lqw2;

    const/16 v8, 0x1b

    invoke-direct {v0, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v0}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, Ltb3;->f:I

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2a

    new-instance v0, Lqw2;

    invoke-direct {v0, v8}, Lqw2;-><init>(B)V

    invoke-virtual {v1, v4, v0}, Lxb3;->e(Lwb3;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_d

    :cond_26
    iget-object v0, v4, Lwb3;->p:Lf67;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lf67;->t()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2a

    iget-object v0, v4, Lwb3;->p:Lf67;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v2, Lgg3;

    invoke-virtual {v0}, Lf67;->t()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v0, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v0, v2, Lgg3;->f:I

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lgg3;->f:I

    add-long v8, v5, v20

    iput-wide v8, v2, Lgg3;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lgg3;->n:Ljava/lang/Long;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lgg3;->k:Z

    iget v0, v4, Lwb3;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lwb3;->i:I

    invoke-interface/range {v17 .. v17}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Lwb3;->j:Ljava/lang/Long;

    :try_start_0
    iget-object v0, v1, Lxb3;->j:Lp20;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lsq;

    const/16 v5, 0x11

    invoke-direct {v3, v1, v4, v11, v5}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11, v2, v3}, Lp20;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    nop

    instance-of v2, v0, Loo6;

    iget-object v3, v1, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_27

    move-object v2, v0

    check-cast v2, Lz98;

    const-string v2, "huawei_gesture_audio_request"

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v4, Lwb3;->i:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "huawei_gesture_audio_route_kind direct=true provisional=false attempt="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, Lwb3;->p:Lf67;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Lgg3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lgg3;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgg3;->j:Z

    :cond_28
    const-string v0, "huawei_gesture_audio_request_failed"

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_29
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_2a
    :goto_d
    iget-object v0, v1, Lxb3;->u:Lwb3;

    if-ne v0, v4, :cond_2b

    if-ne v0, v4, :cond_2b

    move-object/from16 v3, v26

    const-wide/16 v1, 0x32

    invoke-virtual {v7, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    :goto_e
    return-void
.end method

.method public final c(Lab3;Ljava/lang/Object;Ljava/util/Set;JLva3;)Z
    .locals 9

    invoke-virtual {p0}, Lxb3;->j()V

    iget-object v1, p0, Lxb3;->u:Lwb3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v1, Lwb3;->a:Lab3;

    invoke-virtual {v0, p1}, Lab3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v1, Lwb3;->b:Ljava/lang/Object;

    if-ne p1, p2, :cond_e

    iget-object p1, v1, Lwb3;->h:Ljava/lang/Long;

    if-eqz p1, :cond_1

    goto/16 :goto_4

    :cond_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v1, Lwb3;->e:Ljava/util/Set;

    iget-object p1, p0, Lxb3;->r:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iput-wide p2, v1, Lwb3;->g:J

    iput-object p6, v1, Lwb3;->n:Lnt1;

    invoke-virtual {p0, v1}, Lxb3;->k(Lwb3;)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p2, Lqw2;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lqw2;-><init>(B)V

    invoke-virtual {p0, v1, p2}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object p2

    if-eqz p2, :cond_d

    iget p2, p2, Ltb3;->f:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_d

    invoke-virtual {p0}, Lxb3;->i()Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p2, p4, p2

    if-lez p2, :cond_e

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-wide/16 v3, 0x1388

    add-long/2addr p2, v3

    cmp-long p2, p4, p2

    if-lez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    iput-object p2, v1, Lwb3;->h:Ljava/lang/Long;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v3

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v1, Lwb3;->m:Ljava/lang/Long;

    new-instance p2, Lf67;

    new-instance p3, Lf0;

    const/16 p4, 0x1d

    invoke-direct {p3, p0, p4}, Lf0;-><init>(Ljava/lang/Object;B)V

    iget-object p4, p0, Lxb3;->s:Lnt1;

    invoke-direct {p2, p1, p4, p3}, Lf67;-><init>(Lnt1;Lnt1;Lf0;)V

    iput-object p2, v1, Lwb3;->p:Lf67;

    new-instance v3, Lnb3;

    iget-wide v4, v1, Lwb3;->g:J

    iget-object p1, v1, Lwb3;->m:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lwb3;->e:Ljava/util/Set;

    invoke-direct/range {v3 .. v8}, Lnb3;-><init>(JJLjava/util/Set;)V

    iput-object v3, v1, Lwb3;->o:Lnb3;

    const-string p1, "huawei_gesture_audio_started"

    iget-object p2, p0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxb3;->d:Lqw2;

    iget-object p3, v0, Lab3;->g:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string p3, "device_unavailable"

    if-eqz p1, :cond_c

    invoke-virtual {p0, v1}, Lxb3;->k(Lwb3;)Z

    move-result p4

    if-nez p4, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p4, p0, Lxb3;->n:Lnt1;

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_9

    iget-object p4, p0, Lxb3;->e:Lua3;

    invoke-virtual {p4, p1}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const/16 p6, 0xa

    if-ne p4, p6, :cond_9

    :try_start_0
    iget-object p4, p0, Lxb3;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p4, Loo6;

    invoke-direct {p4, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p4

    :goto_0
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p6, p1, Loo6;

    if-eqz p6, :cond_5

    move-object p1, p4

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p4, p0, Lxb3;->u:Lwb3;

    if-eq p4, v1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    iput-boolean p5, v1, Lwb3;->r:Z

    iget-object p4, v1, Lwb3;->p:Lf67;

    if-eqz p4, :cond_7

    iget-object p6, p4, Lf67;->e:Ljava/lang/Object;

    check-cast p6, Lgg3;

    iput-boolean p5, p6, Lgg3;->g:Z

    iget-object p4, p4, Lf67;->b:Ljava/lang/Object;

    check-cast p4, Lnt1;

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    iput-object p4, p6, Lgg3;->n:Ljava/lang/Long;

    :cond_7
    if-eqz p1, :cond_8

    const-string p1, "requested"

    goto :goto_1

    :cond_8
    const-string/jumbo p1, "unavailable"

    :goto_1
    const-string p4, "huawei_gesture_audio_vr_sco_"

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0, v1}, Lxb3;->k(Lwb3;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0, p3}, Lxb3;->a(Ljava/lang/String;)V

    return v2

    :cond_a
    invoke-virtual {p0}, Lxb3;->b()V

    iget-object p0, p0, Lxb3;->u:Lwb3;

    if-ne p0, v1, :cond_b

    move v2, p5

    :cond_b
    return v2

    :cond_c
    :goto_2
    invoke-virtual {p0, p3}, Lxb3;->a(Ljava/lang/String;)V

    return v2

    :cond_d
    :goto_3
    const-string p1, "commit_rejected"

    invoke-virtual {p0, p1}, Lxb3;->a(Ljava/lang/String;)V

    :cond_e
    :goto_4
    return v2
.end method

.method public final d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;
    .locals 13

    iget-object v0, p0, Lxb3;->a:Lbu2;

    invoke-virtual {v0}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "source"

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltb3;

    iget v5, v5, Ltb3;->f:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move-object v6, v2

    move v5, v4

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltb3;

    iget-object v9, v9, Ltb3;->a:Landroid/telecom/Call;

    iget-object v10, p1, Lwb3;->d:Ltb3;

    iget-object v10, v10, Ltb3;->a:Landroid/telecom/Call;

    if-ne v9, v10, :cond_3

    if-eqz v5, :cond_4

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_4
    move-object v6, v7

    move v5, v8

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    check-cast v6, Ltb3;

    if-eqz v6, :cond_18

    iget-object v0, v6, Ltb3;->b:Ljava/lang/String;

    iget-object v5, p1, Lwb3;->a:Lab3;

    iget-object v7, p1, Lwb3;->d:Ltb3;

    iget-object v9, v5, Lab3;->k:Ljava/lang/String;

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Ltb3;->c:Ljava/lang/Integer;

    iget v9, v5, Lab3;->c:I

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_18

    iget-object v0, v6, Ltb3;->d:Landroid/telecom/PhoneAccountHandle;

    iget-object v9, v7, Ltb3;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v0, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v9, v6, Ltb3;->e:J

    iget-wide v11, v7, Ltb3;->e:J

    cmp-long v0, v9, v11

    if-nez v0, :cond_18

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget v7, v6, Ltb3;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_b

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v7, "com.gnavigation.mobile"

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ltb3;

    iget-object v10, v9, Ltb3;->a:Landroid/telecom/Call;

    iget-object v11, v6, Ltb3;->a:Landroid/telecom/Call;

    if-eq v10, v11, :cond_9

    iget-object v10, v9, Ltb3;->b:Ljava/lang/String;

    iget-object v11, v9, Ltb3;->g:Ljava/lang/String;

    iget-object v9, v9, Ltb3;->d:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v10, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v2

    :goto_5
    const-string v10, "com.gnavigation.healthcalls.ZaloConnectionService"

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v9}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v10, "HealthZaloExperimental"

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v9}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    iget-object v9, v5, Lab3;->d:Landroid/os/UserHandle;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v11, :cond_c

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    iget-object v7, p1, Lwb3;->e:Ljava/util/Set;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-boolean v1, p1, Lwb3;->s:Z

    if-nez v1, :cond_16

    iput-boolean v8, p1, Lwb3;->s:Z

    :try_start_0
    iget-object p0, p0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lwb3;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move v3, v4

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb3;

    iget-object v5, v5, Ltb3;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, Lqw;->e0()V

    throw v2

    :cond_11
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb3;

    iget-object v1, v1, Ltb3;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {}, Lqw;->e0()V

    throw v2

    :cond_15
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "huawei_gesture_audio_cohort guards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ownUnmatched="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " foreignUnmatched="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_16
    const-string p0, "cohort"

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_17
    return-object v6

    :cond_18
    :goto_b
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_19
    :goto_c
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final e(Lwb3;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    iget-object p0, p0, Lxb3;->r:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p1, Lwb3;->g:J

    sub-long v2, v0, v2

    iget-object p0, p1, Lwb3;->o:Lnb3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lnb3;->a(J)Z

    move-result p0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long p0, v6, v2

    if-gtz p0, :cond_1

    const-wide/16 v6, 0x15e

    cmp-long p0, v2, v6

    if-gez p0, :cond_1

    move p0, v4

    goto :goto_0

    :cond_1
    move p0, v5

    :goto_0
    iget-object v2, p1, Lwb3;->n:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v6, p1, Lwb3;->f:J

    cmp-long v3, v0, v6

    if-ltz v3, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p1, Lwb3;->m:Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lwb3;->a:Lab3;

    iget-wide p0, p0, Lab3;->j:J

    const-wide/16 v8, 0x2ee

    add-long/2addr v6, v8

    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    :goto_1
    cmp-long p0, v0, p0

    if-gez p0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-nez v4, :cond_5

    if-eqz v2, :cond_4

    const-string p0, "clock"

    goto :goto_3

    :cond_4
    const-string p0, "operation"

    :goto_3
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v4
.end method

.method public final f(Lab3;Ljava/lang/Object;Ljava/util/Set;JLva3;)Z
    .locals 4

    invoke-virtual {p0}, Lxb3;->j()V

    iget-object v0, p0, Lxb3;->u:Lwb3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lwb3;->a:Lab3;

    invoke-virtual {v2, p1}, Lab3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lwb3;->b:Ljava/lang/Object;

    if-eq v3, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lxb3;->k(Lwb3;)Z

    move-result p1

    const-string p2, "heartbeat_expired"

    if-eqz p1, :cond_6

    iget-object p1, v0, Lwb3;->h:Ljava/lang/Long;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lwb3;->m:Ljava/lang/Long;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p4, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lwb3;->o:Lnb3;

    iget-object p4, p0, Lxb3;->r:Lnt1;

    if-eqz p1, :cond_4

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, p3}, Lnb3;->b(JLjava/util/Set;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p2}, Lxb3;->a(Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object p1, v0, Lwb3;->h:Ljava/lang/Long;

    if-nez p1, :cond_5

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Lwb3;->e:Ljava/util/Set;

    :cond_5
    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lwb3;->g:J

    iput-object p6, v0, Lwb3;->n:Lnt1;

    invoke-virtual {p0}, Lxb3;->b()V

    iget-object p0, p0, Lxb3;->u:Lwb3;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    invoke-virtual {p0, p2}, Lxb3;->a(Ljava/lang/String;)V

    return v1

    :cond_7
    :goto_1
    iget-object p2, v2, Lab3;->a:Ljava/lang/String;

    iget-object p1, p1, Lab3;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "scope_changed"

    invoke-virtual {p0, p1}, Lxb3;->a(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return v1
.end method

.method public final h(Lab3;Ljava/lang/Object;Lix2;Ljava/util/Set;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-wide v3, v2, Lab3;->e:J

    iget-object v1, v2, Lab3;->d:Landroid/os/UserHandle;

    iget-object v5, v2, Lab3;->k:Ljava/lang/String;

    iget-object v11, v2, Lab3;->g:Ljava/lang/String;

    iget v6, v2, Lab3;->c:I

    iget-object v12, v2, Lab3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lxb3;->j()V

    iget-object v7, v0, Lxb3;->u:Lwb3;

    iget-object v8, v0, Lxb3;->r:Lnt1;

    const/4 v13, 0x1

    if-eqz v7, :cond_2

    iget-object v1, v7, Lwb3;->h:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, v7, Lwb3;->a:Lab3;

    invoke-virtual {v1, v2}, Lab3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, Lwb3;->b:Ljava/lang/Object;

    move-object/from16 v9, p2

    if-ne v1, v9, :cond_0

    invoke-virtual {v0, v7}, Lxb3;->k(Lwb3;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_1
    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, Lwb3;->e:Ljava/util/Set;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, Lwb3;->g:J

    return v13

    :cond_2
    move-object/from16 v9, p2

    iget-object v15, v0, Lxb3;->v:Ljava/util/LinkedHashSet;

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v2, Lab3;->b:Ljava/lang/String;

    const-string v10, "[0-9a-f]{32}"

    invoke-static {v10, v12}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v10, 0x200

    if-gt v7, v10, :cond_0

    if-lez v6, :cond_0

    iget-object v7, v2, Lab3;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v13, v7, :cond_0

    const/16 v10, 0x81

    if-ge v7, v10, :cond_0

    iget-object v7, v2, Lab3;->i:Ljava/lang/String;

    const-string v10, "[0-9a-f]{64}"

    invoke-static {v10, v7}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v10, v11}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, v0, Lxb3;->a:Lbu2;

    invoke-virtual {v10}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v16, v13

    sget-object v13, Lxb3;->x:Ljava/util/Set;

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Ltb3;

    move-wide/from16 v18, v3

    iget v3, v2, Ltb3;->f:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_5

    iget-object v2, v2, Ltb3;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v2, p1

    move-wide/from16 v3, v18

    goto :goto_1

    :cond_6
    move-wide/from16 v18, v3

    const/16 v17, 0x0

    invoke-static {v13}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltb3;

    if-nez v5, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-wide v2, v5, Ltb3;->e:J

    iget v4, v5, Ltb3;->f:I

    const/4 v10, 0x2

    if-ne v4, v10, :cond_e

    iget-object v4, v5, Ltb3;->c:Ljava/lang/Integer;

    if-nez v4, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_e

    iget-object v4, v5, Ltb3;->d:Landroid/telecom/PhoneAccountHandle;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v6}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {v4, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/16 v13, 0x0

    cmp-long v1, v2, v13

    if-lez v1, :cond_e

    iget-object v1, v0, Lxb3;->s:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v2

    const-wide/16 v20, -0x3e8

    cmp-long v4, v20, v13

    if-gtz v4, :cond_e

    const-wide/32 v20, 0xea61

    cmp-long v4, v13, v20

    if-gez v4, :cond_e

    const-wide/16 v13, 0x5dc

    sub-long/2addr v2, v13

    cmp-long v2, v18, v2

    if-ltz v2, :cond_e

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, v1, v18

    const-wide/16 v3, -0x7d0

    cmp-long v3, v3, v1

    if-gtz v3, :cond_e

    cmp-long v1, v1, v20

    if-gez v1, :cond_e

    new-instance v1, Lwb3;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-wide v9, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v10}, Lwb3;-><init>(Lab3;Ljava/lang/Object;Lix2;Ltb3;Ljava/util/Set;JJ)V

    invoke-virtual {v0, v1}, Lxb3;->k(Lwb3;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iput-object v1, v0, Lxb3;->u:Lwb3;

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_b

    invoke-static {v15}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lxb3;->d:Lqw2;

    invoke-virtual {v2, v11}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_c

    const-string v1, "device_unavailable"

    invoke-virtual {v0, v1}, Lxb3;->a(Ljava/lang/String;)V

    return v17

    :cond_c
    iget-object v3, v0, Lxb3;->l:Lua3;

    invoke-virtual {v3, v2}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    const-string v3, "huawei_gesture_audio_prepared"

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lxb3;->u:Lwb3;

    if-ne v2, v1, :cond_d

    iget-object v1, v0, Lxb3;->w:Lab;

    const-wide/16 v2, 0x32

    iget-object v0, v0, Lxb3;->t:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return v16

    :cond_e
    :goto_4
    return v17
.end method

.method public final i()Z
    .locals 5

    invoke-virtual {p0}, Lxb3;->j()V

    iget-object v0, p0, Lxb3;->u:Lwb3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwb3;->a:Lab3;

    iget-object v1, v1, Lab3;->g:Ljava/lang/String;

    iget-object v2, v0, Lwb3;->h:Ljava/lang/Long;

    if-nez v2, :cond_5

    invoke-virtual {p0, v0}, Lxb3;->k(Lwb3;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lxb3;->d:Lqw2;

    invoke-virtual {v2, v1}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lxb3;->e:Lua3;

    invoke-virtual {v3, v2}, Lua3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3

    iget-object v4, v0, Lwb3;->l:Ljava/lang/Long;

    if-eqz v4, :cond_4

    :cond_3
    const/16 v4, 0xc

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lxb3;->f:Lbu2;

    invoke-virtual {v3}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p0, Lxb3;->k:Lbu1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lxb3;->k(Lwb3;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lxb3;->t:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lwb3;)Z
    .locals 6

    const-string v0, "huawei_gesture_audio_invalid reason="

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "operation"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, p1, Lwb3;->n:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "peer"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, p1, Lwb3;->c:Lix2;

    invoke-virtual {v3}, Lix2;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "policy"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, p0, Lxb3;->b:Lta3;

    invoke-virtual {v3}, Lta3;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "selection"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, p0, Lxb3;->c:Lta3;

    invoke-virtual {v3}, Lta3;->f()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p1, Lwb3;->a:Lab3;

    iget-object v5, v5, Lab3;->g:Ljava/lang/String;

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "source"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    new-instance v3, Ltr;

    invoke-direct {v3, v1, v2}, Ltr;-><init>(Lmj6;B)V

    invoke-virtual {p0, p1, v3}, Lxb3;->d(Lwb3;Lkotlin/jvm/functions/Function1;)Ltb3;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "clock"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    new-instance v3, Ltr;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Ltr;-><init>(Lmj6;B)V

    invoke-virtual {p0, p1, v3}, Lxb3;->e(Lwb3;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v4, Loo6;

    invoke-direct {v4, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "exception"

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v4, p1, Lwb3;->q:Z

    if-nez v4, :cond_6

    iput-boolean v2, p1, Lwb3;->q:Z

    :try_start_1
    iget-object p0, p0, Lxb3;->q:Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, Lmj6;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    return v3
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lxb3;->j()V

    iget-object v0, p0, Lxb3;->u:Lwb3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwb3;->a:Lab3;

    iget-object v1, v1, Lab3;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lwb3;->b:Ljava/lang/Object;

    if-ne p1, p2, :cond_1

    const-string/jumbo p1, "withdrawn"

    invoke-virtual {p0, p1}, Lxb3;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
