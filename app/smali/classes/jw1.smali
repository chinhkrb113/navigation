.class public final synthetic Ljw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqx;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Le20;

.field public final synthetic g:Lhj6;

.field public final synthetic h:Lkj6;

.field public final synthetic r:Lmj6;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqx;IILjava/lang/String;Landroid/content/Context;Le20;Lhj6;Lkj6;Lmj6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw1;->a:Lqx;

    iput p2, p0, Ljw1;->b:I

    iput p3, p0, Ljw1;->c:I

    iput-object p4, p0, Ljw1;->d:Ljava/lang/String;

    iput-object p5, p0, Ljw1;->e:Landroid/content/Context;

    iput-object p6, p0, Ljw1;->f:Le20;

    iput-object p7, p0, Ljw1;->g:Lhj6;

    iput-object p8, p0, Ljw1;->h:Lkj6;

    iput-object p9, p0, Ljw1;->r:Lmj6;

    iput-object p10, p0, Ljw1;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljw1;->a:Lqx;

    iget v2, v0, Ljw1;->b:I

    iget v3, v0, Ljw1;->c:I

    iget-object v4, v0, Ljw1;->d:Ljava/lang/String;

    iget-object v5, v0, Ljw1;->e:Landroid/content/Context;

    iget-object v7, v0, Ljw1;->f:Le20;

    iget-object v6, v0, Ljw1;->g:Lhj6;

    iget-object v11, v0, Ljw1;->h:Lkj6;

    iget-object v12, v0, Ljw1;->r:Lmj6;

    iget-object v8, v0, Ljw1;->s:Ljava/lang/String;

    iget-boolean v0, v1, Lqx;->w:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lqx;->k:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lqx;->j:Lmx;

    if-eqz v0, :cond_6

    sget-object v0, Lqv1;->a:Lqv1;

    sget-object v0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v1, Lqx;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    iget v0, v1, Lqx;->f:I

    if-ne v0, v2, :cond_6

    iget v0, v1, Lqx;->e:I

    if-ne v0, v3, :cond_6

    invoke-static {v5}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v7}, Lgt7;->d(Landroid/content/Context;Le20;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, v6, Lhj6;->a:Z

    const/4 v2, 0x0

    const-string v3, "task"

    const/4 v4, 0x1

    if-nez v0, :cond_4

    sget-object v0, Les0;->a:Lrm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v13, Les0;->b:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-nez v0, :cond_1

    const-wide v9, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    sget-wide v13, Les0;->b:J

    sub-long/2addr v9, v13

    :goto_0
    const-wide/16 v13, 0xc1c

    cmp-long v0, v9, v13

    if-ltz v0, :cond_4

    iput-boolean v4, v6, Lhj6;->a:Z

    :try_start_0
    new-instance v0, Lj50;

    invoke-direct {v0, v5}, Lj50;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Lj50;->v(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_2

    move-object v0, v6

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v9, Lj30;->a:Lj30;

    iget-object v10, v1, Lqx;->a:Ljava/lang/String;

    new-instance v13, Lmz5;

    const-string v14, "changed"

    invoke-direct {v13, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v11, Lkj6;->a:I

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lmz5;

    const-string v15, "beforeAttempt"

    invoke-direct {v14, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v13, "zepp_lookup_nudged"

    invoke-virtual {v9, v5, v13, v10, v0}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_4

    sget-object v0, Lqv1;->e:Landroid/os/Handler;

    iget-object v1, v12, Lmj6;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget v0, v11, Lkj6;->a:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v11, Lkj6;->a:I

    iget-object v6, v1, Lqx;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lgt7;->g(Landroid/content/Context;Ljava/lang/String;Le20;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v11, Lkj6;->a:I

    sget-object v1, Ld0a;->q:[J

    const/4 v4, 0x5

    if-ge v0, v4, :cond_6

    sget-object v4, Lqv1;->e:Landroid/os/Handler;

    iget-object v5, v12, Lmj6;->a:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Runnable;

    aget-wide v0, v1, v0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    return-void
.end method
