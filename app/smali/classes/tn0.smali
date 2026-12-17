.class public final synthetic Ltn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Ltn0;->a:B

    iput-object p3, p0, Ltn0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltn0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltn0;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltn0;->f:Ljava/lang/Object;

    iput p2, p0, Ltn0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;Lvn0;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ltn0;->a:B

    iput-object p1, p0, Ltn0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltn0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltn0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltn0;->b:Ljava/lang/Object;

    iput p5, p0, Ltn0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p6, 0x5

    iput-byte p6, p0, Ltn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn0;->b:Ljava/lang/Object;

    iput p2, p0, Ltn0;->c:I

    iput-object p3, p0, Ltn0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltn0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltn0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltn0;->a:B

    iget-object v2, v0, Ltn0;->d:Ljava/lang/Object;

    iget v3, v0, Ltn0;->c:I

    iget-object v4, v0, Ltn0;->f:Ljava/lang/Object;

    iget-object v5, v0, Ltn0;->e:Ljava/lang/Object;

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x1

    iget-object v8, v0, Ltn0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Laz5;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Lmx4;

    check-cast v4, Ljava/io/File;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    const/4 v10, 0x2

    if-eq v8, v10, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lmm;

    new-instance v8, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v8, v10}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41400000

    invoke-direct {v1, v12, v7, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->y:Lwu;

    const/16 v12, 0x36

    invoke-static {v1, v8, v0, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    sget-object v13, Llz4;->a:Llz4;

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    sget-object v15, Lop0;->k:Lnp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v10, v0, Laq0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v0, v15}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v0, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v8, v0, v8, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v0, v7, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const-string/jumbo v11, "xiaomi-log-guide-pager"

    invoke-static {v8, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    new-instance v11, Lr09;

    const/4 v14, 0x1

    invoke-direct {v11, v2, v5, v4, v14}, Lr09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0xbea096e

    invoke-static {v2, v11, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v20

    const v22, 0x30030

    const/16 v23, 0x1fdc

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    const/high16 v14, 0x41800000

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v10

    move-object v10, v8

    const/16 v8, 0xa

    invoke-static/range {v9 .. v23}, Lek4;->d(Laz5;Loz4;Lxx5;Lx54;IFLxu;Lnc7;ZLt75;Lt14;Lvn0;Laq0;II)V

    move-object/from16 v10, v21

    new-instance v11, Lmm;

    new-instance v12, Lfo0;

    invoke-direct {v12, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41000000

    const/4 v14, 0x1

    invoke-direct {v11, v8, v14, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v12, Le63;->u:Lxu;

    const/4 v13, 0x6

    invoke-static {v11, v12, v10, v13}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v11

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v10, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v14

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v15, v10, Laq0;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v10, v5}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_2
    invoke-static {v10, v2, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10, v1, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v10, Laq0;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12, v10, v12, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    invoke-static {v10, v7, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x24eaa7d9

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v3, :cond_8

    invoke-virtual {v9}, Laz5;->l()I

    move-result v1

    if-ne v11, v1, :cond_7

    const v1, -0x5ac6c555

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->a:J

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    const v1, -0x5ac6be4a

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v10, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    goto :goto_4

    :goto_5
    invoke-static {v0, v8}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v7, Lwt6;->a:Lvt6;

    invoke-static {v5, v1, v2, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    invoke-static {v1, v10, v4}, Lbx;->a(Loz4;Laq0;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v4, v14, v14}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_6

    :cond_9
    move-object v10, v0

    invoke-virtual {v10}, Laq0;->X()V

    :goto_6
    return-object v6

    :pswitch_0    # 0x7
    move-object v15, v8

    check-cast v15, Lfs7;

    move-object/from16 v16, v2

    check-cast v16, Lns8;

    move-object/from16 v17, v5

    check-cast v17, Lyh9;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v20

    invoke-static/range {v15 .. v20}, Lji9;->b(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v6

    :pswitch_1    # 0x6
    move/from16 v24, v7

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Lri7;

    check-cast v4, Loz4;

    move v7, v3

    move-object v3, v4

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v5, v7, 0x1

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Ljc9;->d(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    return-object v6

    :pswitch_2    # 0x5
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc07

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget v8, v0, Ltn0;->c:I

    invoke-static/range {v7 .. v13}, La19;->u(Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v6

    :pswitch_3    # 0x4
    move v7, v3

    move-object v0, v2

    check-cast v0, Loz4;

    move-object v1, v5

    check-cast v1, Ld37;

    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v8

    check-cast v3, Lvn0;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    or-int/lit8 v5, v7, 0x1

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lek4;->g(Loz4;Ld37;Lkotlin/jvm/functions/Function1;Lvn0;Laq0;I)V

    return-object v6

    :pswitch_4    # 0x3
    move/from16 v24, v7

    move v7, v3

    check-cast v8, Ljava/lang/Boolean;

    move-object v9, v5

    check-cast v9, Lu94;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    move-object v7, v8

    iget-object v8, v0, Ltn0;->d:Ljava/lang/Object;

    invoke-static/range {v7 .. v12}, Lul4;->f(Ljava/lang/Boolean;Ljava/lang/Object;Lu94;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v6

    :pswitch_5    # 0x2
    move v7, v3

    move-object v0, v8

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Lhi5;

    move-object v3, v4

    check-cast v3, Lnt1;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    or-int/lit8 v5, v7, 0x1

    invoke-static {v5}, Lon4;->l0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lqw;->d(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lhi5;Lnt1;Laq0;I)V

    return-object v6

    :pswitch_6    # 0x1
    move/from16 v24, v7

    move v7, v3

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    check-cast v5, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lbu1;

    move-object v10, v8

    check-cast v10, Lvn0;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v12

    move-object v7, v2

    move-object v8, v5

    invoke-static/range {v7 .. v12}, Lez1;->t(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lbu1;Lvn0;Laq0;I)V

    return-object v6

    :pswitch_7    # 0x0
    move/from16 v24, v7

    move v7, v3

    move-object v13, v8

    check-cast v13, Lvn0;

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    or-int/lit8 v18, v1, 0x1

    iget-object v14, v0, Ltn0;->d:Ljava/lang/Object;

    iget-object v15, v0, Ltn0;->e:Ljava/lang/Object;

    iget-object v0, v0, Ltn0;->f:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Lvn0;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
