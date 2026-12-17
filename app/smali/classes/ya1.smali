.class public abstract Lya1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lya1;->a:F

    return-void
.end method

.method public static final a(Lvm7;Lp66;Lj66;Lpt;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lla1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lla1;

    iget v3, v2, Lla1;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lla1;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lla1;

    invoke-direct {v2, v1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v1, v2, Lla1;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lla1;->t:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Lla1;->r:F

    iget v4, v2, Lla1;->h:I

    iget-object v8, v2, Lla1;->g:Lt22;

    iget-object v9, v2, Lla1;->f:Llj6;

    iget-object v10, v2, Lla1;->e:Lj66;

    iget-object v11, v2, Lla1;->d:Lvm7;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v17, v0

    move-object v12, v8

    move-object v0, v11

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcp3;->j(Lvm7;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v1, Llj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v0, Lp66;->a:J

    iput-wide v8, v1, Llj6;->a:J

    invoke-virtual/range {p0 .. p0}, Lvm7;->e()Lmh8;

    move-result-object v4

    iget v0, v0, Lp66;->i:I

    invoke-static {v4, v0}, Lya1;->k(Lmh8;I)F

    move-result v0

    new-instance v4, Lt22;

    const/4 v8, 0x3

    invoke-direct {v4, v5, v8}, Lt22;-><init>(Ltv5;I)V

    move-object v10, v1

    move-object v9, v4

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object v4, v2

    move v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v4, Lla1;->d:Lvm7;

    iput-object v1, v4, Lla1;->e:Lj66;

    iput-object v10, v4, Lla1;->f:Llj6;

    iput-object v9, v4, Lla1;->g:Lt22;

    iput v8, v4, Lla1;->h:I

    iput v2, v4, Lla1;->r:F

    iput v7, v4, Lla1;->t:I

    invoke-virtual {v0, v1, v4}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_4
    move/from16 v17, v2

    move-object v2, v4

    move v4, v8

    move-object v12, v9

    move-object v9, v10

    move-object v10, v1

    move-object v1, v11

    :goto_2
    check-cast v1, Li66;

    iget-object v1, v1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lp66;

    iget-wide v14, v14, Lp66;->a:J

    iget-wide v5, v9, Llj6;->a:J

    invoke-static {v14, v15, v5, v6}, Lwn5;->p0(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Lp66;

    if-eqz v13, :cond_8

    invoke-static {v13}, Lmt4;->q(Lp66;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    iget-wide v5, v13, Lp66;->c:J

    iget-wide v13, v13, Lp66;->g:J

    move-wide v15, v13

    move-wide v13, v5

    invoke-virtual/range {v12 .. v17}, Lt22;->d(JJF)J

    move-result-wide v5

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v5, v13

    const-wide v13, 0x7fc000007fc00000L

    cmp-long v5, v5, v13

    if-eqz v5, :cond_d

    move v8, v7

    goto :goto_9

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lp66;

    iget-boolean v11, v11, Lp66;->d:Z

    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_7
    check-cast v8, Lp66;

    if-nez v8, :cond_c

    if-eqz v4, :cond_b

    move v6, v7

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-wide v5, v8, Lp66;->a:J

    iput-wide v5, v9, Llj6;->a:J

    :cond_d
    move v8, v4

    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp66;

    iget-boolean v6, v6, Lp66;->d:Z

    if-eqz v6, :cond_e

    move-object v4, v2

    move-object v1, v10

    move/from16 v2, v17

    const/4 v5, 0x0

    move-object v10, v9

    move-object v9, v12

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    if-eqz v8, :cond_10

    move v6, v7

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lvm7;JLlt0;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lma1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lma1;

    iget v4, v3, Lma1;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lma1;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lma1;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Lma1;->f:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lma1;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lma1;->e:Llj6;

    iget-object v1, v3, Lma1;->d:Lvm7;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lvm7;->e:Lxm7;

    iget-object v5, v5, Lxm7;->C:Li66;

    invoke-static {v5, v0, v1}, Lya1;->j(Li66;J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v5, Llj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, Llj6;->a:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, Lma1;->d:Lvm7;

    iput-object v0, v3, Lma1;->e:Llj6;

    iput v6, v3, Lma1;->g:I

    sget-object v1, Lj66;->Main:Lj66;

    invoke-virtual {v2, v1, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Li66;

    iget-object v5, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lp66;

    iget-wide v12, v12, Lp66;->a:J

    iget-wide v14, v0, Llj6;->a:J

    invoke-static {v12, v13, v14, v15}, Lwn5;->p0(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Lp66;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lmt4;->q(Lp66;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lp66;

    iget-boolean v10, v10, Lp66;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Lp66;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Lp66;->a:J

    iput-wide v8, v0, Llj6;->a:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, Lmt4;->M(Lp66;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Lcm5;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lp66;->b()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final c(Lvm7;JLbu1;Lpt;)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lna1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lna1;

    iget v4, v3, Lna1;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lna1;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lna1;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Lna1;->s:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lna1;->t:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lna1;->r:F

    iget-object v1, v3, Lna1;->h:Lp66;

    iget-object v5, v3, Lna1;->g:Lt22;

    iget-object v11, v3, Lna1;->f:Llj6;

    iget-object v12, v3, Lna1;->e:Lvm7;

    iget-object v13, v3, Lna1;->d:Lbu1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move v11, v0

    move-object v0, v13

    move-object v13, v5

    move-object v5, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v10

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lna1;->r:F

    iget-object v1, v3, Lna1;->g:Lt22;

    iget-object v5, v3, Lna1;->f:Llj6;

    iget-object v11, v3, Lna1;->e:Lvm7;

    iget-object v12, v3, Lna1;->d:Lbu1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object v0, v12

    move-object v12, v5

    move-object v5, v11

    :goto_1
    move-object v13, v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Ltv5;->Horizontal:Ltv5;

    move-object/from16 v5, p0

    iget-object v11, v5, Lvm7;->e:Lxm7;

    iget-object v11, v11, Lxm7;->C:Li66;

    invoke-static {v11, v0, v1}, Lya1;->j(Li66;J)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 v19, v10

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v5}, Lvm7;->e()Lmh8;

    move-result-object v11

    invoke-interface {v11}, Lmh8;->f()F

    move-result v11

    new-instance v12, Llj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Llj6;->a:J

    new-instance v0, Lt22;

    invoke-direct {v0, v6, v7, v2}, Lt22;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Lna1;->d:Lbu1;

    iput-object v5, v3, Lna1;->e:Lvm7;

    iput-object v12, v3, Lna1;->f:Llj6;

    iput-object v1, v3, Lna1;->g:Lt22;

    iput-object v10, v3, Lna1;->h:Lp66;

    iput v11, v3, Lna1;->r:F

    iput v9, v3, Lna1;->t:I

    sget-object v2, Lj66;->Main:Lj66;

    invoke-virtual {v5, v2, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move/from16 v18, v11

    goto :goto_1

    :goto_3
    check-cast v2, Li66;

    iget-object v1, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v11, :cond_7

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lp66;

    move-object/from16 v19, v10

    move/from16 p0, v11

    iget-wide v10, v9, Lp66;->a:J

    move v9, v15

    iget-wide v14, v12, Llj6;->a:J

    invoke-static {v10, v11, v14, v15}, Lwn5;->p0(JJ)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v9, 0x1

    move/from16 v11, p0

    move-object/from16 v10, v19

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v19, v10

    move-object/from16 v16, v19

    :goto_5
    move-object/from16 v1, v16

    check-cast v1, Lp66;

    if-nez v1, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Lp66;->b()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v1}, Lmt4;->q(Lp66;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v1, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v2, :cond_b

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lp66;

    iget-boolean v10, v10, Lp66;->d:Z

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v9, v19

    :goto_7
    check-cast v9, Lp66;

    if-nez v9, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v1, v9, Lp66;->a:J

    iput-wide v1, v12, Llj6;->a:J

    move/from16 v11, v18

    goto :goto_8

    :cond_d
    iget-wide v14, v1, Lp66;->c:J

    iget-wide v9, v1, Lp66;->g:J

    move-wide/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, Lt22;->d(JJF)J

    move-result-wide v9

    move/from16 v11, v18

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v9

    const-wide v16, 0x7fc000007fc00000L

    cmp-long v2, v14, v16

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    shr-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v1, v9}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lp66;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v1

    :cond_e
    iput-wide v6, v13, Lt22;->a:J

    :cond_f
    :goto_8
    move-object v1, v13

    move-object/from16 v10, v19

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_10
    sget-object v2, Lj66;->Final:Lj66;

    iput-object v0, v3, Lna1;->d:Lbu1;

    iput-object v5, v3, Lna1;->e:Lvm7;

    iput-object v12, v3, Lna1;->f:Llj6;

    iput-object v13, v3, Lna1;->g:Lt22;

    iput-object v1, v3, Lna1;->h:Lp66;

    iput v11, v3, Lna1;->r:F

    iput v8, v3, Lna1;->t:I

    invoke-virtual {v5, v2, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_9
    return-object v4

    :cond_11
    :goto_a
    invoke-virtual {v1}, Lp66;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_b
    return-object v19
.end method

.method public static final d(Lvm7;JLlt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Loa1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loa1;

    iget v1, v0, Loa1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loa1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loa1;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Loa1;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Loa1;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Loa1;->f:Lhj6;

    iget-object p1, v0, Loa1;->e:Lmj6;

    iget-object p2, v0, Loa1;->d:Lp66;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Lk66; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lvm7;->e:Lxm7;

    iget-object p3, p3, Lxm7;->C:Li66;

    invoke-static {p3, p1, p2}, Lya1;->j(Li66;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, Lvm7;->e:Lxm7;

    iget-object p3, p3, Lxm7;->C:Li66;

    iget-object p3, p3, Li66;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lp66;

    iget-wide v7, v7, Lp66;->a:J

    invoke-static {v7, v8, p1, p2}, Lwn5;->p0(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, Lp66;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lmj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmj6;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lvm7;->e()Lmh8;

    move-result-object v2

    invoke-interface {v2}, Lmh8;->b()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lhj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lpa1;

    invoke-direct {v7, v2, p3, p1, v4}, Lpa1;-><init>(Lhj6;Lmj6;Lmj6;Ljt0;)V

    iput-object p2, v0, Loa1;->d:Lp66;

    iput-object p1, v0, Loa1;->e:Lmj6;

    iput-object v2, v0, Loa1;->f:Lhj6;

    iput v3, v0, Loa1;->h:I

    invoke-virtual {p0, v5, v6, v7, v0}, Lvm7;->g(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lhj6;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lp66;

    :try_end_1
    .catch Lk66; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v4

    :catch_0
    iget-object p0, p1, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lp66;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final e(Lvm7;JLds5;Lpt;)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lqa1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqa1;

    iget v4, v3, Lqa1;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqa1;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqa1;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Lqa1;->s:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lqa1;->t:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lqa1;->r:F

    iget-object v1, v3, Lqa1;->h:Lp66;

    iget-object v5, v3, Lqa1;->g:Lt22;

    iget-object v11, v3, Lqa1;->f:Llj6;

    iget-object v12, v3, Lqa1;->e:Lvm7;

    iget-object v13, v3, Lqa1;->d:Lbu1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v5

    move v5, v0

    move-object v0, v13

    move-object v13, v2

    move v9, v8

    move-object v2, v12

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lqa1;->r:F

    iget-object v1, v3, Lqa1;->g:Lt22;

    iget-object v5, v3, Lqa1;->f:Llj6;

    iget-object v11, v3, Lqa1;->e:Lvm7;

    iget-object v12, v3, Lqa1;->d:Lbu1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object v0, v12

    :goto_1
    move-object v13, v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lvm7;->e:Lxm7;

    iget-object v5, v5, Lxm7;->C:Li66;

    invoke-static {v5, v0, v1}, Lya1;->j(Li66;J)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v2}, Lvm7;->e()Lmh8;

    move-result-object v5

    invoke-interface {v5}, Lmh8;->f()F

    move-result v5

    new-instance v11, Llj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Llj6;->a:J

    new-instance v0, Lt22;

    invoke-direct {v0, v6, v7, v10}, Lt22;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Lqa1;->d:Lbu1;

    iput-object v2, v3, Lqa1;->e:Lvm7;

    iput-object v11, v3, Lqa1;->f:Llj6;

    iput-object v1, v3, Lqa1;->g:Lt22;

    iput-object v10, v3, Lqa1;->h:Lp66;

    iput v5, v3, Lqa1;->r:F

    iput v9, v3, Lqa1;->t:I

    sget-object v12, Lj66;->Main:Lj66;

    invoke-virtual {v2, v12, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v18, v5

    move-object v5, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Li66;

    iget-object v1, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v12, :cond_7

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lp66;

    move/from16 v17, v15

    iget-wide v14, v9, Lp66;->a:J

    iget-wide v8, v5, Llj6;->a:J

    invoke-static {v14, v15, v8, v9}, Lwn5;->p0(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v17, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v16, v10

    :goto_5
    move-object/from16 v1, v16

    check-cast v1, Lp66;

    if-nez v1, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Lp66;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-static {v1}, Lmt4;->q(Lp66;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v1, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v2, :cond_b

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lp66;

    iget-boolean v9, v9, Lp66;->d:Z

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    move-object v8, v10

    :goto_7
    check-cast v8, Lp66;

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    iget-wide v1, v8, Lp66;->a:J

    iput-wide v1, v5, Llj6;->a:J

    move/from16 v2, v18

    goto :goto_8

    :cond_d
    iget-wide v14, v1, Lp66;->c:J

    iget-wide v8, v1, Lp66;->g:J

    move-wide/from16 v16, v8

    invoke-virtual/range {v13 .. v18}, Lt22;->d(JJF)J

    move-result-wide v8

    move/from16 v2, v18

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v8

    const-wide v16, 0x7fc000007fc00000L

    cmp-long v12, v14, v16

    if-eqz v12, :cond_f

    new-instance v12, Lcm5;

    invoke-direct {v12, v8, v9}, Lcm5;-><init>(J)V

    invoke-interface {v0, v1, v12}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lp66;->b()Z

    move-result v8

    if-eqz v8, :cond_e

    return-object v1

    :cond_e
    iput-wide v6, v13, Lt22;->a:J

    :goto_8
    move-object v1, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v1

    move-object v1, v13

    const/4 v8, 0x2

    :goto_9
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_f
    sget-object v8, Lj66;->Final:Lj66;

    iput-object v0, v3, Lqa1;->d:Lbu1;

    iput-object v11, v3, Lqa1;->e:Lvm7;

    iput-object v5, v3, Lqa1;->f:Llj6;

    iput-object v13, v3, Lqa1;->g:Lt22;

    iput-object v1, v3, Lqa1;->h:Lp66;

    iput v2, v3, Lqa1;->r:F

    const/4 v9, 0x2

    iput v9, v3, Lqa1;->t:I

    invoke-virtual {v11, v8, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_10

    :goto_a
    return-object v4

    :cond_10
    move-object/from16 v19, v5

    move v5, v2

    move-object v2, v11

    move-object/from16 v11, v19

    :goto_b
    invoke-virtual {v1}, Lp66;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_c
    return-object v10

    :cond_11
    move v8, v9

    move-object v1, v13

    goto :goto_9
.end method

.method public static final f(Lvm7;JILjy0;Lpt;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lra1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lra1;

    iget v4, v3, Lra1;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lra1;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lra1;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Lra1;->s:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lra1;->t:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lra1;->r:F

    iget-object v1, v3, Lra1;->h:Lp66;

    iget-object v5, v3, Lra1;->g:Lt22;

    iget-object v11, v3, Lra1;->f:Llj6;

    iget-object v12, v3, Lra1;->e:Lvm7;

    iget-object v13, v3, Lra1;->d:Lbu1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v5

    move v9, v8

    move-object/from16 v17, v10

    move-object v5, v12

    move-object v12, v13

    move-object/from16 v18, v11

    move v11, v0

    move-wide/from16 v19, v6

    move-object v6, v1

    move-wide/from16 v0, v19

    :goto_1
    move-object/from16 v7, v18

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lra1;->r:F

    iget-object v1, v3, Lra1;->g:Lt22;

    iget-object v5, v3, Lra1;->f:Llj6;

    iget-object v11, v3, Lra1;->e:Lvm7;

    iget-object v12, v3, Lra1;->d:Lbu1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v11, v5

    move-object/from16 v5, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Ltv5;->Vertical:Ltv5;

    move-object/from16 v5, p0

    iget-object v11, v5, Lvm7;->e:Lxm7;

    iget-object v11, v11, Lxm7;->C:Li66;

    invoke-static {v11, v0, v1}, Lya1;->j(Li66;J)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 v17, v10

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v5}, Lvm7;->e()Lmh8;

    move-result-object v11

    move/from16 v12, p3

    invoke-static {v11, v12}, Lya1;->k(Lmh8;I)F

    move-result v11

    new-instance v12, Llj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Llj6;->a:J

    new-instance v0, Lt22;

    invoke-direct {v0, v6, v7, v2}, Lt22;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Lra1;->d:Lbu1;

    iput-object v5, v3, Lra1;->e:Lvm7;

    iput-object v12, v3, Lra1;->f:Llj6;

    iput-object v1, v3, Lra1;->g:Lt22;

    iput-object v10, v3, Lra1;->h:Lp66;

    iput v11, v3, Lra1;->r:F

    iput v9, v3, Lra1;->t:I

    sget-object v2, Lj66;->Main:Lj66;

    invoke-virtual {v5, v2, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v18, v12

    move-object v12, v0

    move v0, v11

    move-object/from16 v11, v18

    :goto_3
    check-cast v2, Li66;

    iget-object v13, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v9, v15

    :goto_4
    if-ge v9, v14, :cond_7

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Lp66;

    move/from16 p0, v9

    iget-wide v8, v10, Lp66;->a:J

    iget-wide v6, v11, Llj6;->a:J

    invoke-static {v8, v9, v6, v7}, Lwn5;->p0(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v9, p0, 0x1

    move-object/from16 v10, v17

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v10

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v6, v16

    check-cast v6, Lp66;

    if-nez v6, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v6}, Lp66;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-static {v6}, Lmt4;->q(Lp66;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Li66;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_6
    if-ge v15, v6, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp66;

    iget-boolean v8, v8, Lp66;->d:Z

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v7, v17

    :goto_7
    check-cast v7, Lp66;

    if-nez v7, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-wide v6, v7, Lp66;->a:J

    iput-wide v6, v11, Llj6;->a:J

    move v7, v0

    move-object v2, v1

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_d
    iget-wide v7, v6, Lp66;->c:J

    iget-wide v9, v6, Lp66;->g:J

    move/from16 p5, v0

    move-object/from16 p0, v1

    move-wide/from16 p1, v7

    move-wide/from16 p3, v9

    invoke-virtual/range {p0 .. p5}, Lt22;->d(JJF)J

    move-result-wide v0

    move-object/from16 v2, p0

    move/from16 v7, p5

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v0

    const-wide v13, 0x7fc000007fc00000L

    cmp-long v8, v8, v13

    if-eqz v8, :cond_f

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v6, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lp66;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lt22;->a:J

    :goto_8
    move-object v8, v11

    move v11, v7

    move-wide v6, v0

    move-object v0, v12

    move-object v12, v8

    move-object v1, v2

    move-object/from16 v10, v17

    const/4 v8, 0x2

    :goto_9
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    sget-object v8, Lj66;->Final:Lj66;

    iput-object v12, v3, Lra1;->d:Lbu1;

    iput-object v5, v3, Lra1;->e:Lvm7;

    iput-object v11, v3, Lra1;->f:Llj6;

    iput-object v2, v3, Lra1;->g:Lt22;

    iput-object v6, v3, Lra1;->h:Lp66;

    iput v7, v3, Lra1;->r:F

    const/4 v9, 0x2

    iput v9, v3, Lra1;->t:I

    invoke-virtual {v5, v8, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_10

    :goto_a
    return-object v4

    :cond_10
    move-object/from16 v18, v11

    move v11, v7

    goto/16 :goto_1

    :goto_b
    invoke-virtual {v6}, Lp66;->b()Z

    move-result v6

    if-eqz v6, :cond_11

    :goto_c
    return-object v17

    :cond_11
    move-object v8, v12

    move-object v12, v7

    move-wide v6, v0

    move-object v0, v8

    move-object v1, v2

    move v8, v9

    move-object/from16 v10, v17

    goto :goto_9
.end method

.method public static g(Lt66;Lox2;Lul0;Lbu1;Lom7;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lqi0;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lqi0;-><init>(B)V

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    new-instance p2, Lp61;

    const/4 p1, 0x3

    invoke-direct {p2, p1}, Lp61;-><init>(B)V

    :cond_1
    move-object v4, p2

    new-instance v5, Lp61;

    const/4 p1, 0x4

    invoke-direct {v5, p1}, Lp61;-><init>(B)V

    new-instance v1, Lua1;

    const/4 v6, 0x0

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lua1;-><init>(Lkotlin/jvm/functions/Function1;Lbu1;Lnt1;Lp61;Ljt0;)V

    invoke-static {p0, v1, p4}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final h(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lva1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lva1;

    iget v1, v0, Lva1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lva1;

    invoke-direct {v0, p4}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p4, v0, Lva1;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lva1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lva1;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lva1;->d:Lvm7;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lva1;->d:Lvm7;

    iput-object p3, v0, Lva1;->e:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lva1;->g:I

    invoke-static {p0, p1, p2, v0}, Lya1;->b(Lvm7;JLlt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lp66;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lmt4;->q(Lp66;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lp66;->a:J

    goto :goto_1
.end method

.method public static final i(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lwa1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwa1;

    iget v2, v1, Lwa1;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwa1;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwa1;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lwa1;->r:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lwa1;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Lwa1;->h:Llj6;

    iget-object v7, v1, Lwa1;->g:Lvm7;

    iget-object v8, v1, Lwa1;->f:Ltv5;

    iget-object v9, v1, Lwa1;->e:Lvm7;

    iget-object v10, v1, Lwa1;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    move-object/from16 v3, p0

    iget-object v7, v3, Lvm7;->e:Lxm7;

    iget-object v7, v7, Lxm7;->C:Li66;

    move-wide/from16 v8, p1

    invoke-static {v7, v8, v9}, Lya1;->j(Li66;J)Z

    move-result v7

    if-eqz v7, :cond_3

    move v15, v6

    goto/16 :goto_e

    :cond_3
    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_1
    new-instance v10, Llj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Llj6;->a:J

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    :goto_2
    iput-object v0, v1, Lwa1;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lwa1;->e:Lvm7;

    iput-object v8, v1, Lwa1;->f:Ltv5;

    iput-object v7, v1, Lwa1;->g:Lvm7;

    iput-object v10, v1, Lwa1;->h:Llj6;

    iput v6, v1, Lwa1;->s:I

    sget-object v9, Lj66;->Main:Lj66;

    invoke-virtual {v7, v9, v1}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v0, Li66;

    iget-object v11, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lp66;

    iget-wide v4, v15, Lp66;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v9, Llj6;->a:J

    invoke-static {v4, v5, v6, v7}, Lwn5;->p0(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, Lp66;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x1

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lmt4;->q(Lp66;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lp66;

    iget-boolean v7, v7, Lp66;->d:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, Lp66;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v4, v6, Lp66;->a:J

    iput-wide v4, v9, Llj6;->a:J

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lmt4;->M(Lp66;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lcm5;->d(J)F

    move-result v0

    goto :goto_a

    :cond_c
    sget-object v0, Ltv5;->Vertical:Ltv5;

    if-ne v8, v0, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_9
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_9

    :goto_a
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v7, p0

    move-object v0, v10

    move v6, v15

    const/4 v5, 0x0

    move-object v10, v9

    goto/16 :goto_2

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v14}, Lp66;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v14}, Lmt4;->q(Lp66;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_e
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Lp66;->a:J

    move-object v7, v1

    move-object v1, v8

    move-object v0, v10

    move v6, v15

    move-wide v8, v4

    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public static final j(Li66;J)Z
    .locals 6

    iget-object p0, p0, Li66;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp66;

    iget-wide v4, v4, Lp66;->a:J

    invoke-static {v4, v5, p1, p2}, Lwn5;->p0(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lp66;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lp66;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final k(Lmh8;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lmh8;->f()F

    move-result p0

    sget p1, Lya1;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lmh8;->f()F

    move-result p0

    return p0
.end method

.method public static final l(Lvm7;JLta1;Lpt;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lxa1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxa1;

    iget v2, v1, Lxa1;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxa1;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxa1;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lxa1;->r:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lxa1;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Lxa1;->h:Llj6;

    iget-object v7, v1, Lxa1;->g:Lvm7;

    iget-object v8, v1, Lxa1;->f:Ltv5;

    iget-object v9, v1, Lxa1;->e:Lvm7;

    iget-object v10, v1, Lxa1;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Ltv5;->Vertical:Ltv5;

    move-object/from16 v3, p0

    iget-object v7, v3, Lvm7;->e:Lxm7;

    iget-object v7, v7, Lxm7;->C:Li66;

    move-wide/from16 v8, p1

    invoke-static {v7, v8, v9}, Lya1;->j(Li66;J)Z

    move-result v7

    if-eqz v7, :cond_3

    move v15, v6

    goto/16 :goto_e

    :cond_3
    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_1
    new-instance v10, Llj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Llj6;->a:J

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    :goto_2
    iput-object v0, v1, Lxa1;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lxa1;->e:Lvm7;

    iput-object v8, v1, Lxa1;->f:Ltv5;

    iput-object v7, v1, Lxa1;->g:Lvm7;

    iput-object v10, v1, Lxa1;->h:Llj6;

    iput v6, v1, Lxa1;->s:I

    sget-object v9, Lj66;->Main:Lj66;

    invoke-virtual {v7, v9, v1}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v0, Li66;

    iget-object v11, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lp66;

    iget-wide v4, v15, Lp66;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v9, Llj6;->a:J

    invoke-static {v4, v5, v6, v7}, Lwn5;->p0(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, Lp66;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x1

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lmt4;->q(Lp66;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lp66;

    iget-boolean v7, v7, Lp66;->d:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, Lp66;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v4, v6, Lp66;->a:J

    iput-wide v4, v9, Llj6;->a:J

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lmt4;->M(Lp66;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lcm5;->d(J)F

    move-result v0

    goto :goto_a

    :cond_c
    sget-object v0, Ltv5;->Vertical:Ltv5;

    if-ne v8, v0, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_9
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_9

    :goto_a
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v7, p0

    move-object v0, v10

    move v6, v15

    const/4 v5, 0x0

    move-object v10, v9

    goto/16 :goto_2

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v14}, Lp66;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v14}, Lmt4;->q(Lp66;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_e
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Lp66;->a:J

    move-object v7, v1

    move-object v1, v8

    move-object v0, v10

    move v6, v15

    move-wide v8, v4

    const/4 v5, 0x0

    goto/16 :goto_1
.end method
