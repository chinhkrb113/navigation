.class public final synthetic Loj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwj2;

.field public final synthetic c:Lij2;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lwj2;Lf35;Lij2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Loj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj2;->b:Lwj2;

    iput-object p2, p0, Loj2;->d:Lf35;

    iput-object p3, p0, Loj2;->c:Lij2;

    return-void
.end method

.method public synthetic constructor <init>(Lwj2;Lij2;Lf35;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Loj2;->a:B

    iput-object p1, p0, Loj2;->b:Lwj2;

    iput-object p2, p0, Loj2;->c:Lij2;

    iput-object p3, p0, Loj2;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Loj2;->a:B

    const/high16 v2, 0x3f800000

    sget-object v3, Llz4;->a:Llz4;

    sget-object v4, Lz98;->a:Lz98;

    sget-object v5, Lrp0;->a:Lsp8;

    iget-object v6, v0, Loj2;->c:Lij2;

    iget-object v7, v0, Loj2;->d:Lf35;

    iget-object v0, v0, Loj2;->b:Lwj2;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v8, v10

    :cond_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v11, Lyo2;->TEXT:Lyo2;

    iget v12, v0, Lwj2;->k:I

    sget-object v13, Ljk2;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lq42;

    invoke-direct {v3, v0, v7, v9}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lij2;->l:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6006

    const-string v15, "N\u1ec1n s\u00e1ng d\u00f9ng ch\u1eef \u0111en c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lv5a;->f(Lyo2;ILjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_0
    return-object v4

    :pswitch_0    # 0x2
    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_4

    move v8, v10

    :cond_4
    and-int/2addr v1, v10

    invoke-virtual {v11, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, Lwj2;->i:I

    if-ne v1, v10, :cond_5

    sget-object v1, Lyo2;->ROAD_OUTLINE:Lyo2;

    goto :goto_1

    :cond_5
    sget-object v1, Lyo2;->ROAD_SOLID:Lyo2;

    :goto_1
    iget v2, v0, Lwj2;->j:I

    sget-object v3, Ljk2;->d:Ljava/util/List;

    invoke-virtual {v11, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    new-instance v9, Lqj2;

    invoke-direct {v9, v0, v10}, Lqj2;-><init>(Lwj2;B)V

    invoke-virtual {v11, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Lrj2;

    invoke-direct {v9, v6, v7, v10}, Lrj2;-><init>(Lij2;Lf35;B)V

    invoke-virtual {v11, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6000

    const-string v9, "Tr\u00f9ng m\u00e0u tuy\u1ebfn \u0111\u01b0\u1eddng; d\u00f9ng \u0111\u01b0\u1ee3c v\u1edbi Vi\u1ec1n r\u1ed7ng"

    move-object v5, v1

    move v6, v2

    move-object v7, v3

    invoke-static/range {v5 .. v12}, Lv5a;->f(Lyo2;ILjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v11}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_1    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v9, :cond_b

    move v9, v10

    goto :goto_3

    :cond_b
    move v9, v8

    :goto_3
    and-int/2addr v10, v11

    invoke-virtual {v1, v10, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v9, Lak2;->g:Lon3;

    invoke-static {v9}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v9, v0, Lwj2;->i:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    new-instance v9, Lpj2;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lpj2;-><init>(B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v5, :cond_e

    :cond_d
    new-instance v10, Lsj2;

    invoke-direct {v10, v0, v6, v7, v8}, Lsj2;-><init>(Lwj2;Lij2;Lf35;B)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v18, 0x6180

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_4

    :cond_f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_2    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v9, :cond_10

    move v11, v10

    goto :goto_5

    :cond_10
    move v11, v8

    :goto_5
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v11}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lak2;->j:Lon3;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v11, v0, Lwj2;->n:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_11

    new-instance v12, Lpj2;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lpj2;-><init>(B)V

    invoke-virtual {v15, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_12

    if-ne v14, v5, :cond_13

    :cond_12
    new-instance v14, Lsj2;

    invoke-direct {v14, v0, v6, v7, v10}, Lsj2;-><init>(Lwj2;Lij2;Lf35;B)V

    invoke-virtual {v15, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v13, v14

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v16, 0x6180

    move-object v10, v1

    invoke-static/range {v10 .. v16}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    iget v0, v0, Lwj2;->n:I

    if-ne v0, v9, :cond_14

    const v0, -0x75020846

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v15, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const/16 v38, 0x0

    const v39, 0xfffa

    const-string v18, "S\u00e1ng t\u1eeb l\u00fac m\u1eb7t tr\u1eddi m\u1ecdc \u0111\u1ebfn l\u00fac l\u1eb7n, theo n\u01a1i \u0111i\u1ec7n tho\u1ea1i \u0111ang \u1edf"

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6

    move-object/from16 v35, v0

    move-wide/from16 v20, v1

    move-object/from16 v36, v15

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    goto :goto_6

    :cond_14
    const v0, -0x74fe675d

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    goto :goto_6

    :cond_15
    invoke-virtual {v15}, Laq0;->X()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
