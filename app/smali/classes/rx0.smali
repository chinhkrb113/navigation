.class public final synthetic Lrx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lo77;

.field public final synthetic c:Lkc9;

.field public final synthetic d:Z

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lbu1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lpw7;


# direct methods
.method public synthetic constructor <init>(FLo77;Lkc9;ZLbu1;Lbu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrx0;->a:F

    iput-object p2, p0, Lrx0;->b:Lo77;

    iput-object p3, p0, Lrx0;->c:Lkc9;

    iput-boolean p4, p0, Lrx0;->d:Z

    iput-object p5, p0, Lrx0;->e:Lbu1;

    iput-object p6, p0, Lrx0;->f:Lbu1;

    iput-object p7, p0, Lrx0;->g:Ljava/lang/String;

    iput-object p8, p0, Lrx0;->h:Ljava/lang/String;

    iput-object p9, p0, Lrx0;->r:Ljava/lang/String;

    iput-object p10, p0, Lrx0;->s:Lpw7;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbu1;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move/from16 v24, v3

    and-int/lit8 v3, v24, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v2, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    iget v9, v0, Lrx0;->a:F

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    iget-object v8, v0, Lrx0;->b:Lo77;

    invoke-static {v5, v8}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v5

    iget-object v8, v0, Lrx0;->c:Lkc9;

    iget-wide v11, v8, Lkc9;->h:J

    iget-boolean v9, v0, Lrx0;->d:Z

    if-eqz v9, :cond_3

    invoke-static {v11, v12}, Lfe0;->c(J)F

    move-result v9

    goto :goto_2

    :cond_3
    invoke-static {v11, v12}, Lfe0;->c(J)F

    move-result v9

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v9, v13

    :goto_2
    invoke-static {v9, v11, v12}, Lfe0;->b(FJ)J

    move-result-wide v11

    sget-object v9, Lmm4;->q:Ly73;

    invoke-static {v5, v11, v12, v9}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    invoke-interface {v5, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v11

    iget-object v3, v0, Lrx0;->e:Lbu1;

    const/high16 v5, 0x41600000

    if-eqz v3, :cond_4

    const/high16 v9, 0x41200000

    move v12, v9

    goto :goto_3

    :cond_4
    move v12, v5

    :goto_3
    iget-object v9, v0, Lrx0;->f:Lbu1;

    if-eqz v9, :cond_5

    const/high16 v5, 0x40800000

    :cond_5
    move v14, v5

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v5

    sget-object v11, Le63;->v:Lxu;

    new-instance v12, Lmm;

    new-instance v13, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41000000

    invoke-direct {v12, v14, v6, v13}, Lmm;-><init>(FZLbu1;)V

    const/16 v13, 0x36

    invoke-static {v12, v11, v2, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v2, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v15, v2, Laq0;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v2, v14}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_4
    sget-object v15, Lnp0;->f:Ln;

    invoke-static {v2, v15, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v2, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v10, v2, Laq0;->S:Z

    if-nez v10, :cond_7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v12, v2, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v2, v4, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    const v5, 0x36ebd833

    invoke-virtual {v2, v5}, Laq0;->d0(I)V

    sget-object v5, Ljs0;->a:Lzc1;

    iget-wide v6, v8, Lkc9;->d:J

    new-instance v12, Lfe0;

    invoke-direct {v12, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual {v5, v12}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v5

    new-instance v6, Lzw0;

    const/4 v10, 0x0

    invoke-direct {v6, v3, v10}, Lzw0;-><init>(Lbu1;B)V

    const v3, 0x1e1154e2

    invoke-static {v3, v6, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v6, 0x38

    invoke-static {v5, v3, v2, v6}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    invoke-virtual {v2, v10}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    const v3, 0x36ed8425

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v2, v10}, Laq0;->r(Z)V

    :goto_5
    new-instance v3, Lq34;

    const/high16 v5, 0x3f800000

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6}, Lq34;-><init>(FZ)V

    const/high16 v5, 0x41400000

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v5, Le63;->f:Lyu;

    invoke-static {v5, v10}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v2, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v6, v2, Laq0;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v2, v14}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_6
    invoke-static {v2, v15, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v11, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v2, Laq0;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v7, v2, v7, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    invoke-static {v2, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v3, v0, Lrx0;->g:Ljava/lang/String;

    if-nez v3, :cond_d

    iget-object v3, v0, Lrx0;->h:Ljava/lang/String;

    :cond_d
    iget-object v4, v0, Lrx0;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    if-eqz v3, :cond_e

    const v4, -0x5d4f8331

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    iget-wide v4, v8, Lkc9;->e:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    const/16 v22, 0xc00

    const v23, 0xdffa

    move-object/from16 v20, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x1

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    iget-object v0, v0, Lrx0;->s:Lpw7;

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v19

    move-object/from16 v19, v0

    move/from16 v0, v26

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    goto :goto_7

    :cond_e
    move-object/from16 v25, v9

    move v0, v10

    const v3, -0x5d4dfb55

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    :goto_7
    and-int/lit8 v3, v24, 0xe

    const/4 v6, 0x1

    invoke-static {v3, v2, v1, v6}, Ldr2;->t(ILaq0;Lbu1;Z)V

    if-nez v25, :cond_f

    const v1, 0x36f322bc

    invoke-virtual {v2, v1}, Laq0;->d0(I)V

    :goto_8
    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    const v1, 0x2b1019e5

    invoke-virtual {v2, v1}, Laq0;->d0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v13, v25

    invoke-interface {v13, v2, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v6}, Laq0;->r(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Laq0;->X()V

    :goto_a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
