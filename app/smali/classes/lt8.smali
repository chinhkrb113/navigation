.class public final synthetic Llt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Llt8;->a:B

    iput-object p1, p0, Llt8;->b:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Llt8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Llt8;->b:Lf35;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    new-instance v1, Lzh9;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v3}, Lzh9;-><init>(Lf35;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v1

    check-cast v7, Lnt1;

    sget-object v13, Lyb1;->p:Lvn0;

    const v15, 0x180006

    const/16 v16, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x4
    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_3

    move v4, v6

    :cond_3
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lum8;

    const/16 v1, 0x1c

    invoke-direct {v4, v0, v1}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Lnt1;

    sget-object v9, Lwaa;->d:Lvn0;

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_7

    move v4, v6

    :cond_7
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    new-instance v4, Lum8;

    const/16 v3, 0xe

    invoke-direct {v4, v0, v3}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v4

    check-cast v11, Lnt1;

    sget-object v17, Lls4;->l:Lvn0;

    const v19, 0x180006

    const/16 v20, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_2

    :cond_9
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_2    # 0x2
    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    new-instance v1, Lum8;

    const/16 v3, 0x10

    invoke-direct {v1, v0, v3}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Lnt1;

    sget-object v9, Lls4;->h:Lvn0;

    const v11, 0x180006

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_3    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_d

    move v4, v6

    :cond_d
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    new-instance v4, Lum8;

    const/16 v3, 0xf

    invoke-direct {v4, v0, v3}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v4

    check-cast v11, Lnt1;

    sget-object v17, Lls4;->e:Lvn0;

    const v19, 0x180006

    const/16 v20, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_4

    :cond_f
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_4    # 0x0
    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_10

    move v4, v6

    :cond_10
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    new-instance v1, Lum8;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v10, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v1

    check-cast v3, Lnt1;

    sget-object v9, Lpn4;->d:Lvn0;

    const v11, 0x180006

    const/16 v12, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_12
    invoke-virtual {v10}, Laq0;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
