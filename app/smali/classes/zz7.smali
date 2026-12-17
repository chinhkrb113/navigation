.class public final Lzz7;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:I

.field public h:I

.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lur6;


# direct methods
.method public constructor <init>(Lur6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lzz7;->t:Lur6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lzz7;

    iget-object p0, p0, Lzz7;->t:Lur6;

    invoke-direct {v0, p0, p1}, Lzz7;-><init>(Lur6;Ljt0;)V

    iput-object p2, v0, Lzz7;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lzz7;->r:B

    const-wide/16 v3, 0x0

    const/high16 v5, 0x3f800000

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lzz7;->h:I

    iget v10, v0, Lzz7;->e:F

    iget v11, v0, Lzz7;->g:I

    iget-wide v12, v0, Lzz7;->f:J

    iget v14, v0, Lzz7;->d:F

    iget v15, v0, Lzz7;->c:F

    iget-object v6, v0, Lzz7;->s:Ljava/lang/Object;

    check-cast v6, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v17, v7

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v2, v0, Lzz7;->h:I

    iget v6, v0, Lzz7;->e:F

    iget v10, v0, Lzz7;->g:I

    iget-wide v11, v0, Lzz7;->f:J

    iget v13, v0, Lzz7;->d:F

    iget v14, v0, Lzz7;->c:F

    iget-object v15, v0, Lzz7;->s:Ljava/lang/Object;

    check-cast v15, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lzz7;->s:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lvm7;

    invoke-virtual {v15}, Lvm7;->e()Lmh8;

    move-result-object v2

    invoke-interface {v2}, Lmh8;->f()F

    move-result v6

    iput-object v15, v0, Lzz7;->s:Ljava/lang/Object;

    iput v7, v0, Lzz7;->c:F

    iput v5, v0, Lzz7;->d:F

    iput-wide v3, v0, Lzz7;->f:J

    iput v8, v0, Lzz7;->g:I

    iput v6, v0, Lzz7;->e:F

    iput v8, v0, Lzz7;->h:I

    iput-byte v9, v0, Lzz7;->r:B

    const/4 v2, 0x2

    invoke-static {v15, v0, v2}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    goto :goto_2

    :cond_3
    move-wide v11, v3

    move v13, v5

    move v14, v7

    move v2, v8

    move v10, v2

    :goto_0
    move/from16 v32, v10

    move v10, v6

    move-object v6, v15

    move v15, v14

    move v14, v13

    move-wide v12, v11

    move/from16 v11, v32

    :goto_1
    iput-object v6, v0, Lzz7;->s:Ljava/lang/Object;

    iput v15, v0, Lzz7;->c:F

    iput v14, v0, Lzz7;->d:F

    iput-wide v12, v0, Lzz7;->f:J

    iput v11, v0, Lzz7;->g:I

    iput v10, v0, Lzz7;->e:F

    iput v2, v0, Lzz7;->h:I

    move/from16 v17, v7

    const/4 v7, 0x2

    iput-byte v7, v0, Lzz7;->r:B

    sget-object v7, Lj66;->Main:Lj66;

    invoke-virtual {v6, v7, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    check-cast v7, Li66;

    move/from16 v18, v5

    iget-object v5, v7, Li66;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v8

    :goto_4
    if-ge v4, v3, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lp66;

    invoke-virtual/range {v19 .. v19}, Lp66;->b()Z

    move-result v19

    if-eqz v19, :cond_5

    move v3, v9

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_5
    if-nez v3, :cond_1b

    invoke-static {v7, v9}, Lzl7;->k(Li66;Z)F

    move-result v4

    invoke-static {v7, v8}, Lzl7;->k(Li66;Z)F

    move-result v19

    cmpg-float v20, v4, v17

    if-nez v20, :cond_7

    goto :goto_6

    :cond_7
    cmpg-float v20, v19, v17

    if-nez v20, :cond_8

    :goto_6
    move/from16 v4, v18

    goto :goto_7

    :cond_8
    div-float v4, v4, v19

    :goto_7
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p1, v2

    move-object/from16 v2, v22

    check-cast v2, Lp66;

    move/from16 v22, v3

    iget-boolean v3, v2, Lp66;->h:Z

    if-eqz v3, :cond_9

    iget-boolean v2, v2, Lp66;->d:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v1, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p1

    move/from16 v3, v22

    goto :goto_8

    :cond_a
    move/from16 p1, v2

    move/from16 v22, v3

    const/4 v3, 0x2

    if-ge v1, v3, :cond_b

    move-object/from16 v23, v6

    move v6, v10

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v25, v17

    const/4 v1, 0x1

    const/high16 v16, 0x43340000

    goto/16 :goto_e

    :cond_b
    const/4 v1, 0x1

    invoke-static {v7, v1}, Lzl7;->j(Li66;Z)J

    move-result-wide v8

    const/4 v1, 0x0

    const/high16 v16, 0x43340000

    invoke-static {v7, v1}, Lzl7;->j(Li66;Z)J

    move-result-wide v2

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v23, v6

    move/from16 v24, v17

    move/from16 v25, v24

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v1, :cond_f

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lp66;

    move/from16 v26, v6

    iget-boolean v6, v1, Lp66;->d:Z

    if-eqz v6, :cond_e

    iget-boolean v6, v1, Lp66;->h:Z

    if-eqz v6, :cond_e

    move v6, v10

    move/from16 v28, v11

    iget-wide v10, v1, Lp66;->c:J

    move/from16 v29, v14

    move/from16 v30, v15

    iget-wide v14, v1, Lp66;->g:J

    invoke-static {v14, v15, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v14

    invoke-static {v10, v11, v8, v9}, Lcm5;->g(JJ)J

    move-result-wide v10

    invoke-static {v14, v15}, Lzl7;->i(J)F

    move-result v1

    invoke-static {v10, v11}, Lzl7;->i(J)F

    move-result v31

    sub-float v31, v31, v1

    invoke-static {v10, v11, v14, v15}, Lcm5;->h(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcm5;->d(J)F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    cmpl-float v10, v31, v16

    const/high16 v11, 0x43b40000

    if-lez v10, :cond_c

    sub-float v31, v31, v11

    goto :goto_b

    :cond_c
    const/high16 v10, -0x3ccc0000    # -180.0f

    cmpg-float v10, v31, v10

    if-gez v10, :cond_d

    add-float v31, v31, v11

    :cond_d
    :goto_b
    mul-float v31, v31, v1

    add-float v25, v31, v25

    add-float v24, v24, v1

    goto :goto_c

    :cond_e
    move v6, v10

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, v15

    :goto_c
    add-int/lit8 v1, v26, 0x1

    move v10, v6

    move/from16 v11, v28

    move/from16 v14, v29

    move/from16 v15, v30

    move v6, v1

    move/from16 v1, v27

    goto :goto_a

    :cond_f
    move v6, v10

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, v15

    cmpg-float v1, v24, v17

    if-nez v1, :cond_10

    move/from16 v25, v17

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_10
    div-float v25, v25, v24

    goto :goto_d

    :goto_e
    invoke-static {v7, v1}, Lzl7;->j(Li66;Z)J

    move-result-wide v2

    const-wide v8, 0x7fc000007fc00000L

    invoke-static {v2, v3, v8, v9}, Lcm5;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_11

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    invoke-static {v7, v8}, Lzl7;->j(Li66;Z)J

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Lcm5;->g(JJ)J

    move-result-wide v2

    :goto_f
    if-nez v28, :cond_14

    mul-float v14, v29, v4

    add-float v15, v30, v25

    invoke-static {v12, v13, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v12

    invoke-static {v7, v8}, Lzl7;->k(Li66;Z)F

    move-result v9

    sub-float v8, v18, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v9

    const v10, 0x40490fdb    # 3.1415927f

    mul-float/2addr v10, v15

    mul-float/2addr v10, v9

    div-float v10, v10, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v12, v13}, Lcm5;->d(J)F

    move-result v10

    cmpl-float v8, v8, v6

    if-gtz v8, :cond_13

    cmpl-float v8, v9, v6

    if-gtz v8, :cond_13

    cmpl-float v8, v10, v6

    if-lez v8, :cond_12

    goto :goto_10

    :cond_12
    move/from16 v8, p1

    move/from16 v11, v28

    goto :goto_11

    :cond_13
    :goto_10
    move v11, v1

    const/4 v8, 0x0

    goto :goto_11

    :cond_14
    move/from16 v8, p1

    move/from16 v11, v28

    move/from16 v14, v29

    move/from16 v15, v30

    :goto_11
    if-eqz v11, :cond_1a

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lzl7;->j(Li66;Z)J

    if-eqz v8, :cond_15

    move/from16 v7, v17

    goto :goto_12

    :cond_15
    move/from16 v7, v25

    :goto_12
    cmpg-float v9, v7, v17

    if-nez v9, :cond_17

    cmpg-float v9, v4, v18

    if-nez v9, :cond_17

    const-wide/16 v9, 0x0

    invoke-static {v2, v3, v9, v10}, Lcm5;->c(JJ)Z

    move-result v16

    if-nez v16, :cond_16

    goto :goto_13

    :cond_16
    move/from16 v16, v6

    goto :goto_14

    :cond_17
    :goto_13
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    iget-object v4, v0, Lzz7;->t:Lur6;

    iget-object v7, v4, Lur6;->a:Lc06;

    iget-object v10, v4, Lur6;->b:Lf35;

    iget v1, v4, Lur6;->c:F

    iget v4, v4, Lur6;->d:F

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Lc06;->e()F

    move-result v16

    mul-float v9, v9, v16

    const/high16 v0, 0x40a00000

    move/from16 v16, v6

    move/from16 v6, v18

    invoke-static {v9, v6, v0}, Lmm4;->B(FFF)F

    move-result v0

    invoke-virtual {v7, v0}, Lc06;->g(F)V

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm5;

    iget-wide v6, v7, Lcm5;->a:J

    invoke-static {v6, v7, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v2

    invoke-static {v1, v4, v0, v2, v3}, Lmm4;->n(FFFJ)J

    move-result-wide v0

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    invoke-interface {v10, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_14
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_19

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp66;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lmt4;->M(Lp66;Z)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v6, v7}, Lcm5;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v2}, Lp66;->a()V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_19
    :goto_16
    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    goto :goto_17

    :cond_1a
    move/from16 v16, v6

    goto :goto_16

    :goto_17
    move v2, v8

    goto :goto_18

    :cond_1b
    move-object/from16 v21, v1

    move/from16 p1, v2

    move/from16 v22, v3

    move-object/from16 v23, v6

    move v9, v8

    move/from16 v16, v10

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, v15

    const-wide/16 v6, 0x0

    :goto_18
    if-nez v22, :cond_1d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v9

    :goto_19
    if-ge v1, v0, :cond_1d

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp66;

    iget-boolean v3, v3, Lp66;->d:Z

    if-eqz v3, :cond_1c

    move-object/from16 v0, p0

    move-wide v3, v6

    move v8, v9

    move/from16 v10, v16

    move/from16 v7, v17

    move-object/from16 v1, v21

    move-object/from16 v6, v23

    const/high16 v5, 0x3f800000

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_1d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzz7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzz7;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lzz7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
