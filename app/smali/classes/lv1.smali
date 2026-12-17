.class public final synthetic Llv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lqx;

.field public final synthetic d:Lde7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqx;Lde7;B)V
    .locals 0

    iput-byte p4, p0, Llv1;->a:B

    iput-object p1, p0, Llv1;->b:Landroid/content/Context;

    iput-object p2, p0, Llv1;->c:Lqx;

    iput-object p3, p0, Llv1;->d:Lde7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Llv1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, Llv1;->b:Landroid/content/Context;

    iget-object v4, p0, Llv1;->c:Lqx;

    iget-object p0, p0, Llv1;->d:Lde7;

    invoke-static {v3}, Ld0a;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lqx;->w:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, Lqx;->k:Z

    if-nez v0, :cond_9

    :try_start_0
    sget-object v0, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v5, v0

    move-object v7, v1

    move v6, v2

    :goto_0
    const/4 v8, 0x1

    if-ge v2, v5, :cond_3

    aget-object v9, v0, v2

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    if-eqz p0, :cond_0

    iget-object v11, p0, Lde7;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    move-object v11, v1

    :goto_1
    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v6, :cond_1

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_1
    move v6, v8

    move-object v7, v9

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v7, :cond_5

    invoke-static {v7, v8}, Lhe7;->c(Landroid/service/notification/StatusBarNotification;Z)Lde7;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_5
    move-object p0, v1

    goto :goto_5

    :goto_4
    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_6

    move-object p0, v1

    :cond_6
    check-cast p0, Lde7;

    if-eqz p0, :cond_7

    iget-object v1, p0, Lde7;->d:Lie7;

    :cond_7
    sget-object v0, Lie7;->INCOMING:Lie7;

    if-ne v1, v0, :cond_9

    iput-object p0, v4, Lqx;->b:Lde7;

    iget-object v0, p0, Lde7;->f:Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    iput-object v0, v4, Lqx;->z:Landroid/app/PendingIntent;

    :cond_8
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {v3, v4, p0}, Lqv1;->E(Landroid/content/Context;Lqx;Lde7;)V

    :cond_9
    :try_start_1
    invoke-static {v3, v4}, Ld0a;->A0(Landroid/content/Context;Lqx;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Llv1;->b:Landroid/content/Context;

    iget-object v3, p0, Llv1;->c:Lqx;

    iget-object p0, p0, Llv1;->d:Lde7;

    sget-object v4, Lqv1;->a:Lqv1;

    invoke-static {v0, v3}, Lqv1;->f(Landroid/content/Context;Lqx;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_8

    :cond_a
    iget v4, v3, Lqx;->e:I

    iget-object v10, v3, Lqx;->c:Ljava/lang/String;

    iget-object v7, v3, Lqx;->r:Lz20;

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    sget-object v5, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqx;

    if-eq v6, v3, :cond_d

    iget-boolean v8, v6, Lqx;->w:Z

    if-nez v8, :cond_d

    iget-object v6, v6, Lqx;->i:Ljava/lang/String;

    iget-object v8, v3, Lqx;->i:Ljava/lang/String;

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v5, Lj60;->a:Ljava/util/Set;

    iget-object v9, p0, Lde7;->b:Ljava/lang/String;

    iget-object v11, v3, Lqx;->d:Ljava/lang/String;

    iget-object v8, v3, Lqx;->i:Ljava/lang/String;

    new-instance v6, Lpv1;

    invoke-direct {v6, v0, v3, v4}, Lpv1;-><init>(Landroid/content/Context;Lqx;I)V

    new-instance v5, Lg60;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7, v5}, Ly20;->d(Lz20;Lnt1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iput-object v10, v3, Lqx;->d:Ljava/lang/String;

    :cond_f
    :goto_7
    invoke-static {v0, v3}, Lqv1;->f(Landroid/content/Context;Lqx;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v3, Lqx;->e:I

    if-ne v5, v4, :cond_11

    iget-object v5, v3, Lqx;->q:Lmz5;

    if-eqz v5, :cond_10

    sget-object v1, Lj60;->a:Ljava/util/Set;

    iget-object v1, p0, Lde7;->b:Ljava/lang/String;

    const/16 v6, 0x14

    invoke-static {v1, v6, v10, v2}, Lp50;->c(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lmz5;->b:Ljava/lang/Object;

    new-instance v5, Lmz5;

    invoke-direct {v5, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    :cond_10
    iput-object v1, v3, Lqx;->q:Lmz5;

    sget-object v1, Lqv1;->e:Landroid/os/Handler;

    new-instance v2, Lmv1;

    invoke-direct {v2, p0, v0, v3, v4}, Lmv1;-><init>(Lde7;Landroid/content/Context;Lqx;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
