.class public final synthetic Lrm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lrm8;->a:B

    iput-object p1, p0, Lrm8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrm8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lrm8;->a:B

    iput-object p1, p0, Lrm8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrm8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lrm8;->a:B

    iput-object p1, p0, Lrm8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrm8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrm8;->a:B

    const/high16 v2, 0x41400000

    const/high16 v3, 0x40800000

    const/4 v4, 0x0

    sget-object v6, Lrp0;->a:Lsp8;

    const/16 v7, 0xa

    sget-object v8, Llz4;->a:Llz4;

    const/4 v9, 0x6

    const/high16 v10, 0x3f800000

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, Lz98;->a:Lz98;

    const/16 v16, 0x31

    iget-object v5, v0, Lrm8;->b:Ljava/lang/Object;

    iget-object v0, v0, Lrm8;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    move-object/from16 v16, v5

    check-cast v16, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v11, :cond_0

    move v13, v14

    :cond_0
    and-int/2addr v5, v14

    invoke-virtual {v1, v5, v13}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Llz4;->a:Llz4;

    invoke-static {v5, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    invoke-static {v8, v4, v3, v14}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v4, Lmm;

    new-instance v8, Lfo0;

    invoke-direct {v8, v7}, Lfo0;-><init>(B)V

    invoke-direct {v4, v2, v14, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v4, v2, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v9, v1, Laq0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_0
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const-string v2, "G\u1ee1 Mi Fitness \u0111ang c\u00e0i"

    const-string v3, "B\u1ea3n t\u1eeb Google Play kh\u00f4ng c\u00e0i \u0111\u00e8 l\u00ean b\u1ea3n n\u00e0y \u0111\u01b0\u1ee3c."

    const/16 v4, 0x1b6

    invoke-static {v14, v2, v3, v1, v4}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    const-string v2, "C\u00e0i Mi Fitness t\u1eeb Google Play"

    const-string v3, "M\u1edf Mi Fitness, \u0111\u0103ng nh\u1eadp r\u1ed3i k\u1ebft n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    invoke-static {v11, v2, v3, v1, v4}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    new-instance v3, Lvl8;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Lvl8;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lnt1;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41e00000

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v0

    move-object/from16 v2, v17

    move/from16 v5, v18

    sget-object v23, Lq01;->l:Lvn0;

    const v25, 0x180030

    const/16 v26, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v0, v24

    const-string v1, "L\u1ea5y nh\u1eadt k\u00fd t\u1eeb Mi Fitness"

    const-string v3, "Quay l\u1ea1i trang n\u00e0y v\u00e0 l\u00e0m theo h\u01b0\u1edbng d\u1eabn b\u1eb1ng h\u00ecnh. K\u1ebft n\u1ed1i xong, b\u1ea5m C\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v12, v1, v3, v0, v4}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v17 .. v22}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v17

    sget-object v22, Lq01;->m:Lvn0;

    const v24, 0x180030

    const/16 v25, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v0, v14}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_1
    return-object v15

    :pswitch_0    # 0x10
    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    check-cast v0, Lho9;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lkf9;->k(Lcom/gnavigation/mobile/MainActivity;Lho9;Laq0;I)V

    return-object v15

    :pswitch_1    # 0xf
    move-object v6, v5

    check-cast v6, Lne0;

    move-object v9, v0

    check-cast v9, Lvn0;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v12

    if-ne v0, v11, :cond_8

    invoke-virtual {v10}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Laq0;->X()V

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v8, Lzc9;->i:Lj58;

    sget-object v7, Lzc9;->f:Lu77;

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lon4;->q(Lne0;Lu77;Lj58;Lvn0;Laq0;II)V

    :goto_3
    return-object v15

    :pswitch_2    # 0xe
    check-cast v5, Ljava/lang/String;

    check-cast v0, Lrm3;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_9

    move v3, v14

    goto :goto_4

    :cond_9
    move v3, v13

    :goto_4
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lrm3;->d()F

    move-result v0

    invoke-static {v5, v0, v1, v13}, Lt89;->g(Ljava/lang/String;FLaq0;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v15

    :pswitch_3    # 0xd
    check-cast v5, Lnt1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lt89;->d(Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v15

    :pswitch_4    # 0xc
    check-cast v5, Ljj4;

    check-cast v0, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lyo7;->c(Ljj4;Lnt1;Laq0;I)V

    return-object v15

    :pswitch_5    # 0xb
    check-cast v5, Le79;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, La19;->b(Le79;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v15

    :pswitch_6    # 0xa
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v11, :cond_b

    move v13, v14

    :cond_b
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v13}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    invoke-direct {v4, v7}, Lfo0;-><init>(B)V

    invoke-direct {v3, v2, v14, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v3, v2, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    const/16 v36, 0x0

    const v37, 0xfffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v33, v2

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lbf0;->a:Lbf0;

    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Laq0;->X()V

    :goto_7
    return-object v15

    :pswitch_7    # 0x9
    check-cast v5, Lfs7;

    check-cast v0, Laz8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Le63;->z:Lwu;

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v11, :cond_10

    move v7, v14

    goto :goto_8

    :cond_10
    move v7, v13

    :goto_8
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v8, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v7, 0x41800000

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v2, v7, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    const-string/jumbo v7, "wear-call-handling"

    invoke-static {v2, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    sget-object v7, Lyj4;->d:Lkm;

    sget-object v9, Le63;->x:Lwu;

    invoke-static {v7, v9, v1, v13}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v11

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v4, v1, Laq0;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_9
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v1, v4, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->e:Ln;

    invoke-static {v1, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v13, Lnp0;->g:Ln;

    iget-boolean v14, v1, Laq0;->S:Z

    if-nez v14, :cond_12

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {v12, v1, v12, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v10, Lnp0;->d:Ln;

    invoke-static {v1, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    move-object/from16 v41, v15

    const/high16 v2, 0x40800000

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v14, v2, v15}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v12

    sget-object v2, Le63;->v:Lxu;

    sget-object v14, Lyj4;->b:Ljm;

    const/16 v15, 0x30

    move-object/from16 p0, v6

    invoke-static {v14, v2, v1, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v15

    move-object/from16 p2, v2

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v1, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v42, v14

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_15

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v15, v1, v15, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_16
    invoke-static {v1, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Ljx6;->a:Ljx6;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v6}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v7, v9, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v14

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v1, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v43, v7

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_b
    invoke-static {v1, v4, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_18

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v6, v1, v6, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    invoke-static {v1, v10, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lm58;->a:Lzc1;

    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->k:Lpw7;

    const/16 v36, 0x0

    const v37, 0xfffe

    const-string v16, "Quy\u1ec1n nghe g\u1ecdi"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x6

    move-object/from16 v34, v1

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-boolean v7, v5, Lfs7;->O:Z

    iget-boolean v12, v5, Lfs7;->P:Z

    if-nez v7, :cond_1a

    const-string v7, "Kh\u00f4ng gi\u1edbi h\u1ea1n"

    :goto_c
    move-object/from16 v16, v7

    goto :goto_d

    :cond_1a
    if-eqz v12, :cond_1b

    const-string v7, "Trial / Premium c\u00f2n h\u1ea1n"

    goto :goto_c

    :cond_1b
    const-string v7, "C\u1ea7n Trial ho\u1eb7c Premium"

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    const-string/jumbo v14, "wear-call-access-status"

    invoke-static {v8, v14}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    const/16 v36, 0x0

    const v37, 0xfffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v1

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    const/16 v21, 0x1b6

    const/16 v22, 0x8

    const-string v16, "Quy\u1ec1n nghe g\u1ecdi"

    const-string v17, "Khi nghe g\u1ecdi y\u00eau c\u1ea7u Premium, b\u1ea1n c\u00f3 th\u1ec3 d\u00f9ng th\u1eed 3 ng\u00e0y r\u1ed3i n\u00e2ng c\u1ea5p g\u00f3i d\u00e0nh cho Wear OS. Cu\u1ed9c g\u1ecdi \u0111\u00e3 b\u1eaft \u0111\u1ea7u \u0111\u01b0\u1ee3c gi\u1eef \u0111\u1ebfn khi k\u1ebft th\u00fac, k\u1ec3 c\u1ea3 khi th\u1eddi gian d\u00f9ng th\u1eed v\u1eeba h\u1ebft. Trong th\u1eddi gian nghe g\u1ecdi kh\u00f4ng gi\u1edbi h\u1ea1n, b\u1ea1n v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c khi Trial h\u1ebft h\u1ea1n."

    const-string/jumbo v18, "wear-call-access-info"

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    iget-boolean v7, v5, Lfs7;->O:Z

    if-eqz v7, :cond_1c

    if-nez v12, :cond_1c

    const v7, -0x1f8cdc93

    invoke-virtual {v1, v7}, Laq0;->d0(I)V

    iget-object v7, v0, Laz8;->j:Lnt1;

    new-instance v12, Lr73;

    move-object/from16 v14, p0

    invoke-direct {v12, v14}, Lr73;-><init>(Lwu;)V

    const-string/jumbo v15, "wear-call-upgrade"

    invoke-static {v12, v15}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    sget-object v22, Lwn5;->d:Lvn0;

    const/high16 v24, 0x180000

    const/16 v25, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_e

    :cond_1c
    move-object/from16 v14, p0

    const/4 v7, 0x0

    const v12, -0x1f8a315d

    invoke-virtual {v1, v12}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    :goto_e
    iget-boolean v7, v5, Lfs7;->N:Z

    iget-object v12, v0, Laz8;->a:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v15, "wear-call-handling-toggle"

    invoke-static {v8, v15}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v20

    sget-object v22, Lwn5;->e:Lvn0;

    const v25, 0x186006

    const/16 v26, 0xa2

    const-string v16, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi"

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move/from16 v18, v7

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v7, v5, Lfs7;->N:Z

    if-eqz v7, :cond_1d

    const v7, -0x1f81fcc0

    invoke-virtual {v1, v7}, Laq0;->d0(I)V

    iget-boolean v7, v5, Lfs7;->Q:Z

    iget-object v12, v0, Laz8;->b:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v15, "wear-call-name-only-toggle"

    invoke-static {v8, v15}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v20

    sget-object v22, Lwn5;->f:Lvn0;

    const v25, 0x186006

    const/16 v26, 0xa2

    const-string v16, "Ch\u1ec9 g\u1eedi t\u00ean ng\u01b0\u1eddi g\u1ecdi"

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move/from16 v18, v7

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v26}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_f

    :cond_1d
    const/4 v7, 0x0

    const v12, -0x1f79071d

    invoke-virtual {v1, v12}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    :goto_f
    iget-boolean v7, v5, Lfs7;->l0:Z

    if-eqz v7, :cond_27

    const v7, -0x1f77c0e3

    invoke-virtual {v1, v7}, Laq0;->d0(I)V

    iget-boolean v7, v5, Lfs7;->n0:Z

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v15

    move/from16 v38, v7

    move-object/from16 p0, v14

    const/4 v7, 0x0

    const/high16 v12, 0x40800000

    const/4 v14, 0x1

    invoke-static {v15, v7, v12, v14}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v7

    move-object/from16 v12, p2

    move-object/from16 v14, v42

    const/16 v15, 0x30

    invoke-static {v14, v12, v1, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v12

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v14

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 v39, v0

    iget-boolean v0, v1, Laq0;->S:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_10
    invoke-static {v1, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v11, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v1, Laq0;->S:Z

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    invoke-static {v14, v1, v14, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_20
    invoke-static {v1, v10, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v12}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v0

    move-object/from16 v2, v43

    const/4 v7, 0x0

    invoke-static {v2, v9, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_21

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_11
    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v11, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_22

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v7, v1, v7, v13}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    invoke-static {v1, v10, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    const/16 v36, 0x0

    const v37, 0xfffe

    const-string v16, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x6

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v38, :cond_24

    const-string/jumbo v0, "\u0110ang li\u00ean k\u1ebft"

    :goto_12
    move-object/from16 v16, v0

    goto :goto_13

    :cond_24
    iget-object v0, v5, Lfs7;->l1:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 Bluetooth"

    goto :goto_12

    :cond_25
    iget-boolean v0, v5, Lfs7;->m0:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "\u0110\u00e3 c\u1ea5p quy\u1ec1n"

    goto :goto_12

    :cond_26
    const-string v0, "Ch\u01b0a c\u1ea5p quy\u1ec1n"

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    const-string/jumbo v2, "wear-call-link-status"

    invoke-static {v8, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    const/16 v36, 0x0

    const v37, 0xfffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    const/16 v21, 0x1b6

    const/16 v22, 0x8

    const-string v16, "Li\u00ean k\u1ebft cu\u1ed9c g\u1ecdi"

    const-string v17, "Cho ph\u00e9p G Navigation chuy\u1ec3n \u00e2m thanh cu\u1ed9c g\u1ecdi sang \u0111\u1ed3ng h\u1ed3. K\u1ebft n\u1ed1i Wear OS \u0111\u1ec3 nh\u1eadn th\u1ebb kh\u00f4ng t\u1ef1 c\u1ea5p quy\u1ec1n n\u00e0y; sau khi c\u00e0i l\u1ea1i \u1ee9ng d\u1ee5ng, h\u00e3y li\u00ean k\u1ebft l\u1ea1i v\u00e0 x\u00e1c nh\u1eadn v\u1edbi Android."

    const-string/jumbo v18, "wear-call-link-info"

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lfi7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    move-object/from16 v0, v39

    iget-object v0, v0, Laz8;->i:Lnt1;

    xor-int/lit8 v18, v38, 0x1

    new-instance v2, Lr73;

    move-object/from16 v14, p0

    invoke-direct {v2, v14}, Lr73;-><init>(Lwu;)V

    const-string/jumbo v3, "wear-call-relink"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    sget-object v22, Lwn5;->g:Lvn0;

    const/high16 v24, 0x180000

    const/16 v25, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    :goto_14
    const/4 v15, 0x1

    goto :goto_15

    :cond_27
    const/4 v7, 0x0

    const v0, -0x1f646d3d

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    goto :goto_16

    :cond_28
    move-object/from16 v41, v15

    invoke-virtual {v1}, Laq0;->X()V

    :goto_16
    return-object v41

    :pswitch_8    # 0x8
    move-object/from16 v41, v15

    check-cast v5, Ljava/lang/String;

    check-cast v0, Loz4;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lzr8;->a(Ljava/lang/String;Loz4;Laq0;I)V

    return-object v41

    :pswitch_9    # 0x7
    move-object/from16 v41, v15

    check-cast v5, Lfv8;

    check-cast v0, Lyt8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v40, 0x1

    invoke-static/range {v40 .. v40}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lzr8;->d(Lfv8;Lyt8;Laq0;I)V

    return-object v41

    :pswitch_a    # 0x6
    move-object/from16 v41, v15

    check-cast v0, Ljava/util/ArrayList;

    check-cast v5, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_29

    const/4 v3, 0x1

    :goto_17
    const/16 v40, 0x1

    goto :goto_18

    :cond_29
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v4, Lyj4;->d:Lkm;

    sget-object v8, Le63;->x:Lwu;

    invoke-static {v4, v8, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_2a

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_19
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_2b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    :cond_2b
    invoke-static {v7, v1, v7, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_2c
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v3, 0x1c45f3e

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Lz16;

    const-string v7, "G NAVIGATION"

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object v4, v8

    :goto_1b
    iget-object v7, v3, Lz16;->c:Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2e

    if-ne v7, v6, :cond_2f

    :cond_2e
    new-instance v7, Loq8;

    const/4 v4, 0x0

    invoke-direct {v7, v2, v4}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x1e

    const-string v11, " \u00b7 "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_30

    move-object v13, v8

    goto :goto_1c

    :cond_30
    move-object v13, v4

    :goto_1c
    iget-object v11, v3, Lz16;->a:Ljava/lang/String;

    iget-object v12, v3, Lz16;->b:Ljava/lang/Boolean;

    iget-object v14, v3, Lz16;->d:Ljava/lang/String;

    iget-object v15, v3, Lz16;->e:Ljava/lang/String;

    iget-object v4, v3, Lz16;->f:Lnt1;

    iget-object v3, v3, Lz16;->g:La26;

    new-instance v10, Lz16;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lz16;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;La26;)V

    const/4 v7, 0x0

    invoke-static {v10, v1, v7}, Les7;->W(Lz16;Laq0;I)V

    goto :goto_1a

    :cond_31
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    new-instance v0, Lum8;

    invoke-direct {v0, v5, v9}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object v12, v0

    check-cast v12, Lnt1;

    sget-object v18, Lon4;->g:Lvn0;

    const v20, 0x180006

    const/16 v21, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1d

    :cond_33
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_1d
    return-object v41

    :pswitch_b    # 0x5
    move-object/from16 v41, v15

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast v0, Leo8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_34

    const/4 v3, 0x1

    :goto_1e
    const/16 v40, 0x1

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez v5, :cond_35

    const v0, 0x7c1a7ba8

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_21

    :cond_35
    const/4 v4, 0x0

    const v2, -0x6f9c0c87

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_36
    invoke-virtual {v1}, Laq0;->X()V

    :goto_21
    return-object v41

    :pswitch_c    # 0x4
    move v4, v13

    move-object/from16 v41, v15

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_37

    const/4 v13, 0x1

    :goto_22
    const/16 v40, 0x1

    goto :goto_23

    :cond_37
    move v13, v4

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v13}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->j:Lpw7;

    const/16 v32, 0x0

    const v33, 0xfffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_24

    :cond_38
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Laq0;->X()V

    :goto_24
    return-object v41

    :pswitch_d    # 0x3
    move-object/from16 v41, v15

    check-cast v5, Lio8;

    check-cast v0, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lqp8;->f(Lio8;Lnt1;Laq0;I)V

    return-object v41

    :pswitch_e    # 0x2
    move-object/from16 v41, v15

    check-cast v5, Lin8;

    check-cast v0, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lmv6;->n(Lin8;Lvn0;Laq0;I)V

    return-object v41

    :pswitch_f    # 0x1
    move-object/from16 v41, v15

    check-cast v5, Ll53;

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v5, v0, v1, v2}, Lxj7;->d(Ll53;Ljava/lang/Boolean;Laq0;I)V

    return-object v41

    :pswitch_10    # 0x0
    move v4, v13

    move-object/from16 v41, v15

    check-cast v5, Lf35;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_39

    const/4 v13, 0x1

    :goto_25
    const/4 v15, 0x1

    goto :goto_26

    :cond_39
    move v13, v4

    goto :goto_25

    :goto_26
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance v2, Lmm;

    new-instance v3, Lfo0;

    invoke-direct {v3, v7}, Lfo0;-><init>(B)V

    const/high16 v4, 0x41000000

    invoke-direct {v2, v4, v15, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    invoke-static {v2, v3, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v1, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_3a

    invoke-virtual {v1, v9}, Laq0;->m(Lnt1;)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_27
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v1, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v4, v1, Laq0;->S:Z

    if-nez v4, :cond_3b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3c
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->k:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v14, v3, Lne0;->s:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v12, "Khuy\u1ebfn ngh\u1ecb tham gia Telegram \u0111\u1ec3 \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3 nhanh h\u01a1n."

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    invoke-static/range {v12 .. v33}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v6, :cond_3e

    :cond_3d
    new-instance v3, Lw20;

    const/4 v2, 0x4

    invoke-direct {v3, v5, v0, v2}, Lw20;-><init>(Lf35;Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v12, v3

    check-cast v12, Lnt1;

    sget-object v19, Lmm4;->f:Lvn0;

    const v21, 0xc00030

    const/16 v22, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v6, :cond_40

    :cond_3f
    new-instance v3, Lw20;

    const/4 v2, 0x5

    invoke-direct {v3, v5, v0, v2}, Lw20;-><init>(Lf35;Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object v12, v3

    check-cast v12, Lnt1;

    sget-object v15, Lmm4;->g:Lvn0;

    const/16 v17, 0xc30

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Ldy0;->f(Lnt1;Loz4;ZLvn0;Laq0;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Laq0;->r(Z)V

    goto :goto_28

    :cond_41
    invoke-virtual {v1}, Laq0;->X()V

    :goto_28
    return-object v41

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
