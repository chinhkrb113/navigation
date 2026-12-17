.class public abstract Lcf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgg8;Lp66;J)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Lgg8;->a:Ljava/lang/Object;

    check-cast v1, Ls21;

    iget-object v4, v1, Ls21;->c:Ljava/lang/Object;

    check-cast v4, Lfg8;

    iget-object v5, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v5, Lfg8;

    invoke-static {v0}, Lmt4;->o(Lp66;)Z

    move-result v6

    iget-wide v7, v0, Lp66;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v5, Lfg8;->e:Ljava/lang/Object;

    check-cast v6, [Lpz0;

    invoke-static {v11, v6}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v5, Lfg8;->b:I

    iget-object v6, v4, Lfg8;->e:Ljava/lang/Object;

    check-cast v6, [Lpz0;

    invoke-static {v11, v6}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v4, Lfg8;->b:I

    iput-wide v9, v1, Ls21;->a:J

    :cond_0
    invoke-static {v0}, Lmt4;->q(Lp66;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lp66;->k:Ljava/util/ArrayList;

    if-nez v6, :cond_1

    sget-object v6, Lye1;->a:Lye1;

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v12

    :goto_0
    if-ge v14, v13, :cond_2

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv63;

    iget-wide v9, v15, Lv63;->a:J

    move/from16 v16, v13

    iget-wide v12, v15, Lv63;->c:J

    invoke-static {v12, v13, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v12

    invoke-virtual {v1, v9, v10, v12, v13}, Ls21;->a(JJ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-wide v9, v0, Lp66;->l:J

    invoke-static {v9, v10, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, Ls21;->a(JJ)V

    :cond_3
    invoke-static {v0}, Lmt4;->q(Lp66;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v1, Ls21;->a:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x28

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    iget-object v0, v5, Lfg8;->e:Ljava/lang/Object;

    check-cast v0, [Lpz0;

    invoke-static {v11, v0}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v5, Lfg8;->b:I

    iget-object v2, v4, Lfg8;->e:Ljava/lang/Object;

    check-cast v2, [Lpz0;

    invoke-static {v11, v2}, Ljn;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v0, v4, Lfg8;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ls21;->a:J

    :cond_4
    iput-wide v7, v1, Ls21;->a:J

    return-void
.end method

.method public static final b(Lo14;)Lva7;
    .locals 3

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v0

    instance-of v1, v0, Lva7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lva7;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "This is should be simple type: "

    invoke-static {v0, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final c([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static d(Lv00;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lv00;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lv00;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lv00;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0    # 0xd
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1    # 0xc
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2    # 0xb
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3    # 0xa
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4    # 0x9
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5    # 0x8
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6    # 0x7
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public static final e(Lvm7;Lp66;ZLqw1;Lqw1;Lt64;Lpt;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p6

    instance-of v1, v0, Lcv8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcv8;

    iget v2, v1, Lcv8;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcv8;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcv8;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lcv8;->v:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lcv8;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v1, Lcv8;->u:Z

    iget-object v6, v1, Lcv8;->t:Lhj6;

    iget-object v7, v1, Lcv8;->s:Lhj6;

    iget-object v8, v1, Lcv8;->r:Lhj6;

    iget-object v9, v1, Lcv8;->h:Lkotlin/jvm/functions/Function3;

    iget-object v10, v1, Lcv8;->g:Lnt1;

    iget-object v11, v1, Lcv8;->f:Lnt1;

    iget-object v12, v1, Lcv8;->e:Lp66;

    iget-object v13, v1, Lcv8;->d:Lvm7;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v1

    move v1, v3

    move-object v3, v11

    move-object v11, v7

    move-object v7, v12

    move-object v12, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v10

    move-object v10, v6

    move-object/from16 v6, v19

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v0, Lhj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lhj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iget-wide v8, v7, Lp66;->b:J

    move-object/from16 v8, p5

    move-object v12, v0

    move-object v9, v1

    move-object v11, v3

    move-object v10, v6

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    :goto_1
    iput-object v0, v9, Lcv8;->d:Lvm7;

    iput-object v7, v9, Lcv8;->e:Lp66;

    iput-object v3, v9, Lcv8;->f:Lnt1;

    iput-object v6, v9, Lcv8;->g:Lnt1;

    iput-object v8, v9, Lcv8;->h:Lkotlin/jvm/functions/Function3;

    iput-object v12, v9, Lcv8;->r:Lhj6;

    iput-object v11, v9, Lcv8;->s:Lhj6;

    iput-object v10, v9, Lcv8;->t:Lhj6;

    iput-boolean v1, v9, Lcv8;->u:Z

    iput v5, v9, Lcv8;->w:I

    sget-object v13, Lj66;->Main:Lj66;

    invoke-virtual {v0, v13, v9}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v0, v19

    :goto_2
    check-cast v0, Li66;

    iget-object v14, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p6, v4

    move-object/from16 v4, v16

    check-cast v4, Lp66;

    move-object/from16 p0, v6

    iget-wide v5, v4, Lp66;->b:J

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp66;

    move/from16 p1, v1

    move-object/from16 v17, v2

    iget-wide v1, v4, Lp66;->b:J

    cmp-long v4, v5, v1

    if-gez v4, :cond_4

    move-wide v5, v1

    move-object/from16 v2, v17

    move/from16 v1, p1

    goto :goto_3

    :cond_4
    move/from16 v1, p1

    move-object/from16 v2, v17

    goto :goto_3

    :cond_5
    move/from16 p1, v1

    move-object/from16 v17, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lp66;

    iget-boolean v15, v15, Lp66;->d:Z

    if-eqz v15, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    const/high16 p2, 0x3f800000

    const/4 v15, 0x0

    move-wide/from16 p3, v5

    if-lt v2, v4, :cond_d

    const/4 v2, 0x1

    iput-boolean v2, v10, Lhj6;->a:Z

    iget-boolean v1, v12, Lhj6;->a:Z

    if-nez v1, :cond_8

    iput-boolean v2, v12, Lhj6;->a:Z

    invoke-interface/range {p0 .. p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_8
    invoke-static {v0, v2}, Lzl7;->k(Li66;Z)F

    move-result v1

    invoke-static {v0, v15}, Lzl7;->k(Li66;Z)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v18, v1, v4

    if-nez v18, :cond_9

    goto :goto_5

    :cond_9
    cmpg-float v4, v2, v4

    if-nez v4, :cond_a

    :goto_5
    move/from16 v1, p2

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    div-float/2addr v1, v2

    goto :goto_6

    :goto_7
    invoke-static {v0, v2}, Lzl7;->j(Li66;Z)J

    move-result-wide v5

    move-object/from16 p5, v3

    const-wide v2, 0x7fc000007fc00000L

    invoke-static {v5, v6, v2, v3}, Lcm5;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_b
    invoke-static {v0, v15}, Lzl7;->j(Li66;Z)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v2

    :goto_8
    cmpg-float v4, v1, p2

    if-nez v4, :cond_c

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lcm5;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_c
    invoke-static {v0, v15}, Lzl7;->j(Li66;Z)J

    move-result-wide v4

    new-instance v0, Lcm5;

    invoke-direct {v0, v4, v5}, Lcm5;-><init>(J)V

    new-instance v4, Lcm5;

    invoke-direct {v4, v2, v3}, Lcm5;-><init>(J)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v0, v4, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    move-object/from16 p5, v3

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp66;

    if-eqz v0, :cond_14

    iget-wide v1, v0, Lp66;->c:J

    iget-boolean v3, v12, Lhj6;->a:Z

    if-nez v3, :cond_11

    iget-boolean v3, v11, Lhj6;->a:Z

    if-nez v3, :cond_11

    iget-wide v3, v7, Lp66;->c:J

    invoke-static {v1, v2, v3, v4}, Lcm5;->g(JJ)J

    move-result-wide v3

    invoke-virtual {v0}, Lp66;->b()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    iput-boolean v5, v11, Lhj6;->a:Z

    goto :goto_a

    :cond_e
    invoke-static {v3, v4}, Lcm5;->d(J)F

    move-result v5

    invoke-virtual {v13}, Lvm7;->e()Lmh8;

    move-result-object v6

    invoke-interface {v6}, Lmh8;->f()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_11

    if-nez p1, :cond_10

    invoke-interface/range {p5 .. p5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_f

    goto :goto_9

    :cond_f
    const/4 v5, 0x1

    iput-boolean v5, v11, Lhj6;->a:Z

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v5, 0x1

    iget-boolean v3, v12, Lhj6;->a:Z

    if-nez v3, :cond_12

    iput-boolean v5, v12, Lhj6;->a:Z

    invoke-interface/range {p0 .. p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    :cond_12
    :goto_a
    invoke-static {v0, v15}, Lmt4;->M(Lp66;Z)J

    move-result-wide v3

    iget-boolean v0, v12, Lhj6;->a:Z

    if-eqz v0, :cond_14

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lcm5;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz p1, :cond_13

    iget-boolean v0, v10, Lhj6;->a:Z

    if-nez v0, :cond_13

    iget-wide v0, v7, Lp66;->c:J

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    new-instance v0, Lcm5;

    invoke-direct {v0, v5, v6}, Lcm5;-><init>(J)V

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v1

    iget-object v3, v13, Lvm7;->a:Lxm7;

    invoke-virtual {v3}, Lxm7;->a()F

    move-result v3

    div-float/2addr v1, v3

    const/high16 v3, 0x42b40000    # 90.0f

    div-float/2addr v1, v3

    float-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    new-instance v0, Lcm5;

    invoke-direct {v0, v1, v2}, Lcm5;-><init>(J)V

    new-instance v1, Lcm5;

    invoke-direct {v1, v3, v4}, Lcm5;-><init>(J)V

    new-instance v2, Ljava/lang/Float;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_b
    iget-boolean v0, v12, Lhj6;->a:Z

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-static {v1, v15}, Lmt4;->M(Lp66;Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lcm5;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lp66;->a()V

    goto :goto_c

    :cond_16
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    iget-boolean v1, v1, Lp66;->d:Z

    if-eqz v1, :cond_18

    move-object/from16 v6, p0

    move/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v0, v13

    move-object/from16 v2, v17

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_19
    :goto_d
    iget-boolean v0, v12, Lhj6;->a:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v11, Lhj6;->a:Z

    if-nez v0, :cond_1a

    iget-wide v0, v7, Lp66;->b:J

    sub-long v5, p3, v0

    invoke-virtual {v13}, Lvm7;->e()Lmh8;

    move-result-object v0

    invoke-interface {v0}, Lmh8;->b()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_1a

    const/4 v5, 0x1

    goto :goto_e

    :cond_1a
    move v5, v15

    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object/from16 p6, v4

    invoke-static {}, Lxl1;->r()V

    return-object p6
.end method

.method public static f(Lbb8;)Lbb8;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsp8;->u(Lbb8;Z)Lx21;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcf7;->g(Lbb8;)Lva7;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Lbb8;->u0(Z)Lbb8;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lbb8;)Lva7;
    .locals 6

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    instance-of v0, p0, Lro3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lro3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo14;

    invoke-static {v4}, Ls48;->e(Lo14;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v3

    invoke-static {v3}, Lcf7;->f(Lbb8;)Lbb8;

    move-result-object v4

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lro3;->a:Lo14;

    if-eqz p0, :cond_5

    invoke-static {p0}, Ls48;->e(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-static {p0}, Lcf7;->f(Lbb8;)Lbb8;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lro3;

    invoke-direct {v2, v0}, Lro3;-><init>(Ljava/util/AbstractCollection;)V

    iput-object p0, v2, Lro3;->a:Lo14;

    :goto_3
    if-nez v2, :cond_7

    :goto_4
    return-object v1

    :cond_7
    invoke-virtual {v2}, Lro3;->f()Lva7;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lkotlinx/serialization/json/c;)Lsv9;
    .locals 5

    const-string v0, "supportsManeuverIconPullV1"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "maneuverIconPixels"

    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-static {v2}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x10

    if-gt v4, v0, :cond_4

    const/16 v4, 0xa1

    if-ge v0, v4, :cond_4

    const-string v0, "maneuverIconBackground"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    new-instance v3, Lsv9;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0xffffff

    and-int/2addr v0, v4

    const-string v4, "supportsGoogleManeuverCatalogV1"

    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->f(Lkotlinx/serialization/json/d;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    invoke-direct {v3, v2, v0, v1}, Lsv9;-><init>(IIZ)V

    :cond_4
    return-object v3
.end method

.method public static final i([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lrl3;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lcf7;->c([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Lcf7;->c([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lcf7;->c([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lcf7;->c([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final j(Lva7;Ljava/util/List;La38;)Lva7;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lnh1;

    if-eqz v0, :cond_2

    check-cast p0, Lnh1;

    new-instance v0, Lnh1;

    iget-object v1, p0, Lnh1;->b:Lg38;

    iget-object v2, p0, Lnh1;->c:Llh1;

    iget-object v3, p0, Lnh1;->d:Lph1;

    iget-boolean v5, p0, Lnh1;->f:Z

    iget-object p0, p0, Lnh1;->g:[Ljava/lang/String;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lnh1;-><init>(Lg38;Llh1;Lph1;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result p0

    invoke-static {p2, p1, v4, p0}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lo14;Ljava/util/List;Lmj;I)Lo14;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lo14;->getAnnotations()Lmj;

    move-result-object p2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p3

    if-ne p1, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lo14;->getAnnotations()Lmj;

    move-result-object p3

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object p3

    instance-of v0, p2, Lml1;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lml1;

    invoke-virtual {v0}, Lml1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Ld00;->d:Llj;

    :cond_3
    invoke-static {p3, p2}, Lae7;->d(La38;Lmj;)La38;

    move-result-object p2

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    instance-of p3, p0, Lwm1;

    if-eqz p3, :cond_4

    check-cast p0, Lwm1;

    iget-object p3, p0, Lwm1;->b:Lva7;

    invoke-static {p3, p1, p2}, Lcf7;->j(Lva7;Ljava/util/List;La38;)Lva7;

    move-result-object p3

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-static {p0, p1, p2}, Lcf7;->j(Lva7;Ljava/util/List;La38;)Lva7;

    move-result-object p0

    invoke-static {p3, p0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p3, p0, Lva7;

    if-eqz p3, :cond_5

    check-cast p0, Lva7;

    invoke-static {p0, p1, p2}, Lcf7;->j(Lva7;Ljava/util/List;La38;)Lva7;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic l(Lva7;Ljava/util/List;La38;I)Lva7;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Lcf7;->j(Lva7;Ljava/util/List;La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lva7;Lva7;)Lva7;
    .locals 1

    invoke-static {p0}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lf;

    invoke-direct {v0, p0, p1}, Lf;-><init>(Lva7;Lva7;)V

    return-object v0
.end method


# virtual methods
.method public abstract m(Z)V
.end method

.method public abstract n(Z)V
.end method

.method public abstract p()J
.end method
