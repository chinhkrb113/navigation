.class public final synthetic Lpy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liu1;ZLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lpy0;->a:B

    iput-object p1, p0, Lpy0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lpy0;->b:Z

    iput-object p3, p0, Lpy0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lpy0;->a:B

    iput-object p1, p0, Lpy0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpy0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lpy0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpy0;->a:B

    iput-boolean p1, p0, Lpy0;->b:Z

    iput-object p2, p0, Lpy0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpy0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpy0;->a:B

    const/4 v5, 0x2

    const/high16 v8, 0x3f800000

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v11, 0x40000000

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v2, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v2, Le6;

    iget-boolean v0, v0, Lpy0;->b:Z

    move-object/from16 v15, p1

    check-cast v15, Lac1;

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->c(J)F

    move-result v3

    div-float v4, v3, v11

    invoke-static {v4, v4}, Lmm4;->l(FF)J

    move-result-wide v8

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v10

    invoke-static {v4, v8, v9}, Lls4;->f(FJ)Lej6;

    move-result-object v4

    invoke-static {v10, v4}, Lbe;->a(Lbe;Lej6;)V

    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v11

    invoke-interface {v11}, Lj70;->j()V

    :try_start_0
    iget-object v11, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v11, Lot6;

    invoke-virtual {v11, v10, v14}, Lot6;->e(Lbe;I)V

    sget-wide v16, Lfe0;->b:J

    invoke-static {v3, v3}, Lmt4;->g(FF)J

    move-result-wide v20

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lac1;->p0(Lac1;JJJFII)V

    iget-object v10, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k0:Lc89;

    sget-object v11, Lao8;->c:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v14, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v13, :cond_0

    const/high16 v12, 0x43870000

    goto :goto_0

    :cond_0
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/high16 v12, 0x42b40000

    :cond_2
    :goto_0
    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v5

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v13

    invoke-interface {v13}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v13, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v13, Lot6;

    invoke-virtual {v13, v12, v8, v9}, Lot6;->x(FJ)V

    new-instance v8, Llo8;

    iget-object v9, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    iget-object v12, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l0:Lm75;

    invoke-direct {v8, v9, v12}, Llo8;-><init>(Lzz8;Lm75;)V

    iget-boolean v9, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    const/high16 v12, 0x43690000

    if-eqz v9, :cond_3

    div-float/2addr v3, v12

    :try_start_2
    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 p0, v6

    const-wide/16 v6, 0x0

    :try_start_4
    invoke-virtual {v0, v3, v3, v6, v7}, Lot6;->z(FFJ)V

    invoke-static {v15, v1, v8}, Lco8;->s(Lac1;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Llo8;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v2, v12, v13}, Lic8;->L(J)V

    move-object v7, v4

    move-object v9, v5

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_1
    move-wide/from16 v1, p0

    move-object v7, v4

    move-object v9, v5

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-wide/from16 p0, v6

    :goto_2
    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v2, v12, v13}, Lic8;->L(J)V

    throw v0

    :catchall_3
    move-exception v0

    move-wide/from16 p0, v6

    goto :goto_1

    :cond_3
    move-wide/from16 p0, v6

    iget-boolean v6, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->m:Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_4

    const/high16 v0, 0x43e90000    # 466.0f

    div-float/2addr v3, v0

    :try_start_6
    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v6

    invoke-virtual {v6}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v7, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    :try_start_8
    invoke-virtual {v0, v3, v3, v4, v5}, Lot6;->z(FFJ)V

    invoke-static {v15, v1, v8, v2}, Lco8;->d(Lac1;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Llo8;Le6;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v6, v12, v13}, Lic8;->L(J)V

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_3
    move-wide/from16 v1, p0

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v7, v4

    move-object v9, v5

    :goto_4
    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v6, v12, v13}, Lic8;->L(J)V

    throw v0

    :catchall_7
    move-exception v0

    move-object v7, v4

    move-object v9, v5

    goto :goto_3

    :cond_4
    move-object v7, v4

    move-object v9, v5

    div-float/2addr v3, v12

    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v4

    invoke-virtual {v4}, Lic8;->t()J

    move-result-wide v5

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v12

    invoke-interface {v12}, Lj70;->j()V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v12, v4, Lic8;->b:Ljava/lang/Object;

    check-cast v12, Lot6;

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v3, v3, v13, v14}, Lot6;->z(FFJ)V

    iget-object v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->B:Ld29;

    sget-object v12, Ld29;->AUTO_SUN:Ld29;

    if-ne v3, v12, :cond_6

    if-eqz v0, :cond_5

    sget-object v3, Ld29;->MODERN_LIGHT:Ld29;

    goto :goto_5

    :cond_5
    sget-object v3, Ld29;->MODERN_DARK:Ld29;

    :cond_6
    :goto_5
    invoke-static {v15, v1, v8, v2, v3}, Lco8;->l(Lac1;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Llo8;Le6;Ld29;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v4, v5, v6}, Lic8;->L(J)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_6
    :try_start_c
    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v9, v10, v11}, Lic8;->L(J)V

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-wide/from16 v1, p0

    invoke-static {v7, v1, v2}, Li3;->B(Lic8;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_8
    move-exception v0

    move-wide/from16 v1, p0

    goto :goto_8

    :catchall_9
    move-exception v0

    move-wide/from16 v1, p0

    :try_start_d
    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v4, v5, v6}, Lic8;->L(J)V

    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_7

    :catchall_b
    move-exception v0

    move-object v9, v5

    move-wide v1, v6

    move-object v7, v4

    :goto_7
    :try_start_e
    invoke-virtual {v9}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v9, v10, v11}, Lic8;->L(J)V

    throw v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_8

    :catchall_d
    move-exception v0

    move-wide v1, v6

    move-object v7, v4

    :goto_8
    invoke-static {v7, v1, v2}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_0    # 0x8
    iget-object v1, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, Lpy0;->b:Z

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lls6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    const/4 v8, 0x7

    move v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    invoke-static/range {v3 .. v8}, Lls6;->a(Lls6;ZLha8;ZZI)Lls6;

    move-result-object v0

    goto :goto_a

    :cond_7
    move v7, v4

    const/4 v0, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x7
    iget-boolean v1, v0, Lpy0;->b:Z

    iget-object v2, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v14, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_b

    :cond_8
    if-ne v3, v14, :cond_9

    move v10, v14

    :cond_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x6
    iget-boolean v1, v0, Lpy0;->b:Z

    iget-object v2, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v1, :cond_a

    invoke-static {v2, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li46;

    if-eqz v1, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x5
    iget-boolean v1, v0, Lpy0;->b:Z

    iget-object v2, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v0, Lnt1;

    move-object/from16 v3, p1

    check-cast v3, Lc57;

    if-eqz v1, :cond_b

    new-instance v1, Lxy0;

    new-instance v4, Lxh0;

    invoke-direct {v4, v0, v9}, Lxh0;-><init>(Lnt1;B)V

    invoke-direct {v1, v2, v4}, Lxy0;-><init>(Ljava/lang/String;Lnt1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, La57;->a:[Ldz3;

    sget-object v1, Ln47;->x:Lb57;

    sget-object v2, La57;->a:[Ldz3;

    const/16 v4, 0x1d

    aget-object v2, v2, v4

    invoke-interface {v3, v1, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x4
    iget-boolean v1, v0, Lpy0;->b:Z

    iget-object v2, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v2, Lnt1;

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgd3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    iget-object v1, v4, Lgd3;->r:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln28;

    invoke-virtual {v1}, Ln28;->d()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ln28;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Ln28;->a:Lm28;

    iget-object v3, v3, Lm28;->g:Ljava/lang/String;

    const-string v5, "[0-9a-f]{64}"

    invoke-static {v5, v3}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, Ln28;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lgd3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lgd3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    iget-wide v5, v4, Lgd3;->v:J

    iget-object v0, v4, Lgd3;->h:Lnh7;

    :cond_10
    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ln28;

    const/16 v19, 0x1

    const/16 v20, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v18, ""

    invoke-static/range {v14 .. v20}, Ln28;->a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v4, Lgd3;->c:Lit0;

    new-instance v3, Ldd3;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ldd3;-><init>(Lgd3;JLjava/lang/String;Ljt0;)V

    invoke-static {v0, v2, v2, v3, v13}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_d

    :cond_11
    :goto_c
    invoke-virtual {v1}, Ln28;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ln28;->a:Lm28;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lm28;->g:Ljava/lang/String;

    :cond_12
    invoke-virtual {v4, v3, v2, v0}, Lgd3;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    :goto_d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x3
    iget-object v1, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lds2;

    iget-object v6, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v6, Lnt1;

    iget-boolean v0, v0, Lpy0;->b:Z

    move-object/from16 v15, p1

    check-cast v15, Lac1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v1, Lds2;->d:F

    const v24, 0x3f99999a

    const/high16 v39, 0x42700000

    iget-wide v2, v1, Lds2;->c:J

    const/high16 v41, 0x3f000000

    iget-wide v4, v1, Lds2;->h:J

    iget v9, v1, Lds2;->b:F

    move/from16 v42, v11

    iget-object v11, v1, Lds2;->e:Lrr2;

    move/from16 v43, v14

    if-eqz v11, :cond_14

    iget v14, v11, Lrr2;->a:F

    goto :goto_e

    :cond_14
    move v14, v8

    :goto_e
    sub-float v14, v8, v14

    const v40, 0x3f8ccccd    # 1.1f

    mul-float v14, v14, v40

    const v44, 0x3eb33333    # 0.35f

    add-float v14, v14, v44

    const v16, 0x3eb33332    # 0.34999996f

    sub-float v16, v16, v14

    sub-float v14, v6, v16

    const v13, 0x3e99999a

    if-eqz v0, :cond_15

    move/from16 v33, v8

    goto :goto_f

    :cond_15
    invoke-static {v12, v13, v14}, Les2;->a(FFF)F

    move-result v16

    move/from16 v33, v16

    :goto_f
    const v16, 0x3f733333

    move/from16 p0, v13

    sub-float v13, v6, v16

    move/from16 v45, v8

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v12, v8, v13}, Les2;->a(FFF)F

    move-result v10

    move/from16 p1, v8

    iget-object v8, v1, Lds2;->i:Lpa4;

    const/16 v36, 0x0

    const/16 v37, 0x76

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v8

    move-object/from16 v27, v15

    invoke-static/range {v27 .. v37}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    move/from16 v46, v12

    move/from16 v8, v33

    const v12, 0x3ee66666

    move/from16 v47, v0

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v12, v0, v8}, Li3;->D(FFFF)F

    move-result v12

    invoke-virtual {v1, v15, v6, v12}, Lds2;->a(Lac1;FF)V

    invoke-virtual {v1, v15, v14, v8, v13}, Lds2;->e(Lac1;FFF)V

    cmpl-float v12, v10, v46

    const v48, 0x3ecccccd

    const/high16 v49, 0x40e00000

    if-lez v12, :cond_16

    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v12

    move-wide/from16 v50, v4

    invoke-virtual {v12}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v12}, Lic8;->o()Lj70;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lj70;->j()V

    move/from16 v52, v0

    :try_start_f
    iget-object v0, v12, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    move/from16 v53, v6

    invoke-static/range {v50 .. v51}, Lcm5;->e(J)F

    move-result v6

    move/from16 v54, v7

    invoke-static/range {v50 .. v51}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v0, v6, v7}, Lot6;->D(FF)V

    mul-float v6, v53, v49

    move/from16 v55, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lot6;->x(FJ)V

    mul-float v6, v10, p1

    add-float v6, v6, v48

    invoke-virtual {v0, v6, v6, v7, v8}, Lot6;->z(FFJ)V

    iget-object v0, v1, Lds2;->o:Lbe;

    iget-object v6, v1, Lds2;->n:Lug6;

    const/16 v20, 0xc

    const/16 v21, 0x18

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v18, v10

    invoke-static/range {v15 .. v21}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    move/from16 v0, v18

    invoke-static {v12, v4, v5}, Li3;->B(Lic8;J)V

    goto :goto_10

    :catchall_e
    move-exception v0

    invoke-static {v12, v4, v5}, Li3;->B(Lic8;J)V

    throw v0

    :cond_16
    move/from16 v52, v0

    move-wide/from16 v50, v4

    move/from16 v53, v6

    move/from16 v54, v7

    move/from16 v55, v8

    move v0, v10

    :goto_10
    const v6, 0x3dcccccd

    const v7, 0x3e8f5c29

    if-nez v47, :cond_23

    const v10, 0x3f333333    # 0.7f

    sub-float v10, v13, v10

    const/high16 v12, -0x41000000    # -0.5f

    cmpg-float v16, v10, v12

    if-gez v16, :cond_17

    goto/16 :goto_19

    :cond_17
    const v56, 0x406e147b    # 3.72f

    cmpg-float v16, v10, v56

    const v57, 0x3fd9999a

    const v58, 0x40c90fdb

    const v4, 0x3f1eb852

    const/high16 v59, 0x41a00000

    const/4 v5, 0x6

    if-gez v16, :cond_18

    add-float v16, v10, v41

    const v60, 0x3e23d70a

    div-float v8, v16, v4

    move/from16 v62, v12

    move/from16 v61, v13

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v8, v12

    float-to-int v8, v8

    goto :goto_11

    :cond_18
    move/from16 v62, v12

    move/from16 v61, v13

    const v60, 0x3e23d70a

    add-float v8, v10, v41

    sub-float v8, v8, v56

    div-float v8, v8, v57

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v8, v12

    float-to-int v8, v8

    add-int/2addr v8, v5

    :goto_11
    add-int/lit8 v12, v8, -0x3

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-gt v12, v8, :cond_22

    :goto_12
    if-ge v12, v5, :cond_19

    int-to-float v13, v12

    mul-float/2addr v13, v4

    goto :goto_13

    :cond_19
    add-int/lit8 v13, v12, -0x6

    int-to-float v13, v13

    mul-float v13, v13, v57

    add-float v13, v13, v56

    :goto_13
    sub-float v13, v10, v13

    cmpg-float v16, v13, v62

    if-ltz v16, :cond_1a

    const/high16 v16, 0x3fc00000    # 1.5f

    cmpl-float v17, v13, v16

    if-lez v17, :cond_1b

    :cond_1a
    move/from16 v64, v0

    move-object v4, v1

    move-wide/from16 v66, v2

    move/from16 v63, v6

    move-object/from16 v27, v15

    goto/16 :goto_18

    :cond_1b
    mul-int/lit8 v17, v12, 0x1f

    add-int/lit8 v17, v17, 0x5

    invoke-static/range {v17 .. v17}, Lzl4;->i(I)Lns9;

    move-result-object v5

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lhb7;->d(J)F

    move-result v17

    rem-int/lit8 v18, v12, 0x2

    if-nez v18, :cond_1c

    invoke-static {v5, v7, v6}, Ldr2;->a(Lns9;FF)F

    move-result v18

    goto :goto_14

    :cond_1c
    invoke-static {v5, v7, v4}, Ldr2;->a(Lns9;FF)F

    move-result v18

    :goto_14
    mul-float v4, v17, v18

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lhb7;->b(J)F

    move-result v17

    const v18, 0x3e851eb8

    invoke-virtual {v5}, Lyg6;->b()F

    move-result v19

    mul-float v19, v19, v18

    const v18, 0x3d8f5c29    # 0.07f

    add-float v19, v19, v18

    mul-float v7, v19, v17

    move/from16 v63, v6

    sget-object v6, Les2;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v64, v0

    add-int/lit8 v0, v17, -0x1

    move-object/from16 v65, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, Lyg6;->d(II)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0;

    move-wide/from16 v66, v2

    iget-wide v1, v0, Lfe0;->a:J

    cmpg-float v0, v13, v46

    if-gez v0, :cond_1e

    div-float v13, v13, v41

    add-float v13, v13, v45

    sub-float v0, v45, v13

    float-to-double v5, v0

    move-wide/from16 v28, v1

    const-wide v0, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    mul-float v1, v1, v52

    add-float/2addr v1, v7

    invoke-static {v4, v1}, Lmm4;->l(FF)J

    move-result-wide v30

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v9

    mul-float v13, v13, p1

    sub-float v2, v45, v13

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v32

    const v0, 0x4019999a    # 2.4f

    mul-float v34, v9, v0

    add-float v37, v13, p0

    const/16 v38, 0xa0

    const/16 v35, 0x1

    const/16 v36, 0x0

    move-object/from16 v27, v15

    invoke-static/range {v27 .. v38}, Lac1;->p(Lac1;JJJFILce;FI)V

    :cond_1d
    move-object/from16 v4, v65

    goto/16 :goto_18

    :cond_1e
    div-float v0, v13, v16

    sub-float v0, v45, v0

    cmpg-float v3, v13, v60

    if-gez v3, :cond_1f

    sget-wide v16, Lfe0;->d:J

    mul-float v3, v9, v59

    div-float v6, v13, v60

    sub-float v6, v45, v6

    mul-float v18, v6, v3

    invoke-static {v4, v7}, Lmm4;->l(FF)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x30

    const v21, 0x3f4ccccd    # 0.8f

    invoke-static/range {v15 .. v23}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :cond_1f
    move-object/from16 v27, v15

    const/4 v3, 0x0

    :goto_15
    const/16 v6, 0x22

    if-ge v3, v6, :cond_1d

    int-to-float v6, v3

    invoke-virtual {v5}, Lyg6;->b()F

    move-result v15

    mul-float v15, v15, p1

    add-float/2addr v15, v6

    mul-float v15, v15, v58

    const/high16 v6, 0x42080000    # 34.0f

    div-float v16, v15, v6

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_20

    const/high16 v6, 0x42f00000

    goto :goto_16

    :cond_20
    const/high16 v6, 0x435c0000

    :goto_16
    const/high16 v15, 0x428c0000    # 70.0f

    invoke-static {v5, v15, v6}, Ldr2;->a(Lns9;FF)F

    move-result v17

    rem-int/lit8 v6, v3, 0x4

    if-nez v6, :cond_21

    sget-wide v18, Lfe0;->d:J

    move-wide/from16 v28, v18

    goto :goto_17

    :cond_21
    move-wide/from16 v28, v1

    :goto_17
    sub-float v6, v13, v63

    move/from16 v15, v46

    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v20

    move v15, v4

    move/from16 v19, v7

    move-object/from16 v18, v65

    invoke-static/range {v15 .. v20}, Lds2;->b(FFFLds2;FF)J

    move-result-wide v30

    move/from16 v20, v13

    invoke-static/range {v15 .. v20}, Lds2;->b(FFFLds2;FF)J

    move-result-wide v32

    move-object/from16 v4, v18

    const v6, 0x400ccccd    # 2.2f

    mul-float/2addr v6, v9

    mul-float/2addr v6, v0

    mul-float v7, v9, v48

    add-float v34, v7, v6

    float-to-double v6, v0

    move-wide/from16 v16, v1

    move v2, v0

    const-wide v0, 0x3ff6666660000000L    # 1.399999976158142

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v38, 0xa0

    const/16 v35, 0x1

    const/16 v36, 0x0

    move/from16 v37, v0

    invoke-static/range {v27 .. v38}, Lac1;->p(Lac1;JJJFILce;FI)V

    add-int/lit8 v3, v3, 0x1

    move v0, v2

    move-object/from16 v65, v4

    move v4, v15

    move-wide/from16 v1, v16

    move/from16 v7, v19

    const/16 v46, 0x0

    goto :goto_15

    :goto_18
    if-eq v12, v8, :cond_24

    add-int/lit8 v12, v12, 0x1

    move-object v1, v4

    move-object/from16 v15, v27

    move/from16 v6, v63

    move/from16 v0, v64

    move-wide/from16 v2, v66

    const v4, 0x3f1eb852

    const/4 v5, 0x6

    const v7, 0x3e8f5c29

    const/16 v46, 0x0

    goto/16 :goto_12

    :cond_22
    move/from16 v64, v0

    move-object v4, v1

    move-wide/from16 v66, v2

    move/from16 v63, v6

    move-object/from16 v27, v15

    goto :goto_1a

    :cond_23
    :goto_19
    move/from16 v64, v0

    move-object v4, v1

    move-wide/from16 v66, v2

    move/from16 v63, v6

    move/from16 v61, v13

    move-object/from16 v27, v15

    const v58, 0x40c90fdb

    const/high16 v59, 0x41a00000

    const v60, 0x3e23d70a

    :cond_24
    :goto_1a
    invoke-static/range {v50 .. v51}, Lcm5;->e(J)F

    move-result v1

    invoke-static/range {v50 .. v51}, Lcm5;->f(J)F

    move-result v2

    invoke-interface/range {v27 .. v27}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    const v0, 0x40066666    # 2.1f

    mul-float v6, v53, v0

    float-to-double v5, v6

    :try_start_10
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v0, v5

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v3

    add-float v0, v0, v45

    invoke-interface/range {v27 .. v27}, Lac1;->k0()Lic8;

    move-result-object v5

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    :try_start_11
    iget-object v8, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v0, v0, v12, v13}, Lot6;->z(FFJ)V

    iget-object v0, v4, Lds2;->m:Lug6;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    const v8, 0x3ff33333    # 1.9f

    mul-float v17, v54, v8

    const v8, 0x3f4ccccd    # 0.8f

    mul-float v10, v64, v8

    const v8, 0x3e4ccccd    # 0.2f

    add-float v20, v10, v8

    const/16 v21, 0x0

    const/16 v22, 0x30

    const-wide/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v15, v27

    :try_start_12
    invoke-static/range {v15 .. v22}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :try_start_13
    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->q()V

    invoke-virtual {v5, v6, v7}, Lic8;->L(J)V

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    move/from16 v0, p1

    invoke-static {v8, v0, v14}, Les2;->a(FFF)F

    move-result v1

    if-eqz v11, :cond_25

    iget v0, v11, Lrr2;->a:F

    goto :goto_1b

    :cond_25
    move/from16 v0, v45

    :goto_1b
    if-eqz v11, :cond_26

    iget v2, v11, Lrr2;->c:F

    goto :goto_1c

    :cond_26
    move/from16 v2, v54

    :goto_1c
    div-float v2, v2, v54

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    sub-float v3, v0, v3

    const v5, 0x3f19999a    # 0.6f

    sub-float v6, v14, v5

    sub-float v8, v45, v0

    mul-float v8, v8, v40

    add-float v8, v8, v44

    div-float/2addr v6, v8

    move/from16 v0, v45

    const/4 v5, 0x0

    invoke-static {v6, v5, v0}, Lmm4;->B(FFF)F

    move-result v6

    cmpl-float v0, v61, v5

    if-lez v0, :cond_27

    mul-float v49, v49, v9

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float v13, v61, v0

    float-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float v0, v0, v49

    goto :goto_1d

    :cond_27
    const/4 v0, 0x0

    :goto_1d
    const v5, 0x3d75c28f    # 0.06f

    add-float v13, v61, v5

    iget-object v5, v4, Lds2;->g:Lqr2;

    if-eqz v11, :cond_28

    iget-wide v7, v11, Lrr2;->b:J

    move-wide/from16 v10, v66

    goto :goto_1e

    :cond_28
    move-wide/from16 v7, v66

    move-wide v10, v7

    :goto_1e
    invoke-static {v7, v8, v10, v11, v1}, Lmm4;->T(JJF)J

    move-result-wide v7

    neg-float v12, v0

    move/from16 v16, v0

    mul-float v0, v61, v39

    move/from16 p0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v12, v0

    mul-float v0, v16, v41

    const/high16 v1, 0x42960000    # 75.0f

    mul-float v1, v1, v61

    move/from16 v16, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v12, v0}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v29

    const/high16 v45, 0x3f800000    # 1.0f

    sub-float v8, v45, v2

    mul-float v8, v8, p0

    add-float v31, v8, v2

    sub-float v40, v40, v3

    mul-float v40, v40, v6

    mul-float v40, v40, v6

    add-float v33, v40, v3

    const/4 v0, 0x0

    cmpl-float v1, v13, v0

    if-lez v1, :cond_29

    :goto_1f
    move/from16 v18, v13

    goto :goto_20

    :cond_29
    const/high16 v13, 0x42c60000

    goto :goto_1f

    :goto_20
    const v1, 0x3ec28f5c    # 0.38f

    add-float v13, v61, v1

    const v1, 0x3f866666    # 1.05f

    div-float/2addr v13, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v0, v1}, Lmm4;->B(FFF)F

    move-result v22

    new-instance v16, Ll60;

    const/16 v21, 0x0

    const/16 v23, 0x10

    const/high16 v17, 0x3f800000

    const/high16 v19, -0x40000000

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-direct/range {v16 .. v23}, Ll60;-><init>(FFFFFFI)V

    cmpg-float v1, v61, v0

    if-gez v1, :cond_2a

    const/high16 v36, 0x3f800000

    goto :goto_21

    :cond_2a
    const/16 v36, 0x0

    :goto_21
    if-gez v1, :cond_2b

    move/from16 v1, v61

    const/16 v38, 0x0

    goto :goto_22

    :cond_2b
    const/high16 v0, 0x3f400000

    move/from16 v1, v61

    move/from16 v2, v63

    invoke-static {v2, v0, v1}, Les2;->b(FFF)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_2c

    move v0, v2

    :cond_2c
    move/from16 v38, v0

    :goto_22
    const/16 v37, 0x0

    const/16 v40, 0x100

    move-object/from16 v27, v5

    move/from16 v39, v6

    move/from16 v32, v14

    move-object/from16 v28, v15

    move-object/from16 v34, v16

    move/from16 v35, v55

    invoke-static/range {v27 .. v40}, Lqr2;->c(Lqr2;Lac1;JFFFLl60;FFFFFI)V

    if-nez v47, :cond_39

    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v5

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_14
    iget-object v0, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v3

    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v0, v3, v7}, Lot6;->D(FF)V

    const/high16 v3, 0x3f800000

    const-wide/16 v7, 0x0

    const v10, 0x3f19999a

    invoke-virtual {v0, v3, v10, v7, v8}, Lot6;->z(FFJ)V

    const/4 v10, 0x0

    :goto_23
    const/4 v0, 0x3

    if-ge v10, v0, :cond_2f

    int-to-float v0, v10

    mul-float v8, v0, v60

    sub-float v13, v1, v8

    div-float v13, v13, v24

    const/16 v46, 0x0

    cmpg-float v7, v13, v46

    if-lez v7, :cond_2d

    cmpl-float v7, v13, v3

    if-ltz v7, :cond_2e

    :cond_2d
    move-object/from16 v65, v4

    goto :goto_24

    :cond_2e
    iget-object v7, v4, Lds2;->j:Lpa4;

    mul-float v8, v54, v41

    iget v11, v4, Lds2;->f:F

    mul-float v11, v11, v41

    sub-float v12, v3, v13

    float-to-double v13, v12

    move/from16 v45, v3

    move-object/from16 v65, v4

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v45, v3

    mul-float/2addr v3, v11

    add-float v17, v3, v8

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f59999a    # 0.85f

    mul-float v20, v3, v4

    new-instance v21, Lnk7;

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v3, v0

    mul-float/2addr v3, v9

    mul-float/2addr v3, v12

    add-float v28, v3, v9

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v21

    invoke-direct/range {v27 .. v33}, Lnk7;-><init>(FFIILce;I)V

    const/16 v22, 0x20

    const-wide/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v22}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    goto :goto_24

    :catchall_f
    move-exception v0

    goto/16 :goto_2e

    :goto_24
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v65

    const/high16 v3, 0x3f800000

    goto :goto_23

    :cond_2f
    move-object/from16 v65, v4

    invoke-static {v2, v5, v6}, Li3;->B(Lic8;J)V

    iget-object v0, v4, Lds2;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbs2;

    iget v3, v2, Lbs2;->l:F

    iget v5, v2, Lbs2;->i:F

    iget v6, v2, Lbs2;->h:F

    iget v7, v2, Lbs2;->g:F

    iget v8, v2, Lbs2;->b:F

    iget v10, v2, Lbs2;->c:F

    iget-byte v11, v2, Lbs2;->m:B

    iget v12, v2, Lbs2;->a:F

    sub-float v13, v1, v3

    const/16 v46, 0x0

    cmpg-float v3, v13, v46

    if-lez v3, :cond_38

    if-eqz v11, :cond_32

    move/from16 v14, v43

    if-eq v11, v14, :cond_31

    const/high16 p0, -0x3e600000

    const/4 v3, 0x2

    if-eq v11, v3, :cond_30

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->d(J)F

    move-result v16

    mul-float v16, v16, v12

    div-float v3, v16, v58

    mul-float v14, v9, p0

    invoke-static {v3, v14}, Lmm4;->l(FF)J

    move-result-wide v16

    goto :goto_26

    :cond_30
    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->d(J)F

    move-result v3

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->b(J)F

    move-result v14

    invoke-static {v3, v14}, Lmm4;->l(FF)J

    move-result-wide v16

    goto :goto_26

    :cond_31
    const/high16 p0, -0x3e600000

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->b(J)F

    move-result v3

    const/4 v14, 0x0

    invoke-static {v14, v3}, Lmm4;->l(FF)J

    move-result-wide v16

    goto :goto_26

    :cond_32
    const/high16 p0, -0x3e600000

    move-wide/from16 v16, v50

    :goto_26
    neg-float v3, v10

    mul-float/2addr v3, v13

    move-object/from16 p1, v0

    move/from16 v61, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v45, 0x3f800000    # 1.0f

    sub-float v0, v45, v0

    div-float/2addr v0, v10

    invoke-static/range {v16 .. v17}, Lcm5;->e(J)F

    move-result v1

    move v3, v0

    move v10, v1

    float-to-double v0, v12

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v8

    mul-float/2addr v0, v3

    mul-float/2addr v0, v9

    add-float/2addr v0, v10

    iget v1, v2, Lbs2;->f:F

    mul-float/2addr v1, v13

    move v10, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, v2, Lbs2;->e:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v0, v10

    invoke-static/range {v16 .. v17}, Lcm5;->f(J)F

    move-result v1

    const/4 v10, 0x3

    if-ne v11, v10, :cond_33

    const/4 v8, 0x0

    goto :goto_27

    :cond_33
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v8

    mul-float/2addr v10, v3

    mul-float v8, v10, v9

    :goto_27
    add-float/2addr v1, v8

    iget v8, v2, Lbs2;->d:F

    sub-float v3, v13, v3

    mul-float/2addr v3, v8

    mul-float/2addr v3, v9

    add-float/2addr v3, v1

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->b(J)F

    move-result v1

    mul-float v8, v9, v59

    add-float/2addr v1, v8

    cmpl-float v1, v3, v1

    if-gtz v1, :cond_37

    mul-float v1, v9, p0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_37

    invoke-interface {v15}, Lac1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lhb7;->d(J)F

    move-result v1

    add-float/2addr v1, v8

    cmpl-float v1, v0, v1

    if-lez v1, :cond_34

    :goto_28
    move-object/from16 v0, p1

    move/from16 v1, v61

    :goto_29
    const/16 v43, 0x1

    goto/16 :goto_25

    :cond_34
    const/high16 v1, 0x40900000    # 4.5f

    sub-float v1, v13, v1

    div-float v1, v1, v42

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v1, v8, v1

    const/4 v14, 0x0

    invoke-static {v1, v14, v8}, Lmm4;->B(FFF)F

    move-result v21

    cmpg-float v1, v21, v14

    if-lez v1, :cond_37

    mul-float/2addr v13, v7

    float-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v1, v7

    cmpg-float v7, v1, v14

    iget-wide v10, v2, Lbs2;->j:J

    if-gez v7, :cond_35

    sget-wide v7, Lfe0;->b:J

    const v14, 0x3e8f5c29    # 0.28f

    invoke-static {v10, v11, v7, v8, v14}, Lsz;->M(JJF)J

    move-result-wide v10

    :goto_2a
    move-wide/from16 v16, v10

    goto :goto_2b

    :cond_35
    const v14, 0x3e8f5c29

    goto :goto_2a

    :goto_2b
    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v7

    invoke-virtual {v7}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {v7}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_start_15
    iget-object v8, v7, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    invoke-virtual {v8, v0, v3}, Lot6;->D(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v13, v0

    const/high16 v0, 0x42640000    # 57.0f

    mul-float/2addr v12, v0

    add-float/2addr v12, v13

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    invoke-virtual {v8, v12, v14, v15}, Lot6;->x(FJ)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v0, v14, v15}, Lot6;->z(FFJ)V

    iget-boolean v0, v2, Lbs2;->k:Z

    if-eqz v0, :cond_36

    mul-float v6, v6, v52

    mul-float v18, v6, v9

    const/16 v22, 0x0

    const/16 v23, 0x70

    const-wide/16 v19, 0x0

    move-wide/from16 v25, v14

    move-object/from16 v15, v27

    invoke-static/range {v15 .. v23}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    goto :goto_2c

    :catchall_10
    move-exception v0

    goto :goto_2d

    :cond_36
    move-wide/from16 v25, v14

    move-object/from16 v15, v27

    neg-float v0, v6

    mul-float/2addr v0, v9

    div-float v0, v0, v42

    neg-float v1, v5

    mul-float/2addr v1, v9

    div-float v1, v1, v42

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v18

    mul-float/2addr v6, v9

    mul-float/2addr v5, v9

    invoke-static {v6, v5}, Lmt4;->g(FF)J

    move-result-wide v0

    const/16 v23, 0x0

    const/16 v24, 0x70

    move/from16 v22, v21

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v24}, Lac1;->p0(Lac1;JJJFII)V

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :goto_2c
    invoke-static {v7, v10, v11}, Li3;->B(Lic8;J)V

    goto/16 :goto_28

    :goto_2d
    invoke-static {v7, v10, v11}, Li3;->B(Lic8;J)V

    throw v0

    :cond_37
    const-wide/16 v25, 0x0

    goto/16 :goto_28

    :cond_38
    const-wide/16 v25, 0x0

    goto/16 :goto_29

    :goto_2e
    invoke-static {v2, v5, v6}, Li3;->B(Lic8;J)V

    throw v0

    :cond_39
    iget-object v0, v4, Lds2;->p:Lpa4;

    const/16 v36, 0x0

    const/16 v37, 0x76

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v15

    move/from16 v33, v64

    invoke-static/range {v27 .. v37}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_11
    move-exception v0

    goto :goto_30

    :catchall_12
    move-exception v0

    goto :goto_2f

    :catchall_13
    move-exception v0

    move-object/from16 v15, v27

    :goto_2f
    :try_start_16
    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v5, v6, v7}, Lic8;->L(J)V

    throw v0

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :catchall_14
    move-exception v0

    move-object/from16 v15, v27

    :goto_30
    invoke-interface {v15}, Lac1;->k0()Lic8;

    move-result-object v3

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Lot6;->D(FF)V

    throw v0

    :pswitch_6    # 0x2
    move/from16 v42, v11

    const v24, 0x3f99999a

    const/high16 v39, 0x42700000

    const/high16 v41, 0x3f000000

    iget-object v1, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Lnt1;

    iget-boolean v2, v0, Lpy0;->b:Z

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v0, Lnt1;

    move-object/from16 v3, p1

    check-cast v3, Lac1;

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    div-float v4, v4, v42

    invoke-static {v4}, Lz03;->c(F)J

    move-result-wide v9

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v4, v39

    invoke-interface {v3, v4}, Lw31;->h0(F)F

    move-result v4

    mul-float/2addr v4, v1

    if-eqz v2, :cond_3a

    new-instance v1, Lvd7;

    sget-wide v4, Les2;->e:J

    invoke-direct {v1, v4, v5}, Lvd7;-><init>(J)V

    const/4 v5, 0x0

    goto :goto_31

    :cond_3a
    sget-wide v1, Les2;->c:J

    new-instance v11, Lfe0;

    invoke-direct {v11, v1, v2}, Lfe0;-><init>(J)V

    sget-wide v5, Les2;->b:J

    new-instance v12, Lfe0;

    invoke-direct {v12, v5, v6}, Lfe0;-><init>(J)V

    sget-wide v5, Les2;->d:J

    new-instance v13, Lfe0;

    invoke-direct {v13, v5, v6}, Lfe0;-><init>(J)V

    sget-wide v5, Les2;->e:J

    new-instance v14, Lfe0;

    invoke-direct {v14, v5, v6}, Lfe0;-><init>(J)V

    sget-wide v5, Les2;->f:J

    new-instance v15, Lfe0;

    invoke-direct {v15, v5, v6}, Lfe0;-><init>(J)V

    new-instance v5, Lfe0;

    invoke-direct {v5, v1, v2}, Lfe0;-><init>(J)V

    move-object/from16 v16, v5

    filled-new-array/range {v11 .. v16}, [Lfe0;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v14

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    invoke-static {v1, v5}, Lmm4;->l(FF)J

    move-result-wide v16

    new-instance v11, Lpa4;

    const/4 v13, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v11 .. v18}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v1, v11

    :goto_31
    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v0, v41

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v0, v8, v0

    invoke-static {v0, v5, v8}, Lmm4;->B(FFF)F

    move-result v0

    const v2, 0x2effffff

    invoke-static {v2}, Lsz;->c(I)J

    move-result-wide v4

    const/4 v13, 0x0

    const/16 v14, 0xf6

    const-wide/16 v6, 0x0

    move-wide v10, v9

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move-wide v9, v10

    sget-object v2, Lnr2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v6, 0x3fcccccd

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v14, v4}, Li3;->D(FFFF)F

    move-result v11

    new-instance v15, Lnk7;

    invoke-interface {v3}, Lw31;->a()F

    move-result v4

    mul-float v16, v4, v5

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lnk7;-><init>(FFIILce;I)V

    const/16 v13, 0x46

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v1

    move-object v12, v15

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    goto :goto_32

    :cond_3b
    move-object v4, v1

    new-instance v15, Lnk7;

    const v1, 0x3fe66666

    mul-float v0, v0, v24

    add-float/2addr v0, v1

    invoke-interface {v3}, Lw31;->a()F

    move-result v1

    mul-float v16, v1, v0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lnk7;-><init>(FFIILce;I)V

    const/16 v13, 0xd6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object v12, v15

    invoke-static/range {v3 .. v13}, Lac1;->I(Lac1;Lxy;JJJFLbc1;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x1
    iget-object v1, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, v0, Lpy0;->b:Z

    move-object/from16 v3, p1

    check-cast v3, Lmt3;

    if-eqz v1, :cond_3c

    new-instance v4, Lvk0;

    const/4 v10, 0x3

    invoke-direct {v4, v1, v10}, Lvk0;-><init>(Ljava/util/List;B)V

    const-string v1, "r"

    invoke-static {v3, v1, v4}, Llt1;->R(Lmt3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3c
    if-eqz v2, :cond_3d

    new-instance v1, Lvk0;

    invoke-direct {v1, v2, v9}, Lvk0;-><init>(Ljava/util/List;B)V

    const-string v2, "k"

    invoke-static {v3, v2, v1}, Llt1;->R(Lmt3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3d
    if-eqz v0, :cond_3e

    const-string v0, "home"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0, v1}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_8    # 0x0
    move v14, v8

    move v5, v12

    iget-boolean v1, v0, Lpy0;->b:Z

    iget-object v2, v0, Lpy0;->c:Ljava/lang/Object;

    check-cast v2, Lnt6;

    iget-object v0, v0, Lpy0;->d:Ljava/lang/Object;

    check-cast v0, Lq46;

    move-object/from16 v3, p1

    check-cast v3, Lcp6;

    if-eqz v1, :cond_3f

    move v12, v5

    goto :goto_33

    :cond_3f
    iget-object v4, v2, Lnt6;->b:Lkh7;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v0, Lq46;->a:I

    int-to-float v0, v0

    mul-float v12, v4, v0

    :goto_33
    invoke-virtual {v3, v12}, Lcp6;->G(F)V

    if-eqz v1, :cond_40

    move v8, v14

    goto :goto_34

    :cond_40
    iget-object v0, v2, Lnt6;->c:Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_34
    invoke-virtual {v3, v8}, Lcp6;->e(F)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
