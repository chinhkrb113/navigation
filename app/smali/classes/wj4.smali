.class public final synthetic Lwj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lkh7;


# direct methods
.method public synthetic constructor <init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    iput-byte p1, p0, Lwj4;->a:B

    iput-object p3, p0, Lwj4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lwj4;->c:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwj4;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Lrp0;->a:Lsp8;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lwj4;->c:Lkh7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lmm;

    new-instance v4, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v4, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41400000

    invoke-direct {v1, v8, v5, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v1, v4, v15, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v9

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v15, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v15, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v15, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v9, v15, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v4, v15, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v0, Lwj4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v0}, Lyj4;->C(Lcom/gnavigation/mobile/MainActivity;)Lqs8;

    move-result-object v1

    const/16 v4, 0x180

    invoke-static {v0, v1, v5, v15, v4}, Lyj4;->t(Lcom/gnavigation/mobile/MainActivity;Lqs8;ZLaq0;I)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    sget-object v4, Ltr8;->AUTO:Ltr8;

    if-ne v1, v4, :cond_6

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, -0x6f1470a

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v16, Ljj4;

    const/16 v22, 0x1

    const/16 v23, 0xb

    const/16 v17, 0x0

    const-class v19, Lyj4;

    const-string v20, "chooseSelectedWatchWearOs"

    const-string v21, "chooseSelectedWatchWearOs(Lcom/gnavigation/mobile/MainActivity;)V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v16

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lqx3;

    check-cast v4, Lnt1;

    new-instance v1, Lgi4;

    invoke-direct {v1, v0, v8}, Lgi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    const v0, 0x7bfefe

    invoke-static {v0, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_2

    :cond_6
    const v0, -0x6eeb25a

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    :goto_2
    invoke-virtual {v15, v5}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_8

    move v6, v5

    :cond_8
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v1, v4, v6}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lwj4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lyi4;

    const/16 v3, 0xc

    invoke-direct {v5, v0, v3}, Lyi4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v5

    check-cast v16, Lnt1;

    new-instance v3, Lgd0;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v7, v4}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x39417c58

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v22

    const/high16 v24, 0x180000

    const/16 v25, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_4

    :cond_b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
