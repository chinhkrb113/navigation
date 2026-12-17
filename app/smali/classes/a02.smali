.class public final synthetic La02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldx1;

.field public final synthetic b:I

.field public final synthetic c:Lvt6;

.field public final synthetic d:Lvt6;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Z

.field public final synthetic g:Lp32;

.field public final synthetic h:Lo13;

.field public final synthetic r:Lnw1;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Led;


# direct methods
.method public synthetic constructor <init>(Ldx1;ILvt6;Lvt6;Lbu1;ZLp32;Lo13;Lnw1;ZZZLed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La02;->a:Ldx1;

    iput p2, p0, La02;->b:I

    iput-object p3, p0, La02;->c:Lvt6;

    iput-object p4, p0, La02;->d:Lvt6;

    iput-object p5, p0, La02;->e:Lbu1;

    iput-boolean p6, p0, La02;->f:Z

    iput-object p7, p0, La02;->g:Lp32;

    iput-object p8, p0, La02;->h:Lo13;

    iput-object p9, p0, La02;->r:Lnw1;

    iput-boolean p10, p0, La02;->s:Z

    iput-boolean p11, p0, La02;->t:Z

    iput-boolean p12, p0, La02;->u:Z

    iput-object p13, p0, La02;->v:Led;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v6, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v6, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31;

    iget-wide v3, v1, Lix;->b:J

    invoke-static {v3, v4}, Lxr0;->h(J)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, La02;->a:Ldx1;

    iget-short v4, v3, Ldx1;->a:S

    int-to-float v4, v4

    iget v5, v0, La02;->b:I

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    div-float/2addr v1, v5

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v1}, Laq0;->e(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v4, :cond_3

    if-ne v5, v7, :cond_4

    :cond_3
    new-instance v5, Liz1;

    invoke-direct {v5, v2, v1, v15}, Liz1;-><init>(Lw31;FB)V

    invoke-virtual {v6, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v1}, Laq0;->e(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Liz1;

    invoke-direct {v8, v2, v1, v14}, Liz1;-><init>(Lw31;FB)V

    invoke-virtual {v6, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnb7;->c:Lgl1;

    iget-object v2, v0, La02;->c:Lvt6;

    invoke-static {v1, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    const-wide v7, 0xff1c1c1eL

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    sget-object v2, Lmm4;->q:Ly73;

    invoke-static {v1, v7, v8, v2}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v11, v6, Laq0;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v6, v10}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_2
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v6, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v6, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v6, Laq0;->S:Z

    if-nez v12, :cond_8

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v8, v6, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v6, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-short v1, v3, Ldx1;->a:S

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    iget-short v12, v3, Ldx1;->b:S

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr91;

    iget v12, v12, Lr91;->a:F

    sget-object v13, Llz4;->a:Llz4;

    invoke-static {v13, v1, v12}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    iget-object v12, v0, La02;->d:Lvt6;

    invoke-static {v1, v12}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-wide v12, Lfe0;->b:J

    invoke-static {v1, v12, v13, v2}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v14, v6, Laq0;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v6, v10}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_3
    invoke-static {v6, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v6, Laq0;->S:Z

    if-nez v2, :cond_b

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v12, v6, v12, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v6, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0x25c7e9c3

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    iget-object v1, v0, La02;->e:Lbu1;

    if-eqz v1, :cond_d

    const v0, -0x25c7eda4

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    :goto_4
    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_d
    const v1, -0x25c79b0e

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    iget-boolean v1, v0, La02;->f:Z

    iget-object v2, v0, La02;->g:Lp32;

    if-nez v1, :cond_f

    iget-boolean v1, v2, Lp32;->h:Z

    if-nez v1, :cond_e

    iget-boolean v1, v2, Lp32;->e:Z

    if-nez v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    goto :goto_5

    :cond_f
    move v1, v15

    :goto_5
    iget-boolean v10, v0, La02;->s:Z

    iget-boolean v11, v0, La02;->t:Z

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lp32;->k()I

    move-result v7

    if-lez v7, :cond_10

    const v0, -0x6450a996

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v2}, Lp32;->k()I

    move-result v0

    invoke-static {v0, v3, v6, v15}, Lh02;->t(ILdx1;Laq0;I)V

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    :goto_6
    move-object v0, v2

    move v7, v10

    move v8, v11

    goto/16 :goto_7

    :cond_10
    move-object v8, v4

    iget-object v4, v0, La02;->h:Lo13;

    iget-object v7, v0, La02;->r:Lnw1;

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lp32;->j()Z

    move-result v9

    if-eqz v9, :cond_11

    const v0, -0x6450a16b

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    const/4 v9, 0x0

    move-object/from16 v16, v8

    move-object v8, v6

    move-object/from16 v6, v16

    invoke-static/range {v2 .. v9}, Lh02;->d(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnw1;Laq0;I)V

    move-object v4, v6

    move-object v6, v8

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_12

    const v0, -0x6450998f

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    move-object v12, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object v7, v12

    invoke-static/range {v2 .. v8}, Lh02;->m(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object v4, v6

    move-object v6, v7

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    goto :goto_6

    :cond_12
    const v1, -0x64509379

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    const/4 v13, 0x0

    iget-boolean v9, v0, La02;->u:Z

    iget-object v0, v0, La02;->v:Led;

    move-object v12, v6

    move-object v6, v8

    move v8, v11

    move-object v11, v7

    move v7, v10

    move-object v10, v0

    invoke-static/range {v2 .. v13}, Lh02;->j(Lp32;Ldx1;Lo13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLed;Lnw1;Laq0;I)V

    move-object v0, v2

    move-object v4, v6

    move-object v6, v12

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    :goto_7
    if-eqz v7, :cond_13

    const v1, -0x6450856d

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    move-object v2, v3

    move-object v3, v5

    iget-object v5, v0, Lp32;->l:Lm75;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lh02;->q(Ldx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm75;Laq0;I)V

    move-object v5, v3

    move-object v3, v2

    :goto_8
    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    goto :goto_9

    :cond_13
    const v1, -0x25bfa4ce

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    if-eqz v8, :cond_14

    const v1, -0x64507d8c

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    iget-object v0, v0, Lp32;->l:Lm75;

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lh02;->a(Ldx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm75;Laq0;I)V

    :goto_a
    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_14
    const v0, -0x25beacce

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    invoke-virtual {v6, v0}, Laq0;->r(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v6}, Laq0;->X()V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
