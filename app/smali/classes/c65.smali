.class public final Lc65;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/util/List;

    :cond_4
    :goto_3
    return-object v1
.end method

.method public static b()Ljava/util/List;
    .locals 3

    sget-object v0, Lye1;->a:Lye1;

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    move-object v1, v0

    goto :goto_2

    :goto_1
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :cond_2
    :goto_2
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static c()V
    .locals 2

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->z:Lnh7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lt29;)Lyy8;
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    :goto_0
    move-object p0, v0

    goto/16 :goto_9

    :cond_0
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v3, :cond_8

    aget-object v7, v1, v5

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, Lt29;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v8

    iget v9, p1, Lt29;->c:I

    if-ne v8, v9, :cond_7

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v8

    iget-object v9, p1, Lt29;->d:Landroid/os/UserHandle;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    iget-wide v10, p1, Lt29;->e:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v8, v8, v10

    if-ltz v8, :cond_7

    :try_start_1
    sget-object v8, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v7}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v9

    invoke-virtual {v8, v9}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v8

    instance-of v9, v8, Lx30;

    if-eqz v9, :cond_3

    check-cast v8, Lx30;

    goto :goto_2

    :catchall_0
    move-exception v6

    goto :goto_5

    :cond_3
    move-object v8, v0

    :goto_2
    if-eqz v8, :cond_4

    iget-object v8, v8, Lx30;->a:Ldk3;

    iget-object v8, v8, Ldk3;->c:Ln40;

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_3
    sget-object v9, Ln40;->ONGOING:Ln40;

    if-ne v8, v9, :cond_5

    goto :goto_4

    :cond_5
    move v6, v4

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_2
    new-instance v8, Loo6;

    invoke-direct {v8, v6}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v8

    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v6, Loo6;

    if-eqz v9, :cond_6

    move-object v6, v8

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lfn4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lfn4;-><init>(B)V

    invoke-static {p0, p1, v6, v1}, Lc65;->f(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lyy8;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :goto_8
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_9
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_a

    goto :goto_a

    :cond_a
    move-object v0, p0

    :goto_a
    check-cast v0, Lyy8;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 14

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    iget-object v3, v2, Lnb8;->a1:Lda6;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lda6;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    iget-boolean v3, v2, Lnb8;->s1:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v2, Lnb8;->f1:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lnb8;->g1:Z

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v3, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v5, Lun4;

    const/4 v6, 0x3

    invoke-direct {v5, v2, p0, v6}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lwh2;->p(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object p0, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    move-object v6, v1

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    sget-object v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v3

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_f

    aget-object v9, v3, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    :goto_1
    move-object v9, v1

    goto/16 :goto_6

    :cond_5
    invoke-static {v10}, Lqw;->I(Le20;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v2}, Lc65;->u(Lnb8;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    sget-object v11, Le20;->MESSENGER:Le20;

    invoke-static {v2}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v12

    sget-object v13, Ltr8;->WEAR_OS:Ltr8;

    if-ne v12, v13, :cond_4

    invoke-static {p0, v10}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v12

    if-eqz v12, :cond_4

    if-ne v10, v11, :cond_7

    iget-boolean v10, v2, Lnb8;->g1:Z

    goto :goto_2

    :cond_7
    iget-boolean v10, v2, Lnb8;->f1:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    :try_start_1
    sget-object v10, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v9}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v10

    instance-of v11, v10, Lx30;

    if-eqz v11, :cond_9

    check-cast v10, Lx30;

    goto :goto_3

    :catchall_1
    move-exception v10

    goto :goto_4

    :cond_9
    move-object v10, v1

    :goto_3
    if-eqz v10, :cond_a

    iget-object v10, v10, Lx30;->a:Ldk3;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_a
    move-object v10, v1

    goto :goto_5

    :goto_4
    :try_start_2
    new-instance v11, Loo6;

    invoke-direct {v11, v10}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v11

    :goto_5
    nop

    instance-of v11, v10, Loo6;

    if-eqz v11, :cond_b

    move-object v10, v1

    :cond_b
    check-cast v10, Ldk3;

    if-nez v10, :cond_c

    goto :goto_1

    :cond_c
    iget-boolean v11, v10, Ldk3;->e:Z

    if-eqz v11, :cond_d

    invoke-static {p0}, Ln20;->e(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v10, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v11, Lz55;

    invoke-direct {v11, v9, v4}, Lz55;-><init>(Landroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v10, v11}, Lwh2;->p(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_d
    invoke-static {v3}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v9, v10, v2, v11}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->s(Landroid/service/notification/StatusBarNotification;Ldk3;Lnb8;Ljava/util/List;)Ldk3;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :goto_7
    new-instance v6, Loo6;

    invoke-direct {v6, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    invoke-static {v6}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object p0, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    :cond_10
    instance-of p0, v6, Loo6;

    if-eqz p0, :cond_11

    goto :goto_9

    :cond_11
    move-object v1, v6

    :goto_9
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_12
    :goto_a
    iget-object p0, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_13
    :goto_b
    iget-object p0, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lyy8;
    .locals 16

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lty8;->LOOKUP_FAILED:Lty8;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v0, v3, :cond_0

    sget-object v0, Lty8;->UNSUPPORTED:Lty8;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    :goto_0
    move-object v0, v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-static/range {p0 .. p1}, Lc65;->g(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lz29;->d:Ljava/lang/String;

    const-string v4, "ACTIVE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-eqz v3, :cond_b

    array-length v4, v3

    const/4 v5, 0x0

    move-object v7, v2

    move v6, v5

    :goto_2
    const/4 v8, 0x1

    if-ge v5, v4, :cond_5

    aget-object v9, v3, v5

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lz29;->b:Ljava/lang/String;

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    iget-wide v14, v0, Lz29;->c:J

    cmp-long v10, v12, v14

    if-nez v10, :cond_4

    if-eqz v6, :cond_3

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_3
    move v6, v8

    move-object v7, v9

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    new-instance v9, Lt29;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v10

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v11

    invoke-direct/range {v9 .. v15}, Lt29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v9, v8}, Lc65;->v(Landroid/content/Context;Lt29;Z)Lx29;

    move-result-object v0

    sget-object v3, Lb65;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v8, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-ne v0, v3, :cond_8

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    new-instance v0, Ltr;

    invoke-direct {v0, v1, v3}, Ltr;-><init>(Lmj6;B)V

    move/from16 v3, p2

    invoke-static {v9, v3, v0}, Ln2;->c(Lt29;ZLtr;)Lyy8;

    move-result-object v0

    goto :goto_8

    :cond_8
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lty8;->SOURCE_INVALID:Lty8;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lty8;->SOURCE_WAIT:Lty8;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    :goto_5
    sget-object v0, Lty8;->SOURCE_CHANGED:Lty8;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    :goto_6
    sget-object v0, Lty8;->CONTROL_UNAVAILABLE:Lty8;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_7
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_8
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v0

    :goto_9
    check-cast v2, Lyy8;

    :try_start_1
    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v2
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lz29;
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto/16 :goto_c

    :cond_0
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v0, :cond_1

    goto/16 :goto_c

    :cond_1
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v1

    iget-object v3, v1, Lnb8;->a1:Lda6;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lda6;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_15

    iget-boolean v3, v1, Lnb8;->s1:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v1, Lnb8;->f1:Z

    if-nez v3, :cond_3

    iget-boolean v3, v1, Lnb8;->g1:Z

    if-eqz v3, :cond_15

    :cond_3
    iget-object v3, v1, Lnb8;->L0:Ltr8;

    sget-object v5, Ltr8;->WEAR_OS:Ltr8;

    if-ne v3, v5, :cond_15

    sget-object v3, Lw04;->a:Lw04;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "premium_access"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v3, v0

    move-object v7, v2

    move v5, v6

    :goto_0
    if-ge v6, v3, :cond_6

    aget-object v8, v0, v6

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v5, :cond_4

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_4
    move v5, v4

    move-object v7, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_6
    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    move-object p0, v2

    goto/16 :goto_a

    :cond_a
    invoke-static {v0}, Lqw;->I(Le20;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1}, Lc65;->u(Lnb8;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    sget-object v3, Le20;->MESSENGER:Le20;

    invoke-static {v1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v4

    sget-object v5, Ltr8;->WEAR_OS:Ltr8;

    if-ne v4, v5, :cond_13

    invoke-static {p0, v0}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-ne v0, v3, :cond_c

    iget-boolean v0, v1, Lnb8;->g1:Z

    goto :goto_4

    :cond_c
    iget-boolean v0, v1, Lnb8;->f1:Z

    :goto_4
    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v7}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    instance-of v1, v0, Lx30;

    if-eqz v1, :cond_e

    check-cast v0, Lx30;

    goto :goto_5

    :cond_e
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_9

    iget-object v0, v0, Lx30;->a:Ldk3;

    iget-boolean v1, v0, Ldk3;->e:Z

    if-eqz v1, :cond_f

    invoke-static {p0}, Ln20;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {p0, p1}, Lwh2;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget-object p0, v0, Ldk3;->c:Ln40;

    sget-object p1, Ln40;->RINGING:Ln40;

    if-ne p0, p1, :cond_11

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->K:Ljava/util/List;

    if-eqz p0, :cond_11

    invoke-static {p0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu29;

    if-eqz p0, :cond_11

    iget-boolean v1, p0, Lu29;->g:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, Lu29;->b:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lu29;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v3

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_11

    iget-object p0, p0, Lu29;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto/16 :goto_3

    :cond_11
    :goto_6
    iget-object p0, v0, Ldk3;->c:Ln40;

    if-ne p0, p1, :cond_12

    const-string p0, "RINGING"

    goto :goto_7

    :cond_12
    const-string p0, "ACTIVE"

    :goto_7
    invoke-static {v7, p0}, Luj4;->h(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lz29;

    move-result-object p0

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lwh2;->k(Lz29;I)Lz29;

    move-result-object p0

    goto :goto_a

    :cond_13
    :goto_8
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {p0, p1}, Lwh2;->g(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :goto_9
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_a
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_14

    goto :goto_b

    :cond_14
    move-object v2, p0

    :goto_b
    check-cast v2, Lz29;

    return-object v2

    :cond_15
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    :cond_16
    :goto_c
    return-object v2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lnz8;
    .locals 20

    move-object/from16 v1, p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v0, v3, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v3

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v1}, Lc65;->m(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lnb8;->a1:Lda6;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lda6;->a()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_13

    iget-boolean v4, v3, Lnb8;->s1:Z

    if-eqz v4, :cond_13

    iget-object v4, v3, Lnb8;->L0:Ltr8;

    sget-object v6, Ltr8;->WEAR_OS:Ltr8;

    if-ne v4, v6, :cond_13

    sget-object v4, Lw04;->a:Lw04;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "premium_access"

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-class v4, Landroid/telecom/TelecomManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telecom/TelecomManager;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/telecom/TelecomManager;->hasManageOngoingCallsPermission()Z

    move-result v4

    if-ne v4, v5, :cond_13

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->K:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu29;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lni7;->m(Lu29;)Lnz8;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v4, Lu29;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v7, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-virtual {v7, v4}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    sget-object v7, Le20;->MESSENGER:Le20;

    invoke-static {v3}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v9

    if-ne v9, v6, :cond_12

    invoke-static {v1, v4}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-ne v4, v7, :cond_6

    iget-boolean v3, v3, Lnb8;->g1:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_6
    iget-boolean v3, v3, Lnb8;->f1:Z

    :goto_1
    if-nez v3, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v3

    :goto_2
    if-ge v8, v6, :cond_f

    aget-object v7, v3, v8

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v7}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v9

    invoke-virtual {v0, v9}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v0

    instance-of v9, v0, Lx30;

    if-eqz v9, :cond_8

    check-cast v0, Lx30;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, v0, Lx30;->a:Ldk3;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    :try_start_2
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_5
    nop

    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ldk3;

    if-nez v0, :cond_b

    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    iget-object v9, v0, Ldk3;->c:Ln40;

    sget-object v10, Ln40;->RINGING:Ln40;

    if-ne v9, v10, :cond_c

    const-string v9, "RINGING"

    goto :goto_6

    :cond_c
    const-string v9, "ACTIVE"

    :goto_6
    invoke-static {v7, v9}, Luj4;->h(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lz29;

    move-result-object v9

    new-instance v10, Lw29;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v13

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v15

    iget-object v7, v0, Ldk3;->c:Ln40;

    iget-boolean v0, v0, Ldk3;->e:Z

    iget-object v9, v9, Lz29;->e:Ljava/util/Map;

    const-string v2, "ANSWER"

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v18, v0

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v19}, Lw29;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/os/UserHandle;JLn40;ZZ)V

    :goto_7
    if-eqz v10, :cond_d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_e
    const/4 v4, 0x0

    :cond_f
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->K:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu29;

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v0}, Lni7;->m(Lu29;)Lnz8;

    move-result-object v0

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->I:Lmz8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, Ln20;->e(Landroid/content/Context;)Z

    move-result v7

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lmz8;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;JZ)Lnz8;

    move-result-object v0

    goto :goto_a

    :cond_12
    :goto_8
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->I:Lmz8;

    monitor-enter v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_13
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->I:Lmz8;

    monitor-enter v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v1, Lmz8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_9
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    move-object v2, v0

    :goto_b
    check-cast v2, Lnz8;

    return-object v2
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Lz29;
    .locals 10

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lmg9;->a:Lmg9;

    invoke-virtual {v2, p0}, Lmg9;->i(Landroid/content/Context;)Ljg9;

    move-result-object v2

    iget-boolean v2, v2, Ljg9;->a:Z

    if-nez v2, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    :try_start_0
    sget-object v3, Lqv1;->a:Lqv1;

    invoke-static {p1}, Lqv1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v3, v0

    const/4 v4, 0x0

    move-object v7, v1

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_5

    aget-object v8, v0, v5

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    if-eqz v6, :cond_3

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_3
    const/4 v6, 0x1

    move-object v7, v8

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_e

    :cond_5
    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lv30;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lv30;-><init>(I)V

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    move-object p0, v1

    goto/16 :goto_f

    :cond_9
    invoke-static {p0, v0}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Le20;->MESSENGER:Le20;

    if-ne v0, v3, :cond_a

    iget-boolean v0, v2, Lnb8;->g1:Z

    goto :goto_5

    :cond_a
    iget-boolean v0, v2, Lnb8;->f1:Z

    :goto_5
    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    new-instance v0, Lu30;

    invoke-direct {v0, p1}, Lu30;-><init>(Lv30;)V

    invoke-static {v7}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu30;->a(Lhg5;)Ly30;

    move-result-object p1

    instance-of v0, p1, Lx30;

    if-eqz v0, :cond_c

    check-cast p1, Lx30;

    goto :goto_6

    :cond_c
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_8

    iget-object p1, p1, Lx30;->a:Ldk3;

    iget-boolean v0, p1, Ldk3;->e:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, Ln20;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    iget-object p0, p1, Ldk3;->c:Ln40;

    sget-object p1, Ln40;->RINGING:Ln40;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ACTIVE"

    if-ne p0, p1, :cond_e

    :try_start_1
    const-string p0, "RINGING"

    goto :goto_7

    :cond_e
    move-object p0, v0

    :goto_7
    invoke-static {v7, p0}, Luj4;->h(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lz29;

    move-result-object p0

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-nez p1, :cond_f

    new-array p1, v4, [Landroid/app/Notification$Action;

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    :goto_8
    if-ge v4, v3, :cond_12

    aget-object v5, p1, v4

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v6

    if-eqz v6, :cond_11

    array-length v6, v6

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Notification$Action;

    iget-object v3, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_15

    iget-object v2, p0, Lz29;->e:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v8

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v9

    if-ne v8, v9, :cond_14

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    sget-object v4, Lze1;->a:Lze1;

    :cond_16
    invoke-static {p0, v4}, Lz29;->a(Lz29;Ljava/util/Map;)Lz29;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "HANG_UP"

    if-lt p1, v3, :cond_17

    :try_start_2
    iget-object p1, p0, Lz29;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    sget-object p1, Lqv1;->a:Lqv1;

    iget-object p1, p0, Lz29;->a:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v3

    invoke-static {v3, p1, v0}, Lqv1;->J(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_c

    :cond_17
    move-object p1, v1

    :goto_c
    if-nez p1, :cond_18

    goto :goto_d

    :cond_18
    new-instance v0, Lmz5;

    invoke-direct {v0, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    :goto_d
    invoke-static {p0, v4}, Lz29;->a(Lz29;Ljava/util/Map;)Lz29;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_f

    :goto_e
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_f
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_19

    goto :goto_10

    :cond_19
    move-object v1, p0

    :goto_10
    check-cast v1, Lz29;

    :cond_1a
    :goto_11
    return-object v1
.end method

.method public static j(Landroid/content/Context;Lz29;Ljava/lang/String;Lli8;Lnt1;)Z
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v3, v0, Lz29;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lc65;->g(Landroid/content/Context;Ljava/lang/String;)Lz29;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v3, v0}, Lz29;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface/range {p4 .. p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lz29;->d:Ljava/lang/String;

    const-string v5, "RINGING"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "ANSWER"

    if-eqz v4, :cond_3

    const-string v4, "DECLINE"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, "HANG_UP"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :goto_1
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v3, Lz29;->e:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance v6, Lsq;

    const/16 v7, 0x19

    move-object/from16 v8, p4

    invoke-direct {v6, v8, v2, v0, v7}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lsq;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, Ln2;->L(Landroid/app/PendingIntent;Landroid/content/Context;)Lrx;

    move-result-object v0

    iget-boolean v0, v0, Lrx;->a:Z

    if-eqz v0, :cond_0

    return v1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v5, Lmj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    const/4 v12, 0x0

    if-lt v0, v11, :cond_10

    :try_start_0
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_e

    array-length v11, v0

    move-object/from16 v16, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v13, v11, :cond_9

    aget-object v17, v0, v13

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v18, 0x0

    :try_start_1
    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, Lz29;->a:Ljava/lang/String;

    invoke-static {v15, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v14, :cond_7

    :goto_3
    move-object/from16 v16, v12

    goto :goto_4

    :cond_7
    move-object/from16 v16, v17

    const/4 v14, 0x1

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    const/16 v18, 0x0

    goto :goto_6

    :cond_9
    const/16 v18, 0x0

    if-nez v14, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    if-nez v16, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v1

    if-eq v0, v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v19, Lt29;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v20

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v21

    invoke-direct/range {v19 .. v25}, Lt29;-><init>(IJLandroid/os/UserHandle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Ln2;->F(Lt29;Lnt1;)Lmy8;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_d
    :goto_5
    move-object v1, v12

    goto :goto_7

    :cond_e
    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v1, Loo6;

    if-eqz v0, :cond_f

    move-object v1, v12

    :cond_f
    check-cast v1, Lnt1;

    goto :goto_8

    :cond_10
    const/16 v18, 0x0

    move-object v1, v12

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v6}, Lsq;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v15, 0x0

    move-object v11, v4

    const-wide/16 v3, -0x1

    if-nez v0, :cond_12

    sget-object v0, Lj30;->a:Lj30;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lmz5;

    const-string v6, "accepted"

    invoke-direct {v5, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    move/from16 v1, v18

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v6, "prepared"

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v19, v7, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, Lmz5;

    const-string v11, "bridgeMs"

    invoke-direct {v6, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-long v7, v13, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lmz5;

    const-string v8, "prepareMs"

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, Lmz5;

    const-string v11, "fenceMs"

    invoke-direct {v8, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string v4, "sendMs"

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string v11, "armMs"

    invoke-direct {v4, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, Lmz5;

    const-string/jumbo v10, "totalMs"

    invoke-direct {v9, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    filled-new-array/range {v19 .. v26}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "wear_answer_timing"

    const/4 v3, 0x4

    invoke-static {v2, v1, v12, v0, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v18

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_13
    iget-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lt29;

    const-string v17, "Check failed."

    if-eqz v0, :cond_1f

    sget-object v19, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v19, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz v19, :cond_1d

    move-wide/from16 p3, v15

    invoke-virtual/range {v19 .. v19}, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->d()Ls29;

    move-result-object v15

    if-eqz v15, :cond_1d

    iget-object v3, v15, Ls29;->o:Lkotlin/jvm/functions/Function1;

    iget-object v4, v15, Ls29;->r:Lnt1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    move-object/from16 v21, v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v12, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v15, Ls29;->t:Lr29;

    if-nez v1, :cond_18

    :cond_14
    :goto_a
    move-object/from16 v23, v6

    :cond_15
    move-wide/from16 v26, v7

    :cond_16
    move/from16 v4, v18

    :cond_17
    :goto_b
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_18
    iget-object v12, v1, Lr29;->e:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v1, Lr29;->h:Z

    if-eqz v4, :cond_14

    iget-object v4, v1, Lr29;->c:Lt29;

    invoke-virtual {v4, v0}, Lt29;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v1, Lr29;->q:Z

    if-nez v4, :cond_14

    iget-object v4, v1, Lr29;->i:Ljava/lang/Long;

    if-nez v4, :cond_14

    iget-object v4, v1, Lr29;->j:Ljava/lang/Long;

    if-nez v4, :cond_14

    invoke-virtual {v15, v1}, Ls29;->l(Lr29;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_a

    :cond_19
    iget-object v4, v15, Ls29;->g:Lp45;

    invoke-virtual {v4, v12}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-nez v4, :cond_1a

    goto :goto_a

    :cond_1a
    move-object/from16 v23, v6

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v15, Ls29;->e:Ls45;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v12}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lx29;->LIVE:Lx29;

    if-ne v0, v6, :cond_15

    invoke-virtual {v15, v1}, Ls29;->l(Lr29;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v23 .. v23}, Lsq;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lr29;->a:Landroid/telecom/Call;

    invoke-virtual {v0}, Landroid/telecom/Call;->getState()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_15

    invoke-interface/range {v22 .. v22}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    move-wide/from16 v26, v7

    iget-wide v6, v1, Lr29;->g:J

    sub-long v24, v24, v6

    cmp-long v0, p3, v24

    if-gtz v0, :cond_16

    const-wide/16 v6, 0x1388

    cmp-long v0, v24, v6

    if-gez v0, :cond_16

    const/4 v6, 0x1

    iput-boolean v6, v1, Lr29;->q:Z

    invoke-interface/range {v22 .. v22}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lr29;->A:Ljava/lang/Long;

    :try_start_2
    iget-object v0, v15, Ls29;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    iput-object v0, v1, Lr29;->s:Lnt1;

    sget-object v0, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Loo6;

    xor-int/lit8 v4, v1, 0x1

    if-nez v1, :cond_1b

    move-object v1, v0

    check-cast v1, Lz98;

    const-string v1, "native_audio_answer_preselected"

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "native_audio_answer_preselect_failed"

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :goto_d
    if-ne v4, v6, :cond_1e

    move v1, v6

    goto :goto_e

    :cond_1c
    invoke-static/range {v17 .. v17}, Lea;->o(Ljava/lang/String;)V

    return v18

    :cond_1d
    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-wide/from16 v26, v7

    const/4 v6, 0x1

    :cond_1e
    move v1, v6

    move/from16 v6, v18

    goto :goto_e

    :cond_1f
    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-wide/from16 v26, v7

    move/from16 v6, v18

    const/4 v1, 0x1

    :goto_e
    invoke-virtual/range {v23 .. v23}, Lsq;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lt29;

    if-eqz v0, :cond_20

    sget-object v1, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {v0}, Ln2;->S(Lt29;)V

    :cond_20
    sget-object v0, Lj30;->a:Lj30;

    const-string v0, "preselected"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "wear_answer_source_changed"

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v0, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v18

    :cond_21
    move-object v3, v11

    move-wide v11, v13

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object v2, v5

    new-instance v5, Llj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v5, Llj6;->a:J

    sget-object v0, Lpy8;->a:Ljava/util/concurrent/ExecutorService;

    move v7, v1

    new-instance v1, La65;

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v19, v7

    move-object/from16 v4, v21

    move-wide/from16 v7, v26

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v14}, La65;-><init>(Lmj6;Landroid/content/Context;Lnt1;Llj6;ZJJJJ)V

    move-object v13, v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v10, Llj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, Llj6;->a:J

    new-instance v9, Llj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v2, v18

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    new-instance v2, Lnv1;

    const/4 v7, 0x6

    move-object v4, v12

    invoke-direct/range {v2 .. v7}, Lnv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    sget-object v7, Lpy8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v7, :cond_22

    sget-object v0, Lye1;->a:Lye1;

    :goto_f
    move-object/from16 p1, v1

    goto :goto_12

    :cond_22
    sget-object v0, Lpy8;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 p1, v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_3
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v2, v0, v1, v14}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_23

    move-object/from16 v0, v16

    :cond_23
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_24

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v1, p1

    goto :goto_10

    :cond_25
    move-object v0, v8

    goto :goto_f

    :goto_12
    new-instance v7, Lb80;

    const/4 v12, 0x2

    move-object v8, v3

    invoke-direct/range {v7 .. v12}, Lb80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lpy8;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v14, Lpy8;->a:Ljava/util/concurrent/ExecutorService;

    move-object v12, v4

    move-object v4, v0

    new-instance v0, Lly8;

    move-object/from16 v2, p0

    move-object v3, v8

    move-object v1, v15

    move-wide/from16 v28, v5

    move-object/from16 v6, p1

    move-object v5, v7

    move-wide/from16 v7, v28

    invoke-direct/range {v0 .. v12}, Lly8;-><init>(Landroid/app/PendingIntent;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lb80;La65;JLlj6;Llj6;Lkj6;Ljava/util/List;)V

    invoke-interface {v14, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, Llj6;->a:J

    return v19

    :cond_26
    invoke-static/range {v17 .. v17}, Lea;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    :goto_13
    return v18
.end method

.method public static k(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lc65;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Lz98;->a:Lz98;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v2

    invoke-virtual {v1, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    throw v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    sget-object v0, Lj30;->a:Lj30;

    const-string v0, "listener_force_rebind"

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p0}, Lc65;->s(Landroid/content/Context;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static l()Z
    .locals 2

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lz45;->a:Lat2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    invoke-interface {v1}, Lmr3;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 4

    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static n()Z
    .locals 1

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static o(Lnb8;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lnb8;->d1:Lgg5;

    const-string v1, "com.google.android.apps.maps"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnb8;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lgg5;->GOOGLE_MAPS:Lgg5;

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    const-string v1, "com.huawei.maps.app"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnb8;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lgg5;->PETAL_MAPS:Lgg5;

    if-ne v0, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;)V
    .locals 13

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-ne v0, p0, :cond_16

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v0

    iget-object v1, v0, Lnb8;->L0:Ltr8;

    sget-object v2, Ltr8;->WEAR_OS:Ltr8;

    if-ne v1, v2, :cond_15

    iget-boolean v1, v0, Lnb8;->s1:Z

    if-eqz v1, :cond_15

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->a(Lnb8;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :goto_0
    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    nop

    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    return-void

    :cond_4
    sget-object v3, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->K:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu29;

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {v3}, Lwh2;->c()V

    :cond_6
    iget-object v3, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld65;

    iget-object v5, v4, Ld65;->f:Le20;

    sget-object v5, Le20;->MESSENGER:Le20;

    invoke-static {v0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v6

    sget-object v7, Ltr8;->WEAR_OS:Ltr8;

    if-ne v6, v7, :cond_14

    iget-object v6, v4, Ld65;->f:Le20;

    invoke-static {p0, v6}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v4, Ld65;->f:Le20;

    if-ne v6, v5, :cond_8

    iget-boolean v5, v0, Lnb8;->g1:Z

    goto :goto_4

    :cond_8
    iget-boolean v5, v0, Lnb8;->f1:Z

    :goto_4
    if-nez v5, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v1

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Ld65;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Ld65;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v10

    iget-object v11, v4, Ld65;->d:Landroid/os/UserHandle;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v4, Ld65;->c:Ljava/lang/Integer;

    if-eqz v10, :cond_c

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_a

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v10

    iget-object v11, v4, Ld65;->c:Ljava/lang/Integer;

    if-nez v11, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_a

    :cond_c
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    iget-wide v11, v4, Ld65;->e:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_a

    if-eqz v6, :cond_d

    :goto_6
    move-object v7, v1

    goto :goto_7

    :cond_d
    const/4 v6, 0x1

    move-object v7, v8

    goto :goto_5

    :cond_e
    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    :goto_7
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    if-nez v7, :cond_10

    goto/16 :goto_3

    :cond_10
    :try_start_1
    sget-object v4, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v7}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v4

    new-instance v5, Loo6;

    invoke-direct {v5, v4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_8
    nop

    instance-of v5, v4, Loo6;

    if-eqz v5, :cond_11

    move-object v4, v1

    :cond_11
    instance-of v5, v4, Lx30;

    if-eqz v5, :cond_12

    check-cast v4, Lx30;

    goto :goto_9

    :cond_12
    move-object v4, v1

    :goto_9
    if-eqz v4, :cond_7

    iget-object v4, v4, Lx30;->a:Ldk3;

    iget-boolean v5, v4, Ldk3;->e:Z

    if-eqz v5, :cond_13

    invoke-static {p0}, Ln20;->e(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v4, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v5, Lz55;

    const/4 v6, 0x2

    invoke-direct {v5, v7, v6}, Lz55;-><init>(Landroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v4, v5}, Lwh2;->p(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p0, v7, v4, v0, v2}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->s(Landroid/service/notification/StatusBarNotification;Ldk3;Lnb8;Ljava/util/List;)Ldk3;

    move-result-object v4

    invoke-static {p0, v4}, Lsp8;->v(Landroid/content/Context;Ldk3;)V

    goto/16 :goto_3

    :cond_14
    :goto_a
    iget-object v5, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    new-instance v6, Lne3;

    const/16 v7, 0x14

    invoke-direct {v6, v4, v7}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lwh2;->p(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_15
    :goto_b
    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g:Lwh2;

    invoke-virtual {p0}, Lwh2;->c()V

    :cond_16
    :goto_c
    return-void
.end method

.method public static q()V
    .locals 4

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r:Landroid/os/Handler;

    new-instance v2, Lab;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    new-array v0, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_3
    new-instance v2, Lgv3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lgv3;-><init>(B)V

    invoke-static {v0, v2}, Ljn;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    sget-object v3, Lmg9;->a:Lmg9;

    invoke-virtual {v3, p0, v2, v1}, Lmg9;->g(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Z)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    invoke-static {}, Ln2;->H()V

    :cond_5
    :goto_2
    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static t(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    const-string v1, "stopped"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->d()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->c()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->g()Ltd9;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltd9;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {v1}, Lev1;->i(Ljava/lang/String;)V

    sget-object v0, Lqv1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v1}, Lqv1;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->H:Lwh2;

    invoke-virtual {v0}, Lwh2;->c()V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->D:Ld87;

    invoke-virtual {v0}, Ld87;->q()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "*"

    const-string v3, ""

    const-string v4, "ENDED"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lsp8;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Lb97;

    invoke-direct {p0, v1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-boolean p0, p0, Lnb8;->g1:Z

    if-nez p0, :cond_1

    sget-object p0, Lj30;->a:Lj30;

    invoke-virtual {p0, v1}, Lj30;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static u(Lnb8;)Z
    .locals 2

    iget-object v0, p0, Lnb8;->L0:Ltr8;

    sget-object v1, Ltr8;->WEAR_OS:Ltr8;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Landroid/content/Context;Lt29;Z)Lx29;
    .locals 20

    move-object/from16 v0, p1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    sget-object v0, Lx29;->INVALID:Lx29;

    goto/16 :goto_9

    :cond_0
    sget-object v1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->C:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-nez v1, :cond_1

    sget-object v0, Lx29;->INVALID:Lx29;

    goto/16 :goto_9

    :cond_1
    sget-object v2, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->B:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static/range {p0 .. p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->q()Lnb8;

    move-result-object v2

    sget-object v3, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    iget-object v4, v0, Lt29;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lv30;->a(Ljava/lang/String;)Le20;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lx29;->INVALID:Lx29;

    goto/16 :goto_9

    :cond_3
    iget-boolean v4, v2, Lnb8;->s1:Z

    if-eqz v4, :cond_12

    iget-object v4, v2, Lnb8;->a1:Lda6;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lda6;->a()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_12

    iget-object v4, v2, Lnb8;->L0:Ltr8;

    sget-object v6, Ltr8;->WEAR_OS:Ltr8;

    if-ne v4, v6, :cond_12

    sget-object v4, Le20;->MESSENGER:Le20;

    invoke-static {v2}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v7

    if-ne v7, v6, :cond_12

    move-object/from16 v6, p0

    invoke-static {v6, v3}, Ln20;->b(Landroid/content/Context;Le20;)Z

    move-result v7

    if-eqz v7, :cond_12

    if-ne v3, v4, :cond_4

    iget-boolean v2, v2, Lnb8;->g1:Z

    goto :goto_0

    :cond_4
    iget-boolean v2, v2, Lnb8;->f1:Z

    :goto_0
    if-eqz v2, :cond_12

    sget-object v2, Lw04;->a:Lw04;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "premium_access"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lx29;->WAIT:Lx29;

    goto/16 :goto_9

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_7

    aget-object v8, v1, v7

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lt29;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v5, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lt29;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    iget-object v7, v0, Lt29;->d:Landroid/os/UserHandle;

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v5

    iget v7, v0, Lt29;->c:I

    if-ne v5, v7, :cond_11

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    iget-wide v9, v0, Lt29;->e:J

    cmp-long v5, v7, v9

    if-ltz v5, :cond_11

    sget-object v5, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v3}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v3

    invoke-virtual {v5, v3}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v3

    instance-of v3, v3, Lx30;

    if-nez v3, :cond_9

    goto/16 :goto_7

    :cond_a
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    :goto_3
    if-ge v4, v3, :cond_10

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lt29;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_c

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lt29;->b:Ljava/lang/String;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    iget-object v9, v0, Lt29;->d:Landroid/os/UserHandle;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v19, v1

    goto :goto_6

    :cond_c
    sget-object v7, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->x:Lu30;

    invoke-static {v5}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v9

    invoke-virtual {v7, v9}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v7

    instance-of v9, v7, Lx30;

    if-eqz v9, :cond_d

    check-cast v7, Lx30;

    goto :goto_4

    :cond_d
    move-object v7, v8

    :goto_4
    if-eqz v7, :cond_b

    iget-object v7, v7, Lx30;->a:Ldk3;

    iget-object v8, v7, Ldk3;->c:Ln40;

    sget-object v9, Ln40;->RINGING:Ln40;

    if-ne v8, v9, :cond_e

    const-string v8, "RINGING"

    goto :goto_5

    :cond_e
    const-string v8, "ACTIVE"

    :goto_5
    invoke-static {v5, v8}, Luj4;->h(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Lz29;

    move-result-object v8

    new-instance v9, Lw29;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v12

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v13

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v14

    iget-object v5, v7, Ldk3;->c:Ln40;

    iget-boolean v7, v7, Ldk3;->e:Z

    iget-object v8, v8, Lz29;->e:Ljava/util/Map;

    move-object/from16 v19, v1

    const-string v1, "ANSWER"

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v16, v5

    move/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Lw29;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/os/UserHandle;JLn40;ZZ)V

    move-object v8, v9

    :goto_6
    if-eqz v8, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    goto/16 :goto_3

    :cond_10
    invoke-static {v6}, Ln20;->e(Landroid/content/Context;)Z

    move-result v1

    move/from16 v3, p2

    invoke-static {v0, v2, v3, v1}, Ltn7;->s(Lt29;Ljava/util/List;ZZ)Lx29;

    move-result-object v0

    goto :goto_9

    :cond_11
    :goto_7
    sget-object v0, Lx29;->INVALID:Lx29;

    goto :goto_9

    :cond_12
    sget-object v0, Lx29;->INVALID:Lx29;

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v0, Lx29;->INVALID:Lx29;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    sget-object v1, Lx29;->WAIT:Lx29;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_14

    move-object v0, v1

    :cond_14
    check-cast v0, Lx29;

    return-object v0
.end method
