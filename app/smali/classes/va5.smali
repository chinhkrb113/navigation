.class public final synthetic Lva5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyg;

.field public final synthetic b:Lf35;

.field public final synthetic c:Ltd;

.field public final synthetic d:Lkh7;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lyg;Lf35;Ltd;Lkh7;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva5;->a:Lyg;

    iput-object p2, p0, Lva5;->b:Lf35;

    iput-object p3, p0, Lva5;->c:Ltd;

    iput-object p4, p0, Lva5;->d:Lkh7;

    iput-boolean p5, p0, Lva5;->e:Z

    iput-wide p6, p0, Lva5;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lva5;->c:Ltd;

    move-object/from16 v2, p1

    check-cast v2, Lc34;

    iget-object v3, v0, Lva5;->b:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lsb5;

    iget-object v3, v0, Lva5;->a:Lyg;

    invoke-virtual {v3}, Lyg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v12, Lz98;->a:Lz98;

    if-nez v11, :cond_0

    invoke-virtual {v2}, Lc34;->b()V

    return-object v12

    :cond_0
    iget-object v4, v11, Lsb5;->a:Ljava/util/ArrayList;

    iget-object v5, v11, Lsb5;->b:Lej6;

    const v6, 0x44898000    # 1100.0f

    cmpl-float v6, v3, v6

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000

    if-gez v6, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    move/from16 v16, v14

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x442a0000    # 680.0f

    div-float/2addr v9, v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v10, Lej6;

    int-to-float v8, v8

    mul-float/2addr v8, v9

    sub-float v8, v3, v8

    const/high16 v16, 0x43d20000    # 420.0f

    div-float v8, v8, v16

    invoke-static {v8, v13, v14}, Lmm4;->B(FFF)F

    move-result v8

    cmpg-float v16, v8, v13

    if-lez v16, :cond_5

    sget-object v7, Lkd1;->a:Lxw0;

    invoke-virtual {v7, v8}, Lxw0;->a(F)F

    move-result v7

    sub-float v8, v14, v7

    neg-float v8, v8

    move/from16 v16, v14

    iget-object v14, v2, Lc34;->a:Ll70;

    const/high16 v13, 0x41600000

    invoke-virtual {v2, v13}, Lc34;->h0(F)F

    move-result v13

    mul-float/2addr v13, v8

    iget-object v8, v14, Ll70;->b:Lic8;

    iget-object v8, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    move/from16 v18, v9

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v13}, Lot6;->D(FF)V

    :try_start_0
    iget v9, v10, Lej6;->a:F

    iget v8, v10, Lej6;->b:F

    move/from16 v25, v3

    iget v3, v10, Lej6;->c:F

    move/from16 v22, v3

    iget v3, v10, Lej6;->d:F

    move/from16 v23, v3

    iget-object v3, v14, Ll70;->b:Lic8;

    move/from16 v21, v8

    move/from16 v20, v9

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v8

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v26, v4

    :try_start_1
    iget-object v4, v3, Lic8;->b:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Lot6;

    const/16 v24, 0x1

    invoke-virtual/range {v19 .. v24}, Lot6;->f(FFFFI)V

    cmpg-float v4, v7, v16

    if-gez v4, :cond_3

    move/from16 v19, v4

    iget-object v4, v14, Ll70;->b:Lic8;

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-virtual {v1, v7}, Ltd;->c(F)V

    invoke-interface {v4, v10, v1}, Lj70;->s(Lej6;Ltd;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    move/from16 v19, v4

    :goto_1
    invoke-virtual {v2}, Lc34;->b()V

    if-gez v19, :cond_4

    iget-object v4, v14, Ll70;->b:Lic8;

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->q()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v4}, Lj70;->q()V

    invoke-virtual {v3, v8, v9}, Lic8;->L(J)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v14, Ll70;->b:Lic8;

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v4, v13

    const/high16 v7, -0x80000000    # -0.0f

    invoke-virtual {v3, v7, v4}, Lot6;->D(FF)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v3, v8, v9}, Lic8;->L(J)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v1, v14, Ll70;->b:Lic8;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v13

    const/high16 v7, -0x80000000    # -0.0f

    invoke-virtual {v1, v7, v2}, Lot6;->D(FF)V

    throw v0

    :cond_5
    move/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v18, v9

    move/from16 v16, v14

    :goto_4
    move v8, v15

    move/from16 v14, v16

    move/from16 v9, v18

    move/from16 v3, v25

    move-object/from16 v4, v26

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move/from16 v16, v14

    goto :goto_6

    :goto_5
    if-nez v5, :cond_8

    invoke-virtual {v2}, Lc34;->b()V

    goto :goto_6

    :cond_8
    iget v1, v5, Lej6;->a:F

    iget v3, v5, Lej6;->b:F

    iget v4, v5, Lej6;->c:F

    iget v7, v5, Lej6;->d:F

    iget-object v8, v2, Lc34;->a:Ll70;

    iget-object v8, v8, Ll70;->b:Lic8;

    invoke-virtual {v8}, Lic8;->t()J

    move-result-wide v9

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v13

    invoke-interface {v13}, Lj70;->j()V

    :try_start_4
    iget-object v13, v8, Lic8;->b:Ljava/lang/Object;

    move-object/from16 v18, v13

    check-cast v18, Lot6;

    const/16 v23, 0x0

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v7

    invoke-virtual/range {v18 .. v23}, Lot6;->f(FFFFI)V

    invoke-virtual {v2}, Lc34;->b()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    :goto_6
    if-eqz v5, :cond_b

    if-ltz v6, :cond_b

    iget v1, v5, Lej6;->a:F

    const/high16 v3, 0x40a00000

    invoke-virtual {v2, v3}, Lc34;->h0(F)F

    move-result v3

    add-float/2addr v1, v3

    const/high16 v3, 0x40e00000

    invoke-virtual {v2, v3}, Lc34;->h0(F)F

    move-result v13

    const/4 v14, 0x0

    :goto_7
    const/4 v3, 0x3

    if-ge v14, v3, :cond_b

    iget-object v3, v0, Lva5;->d:Lkh7;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v4, v14

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    add-float v3, v3, v16

    rem-float v3, v3, v16

    iget-boolean v5, v0, Lva5;->e:Z

    const/high16 v6, 0x3f000000

    if-eqz v5, :cond_9

    const v3, 0x3ee66666

    goto :goto_8

    :cond_9
    cmpg-float v5, v3, v6

    if-gez v5, :cond_a

    float-to-double v7, v3

    const-wide v9, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    const v5, 0x3eb33333

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    iget-wide v7, v0, Lva5;->f:J

    invoke-static {v6, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v5

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v3

    const v8, 0x40133333    # 2.3f

    add-float/2addr v7, v8

    invoke-virtual {v2, v7}, Lc34;->h0(F)F

    move-result v7

    mul-float/2addr v4, v13

    add-float/2addr v4, v1

    iget v8, v11, Lsb5;->c:F

    const v9, 0x40266666

    invoke-virtual {v2, v9}, Lc34;->h0(F)F

    move-result v9

    sub-float/2addr v8, v9

    const/high16 v9, 0x40400000

    invoke-virtual {v2, v9}, Lc34;->h0(F)F

    move-result v9

    mul-float/2addr v9, v3

    sub-float/2addr v8, v9

    invoke-static {v4, v8}, Lmm4;->l(FF)J

    move-result-wide v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-wide/from16 v27, v5

    move v5, v7

    move-wide v6, v3

    move-wide/from16 v3, v27

    invoke-static/range {v2 .. v10}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_b
    return-object v12

    :catchall_2
    move-exception v0

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    throw v0
.end method
