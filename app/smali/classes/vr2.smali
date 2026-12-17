.class public final synthetic Lvr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Liu1;Liu1;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p9, p0, Lvr2;->a:B

    iput-object p1, p0, Lvr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvr2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvr2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvr2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvr2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvr2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lvr2;->a:B

    iput-object p1, p0, Lvr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvr2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvr2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvr2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvr2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvr2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lug0;Lp60;Loz4;Loq2;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p8, 0x2

    iput-byte p8, p0, Lvr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvr2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvr2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvr2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvr2;->d:Ljava/lang/Object;

    iput-object p6, p0, Lvr2;->e:Ljava/lang/Object;

    iput-object p7, p0, Lvr2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvr2;->a:B

    const/4 v2, 0x2

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lvr2;->h:Ljava/lang/Object;

    iget-object v7, v0, Lvr2;->g:Ljava/lang/Object;

    iget-object v8, v0, Lvr2;->f:Ljava/lang/Object;

    iget-object v9, v0, Lvr2;->e:Ljava/lang/Object;

    iget-object v10, v0, Lvr2;->d:Ljava/lang/Object;

    iget-object v11, v0, Lvr2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvr2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lyy9;

    move-object v13, v11

    check-cast v13, Lox9;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v6

    check-cast v18, Lex9;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6001

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v20

    invoke-static/range {v12 .. v20}, Llu9;->d(Lyy9;Lox9;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lex9;Laq0;I)V

    return-object v5

    :pswitch_0    # 0x3
    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v11, Leo8;

    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ljava/lang/Boolean;

    check-cast v8, Ljava/lang/Boolean;

    check-cast v7, Lio8;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v12, v10, 0x3

    if-eq v12, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v10, v4

    invoke-virtual {v1, v10, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    sget-object v13, Le63;->y:Lwu;

    sget-object v14, Lyj4;->d:Lkm;

    const/16 v15, 0x30

    invoke-static {v14, v13, v1, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v13

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->e:Ln;

    invoke-static {v1, v13, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v15, v1, Laq0;->S:Z

    if-nez v15, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v18, v5

    :goto_2
    invoke-static {v14, v1, v14, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v1, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v12, 0x43040000

    const/16 v14, 0x30

    invoke-static {v0, v12, v1, v14}, Lqp8;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLaq0;I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v2, v12}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v12

    invoke-static {v1, v12}, Lje7;->a(Laq0;Loz4;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v14, Lq34;

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15}, Lq34;-><init>(FZ)V

    invoke-interface {v2, v14}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    invoke-static {v1}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static {v2, v12, v14}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v2

    new-instance v12, Lmm;

    new-instance v15, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v15, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41900000

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v12, v14, v0, v15}, Lmm;-><init>(FZLbu1;)V

    sget-object v0, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v12, v0, v1, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v15, v1, Laq0;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    invoke-static {v1, v10, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v13, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12, v1, v12, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v1, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "C\u1ea7n Gnavi m\u1edbi tr\u00ean WATCH 5: \u0111\u1ed3ng h\u1ed3 \u0111ang ch\u1ea1y ch\u01b0a nh\u1eadn m\u1ee5c n\u00e0y."

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move-object/from16 v24, v3

    goto :goto_4

    :cond_7
    move-object/from16 v24, v4

    :goto_4
    invoke-static {v8, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v25, v3

    goto :goto_5

    :cond_8
    move-object/from16 v25, v4

    :goto_5
    if-nez v7, :cond_9

    const/16 v26, 0x1

    goto :goto_6

    :cond_9
    const/16 v26, 0x0

    :goto_6
    new-instance v0, Lrm8;

    const/4 v2, 0x5

    invoke-direct {v0, v6, v11, v2}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x7aebeab4

    invoke-static {v2, v0, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v27

    const/high16 v29, 0x180000

    move-object/from16 v28, v1

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v29}, Lqp8;->d(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLvn0;Laq0;I)V

    move-object/from16 v0, v28

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_a
    move-object v0, v1

    move-object/from16 v18, v5

    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v18

    :pswitch_1    # 0x2
    move-object/from16 v18, v5

    move-object v1, v0

    check-cast v1, Lug0;

    move-object v2, v11

    check-cast v2, Lp60;

    move-object v3, v7

    check-cast v3, Loz4;

    move-object v4, v8

    check-cast v4, Loq2;

    move-object v5, v10

    check-cast v5, Lnt1;

    check-cast v9, Lnt1;

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v0

    move-object v6, v9

    move v9, v0

    invoke-static/range {v1 .. v9}, Lwl4;->c(Lug0;Lp60;Loz4;Loq2;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v18

    :pswitch_2    # 0x1
    move-object/from16 v18, v5

    move-object/from16 v20, v0

    check-cast v20, Lhr4;

    move-object/from16 v21, v11

    check-cast v21, Lbv0;

    move-object/from16 v22, v10

    check-cast v22, Lf35;

    move-object/from16 v23, v9

    check-cast v23, Lf35;

    move-object/from16 v24, v8

    check-cast v24, Lf35;

    move-object/from16 v25, v7

    check-cast v25, Lf35;

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_b

    const/4 v3, 0x1

    :goto_8
    const/16 v16, 0x1

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "V\u00f9ng t\u1eeb t\u00e0i kho\u1ea3n"

    invoke-static {v0, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    new-instance v19, Lvt5;

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v27}, Lvt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v19

    const v1, 0x65d1f939

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Laq0;->X()V

    :goto_a
    return-object v18

    :pswitch_3    # 0x0
    move-object/from16 v18, v5

    check-cast v0, Lsr2;

    check-cast v11, Ljava/lang/Integer;

    check-cast v10, Lnt1;

    check-cast v9, Lnt1;

    move-object v12, v8

    check-cast v12, Lnt1;

    move-object v13, v7

    check-cast v13, Loz4;

    move-object v14, v6

    check-cast v14, Lnm;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    move-object v8, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v0

    invoke-static/range {v8 .. v16}, Las2;->h(Lsr2;Ljava/lang/Integer;Lnt1;Lnt1;Lnt1;Loz4;Lnm;Laq0;I)V

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
