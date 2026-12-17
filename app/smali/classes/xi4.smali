.class public final synthetic Lxi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi4;->c:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lxi4;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lxi4;->a:B

    iput-object p1, p0, Lxi4;->c:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lxi4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lxi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi4;->b:Ljava/lang/String;

    iput-object p2, p0, Lxi4;->c:Lcom/gnavigation/mobile/MainActivity;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxi4;->a:B

    sget-object v2, Lrp0;->a:Lsp8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    iget-object v7, v0, Lxi4;->b:Ljava/lang/String;

    iget-object v0, v0, Lxi4;->c:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lgj7;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    return-object v5

    :pswitch_0    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lgj7;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lkf9;->c(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    return-object v5

    :pswitch_2    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lkf9;->b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    return-object v5

    :pswitch_3    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lkf9;->j(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Laq0;I)V

    return-object v5

    :pswitch_4    # 0x1
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v8, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lmm;

    new-instance v3, Lfo0;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41000000

    invoke-direct {v1, v4, v6, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    const/4 v4, 0x6

    invoke-static {v1, v3, v15, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v4

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v15, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v10, v15, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v15, v9}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_0
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v15, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v15, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v15, Laq0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v15, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v15, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v1, "Kh\u1edfi \u0111\u1ed9ng l\u1ea1i G Navigation \u0111\u1ec3 c\u00e0i b\u1ea3n m\u1edbi."

    invoke-static {v1, v7}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v8 .. v29}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Low1;

    const/16 v1, 0x8

    invoke-direct {v3, v0, v1}, Low1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v15, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v3

    check-cast v8, Lnt1;

    new-instance v0, Lt40;

    const/16 v1, 0x13

    invoke-direct {v0, v7, v1}, Lt40;-><init>(Ljava/lang/String;B)V

    const v1, -0x6c116aed

    invoke-static {v1, v0, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Laq0;->X()V

    :goto_1
    return-object v5

    :pswitch_5    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget v9, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_7

    move v4, v6

    :cond_7
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Low1;

    const/16 v2, 0x9

    invoke-direct {v4, v0, v2}, Low1;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    new-instance v0, Lt40;

    const/16 v2, 0x14

    invoke-direct {v0, v7, v2}, Lt40;-><init>(Ljava/lang/String;B)V

    const v2, -0x26387592

    invoke-static {v2, v0, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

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

    goto :goto_2

    :cond_a
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_2
    return-object v5

    nop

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
