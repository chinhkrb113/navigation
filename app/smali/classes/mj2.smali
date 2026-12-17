.class public final synthetic Lmj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwj2;

.field public final synthetic c:Lij2;


# direct methods
.method public synthetic constructor <init>(Lwj2;Lij2;B)V
    .locals 0

    iput-byte p3, p0, Lmj2;->a:B

    iput-object p1, p0, Lmj2;->b:Lwj2;

    iput-object p2, p0, Lmj2;->c:Lij2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmj2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    sget-object v5, Lrp0;->a:Lsp8;

    iget-object v6, v0, Lmj2;->c:Lij2;

    iget-object v0, v0, Lmj2;->b:Lwj2;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lak2;->c:Lon3;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v0, v0, Lwj2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    new-instance v0, Lpj2;

    invoke-direct {v0, v8}, Lpj2;-><init>(B)V

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, Lij2;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v16, 0x6180

    invoke-static/range {v10 .. v16}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v8, :cond_3

    move v7, v9

    :cond_3
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v1, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7, v8}, [Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v0, Lwj2;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    new-instance v8, Lda2;

    const/16 v5, 0x1d

    invoke-direct {v8, v5}, Lda2;-><init>(B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, Lij2;->m:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/16 v9, 0x6186

    move-object v4, v0

    move-object v3, v8

    move-object v8, v1

    invoke-static/range {v3 .. v9}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_1

    :cond_5
    move-object v8, v1

    invoke-virtual {v8}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x2
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v8, :cond_6

    move v7, v9

    :cond_6
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lak2;->l:Lon3;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v0, Lwj2;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    new-instance v0, Lpj2;

    invoke-direct {v0, v9}, Lpj2;-><init>(B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lij2;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/16 v15, 0x6180

    move-object v9, v1

    invoke-static/range {v9 .. v15}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_2    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v8, :cond_9

    move v7, v9

    :cond_9
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v1, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lak2;->e:Lon3;

    invoke-static {v7}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget v0, v0, Lwj2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    new-instance v8, Lpj2;

    const/4 v5, 0x4

    invoke-direct {v8, v5}, Lpj2;-><init>(B)V

    invoke-virtual {v1, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, Lij2;->h:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/16 v9, 0x6180

    move-object v4, v0

    move-object v3, v8

    move-object v8, v1

    invoke-static/range {v3 .. v9}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_3

    :cond_b
    move-object v8, v1

    invoke-virtual {v8}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_3    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v8, :cond_c

    move v8, v9

    goto :goto_4

    :cond_c
    move v8, v7

    :goto_4
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lak2;->f:Lon3;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget v0, v0, Lwj2;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    new-instance v0, Lpj2;

    invoke-direct {v0, v7}, Lpj2;-><init>(B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lij2;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/16 v15, 0x6180

    invoke-static/range {v9 .. v15}, Lj4a;->k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Laq0;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
