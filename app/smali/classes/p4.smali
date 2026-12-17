.class public final synthetic Lp4;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 35
    iput-byte p7, p0, Lp4;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lah2;B)V
    .locals 7

    iput-byte p2, p0, Lp4;->h:B

    const-string/jumbo v5, "version()Ljava/lang/String;"

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v1, 0x0

    const-class v3, Lah2;

    const-string/jumbo v4, "version"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x16
    const/4 v1, 0x0

    const-class v3, Lah2;

    const-string/jumbo v4, "version"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0    # 0x16
    .end packed-switch
.end method

.method public constructor <init>(Ly02;)V
    .locals 8

    const/16 v0, 0xe

    iput-byte v0, p0, Lp4;->h:B

    const-string v6, "frameAllowed()Z"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 34
    const-class v4, Ly02;

    const-string v5, "frameAllowed"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp4;->h:B

    const-wide/16 v2, 0x0

    const-string v4, "seen.gnavi2.6"

    const-string v5, "2.6"

    const-string v6, "gnavi_offline_map_tour_v1"

    const-string v7, "deleteSeen.v2"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lxp8;

    invoke-virtual {v0}, Lxp8;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lcw2;->g(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v8

    if-ne v0, v8, :cond_0

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lvv2;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v8

    if-ne v0, v8, :cond_1

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lvv2;->a()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lcw2;->g(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lcw2;->g(Lcom/gnavigation/mobile/MainActivity;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lah2;

    invoke-virtual {v0}, Lah2;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lah2;

    invoke-virtual {v0}, Lah2;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lqd2;

    invoke-virtual {v0}, Lqd2;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly72;

    invoke-virtual {v0}, Ly72;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly72;

    invoke-virtual {v0}, Ly72;->d()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lk5;

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lk5;

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld62;->f()V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ly02;

    invoke-virtual {v0, v9}, Ly02;->j(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v8, v9

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lr12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr12;->d:Lnh7;

    sget-object v1, Lb12;->NONE:Lb12;

    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lr12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr12;->g:Lq12;

    if-eqz v0, :cond_4

    sget-object v1, La12;->RIDER:La12;

    iget-object v2, v0, Lq12;->o:La12;

    if-nez v2, :cond_3

    iput-object v1, v0, Lq12;->o:La12;

    :cond_3
    iget-object v0, v0, Lq12;->n:Lgg7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lev1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lev1;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lev1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lev1;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lmq1;

    iget-object v0, v0, Lmq1;->E:Lfq1;

    invoke-static {v0}, Lfq1;->f1(Lfq1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lip1;

    iget-object v1, v0, Lip1;->c:Lz25;

    iget-object v2, v0, Lip1;->d:Lz25;

    iget-object v3, v0, Lip1;->a:Lop1;

    invoke-virtual {v3}, Lop1;->g()Lfq1;

    move-result-object v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L

    const/16 v15, 0x8

    if-nez v4, :cond_8

    iget-object v4, v2, Lz25;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lz25;->a:[J

    array-length v10, v8

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_15

    move-object v6, v8

    move v5, v9

    const/16 p0, 0x7

    const-wide/16 v16, 0x80

    :goto_1
    aget-wide v7, v6, v5

    const-wide/16 v18, 0xff

    not-long v11, v7

    shl-long v11, v11, p0

    and-long/2addr v11, v7

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v5, v10

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v9

    :goto_2
    if-ge v12, v11, :cond_6

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_5

    shl-int/lit8 v20, v5, 0x3

    add-int v20, v20, v12

    aget-object v20, v4, v20

    move-wide/from16 v21, v13

    move-object/from16 v13, v20

    check-cast v13, Lxo1;

    sget-object v14, Laq1;->Inactive:Laq1;

    invoke-interface {v13, v14}, Lxo1;->F(Laq1;)V

    goto :goto_3

    :cond_5
    move-wide/from16 v21, v13

    :goto_3
    shr-long/2addr v7, v15

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v13, v21

    goto :goto_2

    :cond_6
    move-wide/from16 v21, v13

    if-ne v11, v15, :cond_15

    goto :goto_4

    :cond_7
    move-wide/from16 v21, v13

    :goto_4
    if-eq v5, v10, :cond_15

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v13, v21

    goto :goto_1

    :cond_8
    move-wide/from16 v21, v13

    const/16 p0, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    iget-boolean v5, v4, Lnz4;->w:Z

    if-eqz v5, :cond_15

    invoke-virtual {v1, v4}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lfq1;->d1()V

    :cond_9
    invoke-virtual {v4}, Lfq1;->c1()Laq1;

    move-result-object v5

    iget-object v6, v4, Lnz4;->a:Lnz4;

    iget-boolean v6, v6, Lnz4;->w:Z

    if-nez v6, :cond_a

    const-string/jumbo v6, "visitAncestors called on an unattached node"

    invoke-static {v6}, Lrl3;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v6, v4, Lnz4;->a:Lnz4;

    invoke-static {v4}, Lls4;->Q(La31;)La34;

    move-result-object v4

    move v7, v9

    :goto_5
    if-eqz v4, :cond_11

    iget-object v11, v4, La34;->P:Ld95;

    iget-object v11, v11, Ld95;->f:Lnz4;

    iget v11, v11, Lnz4;->d:I

    and-int/lit16 v11, v11, 0x1400

    if-eqz v11, :cond_f

    :goto_6
    if-eqz v6, :cond_f

    iget v11, v6, Lnz4;->c:I

    and-int/lit16 v12, v11, 0x1400

    if-eqz v12, :cond_e

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_b

    add-int/lit8 v7, v7, 0x1

    :cond_b
    instance-of v11, v6, Lxo1;

    if-eqz v11, :cond_e

    invoke-virtual {v2, v6}, Lz25;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    if-gt v7, v8, :cond_d

    move-object v11, v6

    check-cast v11, Lxo1;

    invoke-interface {v11, v5}, Lxo1;->F(Laq1;)V

    goto :goto_7

    :cond_d
    move-object v11, v6

    check-cast v11, Lxo1;

    sget-object v12, Laq1;->ActiveParent:Laq1;

    invoke-interface {v11, v12}, Lxo1;->F(Laq1;)V

    :goto_7
    invoke-virtual {v2, v6}, Lz25;->l(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    iget-object v6, v6, Lnz4;->e:Lnz4;

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, La34;->v()La34;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v6, v4, La34;->P:Ld95;

    if-eqz v6, :cond_10

    iget-object v6, v6, Ld95;->e:Lvn7;

    goto :goto_5

    :cond_10
    move-object v6, v10

    goto :goto_5

    :cond_11
    iget-object v4, v2, Lz25;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lz25;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_15

    move v7, v9

    :goto_9
    aget-wide v10, v5, v7

    not-long v12, v10

    shl-long v12, v12, p0

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v8, v12, v21

    if-eqz v8, :cond_14

    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v12, v9

    :goto_a
    if-ge v12, v8, :cond_13

    and-long v13, v10, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_12

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Lxo1;

    sget-object v14, Laq1;->Inactive:Laq1;

    invoke-interface {v13, v14}, Lxo1;->F(Laq1;)V

    :cond_12
    shr-long/2addr v10, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_13
    if-ne v8, v15, :cond_15

    :cond_14
    if-eq v7, v6, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Lop1;->g()Lfq1;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v3, Lop1;->c:Lfq1;

    invoke-virtual {v4}, Lfq1;->c1()Laq1;

    move-result-object v4

    sget-object v5, Laq1;->Inactive:Laq1;

    if-ne v4, v5, :cond_17

    :cond_16
    invoke-virtual {v3}, Lop1;->d()V

    :cond_17
    invoke-virtual {v1}, Lz25;->b()V

    invoke-virtual {v2}, Lz25;->b()V

    iput-boolean v9, v0, Lip1;->e:Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lxs7;

    invoke-interface {v0}, Lxs7;->R()Lws7;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lrc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrc3;->b:Lnh7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_18

    invoke-static {v0}, Lv2;->k(Landroid/view/View;)V

    :cond_18
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1a

    invoke-static {v0}, Lra9;->n(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_b

    :cond_19
    new-instance v10, Lhs0;

    invoke-direct {v10, v1, v0}, Lhs0;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    :cond_1a
    :goto_b
    return-object v10

    :pswitch_1a    # 0x2
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-boolean v1, v0, Lz9;->q:Z

    if-nez v1, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v1, v0, Lz9;->e:Lk5;

    invoke-virtual {v1}, Lk5;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v0, v1}, Lz9;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v0, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1d
    cmp-long v1, v4, v2

    if-gez v1, :cond_1e

    goto :goto_c

    :cond_1e
    iget-object v1, v0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v3, v0, Lz9;->e:Lk5;

    invoke-virtual {v3}, Lk5;->b()Lhr;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_c

    :cond_1f
    new-instance v4, Ll3;

    iget-object v5, v3, Lhr;->b:Lik;

    iget-object v5, v5, Lik;->a:Ljava/lang/String;

    iget-object v3, v3, Lhr;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v5, v3}, Ll3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lz9;->p(Ll3;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v10, v4

    :cond_20
    :goto_c
    return-object v10

    :pswitch_1b    # 0x1
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lxp8;

    invoke-virtual {v0}, Lxp8;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object v1, v0, Lz9;->e:Lk5;

    invoke-virtual {v1}, Lk5;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_d

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v0, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_22
    cmp-long v1, v4, v2

    if-ltz v1, :cond_24

    iget-object v1, v0, Lz9;->s:Lgg7;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v10}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    iput v9, v0, Lz9;->t:I

    invoke-virtual {v0}, Lz9;->j()V

    :cond_24
    :goto_d
    sget-object v0, Lz98;->a:Lz98;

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
