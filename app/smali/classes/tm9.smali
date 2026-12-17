.class public final synthetic Ltm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lvn0;B)V
    .locals 0

    iput-byte p2, p0, Ltm9;->a:B

    iput-object p1, p0, Ltm9;->b:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvn0;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Ltm9;->a:B

    iput-object p1, p0, Ltm9;->b:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltm9;->a:B

    const/high16 v2, 0x40000000

    const/high16 v3, 0x3f800000

    sget-object v4, Lgx;->a:Lgx;

    sget-object v5, Llz4;->a:Llz4;

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lz98;->a:Lz98;

    iget-object v0, v0, Ltm9;->b:Lvn0;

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

    if-eqz v2, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v11

    :pswitch_0    # 0xf
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    return-object v11

    :pswitch_1    # 0xe
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v5, v2}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Le63;->c:Lyu;

    invoke-static {v3, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1, v10}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v11

    :pswitch_2    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljc9;->j(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_3    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljc9;->j(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_4    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_9

    move v3, v10

    goto :goto_6

    :cond_9
    move v3, v8

    :goto_6
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x4195999a    # 18.7f

    invoke-static {v2, v1, v6}, Ljc9;->g(FLaq0;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_7
    return-object v11

    :pswitch_5    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v9, :cond_b

    move v7, v10

    goto :goto_8

    :cond_b
    move v7, v8

    :goto_8
    and-int/2addr v4, v10

    invoke-virtual {v1, v4, v7}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v3, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v3, v4, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_9
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lbf0;->a:Lbf0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Laq0;->X()V

    :goto_a
    return-object v11

    :pswitch_6    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Leu5;->i(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_7    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Leu5;->b(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_8    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_10

    move v3, v10

    goto :goto_b

    :cond_10
    move v3, v8

    :goto_b
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Laq0;->X()V

    :goto_c
    return-object v11

    :pswitch_9    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_12

    move v3, v10

    goto :goto_d

    :cond_12
    move v3, v8

    :goto_d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Laq0;->X()V

    :goto_e
    return-object v11

    :pswitch_a    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lls4;->j(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_b    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lg04;->g(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_c    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnu2;->c(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_d    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_14

    move v3, v10

    goto :goto_f

    :cond_14
    move v3, v8

    :goto_f
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Lf71;

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    check-cast v3, Lf71;

    goto :goto_10

    :cond_15
    move-object v3, v5

    :goto_10
    if-eqz v3, :cond_16

    invoke-interface {v3}, Lf71;->getWindow()Landroid/view/Window;

    move-result-object v5

    :cond_16
    invoke-virtual {v1, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_18

    :cond_17
    new-instance v4, Lg6;

    const/16 v3, 0x1b

    invoke-direct {v4, v5, v2, v3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lnt1;

    invoke-static {v4, v1}, Lon4;->z(Lnt1;Laq0;)V

    invoke-static {v1}, Lyj4;->S(Laq0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Laq0;->X()V

    :goto_11
    return-object v11

    :pswitch_e    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lik0;->a(Lvn0;Laq0;I)V

    return-object v11

    :pswitch_f    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v12, v7, 0x3

    if-eq v12, v9, :cond_1a

    move v9, v10

    goto :goto_12

    :cond_1a
    move v9, v8

    :goto_12
    and-int/2addr v7, v10

    invoke-virtual {v1, v7, v9}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7}, Lwt6;->b(F)Lvt6;

    move-result-object v7

    sget-object v9, Lnb7;->c:Lgl1;

    invoke-static {v9, v7}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    sget-wide v12, Lxm9;->d:J

    sget-object v14, Lmm4;->q:Ly73;

    invoke-static {v9, v12, v13, v14}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v9

    const-wide v12, 0xffcdd1d8L

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    invoke-static {v9, v2, v12, v13, v7}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v2

    sget-object v7, Le63;->c:Lyu;

    invoke-static {v7, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_13
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v1, v14, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v15, v1, Laq0;->S:Z

    if-nez v15, :cond_1c

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    :cond_1c
    invoke-static {v9, v1, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_1d
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v1, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v2, 0x41e00000

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v2, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v2, Lyj4;->g:Lsp8;

    sget-object v3, Le63;->u:Lxu;

    invoke-static {v2, v3, v1, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v6, v1, Laq0;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_14
    invoke-static {v1, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    invoke-static {v3, v1, v3, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    invoke-static {v1, v9, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lor1;->e:Lor1;

    const/16 v21, 0x1b6

    const/16 v22, 0x78

    const-string v12, "9:41"

    const/16 v13, 0xf

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lxm9;->m(Ljava/lang/String;ILor1;JLoz4;IILaq0;II)V

    move-object/from16 v0, v20

    const/high16 v1, 0x41d00000

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v5, v1, v2}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    sget-wide v2, Lxm9;->b:J

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    invoke-static {v1, v0, v8}, Lbx;->a(Loz4;Laq0;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_15

    :cond_21
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_15
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
