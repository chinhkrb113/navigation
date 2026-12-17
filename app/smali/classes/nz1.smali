.class public final synthetic Lnz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldx1;

.field public final synthetic b:Z

.field public final synthetic c:Lo13;

.field public final synthetic d:Z

.field public final synthetic e:Lp32;


# direct methods
.method public synthetic constructor <init>(Ldx1;ZLo13;ZLp32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz1;->a:Ldx1;

    iput-boolean p2, p0, Lnz1;->b:Z

    iput-object p3, p0, Lnz1;->c:Lo13;

    iput-boolean p4, p0, Lnz1;->d:Z

    iput-object p5, p0, Lnz1;->e:Lp32;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    iget-object v3, v0, Lnz1;->a:Ldx1;

    iget-short v3, v3, Ldx1;->a:S

    int-to-float v3, v3

    div-float v15, v2, v3

    iget-boolean v2, v0, Lnz1;->b:Z

    if-eqz v2, :cond_0

    const/high16 v4, 0x436c0000

    goto :goto_0

    :cond_0
    const/high16 v4, 0x437a0000

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget-object v6, v0, Lnz1;->c:Lo13;

    iget-boolean v6, v6, Lo13;->a:Z

    if-eqz v6, :cond_1

    const-wide v6, -0x3fa9800000000000L

    goto :goto_1

    :cond_1
    const-wide v6, 0x4056800000000000L

    :goto_1
    iget-boolean v8, v0, Lnz1;->d:Z

    const-string v9, "#3CFF7A"

    if-eqz v8, :cond_2

    move-object v0, v9

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lnz1;->e:Lp32;

    iget-object v0, v0, Lp32;->k0:Ljava/lang/String;

    :goto_2
    const-string v8, "#"

    invoke-static {v8, v0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x10

    invoke-static {v10, v8}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-wide v16, 0x3fe3333333333333L

    const/16 v11, 0xa

    if-nez v0, :cond_3

    if-nez v8, :cond_4

    :cond_3
    move/from16 p1, v5

    move-object/from16 v18, v12

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/2addr v0, v10

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v0, v10, v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 p1, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v18, v12

    int-to-double v11, v5

    rsub-int v5, v5, 0xff

    move-object/from16 v20, v10

    int-to-double v9, v5

    mul-double v9, v9, v16

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p1

    move-object/from16 v12, v18

    move-object/from16 v10, v20

    const/16 v11, 0xa

    goto :goto_3

    :cond_5
    move/from16 p1, v5

    move-object/from16 v18, v12

    new-instance v5, Lyw1;

    const/4 v9, 0x3

    new-array v10, v9, [D

    fill-array-data v10, :array_0

    invoke-static {v0, v10}, Lh02;->D(Ljava/util/List;[D)Ljava/util/ArrayList;

    move-result-object v10

    new-array v11, v9, [D

    fill-array-data v11, :array_1

    invoke-static {v0, v11}, Lh02;->D(Ljava/util/List;[D)Ljava/util/ArrayList;

    move-result-object v11

    new-array v12, v9, [D

    fill-array-data v12, :array_2

    invoke-static {v0, v12}, Lh02;->D(Ljava/util/List;[D)Ljava/util/ArrayList;

    move-result-object v0

    new-array v12, v9, [D

    fill-array-data v12, :array_3

    invoke-static {v8, v12}, Lh02;->D(Ljava/util/List;[D)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v5, v10, v11, v0, v8}, Lyw1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    move-object v12, v5

    goto :goto_6

    :goto_5
    sget-object v5, Lh02;->f:Lyw1;

    goto :goto_4

    :goto_6
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v8, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v6, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v8

    const-wide v8, 0x405b800000000000L    # 110.0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide v10, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v8, v10

    const-wide v10, 0x400b333333333334L    # 3.4000000000000004

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x401c000000000000L

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    mul-double v10, v10, v20

    add-double v20, v8, v10

    const-wide v22, 0x4046800000000000L    # 45.0

    add-double v20, v20, v22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v22, 0x4010000000000000L

    const-wide/16 v24, 0x0

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-wide/from16 v0, v22

    move-wide/from16 v26, v24

    move-wide/from16 v34, v26

    move-wide/from16 v40, v34

    :goto_7
    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    cmpl-double v28, v0, v28

    if-ltz v28, :cond_a

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    move-wide/from16 v42, v6

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    neg-double v6, v6

    const-wide v26, -0x3ffe666666666666L

    move/from16 v44, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v26, 0x400199999999999aL

    move-wide/from16 v30, v6

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v26, -0x40126e978d4fdf3bL    # -0.924

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v26, 0x3fed916872b020c5L

    move-wide/from16 v45, v8

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v2, v6, v7, v8, v9}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double v26, v8, v30

    move-wide/from16 v36, v8

    add-double v7, v26, v0

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    float-to-double v13, v3

    mul-double v26, v36, v28

    add-double v26, v26, v40

    const-wide v36, 0x4063800000000000L    # 156.0

    mul-double v26, v26, v36

    div-double v26, v26, v7

    add-double v26, v26, v13

    float-to-double v13, v15

    move-object/from16 v36, v2

    move v9, v3

    mul-double v2, v26, v13

    double-to-float v2, v2

    move-wide/from16 v26, v7

    float-to-double v7, v4

    const-wide/high16 v37, 0x4088000000000000L    # 768.0

    div-double v37, v37, v26

    add-double v37, v37, v7

    mul-double v7, v37, v13

    double-to-float v3, v7

    invoke-static {v2, v3}, Lmm4;->l(FF)J

    move-result-wide v2

    new-instance v7, Lcm5;

    invoke-direct {v7, v2, v3}, Lcm5;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    move-object/from16 v2, v36

    move-object/from16 v13, v47

    move-object/from16 v14, v48

    const/16 v7, 0xa

    goto :goto_8

    :cond_6
    move v9, v3

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    new-instance v2, Lg02;

    invoke-direct {v2, v0, v1, v6}, Lg02;-><init>(DLjava/util/ArrayList;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmpl-double v2, v34, v20

    if-gez v2, :cond_b

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_7

    goto :goto_a

    :cond_7
    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    add-double v2, v2, v16

    sub-double v6, v20, v34

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    cmpg-double v6, v34, v45

    if-gez v6, :cond_8

    add-double v6, v34, v2

    cmpl-double v6, v6, v45

    if-lez v6, :cond_8

    sub-double v2, v45, v34

    :cond_8
    move-wide/from16 v38, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v2, v38, v2

    add-double v2, v2, v34

    cmpg-double v6, v2, v45

    if-gtz v6, :cond_9

    move-wide/from16 v36, v24

    goto :goto_9

    :cond_9
    sub-double v2, v2, v45

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double/2addr v2, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v2, v2, v42

    move-wide/from16 v36, v2

    :goto_9
    invoke-static/range {v36 .. v41}, Lv61;->B(DDD)D

    move-result-wide v40

    move-wide/from16 v30, v0

    move-wide/from16 v26, v36

    move-wide/from16 v28, v38

    invoke-static/range {v26 .. v31}, Lv61;->b(DDD)D

    move-result-wide v0

    add-double v34, v34, v38

    move v3, v9

    move-wide/from16 v6, v42

    move/from16 v2, v44

    move-wide/from16 v8, v45

    move-object/from16 v13, v47

    move-object/from16 v14, v48

    goto/16 :goto_7

    :cond_a
    move/from16 v44, v2

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    :cond_b
    :goto_a
    iget-object v13, v12, Lyw1;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v14, v0, -0x1

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_b
    const/4 v1, 0x2

    if-ge v0, v14, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg02;

    iget-object v3, v2, Lg02;->b:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg02;

    iget-object v6, v4, Lg02;->b:Ljava/util/ArrayList;

    iget-wide v7, v4, Lg02;->a:D

    const-wide v9, 0x401d99999999999aL    # 7.4

    cmpg-double v4, v7, v9

    if-ltz v4, :cond_d

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v7, v4, Lcm5;->a:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v10, v4, Lcm5;->a:J

    invoke-static {v7, v8, v10, v11}, Lcm5;->g(JJ)J

    move-result-wide v7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v10, v4, Lcm5;->a:J

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    move-object/from16 p0, v5

    iget-wide v4, v4, Lcm5;->a:J

    invoke-static {v10, v11, v4, v5}, Lcm5;->h(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcm5;

    iget-wide v10, v10, Lcm5;->a:J

    invoke-static {v4, v5, v10, v11}, Lcm5;->g(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcm5;

    iget-wide v9, v10, Lcm5;->a:J

    invoke-static {v4, v5, v9, v10}, Lcm5;->g(JJ)J

    move-result-wide v4

    move/from16 v9, p1

    invoke-static {v9, v4, v5}, Lcm5;->b(FJ)J

    move-result-wide v4

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v9

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v9

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v11

    mul-float/2addr v11, v9

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v4, v5}, Lcm5;->d(J)F

    move-result v10

    invoke-static {v7, v8}, Lcm5;->d(J)F

    move-result v11

    cmpl-float v10, v10, v11

    iget-wide v1, v2, Lg02;->a:D

    if-lez v10, :cond_c

    invoke-static {v1, v2}, Lh02;->K(D)I

    move-result v1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v1, v1, Lfe0;->a:J

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm5;

    iget-wide v7, v7, Lcm5;->a:J

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm5;

    iget-wide v10, v3, Lcm5;->a:J

    invoke-static {v7, v8, v10, v11}, Lcm5;->h(JJ)J

    move-result-wide v7

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v7, v8}, Lcm5;->b(FJ)J

    move-result-wide v7

    const/4 v11, 0x2

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcm5;

    iget-wide v10, v10, Lcm5;->a:J

    const/4 v3, 0x3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm5;

    move-wide/from16 v19, v4

    iget-wide v3, v6, Lcm5;->a:J

    invoke-static {v10, v11, v3, v4}, Lcm5;->h(JJ)J

    move-result-wide v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v3, v4}, Lcm5;->b(FJ)J

    move-result-wide v3

    invoke-static/range {v19 .. v20}, Lcm5;->d(J)F

    move-result v10

    div-float/2addr v9, v10

    add-float/2addr v9, v15

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide/from16 v49, v7

    move v7, v6

    move-wide v5, v3

    move-wide/from16 v3, v49

    const/16 v19, 0x3

    const/4 v8, 0x0

    move/from16 v17, v7

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 p1, p0

    move/from16 p0, v14

    move/from16 v14, v19

    move/from16 v19, v17

    move/from16 v17, v0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    goto :goto_c

    :cond_c
    move-object/from16 p1, p0

    move/from16 v17, v0

    move/from16 p0, v14

    move-object/from16 v0, v32

    const/4 v14, 0x3

    const/high16 v19, 0x40000000

    invoke-static {v1, v2}, Lh02;->K(D)I

    move-result v1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v1, v1, Lfe0;->a:J

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm5;

    iget-wide v4, v4, Lcm5;->a:J

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm5;

    iget-wide v10, v3, Lcm5;->a:J

    invoke-static {v7, v8}, Lcm5;->d(J)F

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v9, v3

    add-float v7, v9, v15

    move-wide v3, v4

    move-wide v5, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    goto :goto_c

    :cond_d
    move/from16 v19, p1

    move/from16 v17, v0

    move-object/from16 p1, v5

    move/from16 p0, v14

    move-object/from16 v0, v32

    const/4 v14, 0x3

    :goto_c
    move/from16 v14, p0

    move-object/from16 v5, p1

    move-object/from16 v32, v0

    move/from16 v0, v17

    move/from16 p1, v19

    goto/16 :goto_b

    :cond_e
    move/from16 v19, p1

    move-object/from16 p1, v5

    move-object/from16 v0, v32

    const/4 v14, 0x3

    iget-object v1, v12, Lyw1;->b:Ljava/util/List;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v4, v33

    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lyw1;->a:Ljava/util/List;

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move/from16 v3, v16

    const/4 v11, 0x2

    :goto_e
    if-ge v3, v11, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v16

    :goto_f
    if-ge v5, v4, :cond_f

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg02;

    iget-wide v7, v7, Lg02;->a:D

    invoke-static {v7, v8}, Lh02;->K(D)I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfe0;

    iget-wide v7, v7, Lfe0;->a:J

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg02;

    iget-object v9, v9, Lg02;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcm5;

    iget-wide v9, v9, Lcm5;->a:J

    move/from16 p0, v13

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Lg02;

    iget-object v11, v11, Lg02;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcm5;

    move/from16 p1, v15

    iget-wide v14, v11, Lcm5;->a:J

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg02;

    move-object v11, v2

    move/from16 v24, v3

    iget-wide v2, v5, Lg02;->a:D

    invoke-static {v2, v3}, Lh02;->K(D)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, p1

    move v5, v4

    move-wide v3, v9

    const/4 v10, 0x0

    move-object v9, v11

    const/16 v11, 0x1f0

    move/from16 v25, v2

    move-wide/from16 v49, v7

    move-object v7, v1

    move-wide/from16 v1, v49

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move/from16 v21, v5

    move-wide/from16 v49, v14

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v5, v49

    move/from16 v7, v25

    move/from16 v25, v13

    const/4 v13, 0x2

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    move v11, v13

    move-object v1, v15

    move/from16 v4, v21

    move/from16 v3, v24

    move/from16 v5, v25

    move-object/from16 v2, v26

    move/from16 v13, p0

    move/from16 v15, p1

    move-object/from16 p1, v14

    const/4 v14, 0x3

    goto/16 :goto_f

    :cond_f
    move-object/from16 v14, p1

    move-object/from16 v26, v2

    move/from16 v24, v3

    move/from16 p0, v13

    move/from16 p1, v15

    move-object v15, v1

    move v13, v11

    add-int/lit8 v3, v24, 0x1

    move/from16 v13, p0

    move/from16 v15, p1

    move-object/from16 p1, v14

    const/4 v14, 0x3

    goto/16 :goto_e

    :cond_10
    move/from16 p0, v13

    const/4 v14, 0x3

    goto/16 :goto_d

    :cond_11
    move-object/from16 v14, p1

    move/from16 p0, v13

    move/from16 p1, v15

    const/4 v13, 0x2

    iget-object v7, v12, Lyw1;->d:Ljava/util/List;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    const-wide v1, 0x400f333333333334L

    move-wide v9, v1

    move/from16 v1, v16

    move v11, v1

    :goto_10
    if-ge v1, v8, :cond_13

    const/4 v3, 0x3

    if-eq v11, v3, :cond_13

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg02;

    iget-wide v3, v2, Lg02;->a:D

    iget-object v2, v2, Lg02;->b:Ljava/util/ArrayList;

    add-int/lit8 v12, v1, 0x1

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg02;

    iget-object v1, v1, Lg02;->b:Ljava/util/ArrayList;

    sub-double v5, v3, v22

    cmpg-double v5, v5, v9

    if-ltz v5, :cond_12

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcm5;

    iget-wide v5, v5, Lcm5;->a:J

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v5

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm5;

    move-object/from16 v16, v14

    iget-wide v13, v6, Lcm5;->a:J

    invoke-static {v13, v14}, Lcm5;->e(J)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm5;

    iget-wide v13, v6, Lcm5;->a:J

    invoke-static {v13, v14}, Lcm5;->f(J)F

    move-result v6

    const/4 v13, 0x2

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcm5;

    iget-wide v13, v14, Lcm5;->a:J

    invoke-static {v13, v14}, Lcm5;->f(J)F

    move-result v13

    sub-float/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v5

    div-float v6, v6, v19

    mul-float v5, p1, p0

    const/high16 v13, 0x41900000    # 18.0f

    mul-float v13, v13, p1

    const/high16 v14, 0x3f400000    # 0.75f

    mul-float/2addr v6, v14

    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm5;

    iget-wide v13, v2, Lcm5;->a:J

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm5;

    move-object/from16 v20, v7

    iget-wide v6, v2, Lcm5;->a:J

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v2

    invoke-static {v13, v14}, Lcm5;->e(J)F

    move-result v6

    sub-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v13, v14}, Lcm5;->f(J)F

    move-result v2

    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm5;

    move-object/from16 v32, v0

    iget-wide v0, v1, Lcm5;->a:J

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    invoke-static {v13, v14}, Lcm5;->e(J)F

    move-result v6

    mul-float v7, v5, v2

    sub-float/2addr v6, v7

    const v15, 0x3f0ccccd    # 0.55f

    mul-float/2addr v15, v5

    mul-float v21, v15, v0

    sub-float v6, v6, v21

    invoke-static {v13, v14}, Lcm5;->f(J)F

    move-result v25

    mul-float/2addr v0, v5

    sub-float v25, v25, v0

    mul-float/2addr v15, v2

    add-float v2, v25, v15

    invoke-virtual {v1, v6, v2}, Lbe;->j(FF)V

    invoke-static {v13, v14}, Lcm5;->e(J)F

    move-result v2

    add-float v2, v2, v21

    invoke-static {v13, v14}, Lcm5;->f(J)F

    move-result v6

    sub-float/2addr v6, v15

    invoke-virtual {v1, v2, v6}, Lbe;->i(FF)V

    invoke-static {v13, v14}, Lcm5;->e(J)F

    move-result v2

    add-float/2addr v2, v7

    sub-float v2, v2, v21

    invoke-static {v13, v14}, Lcm5;->f(J)F

    move-result v6

    add-float/2addr v6, v0

    add-float/2addr v6, v15

    invoke-virtual {v1, v2, v6}, Lbe;->i(FF)V

    invoke-static {v3, v4}, Lh02;->K(D)I

    move-result v0

    move-object/from16 v7, v20

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0;

    iget-wide v2, v0, Lfe0;->a:J

    new-instance v25, Lnk7;

    mul-float v15, p1, v19

    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v0

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lnk7;-><init>(FFIILce;I)V

    move-object/from16 v5, v25

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    add-int/lit8 v11, v11, 0x1

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    add-double/2addr v9, v1

    goto :goto_11

    :cond_12
    move-object/from16 v16, v14

    :goto_11
    move v1, v12

    move-object/from16 v14, v16

    const/4 v13, 0x2

    goto/16 :goto_10

    :cond_13
    const-wide v16, 0xff492127L

    const-wide v19, 0xff22d3eeL

    const-wide v21, 0xff0a3f47L

    if-eqz v44, :cond_15

    const/high16 v1, 0x43dc0000    # 440.0f

    mul-float v1, v1, p1

    invoke-static {v1, v1}, Lmt4;->g(FF)J

    move-result-wide v3

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v1, v1, p1

    invoke-static {v1, v1}, Lmm4;->l(FF)J

    move-result-wide v1

    const-wide v23, 0xff131c24L

    invoke-static/range {v23 .. v24}, Lsz;->d(J)J

    move-result-wide v6

    const/high16 v10, 0x40a00000

    const/4 v11, 0x0

    const/high16 v8, 0x42b40000

    const/high16 v9, 0x43340000

    move/from16 v5, p1

    invoke-static/range {v0 .. v11}, Lh02;->f(Lac1;JJFJFFFI)V

    invoke-static/range {v23 .. v24}, Lsz;->d(J)J

    move-result-wide v6

    const/high16 v8, 0x43870000    # 270.0f

    invoke-static/range {v0 .. v11}, Lh02;->f(Lac1;JJFJFFFI)V

    const-wide v6, 0xff041b1fL

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    move-object/from16 v7, v48

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Lsz;->d(J)J

    move-result-wide v8

    new-instance v10, Lfe0;

    invoke-direct {v10, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    move-object/from16 v9, v47

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Lsz;->d(J)J

    move-result-wide v10

    new-instance v12, Lfe0;

    invoke-direct {v12, v10, v11}, Lfe0;-><init>(J)V

    new-instance v10, Lmz5;

    move-object/from16 v11, v18

    invoke-direct {v10, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v10}, [Lmz5;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v8, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Lfe0;

    const-wide v23, 0xfffb7185L

    iget-wide v13, v6, Lfe0;->a:J

    const/high16 v8, 0x43070000

    move-object/from16 v18, v11

    const/4 v11, 0x1

    move-object v15, v7

    move-wide v6, v13

    move-object/from16 v13, v18

    move-object v14, v9

    const/high16 v9, 0x422c0000    # 43.0f

    invoke-static/range {v0 .. v11}, Lh02;->f(Lac1;JJFJFFFI)V

    move-object v11, v13

    move-object v9, v14

    move-object v7, v15

    goto :goto_12

    :cond_14
    move-object v15, v7

    move-object v14, v9

    move-object v13, v11

    const-wide v23, 0xfffb7185L

    const-wide v6, 0xff210f11L

    invoke-static {v6, v7}, Lsz;->d(J)J

    move-result-wide v6

    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v7

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v24}, Lsz;->d(J)J

    move-result-wide v8

    new-instance v10, Lfe0;

    invoke-direct {v10, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lmz5;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v7, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Lfe0;

    iget-wide v6, v6, Lfe0;->a:J

    const/high16 v8, 0x41300000

    const/4 v11, 0x1

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static/range {v0 .. v11}, Lh02;->f(Lac1;JJFJFFFI)V

    goto :goto_13

    :cond_15
    move/from16 v5, p1

    const/high16 v9, 0x422c0000

    const/high16 v10, 0x42080000

    const-wide v23, 0xfffb7185L

    invoke-static/range {v19 .. v20}, Lsz;->d(J)J

    move-result-wide v1

    invoke-static/range {v21 .. v22}, Lsz;->d(J)J

    move-result-wide v7

    move-wide/from16 v49, v1

    move v1, v5

    move-wide/from16 v5, v49

    const/4 v2, 0x7

    const/4 v3, 0x4

    move v4, v9

    invoke-static/range {v0 .. v8}, Lh02;->g(Lac1;FIIFJJ)V

    move v5, v1

    invoke-static/range {v23 .. v24}, Lsz;->d(J)J

    move-result-wide v1

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v7

    move-wide/from16 v49, v1

    move v1, v5

    move-wide/from16 v5, v49

    const/16 v2, 0x18c

    const/16 v3, 0x189

    move v4, v10

    invoke-static/range {v0 .. v8}, Lh02;->g(Lac1;FIIFJJ)V

    :cond_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fe4cccccccccccdL    # 0.65
        0x3fd6666666666666L    # 0.35
    .end array-data

    :array_1
    .array-data 8
        0x3fdae147ae147ae1L    # 0.42
        0x3fd147ae147ae148L    # 0.27
        0x3fc1eb851eb851ecL    # 0.14
    .end array-data

    :array_2
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fc999999999999aL    # 0.2
        0x3fbc28f5c28f5c29L    # 0.11
    .end array-data

    :array_3
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fe6666666666666L    # 0.7
        0x3fd999999999999aL    # 0.4
    .end array-data
.end method
