.class public final synthetic La7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lvn0;B)V
    .locals 0

    iput-byte p2, p0, La7;->a:B

    iput-object p1, p0, La7;->b:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, La7;->a:B

    const/high16 v3, 0x40800000

    const/high16 v4, 0x40c00000

    const/16 v5, 0x38

    const/16 v6, 0x12

    const/high16 v9, 0x41000000

    const/high16 v10, 0x41800000

    sget-object v11, Lbf0;->a:Lbf0;

    const/16 v12, 0xa

    sget-object v13, Llz4;->a:Llz4;

    const/high16 v14, 0x3f800000

    const/16 v15, 0x10

    const/4 v8, 0x6

    sget-object v17, Lz98;->a:Lz98;

    const/4 v7, 0x1

    iget-object v0, v0, La7;->b:Lvn0;

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v4, v4, v16

    :cond_1
    and-int/lit8 v8, v4, 0x13

    if-eq v8, v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v6}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lix;->c()F

    move-result v1

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    sget-object v4, Ltq0;->h:Lzc1;

    invoke-virtual {v3, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw31;

    invoke-interface {v6}, Lw31;->a()F

    move-result v6

    mul-float/2addr v6, v1

    new-instance v1, Lx31;

    invoke-direct {v1, v6, v14}, Lx31;-><init>(FF)V

    invoke-virtual {v4, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v1

    new-instance v4, Ltm9;

    invoke-direct {v4, v0, v2}, Ltm9;-><init>(Lvn0;B)V

    const v0, -0x5460a120

    invoke-static {v0, v4, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Laq0;->X()V

    :goto_2
    return-object v17

    :pswitch_0    # 0xd
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_4

    move v2, v7

    :cond_4
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v17

    :pswitch_1    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x11

    if-eq v5, v15, :cond_6

    move v2, v7

    :cond_6
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v2, v10, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    invoke-direct {v4, v12}, Lfo0;-><init>(B)V

    invoke-direct {v3, v9, v7, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v3, v4, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_4
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v17

    :pswitch_2    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_b

    move v2, v7

    :cond_b
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lr91;

    const/high16 v3, 0x433e0000

    invoke-direct {v2, v3}, Lr91;-><init>(F)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v4, 0x1b6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lvn0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Laq0;->X()V

    :goto_6
    return-object v17

    :pswitch_3    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x11

    if-eq v5, v15, :cond_d

    move v2, v7

    :cond_d
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v2, v10, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    invoke-direct {v4, v12}, Lfo0;-><init>(B)V

    invoke-direct {v3, v9, v7, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v3, v4, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_7
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Laq0;->X()V

    :goto_8
    return-object v17

    :pswitch_4    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v15, :cond_12

    move v5, v7

    goto :goto_9

    :cond_12
    move v5, v2

    :goto_9
    and-int/2addr v4, v7

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v13, v10, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v12}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40000000

    invoke-direct {v4, v6, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v7}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Laq0;->X()V

    :goto_b
    return-object v17

    :pswitch_5    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Luh;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v12}, Lfo0;-><init>(B)V

    invoke-direct {v4, v9, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_c
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_18

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ljc9;->o(ILaq0;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    return-object v17

    :pswitch_6    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_1a

    move v2, v7

    :cond_1a
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Ljc9;->b:Lzc1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Ltm9;

    invoke-direct {v3, v0, v12}, Ltm9;-><init>(Lvn0;B)V

    const v0, 0x6e1ed09

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Laq0;->X()V

    :goto_d
    return-object v17

    :pswitch_7    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_1c

    move v4, v7

    goto :goto_e

    :cond_1c
    move v4, v2

    :goto_e
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Laq0;->X()V

    :goto_f
    return-object v17

    :pswitch_8    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Luh;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v23, 0x2

    const/high16 v19, 0x41600000

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    sget-object v4, Lzc9;->q:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v12}, Lfo0;-><init>(B)V

    invoke-direct {v4, v9, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_10
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_1f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    return-object v17

    :pswitch_9    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_21

    move v4, v7

    goto :goto_11

    :cond_21
    move v4, v2

    :goto_11
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget v4, Leu5;->a:I

    invoke-static {v4, v1}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v4

    invoke-static {v3, v4}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v3

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_22

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_12
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_23

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    :cond_23
    invoke-static {v4, v1, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_24
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_13

    :cond_25
    invoke-virtual {v1}, Laq0;->X()V

    :goto_13
    return-object v17

    :pswitch_a    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v15, :cond_26

    move v5, v7

    goto :goto_14

    :cond_26
    move v5, v2

    :goto_14
    and-int/2addr v4, v7

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v13, v10, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v12}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40000000

    invoke-direct {v4, v6, v7, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_27

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_15

    :cond_27
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_15
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_28

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    :cond_28
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_29
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v7}, Li3;->z(ILvn0;Laq0;Z)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_16
    return-object v17

    :pswitch_b    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_2b

    move v4, v7

    goto :goto_17

    :cond_2b
    move v4, v2

    :goto_17
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v13, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v4, v5, v1, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_2c

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_18
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_2d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    invoke-static {v4, v1, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_2e
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v1, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_19

    :cond_2f
    invoke-virtual {v1}, Laq0;->X()V

    :goto_19
    return-object v17

    :pswitch_c    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_30

    move v2, v7

    :cond_30
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_31
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1a
    return-object v17

    :pswitch_d    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_33

    invoke-virtual {v3, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v8, 0x4

    goto :goto_1b

    :cond_32
    const/4 v8, 0x2

    :goto_1b
    or-int/2addr v4, v8

    :cond_33
    and-int/lit8 v4, v4, 0x13

    if-ne v4, v6, :cond_35

    invoke-virtual {v3}, Laq0;->G()Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_1c

    :cond_34
    invoke-virtual {v3}, Laq0;->X()V

    goto/16 :goto_20

    :cond_35
    :goto_1c
    invoke-virtual {v1}, Lix;->c()F

    move-result v4

    const/high16 v5, 0x44160000    # 600.0f

    invoke-static {v4, v5}, Lr91;->b(FF)I

    move-result v5

    if-gez v5, :cond_36

    sget-object v4, Lgd9;->COMPACT:Lgd9;

    goto :goto_1d

    :cond_36
    const/high16 v5, 0x44520000    # 840.0f

    invoke-static {v4, v5}, Lr91;->b(FF)I

    move-result v4

    if-gez v4, :cond_37

    sget-object v4, Lgd9;->MEDIUM:Lgd9;

    goto :goto_1d

    :cond_37
    sget-object v4, Lgd9;->EXPANDED:Lgd9;

    :goto_1d
    sget-object v5, Lc7;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v7, :cond_3a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_39

    const/4 v6, 0x3

    if-ne v5, v6, :cond_38

    const/high16 v5, 0x44820000

    goto :goto_1e

    :cond_38
    invoke-static {}, Lxl1;->o()V

    const/16 v17, 0x0

    goto :goto_20

    :cond_39
    const/high16 v5, 0x44340000

    goto :goto_1e

    :cond_3a
    invoke-virtual {v1}, Lix;->c()F

    move-result v5

    :goto_1e
    sget-object v6, Lnb7;->b:Lgl1;

    const/4 v8, 0x0

    invoke-static {v6, v8, v5, v7}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v5

    invoke-static {v5, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Le63;->d:Lyu;

    invoke-virtual {v1, v5, v6}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v1

    invoke-static {v6, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v3, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v10, v3, Laq0;->S:Z

    if-eqz v10, :cond_3b

    invoke-virtual {v3, v9}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_3b
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_1f
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v3, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v3, v5, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v3, Laq0;->S:Z

    if-nez v8, :cond_3c

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d

    :cond_3c
    invoke-static {v6, v3, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3d
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v3, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Laq0;->r(Z)V

    :goto_20
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
