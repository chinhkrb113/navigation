.class public final synthetic Lyx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lyx2;->a:B

    iput-object p1, p0, Lyx2;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyx2;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lyx2;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf6;

    invoke-virtual {v1, v4, v5, v6, v7}, Llf6;->a(DD)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v13, 0x2

    if-eq v4, v13, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    and-int/2addr v1, v2

    invoke-virtual {v8, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v1, v4, v8, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v8, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v9, v8, Laq0;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v8, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v8, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v8, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v5, v8, Laq0;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v8, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v8, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x6d0b54ea

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v26, v1, 0x1

    if-ltz v1, :cond_b

    move-object v11, v4

    check-cast v11, Lzz2;

    if-eqz v1, :cond_7

    const v1, 0x40f7c85b

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x42480000

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v4

    move-object v1, v14

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v6, v5, Lne0;->B:J

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lyb1;->e(Loz4;FJLaq0;II)V

    :goto_4
    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    move-object v1, v14

    const v4, -0x21fd4595

    invoke-virtual {v8, v4}, Laq0;->d0(I)V

    goto :goto_4

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/high16 v5, 0x42500000

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v13}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v14

    iget-object v4, v11, Lzz2;->c:Lnt1;

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5, v6, v13}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v4

    sget-object v5, Le63;->v:Lxu;

    new-instance v6, Lmm;

    new-instance v7, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41400000

    invoke-direct {v6, v9, v2, v7}, Lmm;-><init>(FZLbu1;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v8, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v8, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v10, v8, Laq0;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v8, v9}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_6
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v8, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v8, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v8, Laq0;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v8, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v8, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v4, v11, Lzz2;->b:Lbd9;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v6, v6, Lne0;->a:J

    move-object v9, v11

    const/16 v11, 0x6030

    const/16 v12, 0x8

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object/from16 v10, v22

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object v8, v10

    iget-object v4, v14, Lzz2;->a:Ljava/lang/String;

    sget-object v5, Lm58;->a:Lzc1;

    invoke-virtual {v8, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->j:Lpw7;

    const/16 v24, 0xc30

    const v25, 0xd7fe

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v2}, Laq0;->r(Z)V

    move-object v14, v1

    move/from16 v1, v26

    move/from16 v13, v27

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    invoke-virtual {v8, v2}, Laq0;->r(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Laq0;->X()V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
