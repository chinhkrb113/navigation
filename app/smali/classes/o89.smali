.class public final synthetic Lo89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lcom/gnavigation/mobile/MainActivity;Le79;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo89;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo89;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo89;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo89;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo89;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo89;->g:Ljava/lang/Object;

    iput-object p6, p0, Lo89;->b:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lf35;Lbv0;Lf35;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lo89;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo89;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo89;->b:Lf35;

    iput-object p3, p0, Lo89;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo89;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo89;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lo89;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrm3;Ll89;Lf35;Lkotlin/jvm/functions/Function1;Lk24;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lo89;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo89;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo89;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo89;->f:Ljava/lang/Object;

    iput-object p4, p0, Lo89;->b:Lf35;

    iput-object p5, p0, Lo89;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lo89;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo89;->a:B

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    sget-object v7, Lrp0;->a:Lsp8;

    sget-object v8, Lz98;->a:Lz98;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lo89;->g:Ljava/lang/Object;

    iget-object v12, v0, Lo89;->f:Ljava/lang/Object;

    iget-object v13, v0, Lo89;->e:Ljava/lang/Object;

    iget-object v14, v0, Lo89;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v13, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v26, v12

    check-cast v26, Le79;

    move-object/from16 v27, v11

    check-cast v27, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p1

    check-cast v15, Leo8;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v1, v12}, Laq0;->f(I)Z

    move-result v12

    if-eqz v12, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v11, v5

    :cond_1
    and-int/lit8 v5, v11, 0x13

    if-eq v5, v4, :cond_2

    move v9, v10

    :cond_2
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v1, v4, v9}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lo89;->b:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-boolean v5, v5, Lnb8;->Z0:Z

    invoke-virtual {v13}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v6

    invoke-virtual {v1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    if-ne v10, v7, :cond_4

    :cond_3
    new-instance v16, Lkj4;

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v17, 0x1

    const-class v19, Ly67;

    const-string v20, "setShareRouteGeometry"

    const-string v21, "setShareRouteGeometry(Z)V"

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v10, v16

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lqx3;

    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function1;

    iget-object v6, v14, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->k:Lzz8;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb8;

    iget-object v9, v9, Lnb8;->B:Lnt8;

    sget-object v10, Lnt8;->SYSTEM:Lnt8;

    if-eq v9, v10, :cond_5

    move-object/from16 v20, v6

    goto :goto_0

    :cond_5
    move-object/from16 v20, v3

    :goto_0
    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, Llk4;

    const/16 v3, 0xb

    invoke-direct {v6, v13, v3}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget v3, v3, Lnb8;->f:I

    invoke-virtual {v13}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v6

    invoke-virtual {v1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    if-ne v10, v7, :cond_9

    :cond_8
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x10

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setWearTurnNowDistanceMeters"

    const-string v33, "setWearTurnNowDistanceMeters(I)V"

    move-object/from16 v30, v6

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v10, v28

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lqx3;

    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v4, v4, Lnb8;->h:I

    invoke-virtual {v13}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v6

    invoke-virtual {v1, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v7, :cond_b

    :cond_a
    new-instance v28, Lkj4;

    const/16 v34, 0x0

    const/16 v35, 0x11

    const/16 v29, 0x1

    const-class v31, Ly67;

    const-string v32, "setTurnNowPulseCount"

    const-string v33, "setTurnNowPulseCount(I)V"

    move-object/from16 v30, v6

    invoke-direct/range {v28 .. v35}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v10, v28

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lqx3;

    move-object/from16 v25, v10

    check-cast v25, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lxl4;

    const/4 v7, 0x7

    invoke-direct {v6, v13, v7}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v7, -0x24cf0098

    invoke-static {v7, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v28

    new-instance v6, Lxl4;

    const/16 v7, 0x8

    invoke-direct {v6, v13, v7}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v7, -0x770cdaf9

    invoke-static {v7, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v29

    and-int/lit8 v31, v11, 0xe

    iget-object v0, v0, Lo89;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    move-object/from16 v30, v1

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v18, v5

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v31}, Lqp8;->n(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lzz8;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Le79;Lkotlin/jvm/functions/Function1;Lvn0;Lvn0;Laq0;I)V

    goto :goto_1

    :cond_c
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_1
    return-object v8

    :pswitch_0    # 0x1
    check-cast v14, Ljava/lang/Double;

    check-cast v13, Lbv0;

    check-cast v12, Lf35;

    check-cast v11, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    const/16 v5, 0x10

    if-eq v4, v5, :cond_d

    move v4, v10

    goto :goto_2

    :cond_d
    move v4, v9

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v4}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, Lo89;->b:Lf35;

    if-eqz v2, :cond_e

    const-string/jumbo v2, "\u0110ang \u0111o h\u01b0\u1edbng\u2026"

    goto :goto_3

    :cond_e
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_f

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-static {v2, v5}, Ldp3;->i(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v2, "\u0110\u00e3 ch\u1ecdn h\u01b0\u1edbng"

    goto :goto_3

    :cond_f
    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_10

    const-string/jumbo v2, "\u0110\u00e3 \u0111o h\u01b0\u1edbng t\u1ef1 \u0111\u1ed9ng"

    goto :goto_3

    :cond_10
    if-eqz v14, :cond_11

    const-string/jumbo v2, "\u0110\u00e3 ghi h\u01b0\u1edbng l\u00fac ch\u1ee5p"

    goto :goto_3

    :cond_11
    const-string v2, "Ch\u01b0a \u0111o \u0111\u01b0\u1ee3c h\u01b0\u1edbng"

    :goto_3
    if-nez v14, :cond_12

    move v9, v10

    :cond_12
    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v0, v0, Lo89;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_14

    if-ne v10, v7, :cond_13

    goto :goto_4

    :cond_13
    move-object v0, v4

    goto :goto_5

    :cond_14
    :goto_4
    new-instance v15, Lci0;

    const/16 v21, 0x2

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, Lci0;-><init>(Lbv0;Lf35;Liu1;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_5
    move-object/from16 v18, v10

    check-cast v18, Lnt1;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-static {v4, v6}, Ldp3;->i(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v19, v4

    goto :goto_6

    :cond_15
    move-object/from16 v19, v3

    :goto_6
    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v7, :cond_17

    :cond_16
    new-instance v4, Lyh0;

    const/4 v3, 0x5

    invoke-direct {v4, v0, v11, v3}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, v1

    move-object v15, v2

    move/from16 v17, v5

    move/from16 v16, v9

    invoke-static/range {v15 .. v23}, Lpj0;->b(Ljava/lang/String;ZZLnt1;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    goto :goto_7

    :cond_18
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_7
    return-object v8

    :pswitch_1    # 0x0
    check-cast v14, Ljava/lang/String;

    check-cast v13, Lrm3;

    move-object/from16 v16, v12

    check-cast v16, Ll89;

    move-object/from16 v20, v11

    check-cast v20, Lk24;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_1a

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    move v5, v6

    :cond_19
    or-int/2addr v7, v5

    :cond_1a
    and-int/lit8 v5, v7, 0x13

    if-eq v5, v4, :cond_1b

    move v4, v10

    goto :goto_8

    :cond_1b
    move v4, v9

    :goto_8
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v3, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    sget-object v4, Lnb7;->c:Lgl1;

    invoke-static {v3}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v5

    invoke-static {v4, v5, v10}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v4

    sget-object v5, Le63;->c:Lyu;

    invoke-static {v5, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v3, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v11, v3, Laq0;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v3, v9}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_9
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v3, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v3, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v3, Laq0;->S:Z

    if-nez v7, :cond_1d

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    invoke-static {v6, v3, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v3, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v4, Lrm8;

    invoke-direct {v4, v14, v13, v2}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xfb1e815

    invoke-static {v2, v4, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v15, Lrg0;

    iget-object v4, v0, Lo89;->b:Lf35;

    iget-object v0, v0, Lo89;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Lrg0;-><init>(Ll89;Lf35;Lkotlin/jvm/functions/Function1;Lrm3;Lk24;)V

    const v0, 0x58915796

    invoke-static {v0, v15, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v4, 0xdb0

    invoke-static {v1, v2, v0, v3, v4}, Lt89;->c(FLvn0;Lvn0;Laq0;I)V

    invoke-virtual {v3, v10}, Laq0;->r(Z)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v3}, Laq0;->X()V

    :goto_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
