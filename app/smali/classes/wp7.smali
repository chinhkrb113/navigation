.class public final synthetic Lwp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lnt1;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;ZLnt1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwp7;->a:Z

    iput-object p2, p0, Lwp7;->b:Ljava/util/List;

    iput p3, p0, Lwp7;->c:I

    iput-object p4, p0, Lwp7;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lwp7;->e:Z

    iput-object p6, p0, Lwp7;->f:Ljava/util/List;

    iput-boolean p7, p0, Lwp7;->g:Z

    iput-object p8, p0, Lwp7;->h:Lnt1;

    iput-object p9, p0, Lwp7;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x40c00000

    invoke-direct {v7, v9, v4, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->x:Lwu;

    const/4 v10, 0x6

    invoke-static {v7, v8, v6, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v6, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v13, v6, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_1
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v6, v13, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v6, v7, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v14, v6, Laq0;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v10, v6, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v6, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/high16 v18, 0x40800000

    const/16 v19, 0x6

    const/high16 v15, 0x41200000

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    sget-object v14, Le63;->v:Lxu;

    sget-object v15, Lyj4;->b:Ljm;

    const/16 v9, 0x30

    invoke-static {v15, v14, v6, v9}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v6, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v5, v6, Laq0;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_2
    invoke-static {v6, v13, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v6, Laq0;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v14, v6, v14, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v6, v3, v10, v2, v4}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v3

    sget-object v5, Lyj4;->d:Lkm;

    const/4 v9, 0x0

    invoke-static {v5, v8, v6, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v6, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v15, v6, Laq0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v12}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_3
    invoke-static {v6, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v6, Laq0;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v8, v6, v8, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_9
    invoke-static {v6, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v6, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->g:Lpw7;

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0xc30

    const v23, 0xd7de

    move v7, v2

    iget-object v2, v0, Lwp7;->r:Ljava/lang/String;

    move-object v10, v3

    const/4 v3, 0x0

    move v11, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    move v12, v7

    const-wide/16 v6, 0x0

    move v14, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x2

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x2

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/high16 v21, 0x30000

    move-object/from16 p2, v1

    move/from16 v1, v26

    const/high16 v25, 0x40c00000

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    iget-object v2, v0, Lwp7;->b:Ljava/util/List;

    iget v3, v0, Lwp7;->c:I

    invoke-static {v2, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    const v4, 0x19167e76

    invoke-virtual {v6, v4}, Laq0;->d0(I)V

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    move-object/from16 v28, v2

    move/from16 v29, v3

    :goto_4
    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_a
    const v5, 0x19167e77

    invoke-virtual {v6, v5}, Laq0;->d0(I)V

    move-object/from16 v13, v24

    invoke-virtual {v6, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->l:Lpw7;

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v6, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->s:J

    const/16 v22, 0xc30

    const v23, 0xd7fa

    move v9, v3

    const/4 v3, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-wide/from16 v30, v7

    move-object v8, v2

    move-object v2, v4

    move-wide/from16 v4, v30

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v12, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x2

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x1

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    move/from16 v29, v26

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Laq0;->r(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    const/4 v2, 0x0

    iget-object v3, v0, Lwp7;->h:Lnt1;

    invoke-static {v1, v6, v3, v2, v1}, Ljc9;->f(ILaq0;Lnt1;Loz4;Z)V

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    move-object/from16 v2, p2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    iget-boolean v4, v0, Lwp7;->a:Z

    if-eqz v4, :cond_b

    const/high16 v5, 0x43be0000

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v15}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    :cond_b
    invoke-interface {v3, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    new-instance v3, Lq34;

    invoke-direct {v3, v12, v1}, Lq34;-><init>(FZ)V

    invoke-interface {v2, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    move-object/from16 v8, v28

    invoke-virtual {v6, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v9, v29

    invoke-virtual {v6, v9}, Laq0;->f(I)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v10, v0, Lwp7;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-boolean v11, v0, Lwp7;->e:Z

    invoke-virtual {v6, v11}, Laq0;->i(Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v12, v0, Lwp7;->f:Ljava/util/List;

    invoke-virtual {v6, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-boolean v13, v0, Lwp7;->g:Z

    invoke-virtual {v6, v13}, Laq0;->i(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v7, Ljq7;

    invoke-direct/range {v7 .. v13}, Ljq7;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Z)V

    invoke-virtual {v6, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_d
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    move/from16 v3, v25

    invoke-static/range {v2 .. v7}, Ljc9;->i(Loz4;FZLkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Laq0;->X()V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
