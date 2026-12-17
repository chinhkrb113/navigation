.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Comparable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Comparable;JLiu1;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lwy1;->a:B

    iput-object p1, p0, Lwy1;->b:Ljava/lang/Comparable;

    iput-wide p2, p0, Lwy1;->c:J

    iput-object p4, p0, Lwy1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lx67;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy1;->b:Ljava/lang/Comparable;

    iput-object p2, p0, Lwy1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lwy1;->c:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwy1;->a:B

    const/16 v2, 0xa

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    const/16 v5, 0x10

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lwy1;->d:Ljava/lang/Object;

    iget-object v10, v0, Lwy1;->b:Ljava/lang/Comparable;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Landroid/content/res/Configuration;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v2, v10}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v3, Lwa5;

    iget-wide v4, v0, Lwy1;->c:J

    invoke-direct {v3, v4, v5, v9}, Lwa5;-><init>(JLkotlin/jvm/functions/Function1;)V

    const v0, 0x482e01a3

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->X()V

    :goto_0
    return-object v6

    :pswitch_0    # 0x1
    check-cast v10, Ljava/lang/String;

    move-object/from16 v20, v9

    check-cast v20, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v11, v9, 0x6

    const/4 v12, 0x2

    if-nez v11, :cond_3

    invoke-virtual {v5, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x4

    goto :goto_1

    :cond_2
    move v11, v12

    :goto_1
    or-int/2addr v9, v11

    :cond_3
    and-int/lit8 v11, v9, 0x13

    const/16 v13, 0x12

    if-eq v11, v13, :cond_4

    move v7, v8

    :cond_4
    and-int/2addr v9, v8

    invoke-virtual {v5, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x44200000

    const/4 v9, 0x0

    invoke-static {v4, v9, v7, v8}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v4

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    new-instance v4, Lr91;

    invoke-direct {v4, v1}, Lr91;-><init>(F)V

    new-instance v1, Lr91;

    const/high16 v7, 0x442f0000

    invoke-direct {v1, v7}, Lr91;-><init>(F)V

    invoke-virtual {v4, v1}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_5

    move-object v4, v1

    :cond_5
    iget v1, v4, Lr91;->a:F

    invoke-static {v3, v9, v1, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-static {v1, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_6

    new-instance v3, Llj0;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v4, v2}, Llj0;-><init>(ILjt0;B)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lbu1;

    invoke-static {v1, v6, v3}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v11

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v12

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->q:J

    const v22, 0x36000

    const/16 v23, 0x40

    iget-wide v13, v0, Lwy1;->c:J

    const/16 v17, 0x0

    const/high16 v18, 0x41800000

    const/16 v19, 0x0

    move-wide v15, v1

    move-object/from16 v21, v5

    invoke-static/range {v11 .. v23}, Lhm7;->a(Loz4;Lo77;JJFFLkw;Lvn0;Laq0;II)V

    goto :goto_2

    :cond_7
    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_2
    return-object v6

    :pswitch_1    # 0x0
    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Lx67;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    if-eq v9, v5, :cond_8

    move v7, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    invoke-direct {v7, v2}, Lfo0;-><init>(B)V

    const/high16 v2, 0x41200000

    invoke-direct {v5, v2, v8, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v5, v2, v15, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v15, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v11, v15, Laq0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v15, v9}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_3
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v15, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v15, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v12, v15, Laq0;->S:Z

    if-nez v12, :cond_a

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v5, v15, v5, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v15, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Le63;->v:Lxu;

    sget-object v12, Lyj4;->b:Ljm;

    const/16 v13, 0x30

    invoke-static {v12, v1, v15, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v15, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v3, v15, Laq0;->S:Z

    if-eqz v3, :cond_c

    invoke-virtual {v15, v9}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_4
    invoke-static {v15, v11, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v15, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v15, Laq0;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v12, v15, v12, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v15, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-wide v11, v0, Lwy1;->c:J

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lwl4;->e(Lx67;JLoz4;FLaq0;I)V

    new-instance v0, Lq34;

    const/high16 v1, 0x3f800000

    invoke-direct {v0, v1, v8}, Lq34;-><init>(FZ)V

    invoke-static {v15, v0}, Lje7;->a(Laq0;Loz4;)V

    sget-object v11, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v12

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v13, v0, Lkc9;->e:J

    const/16 v18, 0x6c36

    const/16 v19, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    sget-object v28, Lor1;->e:Lor1;

    const/16 v42, 0xc30

    const v43, 0xd7de

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v41, 0x30000

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    invoke-static/range {v22 .. v43}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v15}, Laq0;->X()V

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
