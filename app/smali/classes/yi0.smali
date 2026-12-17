.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Z)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lyi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi0;->c:Lnt1;

    iput-boolean p2, p0, Lyi0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;ZI)V
    .locals 0

    .line 12
    const/4 p3, 0x5

    iput-byte p3, p0, Lyi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi0;->c:Lnt1;

    iput-boolean p2, p0, Lyi0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lyi0;->a:B

    iput-boolean p1, p0, Lyi0;->b:Z

    iput-object p2, p0, Lyi0;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyi0;->a:B

    iput-boolean p1, p0, Lyi0;->b:Z

    iput-object p2, p0, Lyi0;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyi0;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lyi0;->c:Lnt1;

    iget-boolean v6, v0, Lyi0;->b:Z

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Lji9;->a(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_0    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Lji9;->c(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_1    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Lxh9;->a(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_2    # 0x8
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v3, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v14, Lj4a;->i:Lvn0;

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    iget-object v8, v0, Lyi0;->c:Lnt1;

    const/4 v9, 0x0

    iget-boolean v10, v0, Lyi0;->b:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v7

    :pswitch_3    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Les7;->n(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_4    # 0x6
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_2

    move v3, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    xor-int/lit8 v10, v6, 0x1

    new-instance v1, Lfd0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v6}, Lfd0;-><init>(BZ)V

    const v2, 0xe3de142

    invoke-static {v2, v1, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    iget-object v8, v0, Lyi0;->c:Lnt1;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_1
    return-object v7

    :pswitch_5    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Lqw;->p(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_6    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Lqw;->m(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_7    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v9, v5, 0x3

    if-eq v9, v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lmm;

    new-instance v5, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v5, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41000000

    invoke-direct {v4, v9, v8, v5}, Lmm;-><init>(FZLbu1;)V

    sget-object v5, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v4, v5, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_3
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    const v2, 0x13cde035

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/16 v29, 0x0

    const v30, 0x1fffe

    const-string v9, "B\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3 c\u1ea7n b\u1ea3n Gnavi m\u1edbi nh\u1ea5t tr\u00ean AppGallery. Ch\u1ec9 \u0111\u01b0\u1eddng b\u1eb1ng ch\u1eef v\u00e0 cu\u1ed9c g\u1ecdi v\u1eabn d\u00f9ng b\u00ecnh th\u01b0\u1eddng."

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    const v2, 0x13d01c7f

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/16 v29, 0x0

    const v30, 0x1fffe

    const-string v9, "B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 nh\u1eadn d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng v\u1edbi Gnavi hi\u1ec7n t\u1ea1i. N\u00ean c\u1eadp nh\u1eadt l\u00ean 2.2 \u0111\u1ec3 c\u00f3 c\u00e1c c\u1ea3i ti\u1ebfn m\u1edbi."

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    :goto_4
    const/16 v29, 0x0

    const v30, 0x1fffe

    const-string v9, "M\u1edf Huawei Health \u2192 Thi\u1ebft b\u1ecb \u2192 ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u2192 AppGallery \u2192 t\u00ecm Gnavi \u2192 C\u1eadp nh\u1eadt."

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v1

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const-string v9, "Sau khi c\u1eadp nh\u1eadt, m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i k\u1ebft n\u1ed1i l\u1ea1i."

    invoke-static/range {v9 .. v30}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-nez v6, :cond_9

    const v2, 0x13d5064c

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v15, Lls4;->d:Lvn0;

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    iget-object v9, v0, Lyi0;->c:Lnt1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x13d73d23

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    :goto_5
    invoke-virtual {v1, v8}, Laq0;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Laq0;->X()V

    :goto_6
    return-object v7

    :pswitch_8    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v6}, Lzb4;->c(ILaq0;Lnt1;Z)V

    return-object v7

    :pswitch_9    # 0x1
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_b

    move v1, v8

    goto :goto_7

    :cond_b
    move v1, v3

    :goto_7
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_c

    const v0, -0x32b13873

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v3, v8, v14, v0}, Lhj7;->a(IILaq0;Loz4;)V

    :goto_8
    invoke-virtual {v14, v3}, Laq0;->r(Z)V

    goto :goto_9

    :cond_c
    const v0, -0x23759259

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_d

    const v0, -0x32b13274

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    sget-object v8, Lbd9;->CHEVRON_RIGHT:Lbd9;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    sget-object v0, Lzc9;->w:Lzc1;

    invoke-virtual {v14, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc9;

    iget-wide v10, v0, Lkc9;->e:J

    const/16 v15, 0x6c36

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    :goto_a
    invoke-virtual {v14, v3}, Laq0;->r(Z)V

    goto :goto_b

    :cond_d
    const v0, -0x2372fbb9

    invoke-virtual {v14, v0}, Laq0;->d0(I)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, Laq0;->X()V

    :goto_b
    return-object v7

    :pswitch_a    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_f

    move v3, v8

    :cond_f
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lnf0;->USE_GPS:Lnf0;

    invoke-static {v2, v1}, Lz03;->w(Lnf0;Laq0;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->a:J

    const/16 v24, 0x0

    const/16 v25, 0x2e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    iget-boolean v4, v0, Lyi0;->b:Z

    iget-object v0, v0, Lyi0;->c:Lnt1;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v18, v2

    move/from16 v21, v4

    invoke-static/range {v15 .. v25}, Ldl0;->a(Ljava/lang/String;Ljava/lang/String;Loz4;JZZLnt1;Laq0;II)V

    goto :goto_c

    :cond_10
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
