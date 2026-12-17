.class public final synthetic Llp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLfs7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-byte p1, p0, Llp7;->a:B

    iput-object p2, p0, Llp7;->b:Lfs7;

    iput-object p3, p0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Llp7;->a:B

    iput-object p1, p0, Llp7;->b:Lfs7;

    iput-object p2, p0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Llp7;->a:B

    iget-object v2, v0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    sget-object v5, Lrp0;->a:Lsp8;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x1

    iget-object v11, v0, Llp7;->b:Lfs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v11, Lfs7;->g0:Z

    if-eqz v1, :cond_3

    const v1, -0x7478bb7c

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-boolean v1, v11, Lfs7;->h0:Z

    xor-int/2addr v1, v10

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lfq7;

    const/16 v3, 0x13

    invoke-direct {v4, v2, v3}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lnt1;

    invoke-static {v8, v0, v4, v1}, Lji9;->a(ILaq0;Lnt1;Z)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_1

    :cond_3
    const v1, -0x7475765d

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Laq0;->X()V

    :goto_1
    return-object v9

    :pswitch_0    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v6, :cond_5

    move v8, v10

    :cond_5
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v2, v11, Lfs7;->U0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    new-instance v2, Lke7;

    const/16 v5, 0xd

    invoke-direct {v2, v5}, Lke7;-><init>(B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v17, 0x6186

    const/16 v18, 0x20

    iget-object v13, v0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_2

    :cond_7
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_2
    return-object v9

    :pswitch_1    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v6, :cond_8

    move v8, v10

    :cond_8
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v6, v11, Lfs7;->T0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    new-instance v7, Lke7;

    const/16 v5, 0xb

    invoke-direct {v7, v5}, Lke7;-><init>(B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    move-object v3, v2

    move-object v2, v7

    const/16 v7, 0x6186

    const/16 v8, 0x20

    move-object v5, v3

    iget-object v3, v0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    move-object v0, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_3

    :cond_a
    move-object v6, v1

    invoke-virtual {v6}, Laq0;->X()V

    :goto_3
    return-object v9

    :pswitch_2    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v6, :cond_b

    move v8, v10

    :cond_b
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v10, Ljk2;->a:Ljava/util/List;

    iget v2, v11, Lfs7;->S0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    new-instance v2, Lke7;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, Lke7;-><init>(B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v17, 0x6180

    const/16 v18, 0x20

    iget-object v13, v0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_4

    :cond_d
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_4
    return-object v9

    :pswitch_3    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v6, :cond_e

    move v8, v10

    :cond_e
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xc8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x12c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x1f4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v2, v6, v7, v8, v10}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v6, v11, Lfs7;->R0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_f

    new-instance v7, Lke7;

    const/16 v5, 0xc

    invoke-direct {v7, v5}, Lke7;-><init>(B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    move-object v3, v2

    move-object v2, v7

    const/16 v7, 0x6186

    const/16 v8, 0x20

    iget-object v0, v0, Llp7;->c:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v8}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_5

    :cond_10
    move-object v6, v1

    invoke-virtual {v6}, Laq0;->X()V

    :goto_5
    return-object v9

    :pswitch_4    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v11, v2, v0, v1}, Les7;->m0(Lfs7;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v9

    :pswitch_5    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v11, v2, v0, v1}, Les7;->e(Lfs7;Lkotlin/jvm/functions/Function1;Laq0;I)V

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
