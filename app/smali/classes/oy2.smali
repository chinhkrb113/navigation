.class public final Loy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:La46;

.field public final synthetic b:Lhz2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lp36;


# direct methods
.method public constructor <init>(La46;Lhz2;ILjava/util/ArrayList;Lp36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy2;->a:La46;

    iput-object p2, p0, Loy2;->b:Lhz2;

    iput p3, p0, Loy2;->c:I

    iput-object p4, p0, Loy2;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Loy2;->e:Lp36;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v1, v2, v7, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v7, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v8, v7, Laq0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v7, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v7, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v2, v7, v2, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v7, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v5, v0, Loy2;->a:La46;

    iget-object v9, v5, La46;->a:Ljava/lang/String;

    iget-object v13, v5, La46;->c:Lp36;

    invoke-static {v9, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v15, 0x42680000

    const/4 v10, 0x0

    invoke-static {v9, v15, v10, v3}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    invoke-virtual {v7, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v9, :cond_4

    if-ne v10, v15, :cond_5

    :cond_4
    new-instance v10, Lr;

    const/4 v9, 0x5

    invoke-direct {v10, v14, v9}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v16

    new-instance v3, Ljt6;

    invoke-direct {v3, v11}, Ljt6;-><init>(I)V

    iget-object v9, v0, Loy2;->b:Lhz2;

    invoke-virtual {v7, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v15, :cond_6

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v11, Lf2;

    const/4 v10, 0x4

    const/4 v15, 0x0

    invoke-direct {v11, v9, v5, v15, v10}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v7, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v20, v11

    check-cast v20, Lnt1;

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v3

    const/high16 v5, 0x41800000

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v3, v5, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    sget-object v5, Le63;->v:Lxu;

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41600000

    const/4 v15, 0x1

    invoke-direct {v9, v11, v15, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v9, v5, v7, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v7, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v11, v7, Laq0;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v7, v6}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_4
    invoke-static {v7, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Laq0;->S:Z

    if-nez v1, :cond_9

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v9, v7, v9, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    invoke-static {v7, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v13}, Lcs5;->f(Lp36;)Lbd9;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Lbd9;->LOCATION_ON:Lbd9;

    :cond_b
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v12, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v10, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->a:J

    const/16 v8, 0x6030

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    new-instance v2, Lq34;

    const/high16 v1, 0x3f800000

    const/4 v15, 0x1

    invoke-direct {v2, v1, v15}, Lq34;-><init>(FZ)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    move-object/from16 v19, v7

    sget-object v7, Lor1;->d:Lor1;

    const/16 v21, 0x0

    const/4 v3, 0x0

    const v22, 0xffdc

    move v5, v3

    const-wide/16 v3, 0x0

    move v8, v5

    const-wide/16 v5, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v23, v18

    move-object/from16 v18, v1

    move-object v1, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v20

    const/high16 v20, 0x30000

    move-object/from16 v30, v23

    move-object/from16 v29, v25

    move-object/from16 v28, v27

    invoke-static/range {v1 .. v22}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    iget-object v1, v0, Loy2;->e:Lp36;

    move-object/from16 v2, v28

    if-ne v1, v2, :cond_c

    const v1, 0x2fbf25ff

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v1, Lbd9;->CHECK:Lbd9;

    const/high16 v2, 0x41a00000

    move-object/from16 v3, v30

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v7, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->a:J

    const/16 v8, 0x6036

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    const v1, -0x37d8aee8

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    iget-object v2, v0, Loy2;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    iget v0, v0, Loy2;->c:I

    if-eq v0, v2, :cond_d

    const v0, 0x4b5a3d63

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v15, v7}, Lmv6;->j(ILaq0;)V

    :goto_7
    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_8

    :cond_d
    const v0, 0x1fedbdd4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v1}, Laq0;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Laq0;->X()V

    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
