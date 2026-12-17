.class public final synthetic Ltw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 15
    iput-byte p1, p0, Ltw1;->a:B

    iput-boolean p4, p0, Ltw1;->b:Z

    iput-object p2, p0, Ltw1;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ltw1;->c:Z

    iput-object p3, p0, Ltw1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ltw1;->b:Z

    iput-object p2, p0, Ltw1;->d:Ljava/lang/Object;

    iput-object p1, p0, Ltw1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ltw1;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;ZZLf35;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Ltw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ltw1;->b:Z

    iput-boolean p3, p0, Ltw1;->c:Z

    iput-object p4, p0, Ltw1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjt6;Liu1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ltw1;->a:B

    iput-boolean p1, p0, Ltw1;->b:Z

    iput-boolean p2, p0, Ltw1;->c:Z

    iput-object p3, p0, Ltw1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltw1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltw1;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000

    iget-boolean v4, v0, Ltw1;->b:Z

    const/16 v5, 0x30

    iget-boolean v7, v0, Ltw1;->c:Z

    sget-object v8, Lrp0;->a:Lsp8;

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x1

    const/16 v11, 0x10

    iget-object v12, v0, Ltw1;->e:Ljava/lang/Object;

    iget-object v13, v0, Ltw1;->d:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lrl5;

    check-cast v12, Lam5;

    move-object/from16 v0, p1

    check-cast v0, Ljx6;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_0

    move v14, v10

    :cond_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v4, :cond_1

    const-string v1, "T\u1ea3i b\u1eb1ng d\u1eef li\u1ec7u di \u0111\u1ed9ng"

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_1
    if-eqz v13, :cond_2

    const-string v1, "Th\u1eed l\u1ea1i"

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    const-string v1, "T\u1ea3i gi\u1ecdng n\u00e0y"

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_4

    const-string v1, "C\u1eadp nh\u1eadt ngay"

    goto :goto_0

    :cond_4
    const-string v1, "T\u1ea3i ngay"

    goto :goto_0

    :goto_1
    const/16 v35, 0x0

    const v36, 0x1fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v15 .. v36}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Laq0;->X()V

    :goto_2
    return-object v9

    :pswitch_0    # 0x4
    move-object v5, v13

    check-cast v5, Ljt6;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x114e1e09

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v1, Lok3;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llk3;

    instance-of v1, v3, Lsk3;

    if-eqz v1, :cond_6

    const v1, -0x2e648202

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v14}, Laq0;->r(Z)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const v1, -0x2e627bf8

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    invoke-static {v7}, Li3;->e(Laq0;)Lc25;

    move-result-object v1

    :cond_7
    move-object v6, v1

    check-cast v6, Lc25;

    invoke-virtual {v7, v14}, Laq0;->r(Z)V

    move-object v2, v6

    :goto_3
    sget-object v1, Llz4;->a:Llz4;

    move-object v4, v1

    iget-boolean v1, v0, Ltw1;->b:Z

    move-object v6, v4

    iget-boolean v4, v0, Ltw1;->c:Z

    move-object v0, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lon4;->j0(Loz4;ZLc25;Llk3;ZLjt6;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    invoke-virtual {v7, v14}, Laq0;->r(Z)V

    return-object v0

    :pswitch_1    # 0x3
    check-cast v13, Lfs7;

    check-cast v12, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v15, v1, 0x11

    if-eq v15, v11, :cond_8

    move v15, v10

    goto :goto_4

    :cond_8
    move v15, v14

    :goto_4
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v15}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Le63;->v:Lxu;

    sget-object v15, Lyj4;->b:Ljm;

    invoke-static {v15, v2, v0, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_5
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v0, v2, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v14, v0, Laq0;->S:Z

    if-nez v14, :cond_a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v5, v0, v5, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v3, Lnp0;->d:Ln;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3, v5, v10}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v1

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v14, Le63;->x:Lwu;

    const/4 v10, 0x0

    invoke-static {v5, v14, v0, v10}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v0}, Laq0;->g0()V

    move-object/from16 v38, v9

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v0, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_6
    invoke-static {v0, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v2, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v10, v0, v10, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v35, 0x0

    const v36, 0xfffe

    const-string v15, "Li\u00ean k\u1ebft \u0111\u1ed3ng h\u1ed3"

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    invoke-static/range {v15 .. v36}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v2, v13, Lfs7;->m1:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object v15, v2

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    :goto_7
    if-nez v15, :cond_10

    const v2, -0x914be28

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    const v2, -0x914be27

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v5, v3, Lne0;->s:J

    const/16 v35, 0xc00

    const v36, 0xdffa

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v36}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    if-eqz v4, :cond_11

    const-string/jumbo v2, "\u0110ang li\u00ean k\u1ebft"

    goto :goto_a

    :cond_11
    if-eqz v7, :cond_12

    const-string/jumbo v2, "\u0110\u00e3 li\u00ean k\u1ebft"

    goto :goto_a

    :cond_12
    const-string v2, "Ch\u01b0a li\u00ean k\u1ebft"

    :goto_a
    if-eqz v4, :cond_13

    sget-object v3, Lri7;->INFO:Lri7;

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_13
    if-eqz v7, :cond_14

    sget-object v3, Lri7;->SUCCESS:Lri7;

    goto :goto_b

    :cond_14
    sget-object v3, Lri7;->WARNING:Lri7;

    goto :goto_b

    :goto_c
    invoke-static {v2, v3, v0, v10}, Les7;->t0(Ljava/lang/String;Lri7;Laq0;I)V

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_15

    new-instance v2, Lcq7;

    const/16 v3, 0x10

    invoke-direct {v2, v12, v3}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v2

    check-cast v15, Lnt1;

    xor-int/lit8 v17, v4, 0x1

    new-instance v2, Lby5;

    const/high16 v3, 0x41000000

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v2, v3, v5, v3, v5}, Lby5;-><init>(FFFF)V

    new-instance v3, Luc5;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v7, v5}, Luc5;-><init>(ZZB)V

    const v4, -0x369caa0

    invoke-static {v4, v3, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v21

    const v23, 0x1b0006

    const/16 v24, 0x1a

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v24}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Laq0;->r(Z)V

    iget-object v2, v13, Lfs7;->U:Lvv1;

    iget-boolean v2, v2, Lvv1;->e:Z

    if-eqz v2, :cond_16

    const v2, -0x542d2ce2

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v35, 0x0

    const v36, 0xfffa

    const-string v15, "Ki\u1ec3m tra chu\u00f4ng tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 x\u00e1c nh\u1eadn y\u00eau c\u1ea7u li\u00ean k\u1ebft c\u1ee7a Android."

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v36}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    const v1, -0x542a0c93

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_d

    :cond_17
    move-object/from16 v38, v9

    invoke-virtual {v0}, Laq0;->X()V

    :goto_d
    return-object v38

    :pswitch_2    # 0x2
    move-object v7, v13

    check-cast v7, Ljt6;

    check-cast v12, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Loz4;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7ea2f888

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Lok3;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Llk3;

    instance-of v2, v5, Lsk3;

    if-eqz v2, :cond_18

    const v2, 0x28ea6a2f

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    const/4 v4, 0x0

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    const v2, 0x28ec7039

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_19

    invoke-static {v1}, Li3;->e(Laq0;)Lc25;

    move-result-object v2

    :cond_19
    move-object v6, v2

    check-cast v6, Lc25;

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    move-object v4, v6

    :goto_e
    sget-object v2, Llz4;->a:Llz4;

    iget-boolean v3, v0, Ltw1;->b:Z

    iget-boolean v6, v0, Ltw1;->c:Z

    move-object v8, v12

    invoke-static/range {v2 .. v8}, Lj4a;->c0(Loz4;ZLc25;Llk3;ZLjt6;Lnt1;)Loz4;

    move-result-object v0

    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    return-object v0

    :pswitch_3    # 0x1
    move-object/from16 v38, v9

    check-cast v13, Lnt1;

    move-object/from16 v17, v12

    check-cast v17, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1a

    const/4 v14, 0x1

    :goto_f
    const/16 v37, 0x1

    goto :goto_10

    :cond_1a
    const/4 v14, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v14}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Le63;->v:Lxu;

    sget-object v3, Lyj4;->b:Ljm;

    invoke-static {v3, v1, v7, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v7, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v6, v7, Laq0;->S:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v7, v5}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_11
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {v7, v5, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v7, Laq0;->S:Z

    if-nez v4, :cond_1c

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {v3, v7, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_1d
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lbd9;->UNDO:Lbd9;

    const-string/jumbo v6, "voice-note-undo"

    const/16 v8, 0x6036

    const-string v3, "Ho\u00e0n t\u00e1c"

    iget-boolean v4, v0, Ltw1;->b:Z

    move-object v5, v13

    invoke-static/range {v2 .. v8}, Lnb;->a(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    move-object/from16 v19, v7

    sget-object v14, Lbd9;->REDO:Lbd9;

    const-string/jumbo v18, "voice-note-redo"

    const/16 v20, 0x6036

    const-string v15, "L\u00e0m l\u1ea1i"

    iget-boolean v0, v0, Ltw1;->c:Z

    move/from16 v16, v0

    invoke-static/range {v14 .. v20}, Lnb;->a(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v7}, Laq0;->X()V

    :goto_12
    return-object v38

    :pswitch_4    # 0x0
    move-object/from16 v38, v9

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1f

    const/4 v3, 0x1

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v6, Le63;->y:Lwu;

    new-instance v9, Lmm;

    new-instance v10, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x40000000

    invoke-direct {v9, v11, v4, v10}, Lmm;-><init>(FZLbu1;)V

    const/16 v4, 0x36

    invoke-static {v9, v6, v1, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_20

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_15
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v14, v1, Laq0;->S:Z

    if-nez v14, :cond_21

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_22

    :cond_21
    invoke-static {v6, v1, v6, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_22
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x40800000

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v2

    move-object/from16 v3, v17

    sget-object v14, Le63;->v:Lxu;

    sget-object v15, Lyj4;->b:Ljm;

    invoke-static {v15, v14, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    move/from16 v16, v7

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_23

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_23
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_16
    invoke-static {v1, v11, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_24

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    invoke-static {v14, v1, v14, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_25
    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->n:Lpw7;

    const/16 v59, 0x0

    const v60, 0xfffe

    const-string v39, "HUD"

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x6

    move-object/from16 v57, v1

    move-object/from16 v56, v2

    invoke-static/range {v39 .. v60}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v2

    sget-object v5, Lwt6;->a:Lvt6;

    invoke-static {v2, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v17

    new-instance v2, Ljt6;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Ljt6;-><init>(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_26

    new-instance v7, Lqw1;

    invoke-direct {v7, v12, v5}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v21, v7

    check-cast v21, Lnt1;

    const/16 v22, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_27

    if-ne v7, v8, :cond_28

    :cond_27
    new-instance v7, Ln30;

    const/16 v5, 0x9

    invoke-direct {v7, v13, v5}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v2, v5, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v2

    const-string v7, "home-free-hud-explain"

    invoke-static {v2, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    sget-object v7, Le63;->g:Lyu;

    invoke-static {v7, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_29

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_17
    invoke-static {v1, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_2a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    invoke-static {v5, v1, v5, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_2b
    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v17, Lbd9;->ALERT:Lbd9;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v18

    if-eqz v16, :cond_2c

    const v2, 0x7538fef0

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->k:J

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v1, v10}, Laq0;->r(Z)V

    move-wide/from16 v19, v4

    goto :goto_19

    :cond_2c
    const/4 v10, 0x0

    const v2, 0x753903b1

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v4, v2, Lne0;->a:J

    goto :goto_18

    :goto_19
    const/16 v24, 0x6036

    const/16 v25, 0x8

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const-string v4, "home-free-hud-switch"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v18

    const/16 v22, 0x61b0

    const/16 v23, 0x8

    iget-boolean v0, v0, Ltw1;->b:Z

    const/16 v19, 0x0

    const/16 v20, 0x1

    move/from16 v17, v0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Ldy0;->k(ZLoz4;ZZLaq0;II)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_2d
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1a
    return-object v38

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
