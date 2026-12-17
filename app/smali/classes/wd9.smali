.class public final synthetic Lwd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lwd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwd9;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwd9;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwd9;->a:B

    iput-object p1, p0, Lwd9;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwd9;->b:Z

    iput-object p3, p0, Lwd9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwd9;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/16 v3, 0x36

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0xa

    const/4 v7, 0x6

    sget-object v8, Lrp0;->a:Lsp8;

    const/16 v9, 0x10

    sget-object v10, Lz98;->a:Lz98;

    iget-boolean v11, v0, Lwd9;->b:Z

    iget-object v12, v0, Lwd9;->d:Ljava/lang/Object;

    iget-object v13, v0, Lwd9;->c:Ljava/lang/Object;

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lq79;->getEntries()Lqg1;

    move-result-object v20

    iget-object v1, v13, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1

    sget-object v2, Lnp8;->h:Lnp8;

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lqx3;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, Lxo8;

    invoke-direct {v3, v15, v13, v12}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xc06

    const-string v19, "Bi\u1ec3u t\u01b0\u1ee3ng xe"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v13, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    sget-object v2, Lq79;->ARROW:Lq79;

    if-ne v1, v2, :cond_a

    const v1, -0x3667cc0

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-nez v11, :cond_7

    const v1, 0x18aa202b

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {}, Ly19;->getEntries()Lqg1;

    move-result-object v20

    iget-object v1, v13, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->x:Ly19;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    new-instance v2, Lll8;

    invoke-direct {v2, v7}, Lll8;-><init>(B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v8, :cond_6

    :cond_5
    new-instance v3, Lxo8;

    invoke-direct {v3, v5, v13, v12}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xc06

    const-string v19, "Ki\u1ec3u v\u1ecb tr\u00ed"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, Lqp8;->a(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    const v1, -0x363247f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    :goto_1
    iget v1, v13, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    new-instance v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v15 .. v42}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;-><init>(ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;I)V

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v8, :cond_9

    :cond_8
    new-instance v3, Lxo8;

    invoke-direct {v3, v4, v13, v12}, Lxo8;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6

    const-string v16, "M\u00e0u v\u1ecb tr\u00ed"

    iget v2, v15, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    move-object/from16 v20, v0

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_2

    :cond_a
    const v1, -0x3605f5f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v10

    :pswitch_0    # 0x3
    check-cast v13, Lvu7;

    iget-object v0, v13, Lvu7;->f:Lg06;

    check-cast v12, Lc25;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Ltq0;->n:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk24;->Rtl:Lk24;

    if-ne v2, v3, :cond_c

    move v2, v15

    goto :goto_3

    :cond_c
    move v2, v14

    :goto_3
    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv5;

    sget-object v4, Ltv5;->Vertical:Ltv5;

    if-eq v3, v4, :cond_e

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    move v2, v14

    goto :goto_5

    :cond_e
    :goto_4
    move v2, v15

    :goto_5
    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v8, :cond_10

    :cond_f
    new-instance v4, Lbm6;

    const/16 v3, 0xe

    invoke-direct {v4, v13, v3}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_11

    new-instance v4, Lox2;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v5}, Lox2;-><init>(Lf35;B)V

    new-instance v3, Lj21;

    invoke-direct {v3, v4}, Lj21;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_11
    check-cast v4, Lc17;

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v8, :cond_13

    :cond_12
    new-instance v5, Luu7;

    invoke-direct {v5, v4, v13}, Luu7;-><init>(Lc17;Lvu7;)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Luu7;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv5;

    if-eqz v11, :cond_14

    iget-object v3, v13, Lvu7;->b:Lc06;

    invoke-virtual {v3}, Lc06;->e()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_15

    :cond_14
    move v15, v14

    :cond_15
    invoke-static {v5, v0, v15, v2, v12}, Lu07;->a(Luu7;Ltv5;ZZLc25;)Loz4;

    move-result-object v0

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    return-object v0

    :pswitch_1    # 0x2
    move-object/from16 v16, v13

    check-cast v16, Lur8;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lfx;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v9, :cond_16

    move v4, v15

    goto :goto_6

    :cond_16
    move v4, v14

    :goto_6
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v6}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41600000

    invoke-direct {v5, v9, v15, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->v:Lxu;

    invoke-static {v5, v8, v0, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v3, v0, Laq0;->S:Z

    if-eqz v3, :cond_17

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_7
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v0, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v0, v5, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_18

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v8, v0, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v0, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v2, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v17

    if-eqz v11, :cond_1a

    const v2, -0x6d84fcf5

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v7, v4, Lne0;->a:J

    :goto_8
    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    move-wide/from16 v18, v7

    goto :goto_9

    :cond_1a
    const v2, -0x6d84f80c

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v7, v4, Lne0;->s:J

    goto :goto_8

    :goto_9
    const/16 v21, 0x30

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Les7;->F0(Lur8;Loz4;JLaq0;I)V

    new-instance v4, Lq34;

    invoke-direct {v4, v1, v15}, Lq34;-><init>(FZ)V

    new-instance v1, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40000000

    invoke-direct {v1, v8, v15, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v7, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v1, v7, v0, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_a
    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v7, v0, v7, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_1d
    invoke-static {v0, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Les7;->m1(Lur8;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    sget-object v23, Lor1;->f:Lor1;

    const/16 v37, 0x0

    const v38, 0xffde

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v36, 0x30000

    move-object/from16 v35, v0

    move-object/from16 v34, v3

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v12, :cond_1e

    const v3, 0x4b52a959

    invoke-virtual {v0, v3}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v37, 0x0

    const v38, 0xfffa

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-wide/from16 v19, v2

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v38}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_1e
    const v1, 0x4b5515f4

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    if-eqz v11, :cond_1f

    const v1, -0x6d84bab1

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lri7;->SUCCESS:Lri7;

    const/4 v2, 0x0

    const-string/jumbo v3, "\u0110ang ch\u1ecdn"

    const/16 v4, 0x36

    invoke-static {v3, v1, v2, v0, v4}, Ljc9;->r(Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    :goto_d
    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_1f
    const v1, -0x4311fa02

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_f

    :cond_20
    invoke-virtual {v0}, Laq0;->X()V

    :goto_f
    return-object v10

    :pswitch_2    # 0x1
    check-cast v13, Lp97;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v9, :cond_21

    const/4 v3, 0x1

    :goto_10
    const/16 v40, 0x1

    goto :goto_11

    :cond_21
    move v3, v14

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v13, Lp97;->b:Ljava/lang/String;

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v8, :cond_23

    :cond_22
    new-instance v4, Lfq7;

    const/16 v3, 0xf

    invoke-direct {v4, v12, v3}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v17, v4

    check-cast v17, Lnt1;

    const/16 v15, 0x36

    const-string v18, "Theo h\u1ec7 th\u1ed1ng"

    const/16 v20, 0x1

    iget-boolean v0, v0, Lwd9;->b:Z

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v21}, Les7;->F(ILaq0;Lnt1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Ljc9;->o(ILaq0;)V

    goto :goto_12

    :cond_24
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_12
    return-object v10

    :pswitch_3    # 0x0
    move v8, v6

    move/from16 v22, v7

    check-cast v13, Ldx1;

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lix;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_26

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x4

    goto :goto_13

    :cond_25
    move v6, v5

    :goto_13
    or-int/2addr v3, v6

    :cond_26
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_27

    const/4 v6, 0x1

    :goto_14
    const/16 v40, 0x1

    goto :goto_15

    :cond_27
    move v6, v14

    goto :goto_14

    :goto_15
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v6}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-boolean v3, v13, Ldx1;->c:Z

    iget-short v6, v13, Ldx1;->a:S

    invoke-virtual {v0}, Lix;->c()F

    move-result v0

    const/high16 v7, 0x43c30000    # 390.0f

    div-float v23, v0, v7

    sget-object v0, Lnb7;->c:Lgl1;

    sget-object v7, Lyj4;->e:Lii8;

    sget-object v9, Le63;->y:Lwu;

    const/16 v12, 0x36

    invoke-static {v7, v9, v1, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v5, v1, Laq0;->S:Z

    if-eqz v5, :cond_28

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_16
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v1, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_29

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    invoke-static {v9, v1, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_2a
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_2b

    const/16 v0, 0x16

    :goto_17
    move/from16 v25, v0

    goto :goto_18

    :cond_2b
    const/16 v0, 0x1d

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_2c

    const/16 v26, 0x28

    goto :goto_19

    :cond_2c
    const/16 v8, 0x30

    move/from16 v26, v8

    :goto_19
    const-wide v27, 0xffffd54aL

    const/16 v30, 0xc06

    const-string v24, "2.4 km \u00b7 14:38"

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v30}, Lnb;->p(FLjava/lang/String;IIJLaq0;I)V

    move/from16 v8, v23

    const v9, 0x7f08010a

    invoke-static {v9, v14, v1}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v23

    if-eqz v3, :cond_2d

    const/16 v9, 0x80

    goto :goto_1a

    :cond_2d
    const/16 v9, 0xa0    # 2.24E-43f

    :goto_1a
    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-static {v2, v9}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v25

    const/16 v31, 0x30

    const/16 v32, 0x78

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v23 .. v32}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    move-object/from16 v29, v30

    const/16 v1, 0x32

    if-eqz v3, :cond_2e

    const/16 v9, 0x24

    move/from16 v25, v9

    goto :goto_1b

    :cond_2e
    move/from16 v25, v1

    :goto_1b
    if-eqz v3, :cond_2f

    :goto_1c
    move/from16 v26, v1

    goto :goto_1d

    :cond_2f
    const/16 v1, 0x3e

    goto :goto_1c

    :goto_1d
    const-wide v27, 0xffffd54aL

    const/16 v30, 0xc06

    const-string v24, "120 m"

    move/from16 v23, v8

    invoke-static/range {v23 .. v30}, Lnb;->p(FLjava/lang/String;IIJLaq0;I)V

    move-object/from16 v1, v29

    const-string v8, "L\u00ea Th\u00e1nh T\u00f4n"

    if-eqz v11, :cond_30

    invoke-static {v15, v8}, Lqw;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_30
    if-eqz v3, :cond_31

    const/16 v9, 0xe6

    goto :goto_1e

    :cond_31
    const/16 v9, 0x174    # 5.21E-43f

    :goto_1e
    int-to-float v9, v9

    if-eqz v3, :cond_32

    const/16 v11, 0x1c

    goto :goto_1f

    :cond_32
    const/16 v11, 0x2a    # 5.9E-44f

    :goto_1f
    int-to-float v11, v11

    const v18, 0x3fe66666    # 1.8f

    mul-float v0, v9, v18

    const v18, 0x3f333333    # 0.7f

    mul-float v14, v11, v18

    invoke-static {v8, v0, v14, v11}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v0

    mul-float v9, v9, v23

    invoke-static {v2, v9}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v9

    const/16 v11, 0x150

    if-eqz v3, :cond_33

    const/16 v14, 0x50

    goto :goto_20

    :cond_33
    if-ne v6, v11, :cond_34

    const/16 v14, 0xb2

    goto :goto_20

    :cond_34
    const/16 v14, 0x7c    # 1.74E-43f

    :goto_20
    int-to-float v14, v14

    mul-float v14, v14, v23

    invoke-static {v9, v14}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v24

    if-eqz v3, :cond_35

    move/from16 v9, v22

    goto :goto_21

    :cond_35
    const/16 v9, 0xa    # 1.4E-44f

    :goto_21
    int-to-float v9, v9

    mul-float v26, v23, v9

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v9

    sget-object v14, Le63;->d:Lyu;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v14

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    move/from16 p2, v0

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v0

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v41, v8

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_36

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_22
    invoke-static {v1, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_37

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v11, v1, v11, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_38
    invoke-static {v1, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-wide v43, Lfe0;->d:J

    sget-object v47, Lor1;->f:Lor1;

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw31;

    mul-float v5, v23, p2

    invoke-interface {v4, v5}, Lw31;->r(F)J

    move-result-wide v45

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31;

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v4

    invoke-interface {v0, v5}, Lw31;->r(F)J

    move-result-wide v51

    new-instance v0, Lks7;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lks7;-><init>(I)V

    const/16 v61, 0xc00

    const v62, 0x1d9d2

    const/16 v42, 0x0

    const-wide/16 v48, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const v60, 0x30180

    move-object/from16 v50, v0

    move-object/from16 v59, v1

    invoke-static/range {v41 .. v62}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    const-string/jumbo v20, "\u0e16\u0e36\u0e07"

    const-string v21, "Tiba"

    const-string/jumbo v16, "\u0110\u1ebfn"

    const-string v17, "Arr"

    const-string/jumbo v18, "\u5230\u8fbe"

    const-string/jumbo v19, "\u62b5\u9054"

    invoke-static/range {v15 .. v21}, Lnb;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " 14:45"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v3, :cond_39

    const/16 v0, 0x14

    :goto_23
    move/from16 v25, v0

    goto :goto_24

    :cond_39
    const/16 v0, 0x1a

    goto :goto_23

    :goto_24
    if-eqz v3, :cond_3a

    const/16 v0, 0x20

    move/from16 v26, v0

    goto :goto_25

    :cond_3a
    const/16 v26, 0x28

    :goto_25
    const-wide v27, 0xff6ea8feL

    const/16 v30, 0xc00

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v30}, Lnb;->p(FLjava/lang/String;IIJLaq0;I)V

    move/from16 v8, v23

    if-eqz v3, :cond_3b

    const v0, -0x5875b91f

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v8

    invoke-static {v2, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lbx;->a(Loz4;Laq0;I)V

    :goto_26
    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    const/4 v0, 0x1

    goto :goto_27

    :cond_3b
    const/4 v11, 0x0

    const v0, 0x49bf09a0

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    if-eqz v3, :cond_3c

    const/16 v0, 0xba

    :goto_28
    move/from16 v17, v0

    goto :goto_29

    :cond_3c
    const/16 v0, 0x150

    if-eq v6, v0, :cond_3e

    const/16 v0, 0x1b0

    if-eq v6, v0, :cond_3d

    const/16 v0, 0xbd

    goto :goto_28

    :cond_3d
    const/16 v0, 0xc4

    goto :goto_28

    :cond_3e
    const/16 v0, 0xd8

    goto :goto_28

    :goto_29
    if-eqz v3, :cond_3f

    const/16 v5, 0x9

    move/from16 v19, v5

    goto :goto_2a

    :cond_3f
    const/16 v19, 0x2

    :goto_2a
    new-instance v0, Lce9;

    const/4 v11, 0x0

    invoke-direct {v0, v11, v8, v3}, Lce9;-><init>(BFZ)V

    const v2, -0xeb15023

    invoke-static {v2, v0, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    move-object/from16 v21, v1

    move/from16 v18, v3

    move/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lnb;->o(FIZILvn0;Laq0;)V

    move/from16 v0, v18

    if-eqz v0, :cond_40

    const/16 v2, 0x61

    goto :goto_2b

    :cond_40
    const/16 v2, 0x6a

    :goto_2b
    rsub-int v2, v2, 0x186

    new-instance v3, Lce9;

    const/4 v4, 0x1    # 1.4E-45f

    invoke-direct {v3, v4, v8, v0}, Lce9;-><init>(BFZ)V

    const v4, -0x381e6eba

    invoke-static {v4, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    move/from16 v18, v0

    move-object/from16 v21, v1

    move/from16 v19, v2

    move/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lnb;->o(FIZILvn0;Laq0;)V

    goto :goto_2c

    :cond_41
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
