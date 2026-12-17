.class public final synthetic Lcx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhx4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lyh9;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lhx4;ZZLyh9;ZZLf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx4;->a:Lhx4;

    iput-boolean p2, p0, Lcx4;->b:Z

    iput-boolean p3, p0, Lcx4;->c:Z

    iput-object p4, p0, Lcx4;->d:Lyh9;

    iput-boolean p5, p0, Lcx4;->e:Z

    iput-boolean p6, p0, Lcx4;->f:Z

    iput-object p7, p0, Lcx4;->g:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcx4;->a:Lhx4;

    iget-object v2, v1, Lhx4;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lhx4;->c:Z

    move-object/from16 v4, p1

    check-cast v4, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    sget-object v27, Lz98;->a:Lz98;

    if-eqz v4, :cond_1b

    iget-boolean v4, v1, Lhx4;->t:Z

    iget-boolean v5, v1, Lhx4;->m:Z

    iget-object v6, v1, Lhx4;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    if-eqz v5, :cond_2

    const-string/jumbo v9, "\u2026"

    goto :goto_1

    :cond_2
    const-string v9, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    goto :goto_1

    :cond_3
    iget-object v9, v1, Lhx4;->e:Ljava/lang/Integer;

    if-nez v9, :cond_4

    const-string v9, "Ch\u01b0a c\u00e0i"

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x6

    invoke-static {v9, v12, v10}, Lj4a;->l(Ljava/lang/String;Laq0;I)V

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    const v9, -0x6df05ec1

    invoke-virtual {v12, v9}, Laq0;->d0(I)V

    sget-object v9, Lm58;->a:Lzc1;

    invoke-virtual {v12, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj58;

    iget-object v9, v9, Lj58;->l:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffe

    move v10, v3

    const/4 v3, 0x0

    move v11, v4

    move v13, v5

    const-wide/16 v4, 0x0

    move-object v14, v6

    move v15, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v32, v1

    move/from16 v1, v26

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v20

    :goto_2
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    move-object/from16 v32, v1

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v24, v6

    move v1, v8

    const v2, -0x501a8cde

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000

    sget-object v4, Lrp0;->a:Lsp8;

    if-eqz v30, :cond_a

    iget-boolean v5, v0, Lcx4;->b:Z

    if-nez v5, :cond_a

    const v5, -0x5019dc12

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    move-object/from16 v5, v32

    iget-object v6, v5, Lhx4;->r:Ljava/lang/Integer;

    if-nez v6, :cond_6

    const v6, -0x5019a89c

    invoke-virtual {v12, v6}, Laq0;->d0(I)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    const/4 v6, 0x0

    move-object/from16 v33, v5

    goto :goto_4

    :cond_6
    const v7, -0x5019a89b

    invoke-virtual {v12, v7}, Laq0;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v12, v6}, Laq0;->f(I)Z

    move-result v7

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, Lex4;

    invoke-direct {v8, v6, v1}, Lex4;-><init>(IB)V

    invoke-virtual {v12, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lnt1;

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/16 v15, 0x30

    const/16 v16, 0x7c

    move-object/from16 v32, v5

    move-object v5, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v20

    move-object/from16 v33, v32

    invoke-static/range {v5 .. v16}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v12, v14

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    move-object/from16 v6, v27

    :goto_4
    if-nez v6, :cond_9

    const v5, -0x6df042c5

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/4 v7, 0x6

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v13, v20

    invoke-static/range {v5 .. v14}, Lkb6;->c(FIIIJJLaq0;Loz4;)V

    move-object v12, v13

    :goto_5
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    const v5, -0x6df0516c

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_a
    move-object/from16 v33, v32

    const v5, -0x5017211e

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    :goto_7
    iget-boolean v11, v0, Lcx4;->c:Z

    iget-object v15, v0, Lcx4;->d:Lyh9;

    iget-boolean v7, v0, Lcx4;->e:Z

    if-eqz v11, :cond_b

    const v5, -0x6df0375b

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    iget-object v5, v15, Lyh9;->m:Lnt1;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, v12

    invoke-static/range {v5 .. v10}, Lz03;->m(Lnt1;Loz4;ZLaq0;II)V

    :goto_8
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_9

    :cond_b
    const v5, -0x5015b0fe

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Lzc9;->q:Lzc1;

    invoke-virtual {v12, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lad9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    const/4 v10, 0x1

    invoke-direct {v6, v9, v10, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->u:Lxu;

    invoke-static {v6, v8, v12, v1}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v12, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v14, v12, Laq0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v12, v13}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_a
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v12, v13, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v12, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v9, v12, Laq0;->S:Z

    if-nez v9, :cond_d

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {v8, v12, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v12, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v11, :cond_12

    const v5, 0xc2909f2

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    move-object/from16 v5, v33

    iget-boolean v6, v5, Lhx4;->i:Z

    if-nez v6, :cond_10

    if-nez v28, :cond_f

    if-eqz v24, :cond_f

    goto :goto_b

    :cond_f
    const-string v6, "C\u00e0i \u0111\u1eb7t G Navigation"

    goto :goto_c

    :cond_10
    :goto_b
    const-string v6, "C\u1eadp nh\u1eadt OTA"

    :goto_c
    iget-object v8, v15, Lyh9;->m:Lnt1;

    move-object/from16 v32, v5

    move-object v5, v6

    move-object v6, v8

    move v8, v7

    new-instance v7, Lq34;

    invoke-direct {v7, v3, v10}, Lq34;-><init>(FZ)V

    if-eqz v8, :cond_11

    sget-object v9, Lis2;->HIGH:Lis2;

    goto :goto_d

    :cond_11
    sget-object v9, Lis2;->LOW:Lis2;

    :goto_d
    const/high16 v13, 0x6000000

    const/16 v14, 0x2e0

    move/from16 v31, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 p2, v2

    move/from16 v2, v31

    move-object/from16 v3, v32

    invoke-static/range {v5 .. v14}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_e

    :cond_12
    move-object/from16 p2, v2

    move v2, v10

    move-object/from16 v3, v33

    const v5, 0x78fdb046

    invoke-virtual {v12, v5}, Laq0;->d0(I)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    new-instance v5, Law2;

    const/16 v4, 0x1a

    iget-object v6, v0, Lcx4;->g:Lf35;

    invoke-direct {v5, v6, v4}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lnt1;

    iget-boolean v0, v0, Lcx4;->f:Z

    if-eqz v0, :cond_14

    iget-boolean v4, v3, Lhx4;->o:Z

    if-eqz v4, :cond_14

    move v7, v2

    goto :goto_f

    :cond_14
    move v7, v1

    :goto_f
    sget-object v11, Lw38;->c:Lvn0;

    const v13, 0x180006

    const/16 v14, 0x3a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v12, v2}, Laq0;->r(Z)V

    if-nez v29, :cond_15

    const v2, -0x500b7e55

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    iget-object v5, v15, Lyh9;->k:Lnt1;

    sget-object v11, Lw38;->d:Lvn0;

    const/high16 v13, 0x180000

    const/16 v14, 0x3a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, v0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_10

    :cond_15
    move v7, v0

    const v0, -0x5009477e

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    :goto_10
    if-eqz v29, :cond_16

    const v0, -0x5008a632

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    iget-object v5, v15, Lyh9;->k:Lnt1;

    sget-object v11, Lw38;->e:Lvn0;

    const/high16 v13, 0x180000

    const/16 v14, 0x3a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move v0, v7

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    const/16 v25, 0x0

    const v26, 0xfffe

    const-string v5, "R\u1eddi trang kh\u00f4ng h\u1ee7y qu\u00e1 tr\u00ecnh c\u00e0i \u0111ang ch\u1ea1y trong Mi Fitness."

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v4, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v22, v2

    invoke-static/range {v5 .. v26}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_11

    :cond_16
    move v0, v7

    move-object v4, v15

    const v2, -0x5005123e

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    :goto_11
    iget-boolean v2, v3, Lhx4;->u:Z

    if-eqz v2, :cond_17

    const v2, -0x6defa0cb

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    iget-object v6, v4, Lyh9;->o:Lnt1;

    move-object/from16 v2, p2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const/16 v13, 0x186

    const/16 v14, 0x3f0

    const-string/jumbo v5, "\u0110\u1ecdc l\u1ea1i \u0111\u1ed3ng h\u1ed3 hi\u1ec7n t\u1ea1i"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, v0

    invoke-static/range {v5 .. v14}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    :goto_12
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_13

    :cond_17
    const v2, -0x5002c15e

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    goto :goto_12

    :goto_13
    iget-boolean v2, v3, Lhx4;->q:Z

    if-eqz v2, :cond_18

    const v2, -0x6def8f0c

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    iget-object v5, v4, Lyh9;->n:Lnt1;

    sget-object v11, Lw38;->f:Lvn0;

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    :goto_14
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    goto :goto_15

    :cond_18
    const v2, -0x5001171e

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    goto :goto_14

    :goto_15
    iget-boolean v2, v3, Lhx4;->v:Z

    if-nez v2, :cond_19

    iget-boolean v2, v3, Lhx4;->w:Z

    if-eqz v2, :cond_1a

    :cond_19
    if-eqz v0, :cond_1a

    const v0, -0x6def7063

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-static {v1, v12}, Lj4a;->w(ILaq0;)V

    :goto_16
    invoke-virtual {v12, v1}, Laq0;->r(Z)V

    return-object v27

    :cond_1a
    const v0, -0x4ffe2f1e

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v12}, Laq0;->X()V

    return-object v27
.end method
