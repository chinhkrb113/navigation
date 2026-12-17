.class public final Lur3;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lur3;->c:B

    iput-object p1, p0, Lur3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lur3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lur3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lno6;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lur3;->c:B

    iput-object p1, p0, Lur3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lur3;->c:B

    iget-object v1, p0, Lur3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lur3;

    check-cast v1, Ltk7;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lur3;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lur3;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x3
    new-instance v2, Lur3;

    iget-object v0, p0, Lur3;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfd;

    iget-object p0, p0, Lur3;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lx05;

    move-object v5, v1

    check-cast v5, Ltt7;

    const/4 v7, 0x3

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v2, Lur3;->e:Ljava/lang/Object;

    return-object v2

    :pswitch_1    # 0x2
    move-object v6, p1

    new-instance v3, Lur3;

    iget-object p1, p0, Lur3;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt66;

    iget-object p0, p0, Lur3;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lf35;

    check-cast v1, Lf35;

    const/4 v8, 0x2

    move-object v7, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v3, Lur3;->e:Ljava/lang/Object;

    return-object v3

    :pswitch_2    # 0x1
    move-object v6, p1

    new-instance p0, Lur3;

    check-cast v1, Laz5;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v6, p1}, Lur3;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lur3;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_3    # 0x0
    move-object v6, p1

    new-instance p0, Lur3;

    check-cast v1, Lxr3;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Lur3;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lur3;->e:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lur3;->c:B

    const/4 v2, 0x4

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Lz98;->a:Lz98;

    iget-object v9, v0, Lur3;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ltk7;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v11, v0, Lur3;->d:B

    if-eqz v11, :cond_3

    if-eq v11, v6, :cond_2

    if-eq v11, v7, :cond_1

    if-ne v11, v4, :cond_0

    iget-object v2, v0, Lur3;->f:Ljava/lang/Object;

    check-cast v2, Lp66;

    iget-object v5, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v5, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_16

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_1
    iget-object v2, v0, Lur3;->g:Ljava/lang/Object;

    check-cast v2, Lj66;

    iget-object v5, v0, Lur3;->f:Ljava/lang/Object;

    check-cast v5, Lp66;

    iget-object v11, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v11, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_2
    iget-object v5, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v5, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v5, Lvm7;

    sget-object v11, Lj66;->Initial:Lj66;

    iput-object v5, v0, Lur3;->e:Ljava/lang/Object;

    iput-byte v6, v0, Lur3;->d:B

    invoke-static {v5, v6, v11, v0}, Ldo7;->a(Lvm7;ZLj66;Ljt0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_0
    check-cast v11, Lp66;

    iget v12, v11, Lp66;->i:I

    iget-wide v13, v11, Lp66;->c:J

    if-ne v12, v4, :cond_5

    goto :goto_1

    :cond_5
    if-ne v12, v2, :cond_2a

    :goto_1
    const/16 p1, 0x20

    shr-long v2, v13, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v15, 0x0

    cmpl-float v3, v3, v15

    if-ltz v3, :cond_6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v5, Lvm7;->e:Lxm7;

    move-wide/from16 v16, v13

    iget-wide v12, v3, Lxm7;->H:J

    shr-long v12, v12, p1

    long-to-int v3, v12

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    const-wide v2, 0xffffffffL

    and-long v12, v16, v2

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v15

    if-ltz v13, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v5, Lvm7;->e:Lxm7;

    move-wide v15, v2

    iget-wide v2, v13, Lxm7;->H:J

    and-long/2addr v2, v15

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v12, v2

    if-gez v2, :cond_6

    move v12, v6

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    iget-boolean v2, v9, Ltk7;->A:Z

    if-nez v2, :cond_8

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lj66;->Main:Lj66;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v2, Lj66;->Initial:Lj66;

    :goto_4
    move-object/from16 v19, v11

    move-object v11, v5

    move-object/from16 v5, v19

    :goto_5
    iput-object v11, v0, Lur3;->e:Ljava/lang/Object;

    iput-object v5, v0, Lur3;->f:Ljava/lang/Object;

    iput-object v2, v0, Lur3;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lur3;->d:B

    invoke-virtual {v11, v2, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto/16 :goto_15

    :cond_9
    :goto_6
    check-cast v3, Li66;

    iget-object v12, v3, Li66;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v13, :cond_b

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lp66;

    invoke-virtual {v14}, Lp66;->b()Z

    move-result v18

    move-object/from16 p1, v11

    if-nez v18, :cond_a

    iget-wide v10, v14, Lp66;->a:J

    iget-wide v6, v5, Lp66;->a:J

    invoke-static {v10, v11, v6, v7}, Lwn5;->p0(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, v14, Lp66;->d:Z

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, p1

    const/4 v6, 0x1

    const/4 v7, 0x2

    goto :goto_7

    :cond_b
    move-object/from16 p1, v11

    const/16 v16, 0x0

    :goto_8
    move-object/from16 v6, v16

    check-cast v6, Lp66;

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v10, v6, Lp66;->b:J

    iget-wide v12, v5, Lp66;->b:J

    sub-long/2addr v10, v12

    invoke-virtual/range {p1 .. p1}, Lvm7;->e()Lmh8;

    move-result-object v7

    invoke-interface {v7}, Lmh8;->b()J

    move-result-wide v12

    cmp-long v7, v10, v12

    if-ltz v7, :cond_d

    goto :goto_9

    :cond_d
    iget v3, v3, Li66;->c:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_e

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    iget-wide v10, v6, Lp66;->c:J

    iget-wide v12, v5, Lp66;->c:J

    invoke-static {v10, v11, v12, v13}, Lcm5;->g(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcm5;->d(J)F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lvm7;->e()Lmh8;

    move-result-object v7

    invoke-interface {v7}, Lmh8;->c()F

    move-result v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_29

    :goto_a
    if-nez v6, :cond_f

    goto/16 :goto_19

    :cond_f
    iget-boolean v2, v9, Ltk7;->A:Z

    if-nez v2, :cond_24

    iget-object v2, v9, Lnz4;->a:Lnz4;

    const/4 v3, 0x0

    :goto_b
    const/16 v7, 0x10

    if-eqz v2, :cond_17

    instance-of v10, v2, Lfq1;

    if-eqz v10, :cond_10

    check-cast v2, Lfq1;

    invoke-static {v2}, Lfq1;->f1(Lfq1;)Z

    goto/16 :goto_13

    :cond_10
    iget v10, v2, Lnz4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_16

    instance-of v10, v2, Lb31;

    if-eqz v10, :cond_16

    move-object v10, v2

    check-cast v10, Lb31;

    iget-object v10, v10, Lb31;->y:Lnz4;

    const/4 v12, 0x0

    :goto_c
    if-eqz v10, :cond_15

    iget v11, v10, Lnz4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x1

    if-ne v12, v11, :cond_11

    move-object v2, v10

    goto :goto_d

    :cond_11
    if-nez v3, :cond_12

    new-instance v3, Lh35;

    new-array v11, v7, [Lnz4;

    invoke-direct {v3, v11}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v3, v10}, Lh35;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    iget-object v10, v10, Lnz4;->f:Lnz4;

    goto :goto_c

    :cond_15
    const/4 v11, 0x1

    if-ne v12, v11, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v3}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v2

    goto :goto_b

    :cond_17
    iget-object v2, v9, Lnz4;->a:Lnz4;

    iget-boolean v2, v2, Lnz4;->w:Z

    if-nez v2, :cond_18

    const-string/jumbo v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v2, Lh35;

    new-array v3, v7, [Lnz4;

    invoke-direct {v2, v3}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object v3, v9, Lnz4;->a:Lnz4;

    iget-object v10, v3, Lnz4;->f:Lnz4;

    if-nez v10, :cond_19

    invoke-static {v2, v3}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v2, v10}, Lh35;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget v3, v2, Lh35;->c:I

    if-eqz v3, :cond_24

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnz4;

    iget v10, v3, Lnz4;->d:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_1b

    invoke-static {v2, v3}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_e

    :cond_1b
    :goto_f
    if-eqz v3, :cond_1a

    iget v10, v3, Lnz4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_23

    const/4 v10, 0x0

    :goto_10
    if-eqz v3, :cond_1a

    instance-of v11, v3, Lfq1;

    if-eqz v11, :cond_1c

    check-cast v3, Lfq1;

    invoke-static {v3}, Lfq1;->f1(Lfq1;)Z

    goto :goto_13

    :cond_1c
    iget v11, v3, Lnz4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_22

    instance-of v11, v3, Lb31;

    if-eqz v11, :cond_22

    move-object v11, v3

    check-cast v11, Lb31;

    iget-object v11, v11, Lb31;->y:Lnz4;

    const/4 v12, 0x0

    :goto_11
    if-eqz v11, :cond_21

    iget v13, v11, Lnz4;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_20

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1d

    move-object v3, v11

    goto :goto_12

    :cond_1d
    if-nez v10, :cond_1e

    new-instance v10, Lh35;

    new-array v13, v7, [Lnz4;

    invoke-direct {v10, v13}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v10, v3}, Lh35;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1f
    invoke-virtual {v10, v11}, Lh35;->b(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    iget-object v11, v11, Lnz4;->f:Lnz4;

    goto :goto_11

    :cond_21
    const/4 v11, 0x1

    if-ne v12, v11, :cond_22

    goto :goto_10

    :cond_22
    invoke-static {v10}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_10

    :cond_23
    iget-object v3, v3, Lnz4;->f:Lnz4;

    goto :goto_f

    :cond_24
    :goto_13
    iget-object v2, v9, Ltk7;->z:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-virtual {v6}, Lp66;->a()V

    move-object v2, v5

    move-object/from16 v5, p1

    :goto_14
    sget-object v3, Lj66;->Initial:Lj66;

    iput-object v5, v0, Lur3;->e:Ljava/lang/Object;

    iput-object v2, v0, Lur3;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lur3;->g:Ljava/lang/Object;

    iput-byte v4, v0, Lur3;->d:B

    invoke-virtual {v5, v3, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    :goto_15
    move-object v8, v1

    goto :goto_19

    :cond_25
    :goto_16
    check-cast v3, Li66;

    iget-object v3, v3, Li66;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v6, :cond_27

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lp66;

    invoke-virtual {v9}, Lp66;->b()Z

    move-result v10

    if-nez v10, :cond_26

    iget-wide v10, v9, Lp66;->a:J

    iget-wide v13, v2, Lp66;->a:J

    invoke-static {v10, v11, v13, v14}, Lwn5;->p0(JJ)Z

    move-result v10

    if-eqz v10, :cond_26

    iget-boolean v9, v9, Lp66;->d:Z

    if-eqz v9, :cond_26

    goto :goto_18

    :cond_26
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_27
    const/4 v7, 0x0

    :goto_18
    check-cast v7, Lp66;

    if-nez v7, :cond_28

    goto :goto_19

    :cond_28
    invoke-virtual {v7}, Lp66;->a()V

    goto :goto_14

    :cond_29
    move-object/from16 v11, p1

    const/4 v6, 0x1

    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_2a
    :goto_19
    return-object v8

    :pswitch_0    # 0x3
    iget-object v1, v0, Lur3;->f:Ljava/lang/Object;

    check-cast v1, Lfd;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, v0, Lur3;->d:B

    if-eqz v6, :cond_2e

    const/4 v11, 0x1

    if-eq v6, v11, :cond_2d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2c

    if-eq v6, v4, :cond_2c

    if-ne v6, v2, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_2c
    :goto_1a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2d
    iget-object v5, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v5, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v5, Lvm7;

    iput-object v5, v0, Lur3;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-byte v11, v0, Lur3;->d:B

    invoke-static {v5, v0}, Lnb;->s(Lvm7;Lpt;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2f

    goto/16 :goto_1f

    :cond_2f
    :goto_1b
    check-cast v6, Li66;

    iget-object v7, v1, Lfd;->c:Ljava/lang/Object;

    check-cast v7, Lmh8;

    iget-object v10, v1, Lfd;->d:Ljava/lang/Object;

    check-cast v10, Lp66;

    iget-object v11, v6, Li66;->a:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp66;

    if-eqz v10, :cond_30

    iget-wide v13, v11, Lp66;->b:J

    move-wide v15, v13

    iget-wide v12, v10, Lp66;->b:J

    sub-long v13, v15, v12

    invoke-interface {v7}, Lmh8;->a()J

    move-result-wide v15

    cmp-long v12, v13, v15

    if-gez v12, :cond_30

    iget v12, v10, Lp66;->i:I

    invoke-static {v7, v12}, Lya1;->k(Lmh8;I)F

    move-result v7

    iget-wide v12, v10, Lp66;->c:J

    iget-wide v14, v11, Lp66;->c:J

    invoke-static {v12, v13, v14, v15}, Lcm5;->g(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcm5;->d(J)F

    move-result v10

    cmpg-float v7, v10, v7

    if-gez v7, :cond_30

    iget v7, v1, Lfd;->b:I

    const/4 v13, 0x1

    add-int/2addr v7, v13

    iput v7, v1, Lfd;->b:I

    goto :goto_1c

    :cond_30
    const/4 v13, 0x1

    iput v13, v1, Lfd;->b:I

    :goto_1c
    iput-object v11, v1, Lfd;->d:Ljava/lang/Object;

    invoke-static {v6}, Lqw;->G(Li66;)Z

    move-result v7

    if-eqz v7, :cond_33

    iget v10, v6, Li66;->d:I

    and-int/lit8 v10, v10, 0x21

    if-eqz v10, :cond_33

    iget-object v10, v6, Li66;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v11, :cond_32

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp66;

    invoke-virtual {v13}, Lp66;->b()Z

    move-result v13

    if-eqz v13, :cond_31

    goto :goto_1e

    :cond_31
    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_32
    iget-object v2, v0, Lur3;->g:Ljava/lang/Object;

    check-cast v2, Lx05;

    const/4 v4, 0x0

    iput-object v4, v0, Lur3;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v0, Lur3;->d:B

    invoke-static {v5, v2, v1, v6, v0}, Lnb;->U(Lvm7;Lx05;Lfd;Li66;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    goto :goto_1f

    :cond_33
    :goto_1e
    if-nez v7, :cond_35

    iget v1, v1, Lfd;->b:I

    check-cast v9, Ltt7;

    const/4 v11, 0x1

    if-ne v1, v11, :cond_34

    const/4 v7, 0x0

    iput-object v7, v0, Lur3;->e:Ljava/lang/Object;

    iput-byte v4, v0, Lur3;->d:B

    invoke-static {v5, v9, v6, v0}, Lnb;->o0(Lvm7;Ltt7;Li66;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    goto :goto_1f

    :cond_34
    const/4 v7, 0x0

    iput-object v7, v0, Lur3;->e:Ljava/lang/Object;

    iput-byte v2, v0, Lur3;->d:B

    invoke-static {v5, v9, v6, v1, v0}, Lnb;->p0(Lvm7;Ltt7;Li66;ILpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    :goto_1f
    move-object v8, v3

    :cond_35
    :goto_20
    return-object v8

    :pswitch_1    # 0x2
    check-cast v9, Lf35;

    iget-object v1, v0, Lur3;->g:Ljava/lang/Object;

    check-cast v1, Lf35;

    iget-object v2, v0, Lur3;->f:Ljava/lang/Object;

    check-cast v2, Lt66;

    iget-object v3, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v3, Lvm7;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v0, Lur3;->d:B

    if-eqz v7, :cond_38

    const/4 v11, 0x1

    if-eq v7, v11, :cond_37

    const/4 v4, 0x2

    if-ne v7, v4, :cond_36

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_23

    :catchall_0
    move-exception v0

    goto :goto_25

    :cond_36
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_24

    :cond_37
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_21

    :cond_38
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v3, v0, Lur3;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-byte v11, v0, Lur3;->d:B

    invoke-static {v3, v0, v4}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_39

    goto :goto_22

    :cond_39
    :goto_21
    check-cast v4, Lp66;

    iget-wide v10, v4, Lp66;->c:J

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v2, v1, v5}, Lgf2;->l(Lt66;Lf35;F)V

    :try_start_1
    iget-wide v4, v4, Lp66;->a:J

    new-instance v7, Lun4;

    const/16 v10, 0x8

    invoke-direct {v7, v2, v1, v10}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    iput-object v1, v0, Lur3;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v0, Lur3;->d:B

    invoke-static {v3, v4, v5, v7, v0}, Lya1;->i(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3a

    :goto_22
    move-object v8, v6

    goto :goto_24

    :cond_3a
    :goto_23
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :goto_24
    return-object v8

    :goto_25
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    throw v0

    :pswitch_2    # 0x1
    const/4 v1, 0x0

    check-cast v9, Laz5;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lur3;->d:B

    if-eqz v3, :cond_3d

    const/4 v11, 0x1

    if-eq v3, v11, :cond_3c

    const/4 v7, 0x2

    if-ne v3, v7, :cond_3b

    iget-object v1, v0, Lur3;->g:Ljava/lang/Object;

    check-cast v1, Lp66;

    iget-object v3, v0, Lur3;->f:Ljava/lang/Object;

    check-cast v3, Lp66;

    iget-object v4, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v4, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_29

    :cond_3b
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v1

    goto/16 :goto_2b

    :cond_3c
    iget-object v3, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v3, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_26

    :cond_3d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v3, Lvm7;

    sget-object v4, Lj66;->Initial:Lj66;

    iput-object v3, v0, Lur3;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-byte v11, v0, Lur3;->d:B

    const/4 v12, 0x0

    invoke-static {v3, v12, v4, v0}, Ldo7;->a(Lvm7;ZLj66;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3e

    goto :goto_28

    :cond_3e
    :goto_26
    check-cast v4, Lp66;

    iget-object v5, v9, Laz5;->c:Lg06;

    new-instance v6, Lcm5;

    const-wide/16 v10, 0x0

    invoke-direct {v6, v10, v11}, Lcm5;-><init>(J)V

    invoke-virtual {v5, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    move-object v10, v1

    :goto_27
    if-nez v10, :cond_42

    sget-object v1, Lj66;->Initial:Lj66;

    iput-object v4, v0, Lur3;->e:Ljava/lang/Object;

    iput-object v3, v0, Lur3;->f:Ljava/lang/Object;

    iput-object v10, v0, Lur3;->g:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v0, Lur3;->d:B

    invoke-virtual {v4, v1, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3f

    :goto_28
    move-object v8, v2

    goto :goto_2b

    :cond_3f
    :goto_29
    check-cast v1, Li66;

    iget-object v5, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v6, :cond_41

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp66;

    invoke-static {v7}, Lmt4;->p(Lp66;)Z

    move-result v7

    if-nez v7, :cond_40

    goto :goto_27

    :cond_40
    add-int/lit8 v14, v14, 0x1

    goto :goto_2a

    :cond_41
    iget-object v1, v1, Li66;->a:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lp66;

    goto :goto_27

    :cond_42
    iget-wide v0, v10, Lp66;->c:J

    iget-wide v2, v3, Lp66;->c:J

    invoke-static {v0, v1, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v0

    iget-object v2, v9, Laz5;->c:Lg06;

    new-instance v3, Lcm5;

    invoke-direct {v3, v0, v1}, Lcm5;-><init>(J)V

    invoke-virtual {v2, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    :goto_2b
    return-object v8

    :pswitch_3    # 0x0
    const/4 v1, 0x0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lur3;->d:B

    if-eqz v3, :cond_45

    const/4 v11, 0x1

    if-eq v3, v11, :cond_44

    const/4 v7, 0x2

    if-ne v3, v7, :cond_43

    iget-object v1, v0, Lur3;->g:Ljava/lang/Object;

    check-cast v1, Lw90;

    iget-object v3, v0, Lur3;->f:Ljava/lang/Object;

    check-cast v3, Lk95;

    iget-object v4, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v4, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_43
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_2f

    :cond_44
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_45
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lur3;->e:Ljava/lang/Object;

    check-cast v1, Lq57;

    check-cast v9, Lxr3;

    invoke-virtual {v9}, Lxr3;->X()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lw90;

    if-eqz v4, :cond_46

    check-cast v3, Lw90;

    iget-object v3, v3, Lw90;->e:Lxr3;

    const/4 v11, 0x1

    iput-byte v11, v0, Lur3;->d:B

    invoke-virtual {v1, v0, v3}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v0

    if-ne v0, v2, :cond_49

    goto :goto_2d

    :cond_46
    instance-of v4, v3, Lfk3;

    if-eqz v4, :cond_49

    check-cast v3, Lfk3;

    invoke-interface {v3}, Lfk3;->d()Lk95;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ltf4;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf4;

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    :goto_2c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    instance-of v5, v1, Lw90;

    if-eqz v5, :cond_47

    move-object v5, v1

    check-cast v5, Lw90;

    iget-object v6, v5, Lw90;->e:Lxr3;

    iput-object v4, v0, Lur3;->e:Ljava/lang/Object;

    iput-object v3, v0, Lur3;->f:Ljava/lang/Object;

    iput-object v5, v0, Lur3;->g:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v0, Lur3;->d:B

    invoke-virtual {v4, v0, v6}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v5

    if-ne v5, v2, :cond_48

    :goto_2d
    move-object v8, v2

    goto :goto_2f

    :cond_47
    :goto_2e
    const/4 v7, 0x2

    :cond_48
    invoke-virtual {v1}, Ltf4;->i()Ltf4;

    move-result-object v1

    goto :goto_2c

    :cond_49
    :goto_2f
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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lur3;->c:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lur3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lur3;

    invoke-virtual {p0, v1}, Lur3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lur3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lur3;

    invoke-virtual {p0, v1}, Lur3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lur3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lur3;

    invoke-virtual {p0, v1}, Lur3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lur3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lur3;

    invoke-virtual {p0, v1}, Lur3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lur3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lur3;

    invoke-virtual {p0, v1}, Lur3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
