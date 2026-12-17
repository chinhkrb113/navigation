.class public final synthetic Lt07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lt07;->a:B

    iput-object p3, p0, Lt07;->b:Ljava/lang/Object;

    iput-object p4, p0, Lt07;->c:Ljava/lang/Object;

    iput-object p5, p0, Lt07;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lt07;->a:B

    iput-object p1, p0, Lt07;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt07;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt07;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt07;->a:B

    const/high16 v2, 0x41000000

    const/16 v6, 0xa

    const/high16 v7, 0x3f800000

    sget-object v8, Lrp0;->a:Lsp8;

    sget-object v9, Llz4;->a:Llz4;

    const/4 v10, 0x2

    const/4 v12, 0x0

    sget-object v13, Lz98;->a:Lz98;

    const/4 v14, 0x1

    iget-object v15, v0, Lt07;->d:Ljava/lang/Object;

    iget-object v4, v0, Lt07;->c:Ljava/lang/Object;

    iget-object v0, v0, Lt07;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyy9;

    check-cast v4, Llx9;

    check-cast v15, Loz4;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v15, v1, v2}, Ljz9;->e(Lyy9;Llx9;Loz4;Laq0;I)V

    return-object v13

    :pswitch_0    # 0x11
    check-cast v0, Lyy9;

    check-cast v4, Lox9;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v15, v1, v2}, Llu9;->z(Lyy9;Lox9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v13

    :pswitch_1    # 0x10
    check-cast v0, Lyy9;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v15, v1, v2}, Llu9;->u(Lyy9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v13

    :pswitch_2    # 0xf
    check-cast v0, Lyy9;

    check-cast v4, Lex9;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v15, v1, v2}, Llu9;->r(Lyy9;Lex9;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v13

    :pswitch_3    # 0xe
    check-cast v0, Ljava/util/List;

    check-cast v4, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Lyj4;->b:Ljm;

    sget-object v10, Le63;->u:Lxu;

    invoke-static {v3, v10, v1, v12}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v10, v1, v10, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, -0x3924658

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0    # -0x49175bdd
    const-string v5, "#FFFFFF"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v5, "Tr\u1eafng"

    goto/16 :goto_4

    :sswitch_1    # -0x4918869f
    const-string v5, "#FFD54A"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v5, "V\u00e0ng"

    goto/16 :goto_4

    :sswitch_2    # -0x491d7bfe
    const-string v5, "#FF9800"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_3

    :sswitch_3    # -0x491fdee8
    const-string v5, "#FF4081"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const-string v5, "H\u1ed3ng"

    goto :goto_4

    :sswitch_4    # -0x49212237
    const-string v5, "#FF1744"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :sswitch_5    # -0x4a0dcb02
    const-string v5, "#F57C00"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    const-string v5, "Cam"

    goto :goto_4

    :sswitch_6    # -0x4d4136c8
    const-string v5, "#D93025"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const-string/jumbo v5, "\u0110\u1ecf"

    goto :goto_4

    :sswitch_7    # -0x6112a7ae
    const-string v5, "#8E24AA"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    const-string v5, "T\u00edm"

    goto :goto_4

    :sswitch_8    # -0x6c4a6f51
    const-string v5, "#238CFF"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :sswitch_9    # -0x6d019baa
    const-string v5, "#1E8E3E"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_3

    :sswitch_a    # -0x6d3aaf7e
    const-string v5, "#1A73E8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    const-string v5, "Xanh d\u01b0\u01a1ng"

    goto :goto_4

    :sswitch_b    # -0x6fd8b0ed
    const-string v5, "#00E676"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :goto_3
    move-object v5, v2

    goto :goto_4

    :cond_b
    const-string v5, "Xanh l\u00e1"

    :goto_4
    invoke-static {v5, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lq34;

    invoke-direct {v10, v7, v14}, Lq34;-><init>(FZ)V

    invoke-static {v10}, Ld0a;->j0(Loz4;)Loz4;

    move-result-object v10

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v3}, Laq0;->i(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v8, :cond_d

    :cond_c
    new-instance v12, Lsw1;

    invoke-direct {v12, v5, v3, v6}, Lsw1;-><init>(Ljava/lang/String;ZB)V

    invoke-virtual {v1, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v10, v5, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v19

    new-instance v5, Ljt6;

    const/4 v10, 0x3

    invoke-direct {v5, v10}, Ljt6;-><init>(I)V

    invoke-virtual {v1, v3}, Laq0;->i(Z)Z

    move-result v10

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v8, :cond_f

    :cond_e
    new-instance v11, Lh20;

    const/4 v10, 0x6

    invoke-direct {v11, v3, v15, v2, v10}, Lh20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v23, v11

    check-cast v23, Lnt1;

    const/16 v24, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v19 .. v24}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v5

    sget-object v10, Le63;->g:Lyu;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v10

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v11, v1, v11, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v9, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    if-eqz v3, :cond_13

    const v3, -0x7a395ab9

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v6, v3, Lne0;->a:J

    sget-object v3, Lwt6;->a:Lvt6;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10, v6, v7, v3}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    const v3, -0x7a3952ad

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    move-object v3, v9

    :goto_6
    invoke-interface {v5, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v3

    sget-object v5, Lwt6;->a:Lvt6;

    invoke-static {v3, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v3

    invoke-static {v14, v2}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x10

    invoke-static {v6}, Lls4;->p(I)V

    invoke-static {v2, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const-wide v10, 0xff000000L

    or-long/2addr v6, v10

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    sget-object v2, Lmm4;->q:Ly73;

    invoke-static {v3, v6, v7, v2}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    sget-object v3, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v6, v3, Lkc9;->d:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v6, v7}, Lfe0;->b(FJ)J

    move-result-wide v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v6, v7, v5}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v1, v11}, Lbx;->a(Loz4;Laq0;I)V

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    const/16 v6, 0xa

    const/high16 v7, 0x3f800000

    goto/16 :goto_2

    :cond_14
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, Laq0;->X()V

    :goto_7
    return-object v13

    :pswitch_4    # 0xd
    check-cast v0, Lfs7;

    check-cast v4, Lf35;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_16

    move v3, v14

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    :goto_8
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v3, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v2, v3, v1, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v10, v1, Laq0;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_9
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_18

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_19
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, 0x205c725d

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lfs7;->I:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    if-ne v6, v8, :cond_1b

    :cond_1a
    new-instance v6, Lsr7;

    const/16 v3, 0xd

    invoke-direct {v6, v5, v15, v4, v3}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "xiaomi-message-app:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0xe2

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v29}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_a

    :cond_1c
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    iget-object v0, v0, Lfs7;->I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x205c9bc1

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/16 v39, 0x0

    const v40, 0x1fffe

    const-string v19, "Ch\u01b0a c\u00f3 \u1ee9ng d\u1ee5ng tin nh\u1eafn"

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v1

    invoke-static/range {v19 .. v40}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_c

    :cond_1d
    const/4 v11, 0x0

    const v0, -0x14c8a7be

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v1}, Laq0;->X()V

    :goto_d
    return-object v13

    :pswitch_5    # 0xc
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v4, Lte9;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v15, v1, v2}, Lkf9;->i(Lcom/gnavigation/mobile/MainActivity;Lte9;Ljava/lang/String;Laq0;I)V

    return-object v13

    :pswitch_6    # 0xb
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v15, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v10, :cond_1f

    move v5, v14

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_e
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Lzb4;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x43960000

    :goto_f
    move/from16 v21, v3

    goto :goto_10

    :cond_20
    const/high16 v3, 0x430c0000

    goto :goto_f

    :goto_10
    const/16 v25, 0x180

    const/16 v26, 0xa

    const/16 v22, 0x0

    const-string/jumbo v23, "wristFace"

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v26}, Lah;->a(FLsl1;Ljava/lang/String;Laq0;II)Lkh7;

    move-result-object v1

    move-object/from16 v3, v24

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Le63;->y:Lwu;

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v8, v10}, Lfo0;-><init>(B)V

    invoke-direct {v7, v2, v14, v8}, Lmm;-><init>(FZLbu1;)V

    const/16 v2, 0x36

    invoke-static {v7, v6, v3, v2}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v3, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v10, v3, Laq0;->S:Z

    if-eqz v10, :cond_21

    invoke-virtual {v3, v8}, Laq0;->m(Lnt1;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_11
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v3, v10, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v3, v2, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v11, v3, Laq0;->S:Z

    if-nez v11, :cond_22

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    :cond_22
    invoke-static {v6, v3, v6, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_23
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v3, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Le63;->g:Lyu;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v3, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v14, v3, Laq0;->S:Z

    if-eqz v14, :cond_24

    invoke-virtual {v3, v8}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_12
    invoke-static {v3, v10, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v3, v2, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v3, Laq0;->S:Z

    if-nez v2, :cond_25

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    invoke-static {v11, v3, v11, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_26
    invoke-static {v3, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v2, v1, Lr91;->a:F

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v1, v3, v2}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v3, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->i:Lpw7;

    const/16 v39, 0x0

    const v40, 0xfffe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v19, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    invoke-static/range {v19 .. v40}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string v0, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 s\u1ebd quay v\u1ec1 h\u01b0\u1edbng h\u1ee3p v\u1edbi tay \u0111eo \u0111\u00e3 ch\u1ecdn, gi\u1ed1ng h\u00ecnh m\u00f4 ph\u1ecfng. N\u1ebfu \u0111eo \u0111\u1ed3ng h\u1ed3 b\u00ecnh th\u01b0\u1eddng, h\u00e3y ch\u1ecdn {0}."

    invoke-static {v0, v3}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{0}"

    const/4 v11, 0x0

    invoke-static {v0, v1, v4, v11}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v0, v0, Lne0;->s:J

    new-instance v2, Lks7;

    const/4 v10, 0x3

    invoke-direct {v2, v10}, Lks7;-><init>(I)V

    const/16 v41, 0x0

    const v42, 0x1fdfa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-wide/from16 v23, v0

    move-object/from16 v30, v2

    move-object/from16 v39, v3

    invoke-static/range {v21 .. v42}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Laq0;->r(Z)V

    goto :goto_13

    :cond_27
    move-object v3, v1

    invoke-virtual {v3}, Laq0;->X()V

    :goto_13
    return-object v13

    :pswitch_7    # 0xa
    move v1, v14

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ll89;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v4, v15, v2, v1}, Lt89;->i(Ljava/lang/String;Ll89;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v13

    :pswitch_8    # 0x9
    move v1, v14

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lnt1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v4, v15, v2, v1}, La19;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    return-object v13

    :pswitch_9    # 0x8
    move v1, v14

    check-cast v0, Lc19;

    check-cast v4, Lnt1;

    check-cast v15, Lq34;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v4, v15, v2, v1}, La19;->s(Lc19;Lnt1;Lq34;Laq0;I)V

    return-object v13

    :pswitch_a    # 0x7
    check-cast v0, Lfs7;

    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    check-cast v15, Laz8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_28

    const/4 v3, 0x1

    :goto_14
    const/16 v43, 0x1

    goto :goto_15

    :cond_28
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const/high16 v3, 0x41800000

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v3, v4}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    const-string/jumbo v3, "wear-call-background"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    sget-object v3, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v3, v4, v1, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_29

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_16
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v1, v6, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_2a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_2b
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lfs7;->M:Z

    iget-boolean v3, v0, Lfs7;->x0:Z

    new-instance v4, Lgp7;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lgp7;-><init>(Lfs7;B)V

    const v5, 0x5d70837d

    invoke-static {v5, v4, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v27

    const v30, 0x180006

    const/16 v31, 0xb2

    const-string v21, "Duy tr\u00ec ch\u1ea1y n\u1ec1n"

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    move/from16 v23, v2

    invoke-static/range {v21 .. v31}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v2, v0, Lfs7;->w:Z

    iget-object v4, v15, Laz8;->d:Lnt1;

    const-string v5, "Quy\u1ec1n \u0111\u1ecdc th\u00f4ng b\u00e1o"

    const/4 v10, 0x6

    invoke-static {v10, v1, v4, v5, v2}, Lyh7;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lfs7;->S:Z

    iget-object v4, v15, Laz8;->c:Lnt1;

    const-string v5, "Bluetooth"

    invoke-static {v10, v1, v4, v5, v2}, Lyh7;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lfs7;->n:Z

    iget-object v4, v15, Laz8;->e:Lnt1;

    const-string v5, "Th\u00f4ng b\u00e1o \u1ee9ng d\u1ee5ng"

    invoke-static {v10, v1, v4, v5, v2}, Lyh7;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    iget-boolean v0, v0, Lfs7;->t0:Z

    iget-object v2, v15, Laz8;->f:Lnt1;

    const-string v4, "Kh\u00f4ng t\u1ed1i \u01b0u pin"

    invoke-static {v10, v1, v2, v4, v0}, Lyh7;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    if-eqz v3, :cond_2c

    const-string v0, "B\u1ea1n \u0111\u00e3 x\u00e1c nh\u1eadn"

    :goto_17
    move-object/from16 v26, v0

    goto :goto_18

    :cond_2c
    const-string v0, "C\u1ea7n ki\u1ec3m tra"

    goto :goto_17

    :goto_18
    iget-object v0, v15, Laz8;->g:Lnt1;

    const/16 v32, 0x6

    const/16 v33, 0x38

    const-string v25, "T\u1ef1 kh\u1edfi \u0111\u1ed9ng"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v0

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v33}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    if-nez v3, :cond_2d

    const v0, 0x662b762c

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    iget-object v0, v15, Laz8;->h:Lnt1;

    sget-object v31, Lwn5;->h:Lvn0;

    const/high16 v33, 0x180000

    const/16 v34, 0x3e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v0

    move-object/from16 v32, v1

    invoke-static/range {v25 .. v34}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    :goto_19
    const/4 v0, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v11, 0x0

    const v0, 0x5f44c6ba

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1b
    return-object v13

    :pswitch_b    # 0x6
    check-cast v0, Landroid/content/Context;

    check-cast v4, Lf35;

    check-cast v15, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2f

    const/4 v12, 0x1

    :goto_1c
    const/4 v3, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v12, 0x0

    goto :goto_1c

    :goto_1d
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_30

    if-ne v5, v8, :cond_31

    :cond_30
    new-instance v5, Lkc3;

    invoke-direct {v5, v0, v4, v15, v3}, Lkc3;-><init>(Landroid/content/Context;Lf35;Lf35;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v19, v5

    check-cast v19, Lnt1;

    sget-object v25, Lzl4;->h:Lvn0;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1e

    :cond_32
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_1e
    return-object v13

    :pswitch_c    # 0x5
    check-cast v0, Lvn0;

    check-cast v4, Lfs7;

    check-cast v15, Ltv1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_33

    const/4 v3, 0x1

    :goto_1f
    const/4 v5, 0x1

    goto :goto_20

    :cond_33
    const/4 v3, 0x0

    goto :goto_1f

    :goto_20
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, Le63;->v:Lxu;

    new-instance v3, Lmm;

    new-instance v6, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v6, v10}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40800000

    invoke-direct {v3, v7, v5, v6}, Lmm;-><init>(FZLbu1;)V

    const/16 v5, 0x36

    invoke-static {v3, v2, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_34

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_21

    :cond_34
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_21
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_35

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :cond_35
    invoke-static {v3, v1, v3, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_36
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lfs7;->U:Lvv1;

    const/4 v11, 0x0

    invoke-static {v0, v15, v1, v11}, Lek4;->b(Lvv1;Ltv1;Laq0;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_22

    :cond_37
    invoke-virtual {v1}, Laq0;->X()V

    :goto_22
    return-object v13

    :pswitch_d    # 0x4
    move v3, v14

    check-cast v0, Lfs7;

    check-cast v4, Ld77;

    check-cast v15, Lln6;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v2

    invoke-static {v0, v4, v15, v1, v2}, Les7;->p0(Lfs7;Ld77;Lln6;Laq0;I)V

    return-object v13

    :pswitch_e    # 0x3
    check-cast v0, Lf35;

    check-cast v4, Lur8;

    check-cast v15, Lur8;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v10, :cond_38

    const/4 v5, 0x1

    :goto_23
    const/16 v43, 0x1

    goto :goto_24

    :cond_38
    const/4 v5, 0x0

    goto :goto_23

    :goto_24
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v5}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v21

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_39

    new-instance v3, Lcq7;

    const/16 v5, 0x14

    invoke-direct {v3, v0, v5}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v25, v3

    check-cast v25, Lnt1;

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3, v2}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v2, Lyj4;->g:Lsp8;

    sget-object v3, Le63;->v:Lxu;

    const/16 v5, 0x36

    invoke-static {v2, v3, v1, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v7, v1, Laq0;->S:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_25

    :cond_3a
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_25
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v1, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_3b

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    :cond_3b
    invoke-static {v3, v1, v3, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3c
    sget-object v3, Lnp0;->d:Ln;

    const/high16 v8, 0x3f800000

    const/4 v9, 0x1

    invoke-static {v1, v0, v3, v8, v9}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v0

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v9, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v8, v9, v1, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_3d

    invoke-virtual {v1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_26

    :cond_3d
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_26
    invoke-static {v1, v7, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_3e

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    invoke-static {v9, v1, v9, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_3f
    invoke-static {v1, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Les7;->p(Lur8;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X\u1eed l\u00fd cu\u1ed9c g\u1ecdi \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->m:Lpw7;

    const/16 v41, 0x0

    const v42, 0xfffe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    invoke-static/range {v21 .. v42}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    sget-object v2, Lur8;->AUTO:Lur8;

    if-ne v15, v2, :cond_40

    invoke-static {v15}, Les7;->p(Lur8;)Ljava/lang/String;

    move-result-object v2

    :goto_27
    move-object/from16 v21, v2

    goto :goto_28

    :cond_40
    const-string/jumbo v2, "\u0110\u00e3 ch\u1ecdn ri\u00eang cho nh\u00f3m cu\u1ed9c g\u1ecdi n\u00e0y"

    goto :goto_27

    :goto_28
    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v3, v3, Lne0;->s:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v42}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->h:Lpw7;

    const v42, 0xfffe

    const-string/jumbo v21, "\u2304"

    const-wide/16 v23, 0x0

    const/16 v40, 0x6

    move-object/from16 v38, v0

    invoke-static/range {v21 .. v42}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_29

    :cond_41
    invoke-virtual {v1}, Laq0;->X()V

    :goto_29
    return-object v13

    :pswitch_f    # 0x2
    check-cast v0, Lf35;

    check-cast v4, Lnt1;

    check-cast v15, Lfs7;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_42

    const/4 v12, 0x1

    :goto_2a
    const/16 v43, 0x1

    goto :goto_2b

    :cond_42
    const/4 v12, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v12}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    if-ne v3, v8, :cond_44

    :cond_43
    new-instance v3, Laz2;

    const/16 v10, 0xa

    invoke-direct {v3, v4, v0, v10}, Laz2;-><init>(Lnt1;Lf35;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v20, v3

    check-cast v20, Lnt1;

    iget-boolean v0, v15, Lfs7;->k2:Z

    const/16 v43, 0x1

    xor-int/lit8 v22, v0, 0x1

    sget-object v23, Lyw0;->FILLED:Lyw0;

    sget-object v31, Lg04;->t0:Lvn0;

    const v33, 0x30006c00

    const/16 v34, 0x1e2

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v20 .. v34}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_2c

    :cond_45
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_2c
    return-object v13

    :pswitch_10    # 0x1
    check-cast v0, Lof7;

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v15

    check-cast v21, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_46

    const/4 v3, 0x1

    :goto_2d
    const/16 v43, 0x1

    goto :goto_2e

    :cond_46
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v0, v0, Lof7;->b:Ltv6;

    if-eqz v0, :cond_47

    const v2, -0x4f502cd8

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Ldn3;->k(Ltv6;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v0, v23

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_2f

    :cond_47
    move-object v0, v1

    move-object/from16 v4, v20

    const v1, -0x4f502361

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const-string v1, "T\u1ed1c \u0111\u1ed9 n\u00e0y l\u1ea5y theo d\u1eef li\u1ec7u \u0111\u01b0\u1eddng, ch\u01b0a g\u1eafn v\u1edbi bi\u1ec3n b\u00e1o n\u00e0o n\u00ean ch\u01b0a b\u00e1o \u0111\u01b0\u1ee3c."

    invoke-static {v1, v4}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const/16 v64, 0x0

    const v65, 0x1fffe

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    move-object/from16 v62, v0

    invoke-static/range {v44 .. v65}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Laq0;->r(Z)V

    goto :goto_2f

    :cond_48
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2f
    return-object v13

    :pswitch_11    # 0x0
    check-cast v0, Ljj6;

    check-cast v4, Lj17;

    check-cast v15, Lh17;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ljj6;->a:F

    sub-float/2addr v1, v2

    invoke-virtual {v4, v1}, Lj17;->d(F)F

    move-result v1

    invoke-virtual {v4, v1}, Lj17;->h(F)J

    move-result-wide v1

    iget-object v3, v15, Lh17;->a:Lj17;

    iget-object v5, v3, Lj17;->k:Lk07;

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v1, v2, v9}, Lj17;->c(Lk07;JI)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lj17;->g(J)F

    move-result v1

    invoke-virtual {v4, v1}, Lj17;->d(F)F

    move-result v1

    iget v2, v0, Ljj6;->a:F

    add-float/2addr v2, v1

    iput v2, v0, Ljj6;->a:F

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6fd8b0ed -> :sswitch_b
        -0x6d3aaf7e -> :sswitch_a
        -0x6d019baa -> :sswitch_9
        -0x6c4a6f51 -> :sswitch_8
        -0x6112a7ae -> :sswitch_7
        -0x4d4136c8 -> :sswitch_6
        -0x4a0dcb02 -> :sswitch_5
        -0x49212237 -> :sswitch_4
        -0x491fdee8 -> :sswitch_3
        -0x491d7bfe -> :sswitch_2
        -0x4918869f -> :sswitch_1
        -0x49175bdd -> :sswitch_0

    .end sparse-switch
.end method
