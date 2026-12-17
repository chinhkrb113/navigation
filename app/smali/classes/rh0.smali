.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lrh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lrh0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lrh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lrh0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lrh0;->a:B

    iput-boolean p1, p0, Lrh0;->b:Z

    iput-object p2, p0, Lrh0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrh0;->a:B

    const/16 v2, 0xa

    const/high16 v3, 0x40800000

    sget-object v4, Llz4;->a:Llz4;

    iget-object v5, v0, Lrh0;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x2

    sget-object v8, Lz98;->a:Lz98;

    const/4 v9, 0x1

    iget-boolean v10, v0, Lrh0;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v5, v10, v0, v1}, Les7;->g0(Ljava/lang/String;ZLaq0;I)V

    return-object v8

    :pswitch_0    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v6, v9

    :cond_0
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v11, Lbd9;->MY_LOCATION:Lbd9;

    const-string v1, "V\u1ec1 v\u1ecb tr\u00ed hi\u1ec7n t\u1ea1i"

    const-string v2, "Show current location"

    invoke-static {v5, v1, v2, v10}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x6

    const/16 v19, 0x16

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_0
    return-object v8

    :pswitch_1    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2

    move v6, v9

    :cond_2
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v18, Lbd9;->CLOSE:Lbd9;

    const-string v1, "Hu\u1ef7 ch\u1ecdn v\u00f9ng"

    const-string v2, "Cancel area selection"

    invoke-static {v5, v1, v2, v10}, Lj4a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x6

    const/16 v26, 0x16

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v26}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_1
    return-object v8

    :pswitch_2    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v11, v5, 0x3

    if-eq v11, v7, :cond_4

    move v6, v9

    :cond_4
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v4, v5}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/high16 v12, 0x41100000

    const/4 v13, 0x0

    const/high16 v14, 0x41500000    # 13.0f

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v5

    sget-object v6, Le63;->v:Lxu;

    new-instance v7, Lmm;

    new-instance v11, Lfo0;

    invoke-direct {v11, v2}, Lfo0;-><init>(B)V

    invoke-direct {v7, v3, v9, v11}, Lmm;-><init>(FZLbu1;)V

    const/16 v2, 0x36

    invoke-static {v7, v6, v1, v2}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    sget-object v2, Lbd9;->EXPAND_MORE:Lbd9;

    :goto_3
    move-object v10, v2

    goto :goto_4

    :cond_8
    sget-object v2, Lbd9;->EXPAND_LESS:Lbd9;

    goto :goto_3

    :goto_4
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v4, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v11

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v12, v2, Lne0;->q:J

    const/16 v17, 0x6030

    const/16 v18, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->m:Lpw7;

    sget-object v31, Lor1;->e:Lor1;

    const/16 v45, 0xc00

    const v46, 0xdfde

    iget-object v0, v0, Lrh0;->c:Ljava/lang/String;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v44, 0x30000

    move-object/from16 v25, v0

    move-object/from16 v43, v1

    move-object/from16 v42, v2

    invoke-static/range {v25 .. v46}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v9}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v8

    :pswitch_3    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v11, v5, 0x3

    if-eq v11, v7, :cond_a

    move v6, v9

    :cond_a
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    invoke-direct {v6, v2}, Lfo0;-><init>(B)V

    invoke-direct {v5, v3, v9, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v3, 0x6

    invoke-static {v5, v2, v1, v3}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_c

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    const/16 v31, 0x0

    const v32, 0xfffe

    iget-object v11, v0, Lrh0;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v29

    if-eqz v10, :cond_e

    sget-object v1, Lnf0;->INCIDENT_MAP_HINT:Lnf0;

    goto :goto_7

    :cond_e
    sget-object v1, Lnf0;->MAP_HINT:Lnf0;

    :goto_7
    invoke-static {v1, v0}, Lz03;->w(Lnf0;Laq0;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v30, 0x0

    const v31, 0xfffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-static/range {v10 .. v31}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_8

    :cond_f
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
