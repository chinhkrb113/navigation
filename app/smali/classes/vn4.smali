.class public final Lvn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Z

.field public final synthetic r:Lnt1;

.field public final synthetic s:Z

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;ZLnt1;ZLandroid/net/Uri;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lvn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-boolean p2, p0, Lvn4;->h:Z

    iput-object p3, p0, Lvn4;->r:Lnt1;

    iput-boolean p4, p0, Lvn4;->s:Z

    iput-object p5, p0, Lvn4;->t:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lvn4;

    iget-boolean v4, p0, Lvn4;->s:Z

    iget-object v5, p0, Lvn4;->t:Landroid/net/Uri;

    iget-object v1, p0, Lvn4;->g:Lcom/gnavigation/mobile/MainActivity;

    iget-boolean v2, p0, Lvn4;->h:Z

    iget-object v3, p0, Lvn4;->r:Lnt1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lvn4;-><init>(Lcom/gnavigation/mobile/MainActivity;ZLnt1;ZLandroid/net/Uri;Ljt0;)V

    iput-object p2, v0, Lvn4;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "XIAOMI_LOG_"

    iget-object v0, v1, Lvn4;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v1, Lvn4;->e:B

    const/4 v4, 0x2

    iget-boolean v5, v1, Lvn4;->h:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v1, Lvn4;->g:Lcom/gnavigation/mobile/MainActivity;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Lkj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    iput v9, v3, Lkj6;->a:I

    new-instance v11, Lkj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, Lkj6;->a:I

    iget-object v9, v1, Lvn4;->t:Landroid/net/Uri;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v12, Lxn9;->a:Lxn9;

    invoke-static {v10}, Lxn9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v14

    new-instance v12, Le84;

    const/4 v13, 0x6

    invoke-direct {v12, v3, v10, v13}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v5, :cond_4

    move-object v13, v12

    new-instance v12, Lun4;

    invoke-direct {v12, v11, v10, v7}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v1, Lvn4;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lvn4;->e:B

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    move-object v11, v9

    new-instance v9, Lpy;

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-direct/range {v9 .. v16}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v9, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Ldn9;

    goto :goto_4

    :cond_4
    move-object v11, v9

    move-object v13, v12

    iput-object v8, v1, Lvn4;->f:Ljava/lang/Object;

    iput-byte v4, v1, Lvn4;->e:B

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v9, Lej0;

    move-object v12, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v15, 0x1b

    invoke-direct/range {v9 .. v15}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v9, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast v3, Ldn9;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_4
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v4, "code"

    const-string/jumbo v9, "xiaomi_log"

    sget-object v11, Lz98;->a:Lz98;

    if-nez v0, :cond_16

    :try_start_5
    check-cast v3, Ldn9;

    iget-object v0, v3, Ldn9;->a:Lcn9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lan9;->valueOf(Ljava/lang/String;)Lan9;

    move-result-object v0

    iput-object v0, v10, Lcom/gnavigation/mobile/MainActivity;->t2:Lan9;

    sget-object v0, Lf32;->a:Ly61;

    iget-object v0, v3, Ldn9;->a:Lcn9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lmz5;

    invoke-direct {v12, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "folder"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v13, Lmz5;

    invoke-direct {v13, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "watches"

    iget-object v4, v3, Ldn9;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "addressHidden"

    iget-boolean v14, v3, Ldn9;->f:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v15, Lmz5;

    invoke-direct {v15, v0, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v4, v15}, [Lmz5;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    iget-object v0, v3, Ldn9;->a:Lcn9;

    sget-object v4, Lcn9;->FOUND:Lcn9;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v9, ""

    if-ne v0, v4, :cond_12

    :try_start_6
    iget-object v0, v3, Ldn9;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-boolean v7, v10, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v2, v1, Lvn4;->r:Lnt1;

    if-nez v2, :cond_7

    :try_start_7
    iget-object v4, v3, Ldn9;->d:Ljava/util/List;

    new-instance v5, Lxu2;

    invoke-direct {v5, v0, v6}, Lxu2;-><init>(Ljava/lang/String;B)V

    invoke-static {v4, v5}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v10, Lcom/gnavigation/mobile/MainActivity;->u2:Ljava/util/List;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :cond_7
    :goto_5
    iget-object v3, v3, Ldn9;->d:Ljava/util/List;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "xiaomi_watch_disconnect"

    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "disconnected"

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbn9;

    iget-object v5, v5, Lbn9;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v8, v4

    :cond_a
    check-cast v8, Lbn9;

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {v3}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn9;

    if-eqz v3, :cond_d

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v3, Lbn9;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v8, v3

    :cond_d
    :goto_7
    if-eqz v8, :cond_e

    invoke-static {v10, v8}, Lyn4;->w0(Lcom/gnavigation/mobile/MainActivity;Lbn9;)Z

    move-result v0

    goto :goto_9

    :cond_e
    iget-boolean v0, v10, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    if-eqz v0, :cond_f

    const-string v0, "Nh\u1eadt k\u00fd \u0111\u00e3 c\u0169, h\u00e3y l\u1ea5y l\u1ea1i nh\u1eadt k\u00fd m\u1edbi."

    goto :goto_8

    :cond_f
    move-object v0, v9

    :goto_8
    iput-object v0, v10, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    iput-object v9, v10, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    move v0, v7

    :goto_9
    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v10}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v7, v10, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    if-eqz v2, :cond_10

    iget-boolean v0, v10, Lcom/gnavigation/mobile/MainActivity;->D2:Z

    if-nez v0, :cond_11

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_a

    :cond_10
    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lvn4;->s:Z

    invoke-static {v10, v0}, Lyn4;->h0(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_11
    :goto_a
    return-object v11

    :cond_12
    :goto_b
    :try_start_8
    iput-boolean v7, v10, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    iget-boolean v0, v3, Ldn9;->f:Z

    if-eqz v0, :cond_13

    invoke-static {v10}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "G Navigation c\u1ea7n quy\u1ec1n Thi\u1ebft b\u1ecb \u1edf g\u1ea7n \u0111\u1ec3 m\u1edf k\u1ebft n\u1ed1i Bluetooth."

    goto :goto_c

    :cond_13
    const-string v0, "Ch\u01b0a th\u1ea5y \u0111\u1ed3ng h\u1ed3. M\u1edf Mi Fitness, ch\u1edd \u0111\u1ed3ng h\u1ed3 k\u1ebft n\u1ed1i r\u1ed3i l\u00e0m l\u1ea1i."

    :goto_c
    iput-object v0, v10, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    iget-object v0, v3, Ldn9;->a:Lcn9;

    if-ne v0, v4, :cond_14

    const-string v0, "XIAOMI_LOG_PAIRING_MISSING"

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v10, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    if-eqz v5, :cond_15

    sget-object v0, Lcn9;->NO_READABLE_LOGS:Lcn9;

    sget-object v1, Lcn9;->FOLDER_UNAVAILABLE:Lcn9;

    filled-new-array {v0, v1}, [Lcn9;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v3, Ldn9;->a:Lcn9;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0, v9}, Lb97;->O(Ljava/lang/String;)V

    :cond_15
    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_e
    invoke-static {v10}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v7, v10, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v11

    :cond_16
    :try_start_9
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_18

    sget-object v1, Lan9;->READ_FAILED:Lan9;

    iput-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->t2:Lan9;

    iput-boolean v7, v10, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string/jumbo v1, "\u0110\u1ecdc log Mi Fitness th\u1ea5t b\u1ea1i."

    :cond_17
    iput-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->C2:Ljava/lang/String;

    const-string v1, "XIAOMI_LOG_READ_FAILED"

    iput-object v1, v10, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    sget-object v2, Lf32;->a:Ly61;

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "why"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_e

    :cond_18
    throw v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_f
    invoke-static {v10}, Lyn4;->c0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v7, v10, Lcom/gnavigation/mobile/MainActivity;->A2:Z

    invoke-static {v10}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lvn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lvn4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lvn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
