.class public final Lvia;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lkw1;


# direct methods
.method public constructor <init>(Lkw1;Z)V
    .locals 0

    iput-object p1, p0, Lvia;->c:Lkw1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lvia;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvia;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lvia;->b:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lvia;->a:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvia;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvia;->a:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget p1, Li7a;->a:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(Landroid/os/Bundle;Lfv;ILfga;JZ)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lvia;->c:Lkw1;

    iget-object p0, p0, Lkw1;->d:Ljava/lang/Object;

    check-cast p0, Lu9a;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lxfa;->t([B)Lxfa;

    move-result-object p1

    check-cast p0, Ldt8;

    invoke-virtual {p0, p1, p5, p6, p7}, Ldt8;->w(Lxfa;JZ)V

    return-void

    :cond_0
    sget-object p1, Lbga;->zzw:Lbga;

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p1

    check-cast p0, Ldt8;

    invoke-virtual {p0, p1, p5, p6, p7}, Ldt8;->w(Lxfa;JZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvia;->c:Lkw1;

    iget-object v2, v1, Lkw1;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lu9a;

    iget-object v2, v1, Lkw1;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lb13;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x58756162

    if-eq v3, v4, :cond_2

    const v4, -0x141f9074

    if-eq v3, v4, :cond_1

    const v4, 0x14937179

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lfga;->zzd:Lfga;

    :goto_0
    move-object v4, v2

    goto :goto_2

    :cond_1
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lfga;->zzc:Lfga;

    goto :goto_0

    :cond_2
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lfga;->zzb:Lfga;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v2, Lfga;->zza:Lfga;

    goto :goto_0

    :goto_2
    sget-object v2, Lfga;->zzc:Lfga;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-nez v3, :cond_4

    sget-object v3, Lfga;->zzd:Lfga;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object v6, v1

    move v3, v5

    goto :goto_4

    :cond_5
    sget-object v3, Lfga;->zzb:Lfga;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v10, 0x0

    if-nez v1, :cond_7

    sget v0, Li7a;->a:I

    sget-object v0, Lbga;->zzk:Lbga;

    sget-object v1, Lw9a;->f:Lfv;

    invoke-static {v0, v3, v1, v10, v4}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object v0

    check-cast v8, Ldt8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v8, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Lmga;

    invoke-virtual {v8, v0, v2}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget v0, Li7a;->a:I

    :goto_5
    if-eqz v9, :cond_f

    invoke-virtual {v9, v1, v10}, Lb13;->a(Lfv;Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v7, 0x0

    if-ne v3, v5, :cond_b

    sget v5, Li7a;->a:I

    invoke-static {}, Lfv;->a()Lev;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v11}, Li7a;->a(Landroid/os/Bundle;)I

    move-result v11

    iput v11, v5, Lev;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_8

    :goto_6
    move v11, v7

    goto :goto_7

    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_a

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Unexpected type for bundle sub response code: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    :goto_7
    iput v11, v5, Lev;->b:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v11}, Li7a;->f(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, Lev;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lev;->t()Lfv;

    move-result-object v5

    goto :goto_8

    :cond_b
    invoke-static/range {p2 .. p2}, Li7a;->e(Landroid/content/Intent;)Lfv;

    move-result-object v5

    :goto_8
    const-string v11, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v1, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string/jumbo v11, "wasServiceAutoReconnected"

    invoke-virtual {v1, v11, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    sget-object v7, Lfga;->zzb:Lfga;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move-object v2, v5

    move v7, v11

    goto :goto_9

    :cond_d
    sget-object v2, Lfga;->zzd:Lfga;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v5, Lfv;->a:I

    if-eqz v2, :cond_e

    move-object v2, v5

    move v7, v11

    move-wide v5, v14

    invoke-virtual/range {v0 .. v7}, Lvia;->c(Landroid/os/Bundle;Lfv;ILfga;JZ)V

    sget-object v0, Ll7a;->b:Lw6a;

    sget-object v0, Lc8a;->e:Lc8a;

    invoke-virtual {v9, v2, v0}, Lb13;->a(Lfv;Ljava/util/List;)V

    return-void

    :cond_e
    move v7, v11

    move-wide v0, v14

    sget-object v2, Lbga;->zzbK:Lbga;

    sget-object v5, Lw9a;->f:Lfv;

    invoke-static {v2, v3, v5, v10, v4}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object v2

    check-cast v8, Ldt8;

    invoke-virtual {v8, v2, v0, v1, v7}, Ldt8;->w(Lxfa;JZ)V

    sget-object v0, Ll7a;->b:Lw6a;

    sget-object v0, Lc8a;->e:Lc8a;

    invoke-virtual {v9, v5, v0}, Lb13;->a(Lfv;Ljava/util/List;)V

    :cond_f
    return-void

    :goto_9
    iget-object v0, v6, Lkw1;->g:Ljava/lang/Object;

    check-cast v0, Lu7a;

    const-string v5, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_10

    if-nez v6, :cond_11

    :cond_10
    move-wide/from16 p1, v12

    goto :goto_c

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-wide/from16 p1, v12

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_13

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v13, v0}, Li7a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lwf6;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    move-object v10, v11

    goto :goto_d

    :goto_c
    const-string v5, "INAPP_PURCHASE_DATA"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Li7a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lwf6;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :goto_d
    iget v0, v2, Lfv;->a:I

    if-nez v0, :cond_16

    invoke-static {v3, v4}, Lt9a;->c(ILfga;)Lzfa;

    move-result-object v0

    check-cast v8, Ldt8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0}, Lada;->l()Luca;

    move-result-object v1

    check-cast v1, Lyfa;

    invoke-virtual {v0}, Lzfa;->r()Luga;

    move-result-object v0

    invoke-virtual {v0}, Lada;->l()Luca;

    move-result-object v0

    check-cast v0, Lqga;

    invoke-virtual {v0}, Luca;->b()V

    iget-object v3, v0, Luca;->b:Lada;

    check-cast v3, Luga;

    invoke-static {v3, v7}, Luga;->q(Luga;Z)V

    invoke-virtual {v1}, Luca;->b()V

    iget-object v3, v1, Luca;->b:Lada;

    check-cast v3, Lzfa;

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object v0

    check-cast v0, Luga;

    invoke-static {v3, v0}, Lzfa;->t(Lzfa;Luga;)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v0

    check-cast v0, Lzfa;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v1, v14, p1

    iget-object v3, v8, Ldt8;->b:Ljava/lang/Object;

    check-cast v3, Lmga;

    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    :try_start_2
    invoke-virtual {v3}, Lada;->l()Luca;

    move-result-object v1

    check-cast v1, Lkga;

    invoke-virtual {v1, v14, v15}, Lkga;->e(J)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmga;

    :goto_e
    invoke-virtual {v8, v0, v3}, Ldt8;->C(Lzfa;Lmga;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    sget v0, Li7a;->a:I

    goto :goto_f

    :cond_16
    move-object/from16 v0, p0

    move-wide v5, v14

    invoke-virtual/range {v0 .. v7}, Lvia;->c(Landroid/os/Bundle;Lfv;ILfga;JZ)V

    :goto_f
    invoke-virtual {v9, v2, v10}, Lb13;->a(Lfv;Ljava/util/List;)V

    return-void
.end method
