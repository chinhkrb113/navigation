.class public final synthetic Lrd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltd9;


# direct methods
.method public synthetic constructor <init>(Ltd9;B)V
    .locals 0

    iput-byte p2, p0, Lrd9;->a:B

    iput-object p1, p0, Lrd9;->b:Ltd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrd9;->a:B

    iget-object v0, v0, Lrd9;->b:Ltd9;

    packed-switch v1, :pswitch_data_0

    const-string v1, "ended"

    invoke-virtual {v0, v1}, Ltd9;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    const-class v1, Landroid/app/NotificationManager;

    iget-object v2, v0, Ltd9;->a:Landroid/content/Context;

    iget-object v3, v0, Ltd9;->c:Lsd9;

    if-eqz v3, :cond_b

    const-string/jumbo v4, "xiaomi_band_calls"

    sget-object v5, Ltd9;->f:[I

    iget v6, v3, Lsd9;->f:I

    iget-object v7, v3, Lsd9;->a:Ljava/lang/String;

    const/4 v8, 0x1

    add-int/2addr v6, v8

    const/4 v9, 0x2

    rem-int/2addr v6, v9

    aget v6, v5, v6

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    invoke-virtual {v10, v6}, Landroid/app/NotificationManager;->cancel(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v6, v3, Lsd9;->f:I

    const/16 v10, 0x28

    const/4 v11, 0x0

    if-lt v6, v10, :cond_0

    sget-object v0, Ltd9;->f:[I

    :goto_0
    if-ge v11, v9, :cond_b

    aget v3, v0, v11

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->cancel(I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltd9;->a()Z

    move-result v6

    const-string/jumbo v10, "xiaomi_band"

    if-nez v6, :cond_1

    const-string v0, "notifications_off"

    const-string v1, ""

    invoke-static {v10, v0, v1}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    :try_start_2
    invoke-static {v2}, Lyj4;->O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/NotificationManager;

    new-instance v13, Landroid/app/NotificationChannel;

    const v14, 0x7f0f00c6

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v4, v14, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v13, v11}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v13, v11}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const v11, 0x7f0f005a

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_6

    iget-boolean v12, v3, Lsd9;->d:Z

    if-eqz v12, :cond_2

    const v12, 0x7f0f00c7

    goto :goto_1

    :cond_2
    const v12, 0x7f0f00c8

    :goto_1
    sget-object v13, Law1;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 p0, v9

    move-object v9, v15

    check-cast v9, Lzv1;

    iget-object v9, v9, Lzv1;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v14, v15

    goto :goto_3

    :cond_3
    move/from16 v9, p0

    goto :goto_2

    :cond_4
    move/from16 p0, v9

    :goto_3
    check-cast v14, Lzv1;

    if-eqz v14, :cond_5

    iget-object v9, v14, Lzv1;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v9, v7

    :goto_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_6
    move/from16 p0, v9

    :goto_5
    move-object v6, v11

    :cond_7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iget v9, v3, Lsd9;->f:I

    rem-int/lit8 v9, v9, 0x2

    aget v5, v5, v9

    new-instance v9, Landroid/app/Notification$Builder;

    invoke-direct {v9, v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x1080084

    invoke-virtual {v9, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v4, v3, Lsd9;->c:Ljava/lang/String;

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v4

    :goto_6
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    const-wide/16 v11, 0x1770

    invoke-virtual {v2, v11, v12}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget v1, v3, Lsd9;->f:I

    add-int/2addr v1, v8

    iput v1, v3, Lsd9;->f:I

    if-ne v1, v8, :cond_a

    const-string v1, "shown"

    if-nez v7, :cond_9

    const-string v7, "test"

    :cond_9
    invoke-static {v10, v1, v7}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Ltd9;->b:Landroid/os/Handler;

    iget-object v0, v0, Ltd9;->d:Lrd9;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :goto_7
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed"

    invoke-static {v10, v1, v0}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
