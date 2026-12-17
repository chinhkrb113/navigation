.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v0, v0, Luo0;->a:B

    const/high16 v1, 0x41a00000

    const/4 v2, 0x6

    const/high16 v3, 0x3f800000

    const/16 v4, 0xa

    const/high16 v5, 0x41c00000

    sget-object v6, Llz4;->a:Llz4;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lmi5;

    iget-object v0, v0, Lmi5;->a:Lik5;

    iget-object v0, v0, Lik5;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    return-object v0

    :pswitch_2    # 0x1a
    invoke-static/range {p1 .. p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Lac1;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Lhy6;

    move-object/from16 v0, p2

    check-cast v0, Le21;

    invoke-virtual {v0}, Laz5;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Laz5;->m()F

    move-result v2

    const/high16 v3, -0x41000000

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lmm4;->B(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Le21;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Lp66;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0}, Lp66;->a()V

    return-object v10

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Lsu0;

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    invoke-interface {v0, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Lsu0;

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    invoke-interface {v0, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lsu0;

    move-object/from16 v1, p2

    check-cast v1, Lqu0;

    invoke-interface {v1}, Lqu0;->getKey()Lru0;

    move-result-object v2

    invoke-interface {v0, v2}, Lsu0;->p(Lru0;)Lsu0;

    move-result-object v0

    sget-object v2, Lve1;->a:Lve1;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Ld00;->g:Ld00;

    invoke-interface {v0, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v4

    check-cast v4, Ltu0;

    if-nez v4, :cond_1

    new-instance v2, Lgf0;

    invoke-direct {v2, v0, v1}, Lgf0;-><init>(Lsu0;Lqu0;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lsu0;->p(Lru0;)Lsu0;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lgf0;

    invoke-direct {v0, v1, v4}, Lgf0;-><init>(Lsu0;Lqu0;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v2, Lgf0;

    new-instance v3, Lgf0;

    invoke-direct {v3, v0, v1}, Lgf0;-><init>(Lsu0;Lqu0;)V

    invoke-direct {v2, v3, v4}, Lgf0;-><init>(Lsu0;Lqu0;)V

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3

    move v9, v8

    :cond_3
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v11, Lbd9;->CHECK:Lbd9;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v6, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v12

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v13, v1, Lne0;->a:J

    const/16 v18, 0x6c36

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_2
    return-object v10

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_5

    move v9, v8

    :cond_5
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->d:J

    const/16 v38, 0x0

    const v39, 0xfffa

    const-string v18, "B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n lu\u00f4n v\u1ebd \u0111\u01b0\u1eddng \u0111i m\u00e0u tr\u1eafng"

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_6
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Laq0;->X()V

    :goto_3
    return-object v10

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_7

    move v9, v8

    :cond_7
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v17, Lor1;->f:Lor1;

    const/16 v31, 0x0

    const v32, 0x1ffde

    const-string v11, "C\u00e0i b\u1eb1ng Mi Fitness t\u1eeb Google Play"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x30006

    move-object/from16 v29, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_4
    return-object v10

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_9

    move v9, v8

    :cond_9
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Laq0;->X()V

    :goto_5
    return-object v10

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_b

    move v9, v8

    :cond_b
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v17, Lor1;->f:Lor1;

    const/16 v31, 0x0

    const v32, 0x1ffde

    const-string v11, "Thi\u1ebft b\u1ecb ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x30006

    move-object/from16 v29, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_c
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_6
    return-object v10

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_d

    move v2, v8

    goto :goto_7

    :cond_d
    move v2, v9

    :goto_7
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v6, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-wide v11, Lfe0;->d:J

    invoke-static {v5}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v1, v11, v12, v2}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    sget-wide v11, Lxm9;->c:J

    invoke-static {v5}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    invoke-static {v1, v3, v11, v12, v2}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    sget-object v2, Le63;->g:Lyu;

    invoke-static {v2, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v7, v0, Laq0;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_8
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v0, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v3, v0, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v1, 0x42780000    # 62.0f

    invoke-static {v6, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-wide v2, Lxm9;->e:J

    sget-object v4, Lwt6;->a:Lvt6;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v1, v5, v2, v3, v4}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Laq0;->X()V

    :goto_9
    return-object v10

    :pswitch_10    # 0xc
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_12

    move v9, v8

    :cond_12
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v9}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    invoke-direct {v1, v4}, Lfo0;-><init>(B)V

    const/high16 v3, 0x41200000

    invoke-direct {v0, v3, v8, v1}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    invoke-static {v0, v1, v15, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v15, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v5, v15, Laq0;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v15, v4}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_a
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v15, v4, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v15, v0, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v2, v15, Laq0;->S:Z

    if-nez v2, :cond_14

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v1, v15, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v15, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v16, 0x36

    const/16 v17, 0x4

    const/high16 v11, 0x428c0000

    const/high16 v12, 0x41400000

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lxm9;->b(FFJLaq0;II)V

    const/16 v16, 0x6

    const/16 v17, 0x6

    const/high16 v11, 0x42c80000

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, Lxm9;->b(FFJLaq0;II)V

    invoke-virtual {v15, v8}, Laq0;->r(Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v15}, Laq0;->X()V

    :goto_b
    return-object v10

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_17

    move v9, v8

    :cond_17
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v16, Lbd9;->FOLDER_MINUS:Lbd9;

    invoke-static {v6, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v17

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->j:J

    const/16 v23, 0x6036

    const/16 v24, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v24}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_c

    :cond_18
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Laq0;->X()V

    :goto_c
    return-object v10

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_19

    move v9, v8

    :cond_19
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v2, v2, Lkc9;->j:J

    const/16 v43, 0x0

    const v44, 0xfffa

    const-string v23, "Qu\u00ean nh\u1eadt k\u00fd Mi Fitness"

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x6

    move-object/from16 v41, v0

    move-object/from16 v40, v1

    move-wide/from16 v25, v2

    invoke-static/range {v23 .. v44}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_d

    :cond_1a
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Laq0;->X()V

    :goto_d
    return-object v10

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1b

    move v9, v8

    :cond_1b
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lbd9;->CIRCLE_X:Lbd9;

    invoke-static {v6, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->q:J

    const/16 v7, 0x6036

    const/16 v8, 0x8

    move-object v6, v0

    move-object v0, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_e

    :cond_1c
    move-object v6, v0

    invoke-virtual {v6}, Laq0;->X()V

    :goto_e
    return-object v10

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1d

    move v9, v8

    :cond_1d
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->j:Lpw7;

    const/16 v31, 0x0

    const v32, 0xfffe

    const-string v11, "Ng\u1eaft k\u1ebft n\u1ed1i"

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

    const/16 v30, 0x6

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_f

    :cond_1e
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_f
    return-object v10

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1f

    move v9, v8

    :cond_1f
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v50, 0x0

    const v51, 0x1fffe

    const-string v30, "B\u1ea3n \u0111\u1ed3 s\u1ebd xoay theo tay \u0111eo"

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x6

    move-object/from16 v48, v0

    invoke-static/range {v30 .. v51}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_10

    :cond_20
    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Laq0;->X()V

    :goto_10
    return-object v10

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_21

    move v9, v8

    :cond_21
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v11, "Th\u00eam widget ra m\u00e0n h\u00ecnh ch\u00ednh?"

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

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_11

    :cond_22
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_11
    return-object v10

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_23

    move v9, v8

    :cond_23
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lbd9;->CALL:Lbd9;

    move-object v2, v1

    invoke-static {v6, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->q:J

    const/16 v7, 0x6036

    const/16 v8, 0x8

    move-object v6, v0

    move-object v0, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_12

    :cond_24
    move-object v6, v0

    invoke-virtual {v6}, Laq0;->X()V

    :goto_12
    return-object v10

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_25

    move v2, v8

    goto :goto_13

    :cond_25
    move v2, v9

    :goto_13
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v9, v0}, Lt89;->f(ILaq0;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v0}, Laq0;->X()V

    :goto_14
    return-object v10

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_27

    move v9, v8

    :cond_27
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v11, Lbd9;->WRIST_WATCH:Lbd9;

    invoke-static {v6, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v12

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v13, v1, Lne0;->q:J

    const/16 v18, 0x6036

    const/16 v19, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_15

    :cond_28
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_15
    return-object v10

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_29

    move v9, v8

    :cond_29
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v6, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40800000

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v4}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41800000

    invoke-direct {v3, v9, v8, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    invoke-static {v3, v5, v0, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_2a

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_16
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v0, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v0, v3, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v15, v0, Laq0;->S:Z

    if-nez v15, :cond_2b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-static {v9, v0, v9, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_2c
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v1, "Gh\u00e9p \u0111\u1ed3ng h\u1ed3 v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    const-string v9, "D\u00f9ng \u1ee9ng d\u1ee5ng c\u1ee7a h\u00e3ng \u0111\u1ed3ng h\u1ed3: Galaxy Wearable cho Samsung, Google Pixel Watch cho Pixel, h\u00e3ng kh\u00e1c c\u00f3 \u1ee9ng d\u1ee5ng ri\u00eang. \u0110\u00e3 gh\u00e9p r\u1ed3i th\u00ec b\u1ecf qua b\u01b0\u1edbc n\u00e0y."

    const/16 v15, 0x1b6

    invoke-static {v8, v1, v9, v0, v15}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    const-string v1, "C\u00e0i G Navigation l\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v9, "Tr\u00ean \u0111\u1ed3ng h\u1ed3, m\u1edf Play Store, t\u00ecm G Navigation r\u1ed3i b\u1ea5m C\u00e0i \u0111\u1eb7t."

    invoke-static {v7, v1, v9, v0, v15}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    const-string v1, "M\u1edf G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v7, "B\u1eadt Bluetooth tr\u00ean \u0111i\u1ec7n tho\u1ea1i v\u00e0 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u1edf g\u1ea7n."

    const/4 v9, 0x3

    invoke-static {v9, v1, v7, v0, v15}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    const-string v1, "K\u1ebft n\u1ed1i l\u1ea1i"

    const-string/jumbo v7, "\u0110\u00f3ng h\u01b0\u1edbng d\u1eabn n\u00e0y r\u1ed3i b\u1ea5m \u201cK\u1ebft n\u1ed1i l\u1ea1i\u201d. Khi hi\u1ec7n \u201c\u0110\u00e3 k\u1ebft n\u1ed1i\u201d l\u00e0 xong."

    const/4 v9, 0x4

    invoke-static {v9, v1, v7, v0, v15}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v8, v7, Lne0;->B:J

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v20, v8

    invoke-static/range {v18 .. v24}, Lyb1;->e(Loz4;FJLaq0;II)V

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v4}, Lfo0;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v7, v13, v15, v8}, Lmm;-><init>(FZLbu1;)V

    const/4 v4, 0x6

    invoke-static {v7, v5, v0, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_2d

    invoke-virtual {v0, v12}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_17
    invoke-static {v0, v14, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_2e

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    invoke-static {v5, v0, v5, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_2f
    invoke-static {v0, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    sget-object v24, Lor1;->f:Lor1;

    const/16 v38, 0x0

    const v39, 0xffde

    const-string v18, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c?"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0x30006

    move-object/from16 v36, v0

    move-object/from16 v35, v3

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v3, v1, Lne0;->s:J

    const v39, 0xfffa

    const-string v18, "C\u00e0i G Navigation t\u1eeb Google Play tr\u00ean c\u1ea3 hai m\u00e1y v\u00e0 c\u1eadp nh\u1eadt b\u1ea3n m\u1edbi nh\u1ea5t, t\u1eaft r\u1ed3i b\u1eadt l\u1ea1i Bluetooth. V\u1eabn ch\u01b0a \u0111\u01b0\u1ee3c th\u00ec kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    const/16 v24, 0x0

    const/16 v37, 0x6

    move-object/from16 v35, v2

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_18

    :cond_30
    invoke-virtual {v0}, Laq0;->X()V

    :goto_18
    return-object v10

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_31

    const/4 v9, 0x1

    :cond_31
    const/4 v15, 0x1

    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v22, Lor1;->f:Lor1;

    const/16 v36, 0x0

    const v37, 0x1ffde

    const-string v16, "K\u1ebft n\u1ed1i Wear OS"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x30006

    move-object/from16 v34, v0

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_19

    :cond_32
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Laq0;->X()V

    :goto_19
    return-object v10

    :pswitch_1c    # 0x0
    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_33

    const/4 v9, 0x1

    :cond_33
    const/4 v15, 0x1

    and-int/2addr v0, v15

    invoke-virtual {v4, v0, v9}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v5, 0x1b6

    const/16 v6, 0x8

    const-string v0, "Ch\u1ec9 g\u1eedi t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    const-string/jumbo v1, "\u0110\u1ed3ng h\u1ed3 ch\u1ec9 hi\u1ec7n th\u00f4ng b\u00e1o t\u00ean ng\u01b0\u1eddi g\u1ecdi, l\u1eb7p l\u1ea1i trong l\u00fac chu\u00f4ng reo. Kh\u00f4ng m\u1edf m\u00e0n h\u00ecnh cu\u1ed9c g\u1ecdi c\u1ee7a G Navigation; nghe, t\u1eeb ch\u1ed1i v\u00e0 chuy\u1ec3n \u00e2m thanh d\u00f9ng m\u00e0n h\u00ecnh cu\u1ed9c g\u1ecdi c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const-string/jumbo v2, "wear-call-name-only-info"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v4}, Laq0;->X()V

    :goto_1a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
