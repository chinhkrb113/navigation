.class public final synthetic Lvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvx;->a:B

    sget-object v0, Lgy;->a:Lgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvx;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lvx;->a:B

    iput-object p1, p0, Lvx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvx;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvx;->a:B

    const/4 v2, 0x1

    iget-object v3, v0, Lvx;->d:Ljava/lang/Object;

    iget-object v4, v0, Lvx;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lma3;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lla3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Lma3;->e(Lla3;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lla3;->f:Landroid/service/notification/StatusBarNotification;

    invoke-static {v1}, Lh45;->b(Landroid/service/notification/StatusBarNotification;)Lg45;

    move-result-object v1

    iget-object v5, v3, Lla3;->e:Lg45;

    if-eq v1, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v5, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v1}, Lma3;->f(Landroid/service/notification/StatusBarNotification;)Ln53;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v6, Landroid/app/PendingIntent;

    iget-object v7, v3, Lla3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v6, v7}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v1, Ln53;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    iget-object v6, v3, Lla3;->h:Landroid/app/PendingIntent;

    invoke-virtual {v1, v6}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Lma3;->e(Lla3;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object v0

    :pswitch_0    # 0x1
    check-cast v0, Lg31;

    check-cast v4, Ljava/util/concurrent/Callable;

    check-cast v3, Lot6;

    iget-object v0, v0, Lg31;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lvb;

    const/16 v2, 0x14

    invoke-direct {v1, v4, v3, v2}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x0
    sget-object v1, Lgy;->a:Lgy;

    check-cast v0, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v4, v3, v2}, Lgy;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lyx;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-boolean v3, v1, Lyx;->b:Z

    iget-object v5, v1, Lyx;->a:Lxx;

    iget-object v6, v5, Lxx;->c:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0, v7, v5}, Lgy;->b(Landroid/content/Context;Ljava/util/List;Lxx;)Z

    move-result v7

    const/4 v8, 0x4

    const-string v9, "reused"

    const-string v10, "core"

    if-nez v7, :cond_6

    sget-object v1, Lj30;->a:Lj30;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lmz5;

    invoke-direct {v4, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "zalo_fixed_number_lookup_failed"

    invoke-static {v0, v3, v2, v1, v8}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_5

    :cond_6
    iget-object v7, v5, Lxx;->d:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v13

    const-wide/16 v13, 0x320

    sub-long/2addr v13, v15

    goto :goto_4

    :cond_7
    move-wide v13, v11

    :goto_4
    cmp-long v7, v13, v11

    if-lez v7, :cond_8

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    :cond_8
    sget-object v7, Lj30;->a:Lj30;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Lmz5;

    const-string v12, "retained"

    invoke-direct {v11, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v12, Lmz5;

    invoke-direct {v12, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v3, "fixed"

    invoke-direct {v13, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lyx;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v14, Lmz5;

    const-string v9, "fromContact"

    invoke-direct {v14, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lyx;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v15, Lmz5;

    const-string v3, "shared"

    invoke-direct {v15, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v7, "nameLength"

    invoke-direct {v4, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    filled-new-array/range {v11 .. v17}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "caller_contact_ready"

    invoke-static {v0, v3, v2, v1, v8}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-wide v0, v5, Lxx;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
