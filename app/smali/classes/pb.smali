.class public final Lpb;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvn0;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvn0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpb;->a:B

    iput-object p1, p0, Lpb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpb;->c:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljx5;Ldg;Lvn0;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lpb;->a:B

    iput-object p1, p0, Lpb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpb;->c:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpb;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lpb;->c:Lvn0;

    iget-object v7, v0, Lpb;->b:Ljava/lang/Object;

    iget-object v0, v0, Lpb;->d:Ljava/lang/Object;

    const/4 v8, 0x3

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v8

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Laq0;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laq0;->X()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Llz4;->a:Llz4;

    const-string v3, "Container"

    invoke-static {v2, v3}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object v2

    new-instance v10, Lyt7;

    move-object v11, v0

    check-cast v11, Lf35;

    const-string v14, "getValue()Ljava/lang/Object;"

    const/4 v15, 0x0

    const-class v12, Lf35;

    const-string/jumbo v13, "value"

    invoke-direct/range {v10 .. v15}, Lwb6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v7, Lxx5;

    sget v0, Lvw5;->b:I

    new-instance v0, Lzy4;

    invoke-direct {v0, v10, v7, v8}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    :goto_2
    return-object v5

    :pswitch_0    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/2addr v8, v10

    if-ne v8, v3, :cond_6

    invoke-virtual {v1}, Laq0;->G()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    goto/16 :goto_8

    :cond_6
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v10, v3

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    if-lez v8, :cond_7

    goto :goto_4

    :cond_7
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lpl3;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v10, Lq34;

    const v8, 0x7f7fffff    # 3.4028235E38f

    cmpl-float v11, v3, v8

    if-lez v11, :cond_8

    move v3, v8

    :cond_8
    invoke-direct {v10, v3, v9}, Lq34;-><init>(FZ)V

    check-cast v0, Lbu1;

    const/high16 v3, 0x41400000

    if-eqz v0, :cond_9

    move v11, v3

    goto :goto_5

    :cond_9
    move v11, v2

    :goto_5
    check-cast v7, Lbu1;

    if-eqz v7, :cond_a

    move v13, v3

    goto :goto_6

    :cond_a
    move v13, v2

    :goto_6
    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_7
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_c

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    :goto_8
    return-object v5

    :pswitch_1    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/2addr v8, v10

    if-ne v8, v3, :cond_f

    invoke-virtual {v1}, Laq0;->G()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Laq0;->X()V

    goto :goto_b

    :cond_f
    :goto_9
    check-cast v0, Loz4;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v2, v3, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v2, Lxo3;->Max:Lxo3;

    invoke-static {v0, v2}, Lcp3;->T(Loz4;Lxo3;)Loz4;

    move-result-object v0

    check-cast v7, Lm07;

    invoke-static {v0, v7, v9}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v0

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lbf0;->a:Lbf0;

    invoke-virtual {v6, v2, v1, v0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    :goto_b
    return-object v5

    :pswitch_2    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Ljx5;

    check-cast v7, Ldg;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v7, v6, v1, v2}, Ltq0;->a(Ljx5;Ldg;Lvn0;Laq0;I)V

    return-object v5

    :pswitch_3    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v3, :cond_13

    move v3, v9

    goto :goto_c

    :cond_13
    move v3, v4

    :goto_c
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v0, Lza;

    check-cast v7, Ldg;

    invoke-static {v0, v7, v6, v1, v4}, Ltq0;->a(Ljx5;Ldg;Lvn0;Laq0;I)V

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Laq0;->X()V

    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
