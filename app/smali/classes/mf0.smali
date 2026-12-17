.class public final Lmf0;
.super Lzq6;
.source "SourceFile"


# instance fields
.field public final H:Ly25;


# direct methods
.method public constructor <init>(Lc25;ZFLm31;Ln31;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lzq6;-><init>(Lc25;ZFLm31;Ln31;)V

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lmf0;->H:Ly25;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 0

    iget-object p0, p0, Lmf0;->H:Ly25;

    invoke-virtual {p0}, Ly25;->a()V

    return-void
.end method

.method public final X0(Ln96;JF)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-object v0, v2, Lmf0;->H:Ly25;

    iget-object v1, v0, Ly25;->b:[Ljava/lang/Object;

    iget-object v4, v0, Ly25;->c:[Ljava/lang/Object;

    iget-object v5, v0, Ly25;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v1, v14

    aget-object v14, v4, v14

    check-cast v14, Lsq6;

    check-cast v15, Ln96;

    iget-object v15, v14, Lsq6;->k:Lg06;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v7, v14, Lsq6;->i:Lmm0;

    sget-object v14, Lz98;->a:Lz98;

    invoke-virtual {v7, v14}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    iget-boolean v1, v2, Lzq6;->y:Z

    if-eqz v1, :cond_4

    iget-wide v5, v3, Ln96;->a:J

    new-instance v7, Lcm5;

    invoke-direct {v7, v5, v6}, Lcm5;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    new-instance v5, Lsq6;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v1}, Lsq6;-><init>(Lcm5;FZ)V

    invoke-virtual {v0, v3, v5}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnz4;->L0()Lbv0;

    move-result-object v6

    new-instance v0, Lz;

    move-object v1, v5

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-static/range {p0 .. p0}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final Y0(Lc34;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v10, v1, Lc34;->a:Ll70;

    iget-object v2, v0, Lzq6;->B:Ln31;

    invoke-virtual {v2}, Ln31;->f()Ljava/lang/Object;

    const/4 v2, 0x0

    const v11, 0x3dcccccd    # 0.1f

    cmpg-float v2, v11, v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, Lmf0;->H:Ly25;

    iget-object v12, v2, Ly25;->b:[Ljava/lang/Object;

    iget-object v13, v2, Ly25;->c:[Ljava/lang/Object;

    iget-object v14, v2, Ly25;->a:[J

    array-length v2, v14

    add-int/lit8 v15, v2, -0x2

    if-ltz v15, :cond_9

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_0
    aget-wide v3, v14, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_8

    sub-int v5, v2, v15

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move-wide/from16 v17, v3

    move/from16 v3, v16

    :goto_1
    if-ge v3, v5, :cond_7

    const-wide/16 v7, 0xff

    and-long v7, v17, v7

    const-wide/16 v19, 0x80

    cmp-long v4, v7, v19

    if-gez v4, :cond_6

    shl-int/lit8 v4, v2, 0x3

    add-int/2addr v4, v3

    aget-object v7, v12, v4

    aget-object v4, v13, v4

    check-cast v4, Lsq6;

    check-cast v7, Ln96;

    iget-object v7, v0, Lzq6;->A:Lm31;

    invoke-virtual {v7}, Lm31;->a()J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    iget-object v9, v4, Lsq6;->h:Lyg;

    iget-object v6, v4, Lsq6;->d:Ljava/lang/Float;

    if-nez v6, :cond_1

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lhb7;->d(J)F

    move-result v6

    invoke-static/range {v20 .. v21}, Lhb7;->b(J)F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v4, Lsq6;->d:Ljava/lang/Float;

    :cond_1
    iget-object v6, v4, Lsq6;->a:Lcm5;

    if-nez v6, :cond_2

    invoke-interface {v10}, Lac1;->u0()J

    move-result-wide v0

    new-instance v6, Lcm5;

    invoke-direct {v6, v0, v1}, Lcm5;-><init>(J)V

    iput-object v6, v4, Lsq6;->a:Lcm5;

    :cond_2
    iget-object v0, v4, Lsq6;->e:Lcm5;

    if-nez v0, :cond_3

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lhb7;->b(J)F

    move-result v6

    div-float/2addr v6, v1

    invoke-static {v0, v6}, Lmm4;->l(FF)J

    move-result-wide v0

    new-instance v6, Lcm5;

    invoke-direct {v6, v0, v1}, Lcm5;-><init>(J)V

    iput-object v6, v4, Lsq6;->e:Lcm5;

    :cond_3
    iget-object v0, v4, Lsq6;->k:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lsq6;->j:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lsq6;->f:Lyg;

    invoke-virtual {v0}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    iget-object v1, v4, Lsq6;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v6, v4, Lsq6;->b:F

    iget-object v11, v4, Lsq6;->g:Lyg;

    invoke-virtual {v11}, Lyg;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v1, v6, v11}, Lpn4;->l0(FFF)F

    move-result v1

    iget-object v6, v4, Lsq6;->a:Lcm5;

    move v11, v0

    move/from16 v20, v1

    iget-wide v0, v6, Lcm5;->a:J

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v0

    iget-object v1, v4, Lsq6;->e:Lcm5;

    move v6, v2

    iget-wide v1, v1, Lcm5;->a:J

    invoke-static {v1, v2}, Lcm5;->e(J)F

    move-result v1

    invoke-virtual {v9}, Lyg;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1, v2}, Lpn4;->l0(FFF)F

    move-result v0

    iget-object v1, v4, Lsq6;->a:Lcm5;

    iget-wide v1, v1, Lcm5;->a:J

    invoke-static {v1, v2}, Lcm5;->f(J)F

    move-result v1

    iget-object v2, v4, Lsq6;->e:Lcm5;

    move/from16 v21, v3

    iget-wide v2, v2, Lcm5;->a:J

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v2

    invoke-virtual {v9}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lpn4;->l0(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v0

    invoke-static {v7, v8}, Lfe0;->c(J)F

    move-result v2

    mul-float/2addr v2, v11

    invoke-static {v2, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v2

    iget-boolean v4, v4, Lsq6;->c:Z

    if-eqz v4, :cond_5

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->d(J)F

    move-result v25

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v26

    iget-object v11, v10, Ll70;->b:Lic8;

    invoke-virtual {v11}, Lic8;->t()J

    move-result-wide v7

    invoke-virtual {v11}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->j()V

    :try_start_0
    iget-object v4, v11, Lic8;->b:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Lot6;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1

    invoke-virtual/range {v22 .. v27}, Lot6;->f(FFFFI)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v22, v7

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object/from16 v19, v10

    move/from16 v4, v20

    move v10, v5

    move-object/from16 v20, v12

    move-wide/from16 v28, v0

    move-object/from16 v1, p1

    move v0, v6

    move-wide/from16 v5, v28

    move-wide/from16 v28, v22

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-wide/from16 v12, v28

    const/16 v14, 0x8

    :try_start_1
    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v12, v13}, Li3;->B(Lic8;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v12, v7

    :goto_3
    invoke-static {v11, v12, v13}, Li3;->B(Lic8;J)V

    throw v0

    :cond_5
    move-object/from16 v19, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v4, v20

    const/16 v14, 0x8

    move v10, v5

    move-object/from16 v20, v12

    move-wide/from16 v28, v0

    move v0, v6

    move-wide/from16 v5, v28

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    goto :goto_4

    :cond_6
    move v0, v2

    move/from16 v21, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move v10, v5

    move v14, v6

    :goto_4
    shr-long v17, v17, v14

    add-int/lit8 v3, v21, 0x1

    move-object/from16 v1, p1

    move v2, v0

    move v5, v10

    move v6, v14

    move-object/from16 v10, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    const v11, 0x3dcccccd

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7
    move v0, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move v10, v5

    move v14, v6

    if-ne v10, v14, :cond_9

    goto :goto_5

    :cond_8
    move v0, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    :goto_5
    if-eq v0, v15, :cond_9

    add-int/lit8 v2, v0, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    const v11, 0x3dcccccd

    goto/16 :goto_0

    :cond_9
    :goto_6
    return-void
.end method

.method public final a1(Ln96;)V
    .locals 1

    iget-object p0, p0, Lmf0;->H:Ly25;

    invoke-virtual {p0, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq6;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lsq6;->k:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lsq6;->i:Lmm0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
