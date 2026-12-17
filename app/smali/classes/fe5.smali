.class public final synthetic Lfe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p4, p0, Lfe5;->a:B

    iput p1, p0, Lfe5;->b:I

    iput-object p2, p0, Lfe5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfe5;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfe5;->a:B

    const/16 v2, 0x12

    const/4 v3, 0x2

    iget-object v4, v0, Lfe5;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    sget-object v6, Lz98;->a:Lz98;

    sget-object v7, Lrp0;->a:Lsp8;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lfe5;->c:Ljava/lang/Object;

    iget v11, v0, Lfe5;->b:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v3, Ln30;

    const/16 v2, 0x13

    invoke-direct {v3, v10, v2}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v16

    const/16 v19, 0x6006

    const/16 v20, 0x20

    iget-object v15, v0, Lfe5;->d:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_1
    return-object v6

    :pswitch_0    # 0x1
    check-cast v10, Laz5;

    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_5

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v3, v5

    :cond_4
    or-int/2addr v12, v3

    :cond_5
    and-int/lit8 v3, v12, 0x13

    if-eq v3, v2, :cond_6

    move v2, v8

    goto :goto_2

    :cond_6
    move v2, v9

    :goto_2
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-lez v11, :cond_7

    iget-object v2, v10, Laz5;->k:Lj21;

    invoke-virtual {v2}, Lj21;->a()Z

    move-result v2

    if-nez v2, :cond_7

    move v14, v8

    goto :goto_3

    :cond_7
    move v14, v9

    :goto_3
    const-string/jumbo v2, "watch-microphone-guide-previous"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Lmh0;

    const/16 v0, 0x9

    invoke-direct {v2, v4, v11, v0}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v2

    check-cast v12, Lnt1;

    sget-object v18, Lyn4;->d:Lvn0;

    const/high16 v20, 0x180000

    const/16 v21, 0x38

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_4

    :cond_a
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_4
    return-object v6

    :pswitch_1    # 0x0
    check-cast v10, Laz5;

    move-object/from16 v0, p1

    check-cast v0, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_c

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    move v3, v5

    :cond_b
    or-int/2addr v12, v3

    :cond_c
    and-int/lit8 v3, v12, 0x13

    if-eq v3, v2, :cond_d

    move v2, v8

    goto :goto_5

    :cond_d
    move v2, v9

    :goto_5
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-lez v11, :cond_e

    iget-object v2, v10, Laz5;->k:Lj21;

    invoke-virtual {v2}, Lj21;->a()Z

    move-result v2

    if-nez v2, :cond_e

    move v14, v8

    goto :goto_6

    :cond_e
    move v14, v9

    :goto_6
    const-string/jumbo v2, "voice-notes-guide-previous"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v7, :cond_10

    :cond_f
    new-instance v2, Lmh0;

    invoke-direct {v2, v4, v11, v5}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v2

    check-cast v12, Lnt1;

    sget-object v18, Lv5a;->e:Lvn0;

    const/high16 v20, 0x180000

    const/16 v21, 0x38

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_7

    :cond_11
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
