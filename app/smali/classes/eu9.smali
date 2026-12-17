.class public final synthetic Leu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy9;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLyy9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-byte p1, p0, Leu9;->a:B

    iput-object p2, p0, Leu9;->b:Lyy9;

    iput-object p3, p0, Leu9;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Leu9;->a:B

    const/16 v2, 0xf

    const/16 v3, 0xc

    const/16 v4, 0x10

    const/16 v5, 0xd

    const/16 v6, 0xe

    const/high16 v7, 0x3f800000

    sget-object v8, Llz4;->a:Llz4;

    sget-object v9, Lz98;->a:Lz98;

    sget-object v10, Lrp0;->a:Lsp8;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Leu9;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Leu9;->b:Lyy9;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_0

    move v11, v13

    :cond_0
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lmz9;->getEntries()Lqg1;

    move-result-object v15

    iget-object v2, v0, Lyy9;->d:Lmz9;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1

    new-instance v3, Lqn9;

    invoke-direct {v3, v6}, Lqn9;-><init>(B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v10, :cond_3

    :cond_2
    new-instance v4, Lqt9;

    invoke-direct {v4, v5, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v19

    const/16 v21, 0x6180

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_0

    :cond_4
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_0
    return-object v9

    :pswitch_0    # 0x5
    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_5

    move v11, v13

    :cond_5
    and-int/2addr v1, v13

    invoke-virtual {v5, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lkz9;->getEntries()Lqg1;

    move-result-object v1

    move-object v2, v1

    iget-object v1, v0, Lyy9;->F:Lkz9;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    new-instance v3, Lqn9;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, Lqn9;-><init>(B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_7

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, Lqt9;

    invoke-direct {v11, v4, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/16 v6, 0x6180

    move-object v0, v2

    move-object v2, v3

    move-object v3, v11

    invoke-static/range {v0 .. v6}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Laq0;->X()V

    :goto_1
    return-object v9

    :pswitch_1    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_a

    move v3, v13

    goto :goto_2

    :cond_a
    move v3, v11

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lyy9;->e0:Ljava/lang/String;

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    new-instance v4, Lqt9;

    const/16 v3, 0x9

    invoke-direct {v4, v3, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1, v11}, Llu9;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v9

    :pswitch_2    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_e

    move v11, v13

    :cond_e
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lyy9;->h0:Lon3;

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v2, v0, Lyy9;->J:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    new-instance v2, Lqn9;

    invoke-direct {v2, v3}, Lqn9;-><init>(B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    new-instance v4, Lqt9;

    const/16 v3, 0xb

    invoke-direct {v4, v3, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v18, 0x6180

    move-object/from16 v17, v1

    move-object v14, v2

    invoke-static/range {v12 .. v18}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_4

    :cond_12
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_4
    return-object v9

    :pswitch_3    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_13

    move v11, v13

    :cond_13
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v11}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lyy9;->h0:Lon3;

    invoke-static {v2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v4, v0, Lyy9;->I:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_14

    new-instance v6, Lqn9;

    invoke-direct {v6, v5}, Lqn9;-><init>(B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_15

    if-ne v11, v10, :cond_16

    :cond_15
    new-instance v11, Lqt9;

    invoke-direct {v11, v3, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    move-object v1, v4

    invoke-static {v8, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    move-object v0, v2

    move-object v2, v6

    const/16 v6, 0x6180

    invoke-static/range {v0 .. v6}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_5

    :cond_17
    move-object v5, v1

    invoke-virtual {v5}, Laq0;->X()V

    :goto_5
    return-object v9

    :pswitch_4    # 0x1
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_18

    move v11, v13

    :cond_18
    and-int/2addr v1, v13

    invoke-virtual {v15, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lyy9;->f0:Ljava/util/List;

    iget v3, v0, Lyy9;->G:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_19

    new-instance v3, Lqn9;

    invoke-direct {v3, v4}, Lqn9;-><init>(B)V

    invoke-virtual {v15, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v10, :cond_1b

    :cond_1a
    new-instance v4, Lqt9;

    invoke-direct {v4, v2, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v16, 0x6180

    move-object v10, v1

    invoke-static/range {v10 .. v16}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v15}, Laq0;->X()V

    :goto_6
    return-object v9

    :pswitch_5    # 0x0
    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_1d

    move v11, v13

    :cond_1d
    and-int/2addr v1, v13

    invoke-virtual {v5, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Law9;->BOTTOM:Law9;

    sget-object v3, Law9;->HIDDEN:Law9;

    filled-new-array {v1, v3}, [Law9;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    iget-object v1, v0, Lyy9;->g:Law9;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1e

    new-instance v4, Lqn9;

    invoke-direct {v4, v2}, Lqn9;-><init>(B)V

    invoke-virtual {v5, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1f

    if-ne v11, v10, :cond_20

    :cond_1f
    new-instance v11, Lqt9;

    invoke-direct {v11, v6, v0, v14}, Lqt9;-><init>(BLyy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/16 v6, 0x6186

    move-object v0, v3

    move-object v3, v11

    invoke-static/range {v0 .. v6}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_7

    :cond_21
    invoke-virtual {v5}, Laq0;->X()V

    :goto_7
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
