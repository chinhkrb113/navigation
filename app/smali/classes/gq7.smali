.class public final synthetic Lgq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li65;ZLjava/lang/String;Lnt1;Lnt1;Lht8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Lgq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq7;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lgq7;->b:Z

    iput-object p3, p0, Lgq7;->c:Ljava/lang/String;

    iput-object p4, p0, Lgq7;->d:Lnt1;

    iput-object p5, p0, Lgq7;->h:Ljava/lang/Object;

    iput-object p6, p0, Lgq7;->r:Ljava/lang/Object;

    iput-object p7, p0, Lgq7;->e:Ljava/lang/Object;

    iput-object p8, p0, Lgq7;->s:Ljava/lang/Object;

    iput-object p9, p0, Lgq7;->t:Ljava/lang/Object;

    iput-object p10, p0, Lgq7;->u:Ljava/lang/Object;

    iput p11, p0, Lgq7;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lbc4;Lur8;Lbc4;Ljava/lang/String;ILbu1;Lfs7;ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq7;->d:Lnt1;

    iput-object p2, p0, Lgq7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgq7;->h:Ljava/lang/Object;

    iput-object p4, p0, Lgq7;->r:Ljava/lang/Object;

    iput-object p5, p0, Lgq7;->c:Ljava/lang/String;

    iput p6, p0, Lgq7;->f:I

    iput-object p7, p0, Lgq7;->s:Ljava/lang/Object;

    iput-object p8, p0, Lgq7;->t:Ljava/lang/Object;

    iput-boolean p9, p0, Lgq7;->b:Z

    iput-object p10, p0, Lgq7;->u:Ljava/lang/Object;

    iput-object p11, p0, Lgq7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzl8;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;Lvn0;ZLnt1;I)V
    .locals 1

    .line 30
    const/4 v0, 0x2

    iput-byte v0, p0, Lgq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgq7;->c:Ljava/lang/String;

    iput-object p3, p0, Lgq7;->d:Lnt1;

    iput-object p4, p0, Lgq7;->h:Ljava/lang/Object;

    iput-object p5, p0, Lgq7;->r:Ljava/lang/Object;

    iput-object p6, p0, Lgq7;->e:Ljava/lang/Object;

    iput-object p7, p0, Lgq7;->s:Ljava/lang/Object;

    iput-object p8, p0, Lgq7;->t:Ljava/lang/Object;

    iput-boolean p9, p0, Lgq7;->b:Z

    iput-object p10, p0, Lgq7;->u:Ljava/lang/Object;

    iput p11, p0, Lgq7;->f:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgq7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lgq7;->f:I

    iget-object v4, v0, Lgq7;->u:Ljava/lang/Object;

    iget-object v5, v0, Lgq7;->t:Ljava/lang/Object;

    iget-object v6, v0, Lgq7;->s:Ljava/lang/Object;

    iget-object v7, v0, Lgq7;->e:Ljava/lang/Object;

    iget-object v8, v0, Lgq7;->r:Ljava/lang/Object;

    iget-object v9, v0, Lgq7;->h:Ljava/lang/Object;

    iget-object v10, v0, Lgq7;->g:Ljava/lang/Object;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v12, v10

    check-cast v12, Lzl8;

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v8

    check-cast v16, Lnt1;

    move-object/from16 v17, v7

    check-cast v17, Lvn0;

    move-object/from16 v18, v6

    check-cast v18, Lvn0;

    move-object/from16 v19, v5

    check-cast v19, Lvn0;

    move-object/from16 v21, v4

    check-cast v21, Lnt1;

    move-object/from16 v22, p1

    check-cast v22, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v23

    iget-object v13, v0, Lgq7;->c:Ljava/lang/String;

    iget-object v14, v0, Lgq7;->d:Lnt1;

    iget-boolean v0, v0, Lgq7;->b:Z

    move/from16 v20, v0

    invoke-static/range {v12 .. v23}, Lwn5;->k(Lzl8;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lvn0;Lvn0;Lvn0;ZLnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v24, v10

    check-cast v24, Li65;

    move-object/from16 v28, v9

    check-cast v28, Lnt1;

    move-object/from16 v29, v8

    check-cast v29, Lht8;

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v5

    check-cast v32, Ljava/lang/String;

    move-object/from16 v33, v4

    check-cast v33, Lkotlin/jvm/functions/Function3;

    move-object/from16 v34, p1

    check-cast v34, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v35

    iget-boolean v1, v0, Lgq7;->b:Z

    iget-object v3, v0, Lgq7;->c:Ljava/lang/String;

    iget-object v0, v0, Lgq7;->d:Lnt1;

    move-object/from16 v27, v0

    move/from16 v25, v1

    move-object/from16 v26, v3

    invoke-static/range {v24 .. v35}, Lls4;->c(Li65;ZLjava/lang/String;Lnt1;Lnt1;Lht8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast v10, Lbc4;

    check-cast v9, Lur8;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    check-cast v6, Lbu1;

    move-object v8, v5

    check-cast v8, Lfs7;

    move-object v12, v4

    check-cast v12, Landroid/content/Context;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eq v7, v14, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    move v7, v15

    :goto_0
    and-int/2addr v5, v11

    invoke-virtual {v4, v5, v7}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v5

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lrp0;->a:Lsp8;

    if-ne v7, v14, :cond_1

    invoke-static {v4}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v7

    invoke-virtual {v4, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lbv0;

    sget-object v14, Lnb7;->c:Lgl1;

    sget-object v11, Lzc9;->w:Lzc1;

    invoke-virtual {v4, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkc9;

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    iget-wide v1, v11, Lkc9;->a:J

    sget-object v11, Lmm4;->q:Ly73;

    invoke-static {v14, v1, v2, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->c:Lyu;

    invoke-static {v2, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v4, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v6

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    move-object/from16 v26, v7

    iget-boolean v7, v4, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v4, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v4, v2, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    move-object/from16 v27, v8

    iget-boolean v8, v4, Laq0;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v28, v9

    :goto_2
    invoke-static {v11, v4, v11, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v4, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v4}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v1

    iget-object v1, v1, Lea9;->g:Lvg;

    invoke-static {v14, v1}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v1

    sget-object v9, Lyj4;->d:Lkm;

    sget-object v11, Le63;->x:Lwu;

    const/4 v14, 0x0

    invoke-static {v9, v11, v4, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v14

    move-object/from16 v29, v10

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v4, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v4}, Laq0;->g0()V

    move-object/from16 v30, v12

    iget-boolean v12, v4, Laq0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_3
    invoke-static {v4, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v9, v4, Laq0;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v14, v4, v14, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {v4, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v1, Lo20;

    const/16 v9, 0x10

    move-object v10, v15

    iget-object v15, v0, Lgq7;->d:Lnt1;

    invoke-direct {v1, v15, v9}, Lo20;-><init>(Lnt1;B)V

    const v9, -0x4f42723

    invoke-static {v9, v1, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v18

    const/16 v20, 0x6006

    const/16 v21, 0xc

    const-string v14, "Quy\u1ec1n cho t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v4

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static/range {v14 .. v21}, Ldy0;->e(Ljava/lang/String;Lnt1;Loz4;ILbu1;Laq0;II)V

    new-instance v9, Lq34;

    const/high16 v14, 0x3f800000

    const/4 v15, 0x1

    invoke-direct {v9, v14, v15}, Lq34;-><init>(FZ)V

    invoke-static {v9, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    invoke-static {v9, v5, v15}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v9

    const/high16 v14, 0x41800000

    const/4 v12, 0x0

    invoke-static {v9, v14, v12, v1}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v9

    new-instance v12, Lmm;

    new-instance v14, Lfo0;

    const/16 v1, 0xa

    invoke-direct {v14, v1}, Lfo0;-><init>(B)V

    const/high16 v1, 0x41b00000

    invoke-direct {v12, v1, v15, v14}, Lmm;-><init>(FZLbu1;)V

    const/4 v1, 0x6

    invoke-static {v12, v11, v4, v1}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v4, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v14, v4, Laq0;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v4, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_4
    invoke-static {v4, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Laq0;->S:Z

    if-nez v1, :cond_9

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v11, v4, v11, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v4, v8, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x40800000

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v1}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v1

    invoke-static {v4, v1}, Lje7;->a(Laq0;Loz4;)V

    new-instance v1, Lzd5;

    const/4 v6, 0x2

    invoke-direct {v1, v3, v6}, Lzd5;-><init>(IB)V

    const v3, 0x4189ed90

    invoke-static {v3, v1, v4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const/16 v19, 0xc00

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    move-object/from16 v1, v18

    invoke-virtual/range {v29 .. v29}, Lbc4;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const v3, 0x3ebb5363

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-static/range {v28 .. v28}, Les7;->f1(Lur8;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 \u0111ang d\u00f9ng l\u00e0 "

    const-string v6, ". Chuy\u1ec3n v\u1ec1 \u0111\u1ec3 t\u00ean ng\u01b0\u1eddi g\u1ecdi hi\u1ec7n tr\u00ean \u0111\u1ed3ng h\u1ed3 n\u00e0y."

    invoke-static {v4, v3, v6}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lt64;

    const/16 v9, 0xe

    move-object v3, v5

    move-object/from16 v7, v25

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    invoke-direct/range {v4 .. v9}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x5eb1edeb

    invoke-static {v5, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const/16 v19, 0xc30

    const/16 v20, 0x1

    const/4 v14, 0x0

    const-string v15, "CU\u1ed8C G\u1eccI CH\u01afA KH\u1edaP \u0110\u1ed2NG H\u1ed2"

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_5

    :cond_b
    move-object v3, v5

    move-object/from16 v10, v26

    const/4 v14, 0x0

    const v4, 0x3ec910cc

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    :goto_5
    const v4, 0x1accb172

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq18;

    iget-object v6, v5, Lq18;->a:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    iget-object v6, v5, Lq18;->b:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    iget-object v5, v5, Lq18;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v6, Ltk0;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Ltk0;-><init>(Ljava/util/List;B)V

    const v5, -0x7c274ae1

    invoke-static {v5, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const/16 v19, 0xc00

    const/16 v20, 0x1

    const/4 v14, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u1ee8ng d\u1ee5ng kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c m\u1ee5c n\u00e0y. M\u1edf C\u00e0i \u0111\u1eb7t Bluetooth \u2192 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lgq7;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2192 b\u1eadt Chia s\u1ebb danh b\u1ea1 (v\u00e0 Chia s\u1ebb nh\u1eadt k\u00fd cu\u1ed9c g\u1ecdi n\u1ebfu c\u00f3), r\u1ed3i b\u1ea5m \u201cT\u00f4i \u0111\u00e3 b\u1eadt Chia s\u1ebb danh b\u1ea1\u201d \u1edf tr\u00ean."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lfc0;

    iget-boolean v0, v0, Lgq7;->b:Z

    move-object/from16 v6, v30

    invoke-direct {v4, v6, v5, v13, v0}, Lfc0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x2468a7b9

    invoke-static {v0, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const/16 v19, 0xc30

    const/16 v20, 0x1

    const/4 v14, 0x0

    const-string/jumbo v15, "\u0110\u1ed2NG H\u1ed2 BLUETOOTH"

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v2, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v1, v0}, Lje7;->a(Laq0;Loz4;)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    invoke-virtual {v3}, Lm07;->c()Z

    move-result v14

    sget-object v0, Le63;->s:Lyu;

    sget-object v4, Lgx;->a:Lgx;

    invoke-virtual {v4, v2, v0}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    sget-object v2, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v2

    iget-object v2, v2, Lea9;->e:Lvg;

    invoke-static {v0, v2}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v4

    const/high16 v8, 0x41900000

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v15

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v16

    invoke-static {v0, v2}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v17

    new-instance v0, Lgd0;

    const/16 v2, 0x1c

    invoke-direct {v0, v10, v3, v2}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0xb023a56

    invoke-static {v2, v0, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const v21, 0x30d80

    const/16 v22, 0x10

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v22}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    goto :goto_7

    :cond_d
    move-object/from16 v24, v2

    move-object v1, v4

    invoke-virtual {v1}, Laq0;->X()V

    :goto_7
    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
