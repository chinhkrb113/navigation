.class public abstract Lco8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lit7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lco8;->a:Lhn7;

    return-void
.end method

.method public static final a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;ZLaq0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, -0x441d8fb0

    invoke-virtual {v3, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v3, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v2}, Laq0;->i(Z)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v3, v8, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x7f0801a5

    invoke-static {v6, v3}, Lsj4;->A(ILaq0;)Led;

    move-result-object v12

    const v6, 0x7f0801a6

    invoke-static {v6, v3}, Lsj4;->A(ILaq0;)Led;

    move-result-object v13

    const v6, 0x7f0801a7

    invoke-static {v6, v3}, Lsj4;->A(ILaq0;)Led;

    move-result-object v14

    const v6, 0x7f0800df

    invoke-static {v6, v3}, Lsj4;->A(ILaq0;)Led;

    move-result-object v15

    iget-object v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    invoke-static {v6}, Lco8;->x(Lq79;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const v6, 0x53f33553

    invoke-virtual {v3, v6}, Laq0;->d0(I)V

    invoke-virtual {v3, v10}, Laq0;->r(Z)V

    const/4 v6, 0x0

    :goto_3
    move-object/from16 v16, v6

    goto/16 :goto_6

    :cond_3
    const v8, 0x53f33554

    invoke-virtual {v3, v8}, Laq0;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_4

    :sswitch_0    # 0x72acc9f1
    const-string v8, "scooter"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    const v6, 0x7f0800de

    goto :goto_5

    :sswitch_1    # 0x17016191
    const-string v8, "motorcycle"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    const v6, 0x7f0800dc

    goto :goto_5

    :sswitch_2    # 0x18549
    const-string v8, "dot"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    const v6, 0x7f0800db

    goto :goto_5

    :sswitch_3    # 0x17fd4
    const-string v8, "car"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    const v6, 0x7f0800da

    goto :goto_5

    :sswitch_4    # -0x704df01
    const-string v8, "bicycle"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const v6, 0x7f0800d9

    goto :goto_5

    :sswitch_5    # -0x3aeaf584
    const-string v8, "pickup"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_4
    const v6, 0x7f0800d8

    goto :goto_5

    :cond_9
    const v6, 0x7f0800dd

    :goto_5
    invoke-static {v6, v3}, Lsj4;->A(ILaq0;)Led;

    move-result-object v6

    invoke-virtual {v3, v10}, Laq0;->r(Z)V

    goto :goto_3

    :goto_6
    new-instance v11, Le6;

    invoke-direct/range {v11 .. v16}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "Xem tr\u01b0\u1edbc m\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    invoke-static {v6, v3}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lrp0;->a:Lsp8;

    if-nez v8, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    new-instance v12, Lid5;

    const/16 v8, 0x1b

    invoke-direct {v12, v6, v8}, Lid5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v3, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v6

    invoke-virtual {v3, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v7, :cond_c

    goto :goto_7

    :cond_c
    move v9, v10

    :goto_7
    or-int v5, v8, v9

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v13, :cond_e

    :cond_d
    new-instance v7, Lpy0;

    const/16 v5, 0x9

    invoke-direct {v7, v0, v11, v2, v5}, Lpy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v3, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v3, v10}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Laq0;->X()V

    :goto_8
    invoke-virtual {v3}, Laq0;->v()Lsi6;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Ldu2;

    invoke-direct {v5, v0, v1, v2, v4}, Ldu2;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;ZI)V

    iput-object v5, v3, Lsi6;->d:Lbu1;

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3aeaf584 -> :sswitch_5
        -0x704df01 -> :sswitch_4
        0x17fd4 -> :sswitch_3
        0x18549 -> :sswitch_2
        0x17016191 -> :sswitch_1
        0x72acc9f1 -> :sswitch_0

    .end sparse-switch
.end method

.method public static final b(J)J
    .locals 0

    long-to-int p0, p0

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    invoke-static {p0}, Lsz;->c(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lac1;JJZFFJF)V
    .locals 15

    const/high16 v0, 0x43070000

    const/high16 v1, 0x42340000

    if-eqz p5, :cond_0

    sub-float v2, v1, p6

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_0
    add-float v2, p6, v0

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_1

    sub-float v2, v1, p7

    goto :goto_2

    :cond_1
    add-float v2, p7, v0

    :goto_2
    if-eqz p5, :cond_2

    sub-float v1, v1, p6

    goto :goto_3

    :cond_2
    add-float v1, p6, v0

    :goto_3
    sub-float v7, v2, v1

    new-instance v8, Lnk7;

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Lnk7;-><init>(FFIILce;I)V

    move-object v3, p0

    move-wide/from16 v10, p3

    move-wide/from16 v4, p8

    move-object v12, v8

    move-wide/from16 v8, p1

    invoke-interface/range {v3 .. v12}, Lac1;->K0(JFFJJLbc1;)V

    return-void
.end method

.method public static final d(Lac1;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Llo8;Le6;)V
    .locals 53

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-wide v3, Lfe0;->b:J

    const/high16 v2, 0x43e90000    # 466.0f

    invoke-static {v2, v2}, Lmt4;->g(FF)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v11}, Lac1;->p0(Lac1;JJJFII)V

    sget-object v2, Lhh3;->a:Ljava/util/List;

    const-wide/high16 v2, 0x405e000000000000L

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v4

    const-wide v4, 0x400b333333333334L

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-double/2addr v2, v4

    const-wide v4, -0x3fa9800000000000L    # -90.0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x4062c00000000000L    # 150.0

    cmpl-double v4, v4, v8

    if-lez v4, :cond_0

    const-wide v4, 0x4010cccccccccccdL

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x401c000000000000L

    :goto_0
    const-wide v8, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double/2addr v10, v4

    add-double v4, v2, v10

    const-wide v12, 0x4046800000000000L    # 45.0

    add-double/2addr v4, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v13, 0x4010000000000000L

    move-wide v15, v6

    move-wide/from16 v38, v15

    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move-wide/from16 v42, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    neg-double v8, v8

    invoke-static {v6, v7, v13, v14}, Lhh3;->a(DD)Lmz5;

    move-result-object v15

    const-wide v19, 0x400199999999999aL    # 2.2

    mul-double v21, v17, v19

    move-wide/from16 v44, v2

    sub-double v2, v6, v21

    mul-double v19, v19, v8

    move-wide/from16 v46, v4

    sub-double v4, v13, v19

    invoke-static {v2, v3, v4, v5}, Lhh3;->a(DD)Lmz5;

    move-result-object v2

    add-double v3, v6, v21

    move-wide/from16 v48, v6

    add-double v5, v13, v19

    invoke-static {v3, v4, v5, v6}, Lhh3;->a(DD)Lmz5;

    move-result-object v3

    const-wide v4, 0x3fed916872b020c5L    # 0.924

    mul-double v17, v17, v4

    sub-double v6, v48, v17

    mul-double/2addr v8, v4

    sub-double v4, v13, v8

    invoke-static {v6, v7, v4, v5}, Lhh3;->a(DD)Lmz5;

    move-result-object v4

    add-double v6, v48, v17

    add-double/2addr v8, v13

    invoke-static {v6, v7, v8, v9}, Lhh3;->a(DD)Lmz5;

    move-result-object v5

    new-instance v6, Lgh3;

    iget-object v7, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v7, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v7, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v2, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v2, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v2, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    iget-object v2, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v2, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    iget-object v2, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    move-object v15, v6

    move-wide/from16 v36, v13

    invoke-direct/range {v15 .. v39}, Lgh3;-><init>(DDDDDDDDDDDD)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmpl-double v2, v38, v46

    const-wide/high16 v3, 0x4000000000000000L

    const-wide/high16 v5, 0x404e000000000000L

    if-gez v2, :cond_3

    cmpl-double v2, v36, v5

    if-gtz v2, :cond_3

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    cmpg-double v2, v36, v7

    if-ltz v2, :cond_3

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v7, 0x258

    if-le v2, v7, :cond_1

    goto :goto_4

    :cond_1
    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v13, v36, v5

    const-wide v5, 0x3fd6666666666666L    # 0.35

    add-double/2addr v13, v5

    sub-double v5, v46, v38

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    div-double v2, v17, v3

    add-double v2, v2, v38

    cmpg-double v4, v2, v44

    if-gtz v4, :cond_2

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    :goto_2
    move-wide/from16 v21, v48

    goto :goto_3

    :cond_2
    sub-double v2, v2, v44

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v2, v2, v42

    move-wide/from16 v19, v17

    move-wide/from16 v17, v2

    goto :goto_2

    :goto_3
    invoke-static/range {v17 .. v22}, Lv61;->B(DDD)D

    move-result-wide v6

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v36

    invoke-static/range {v15 .. v20}, Lv61;->b(DDD)D

    move-result-wide v13

    add-double v38, v38, v17

    move-wide/from16 v8, v42

    move-wide/from16 v2, v44

    move-wide/from16 v4, v46

    goto/16 :goto_1

    :cond_3
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const/4 v11, 0x0

    const-wide/high16 v19, 0x403e000000000000L

    if-ge v8, v9, :cond_5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v10, v8, 0x7

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v12, v8, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgh3;

    iget-wide v13, v10, Lgh3;->k:D

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgh3;

    move-wide/from16 v21, v3

    iget-wide v3, v10, Lgh3;->l:D

    const-wide v15, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v3, v15

    const-wide v15, 0x3fe999999999999aL    # 0.8

    div-double/2addr v3, v15

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    add-double v23, v3, v15

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v28}, Lmm4;->A(DDD)D

    move-result-wide v3

    sub-double v15, v5, v13

    div-double v23, v15, v19

    invoke-static/range {v23 .. v28}, Lmm4;->A(DDD)D

    move-result-wide v15

    mul-double/2addr v3, v15

    double-to-float v3, v3

    cmpl-float v4, v3, v11

    if-lez v4, :cond_4

    new-instance v4, Lbo8;

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    div-double v15, v10, v13

    const-wide/high16 v17, 0x3fd0000000000000L

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, Lmm4;->A(DDD)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-direct {v4, v9, v3, v10}, Lbo8;-><init>(Ljava/util/List;FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x6

    move-wide/from16 v3, v21

    goto :goto_5

    :cond_5
    move-wide/from16 v21, v3

    const v3, 0x3e40c0c1

    const v4, 0x3dd0d0d1

    const v8, 0x3cc0c0c1

    const v9, 0x3f666666

    const/16 v13, 0x10

    invoke-static {v8, v3, v4, v9, v13}, Lsz;->e(FFFFI)J

    move-result-wide v3

    new-instance v8, Lfe0;

    invoke-direct {v8, v3, v4}, Lfe0;-><init>(J)V

    const v3, 0x3f008081

    const v4, 0x3e7cfcfd

    const v14, 0x3da0a0a1    # 0.078431375f

    invoke-static {v14, v3, v4, v9, v13}, Lsz;->e(FFFFI)J

    move-result-wide v3

    new-instance v9, Lfe0;

    invoke-direct {v9, v3, v4}, Lfe0;-><init>(J)V

    const-wide/32 v3, 0x3cff7a

    invoke-static {v3, v4}, Lco8;->b(J)J

    move-result-wide v3

    new-instance v14, Lfe0;

    invoke-direct {v14, v3, v4}, Lfe0;-><init>(J)V

    filled-new-array {v8, v9, v14}, [Lfe0;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v4, v8, v14}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x2

    add-int/2addr v8, v14

    move-wide/from16 v23, v5

    move v15, v7

    :goto_6
    const/high16 v6, 0x3f800000

    if-ge v15, v8, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v11

    move-object/from16 v11, v16

    check-cast v11, Lbo8;

    const/16 v9, 0xa

    if-eqz v15, :cond_b

    if-eq v15, v10, :cond_8

    new-instance v17, Lnk7;

    move/from16 v34, v10

    add-int/lit8 v10, v15, -0x2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget v13, v11, Lbo8;->c:F

    iget-object v7, v11, Lbo8;->a:Ljava/util/List;

    mul-float v13, v13, v16

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v28

    const/16 v32, 0x0

    const/16 v33, 0x12

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x1

    move-object/from16 v27, v17

    invoke-direct/range {v27 .. v33}, Lnk7;-><init>(FFIILce;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v6, v27

    check-cast v6, Lgh3;

    move/from16 v29, v10

    iget-wide v9, v6, Lgh3;->c:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v10, v4

    move-object/from16 v30, v5

    iget-wide v4, v6, Lgh3;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v9, v4, v13}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    move-object v4, v10

    move/from16 v10, v29

    move-object/from16 v5, v30

    const/high16 v6, 0x3f800000

    const/16 v9, 0xa

    goto :goto_8

    :cond_6
    move-object/from16 v30, v5

    move/from16 v29, v10

    move-object v10, v4

    invoke-static {v13}, Lco8;->i(Ljava/util/ArrayList;)Lbe;

    move-result-object v13

    move/from16 v4, v29

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe0;

    iget-wide v5, v5, Lfe0;->a:J

    iget v9, v11, Lbo8;->b:F

    const/16 v14, 0x10

    const/16 v18, 0x30

    move/from16 v16, v9

    move v9, v14

    move-object/from16 v50, v12

    move-object/from16 v12, p0

    move-wide/from16 v51, v5

    move-object/from16 v5, v50

    move v6, v15

    move-wide/from16 v14, v51

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgh3;

    iget-wide v14, v13, Lgh3;->e:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v29, v10

    iget-wide v9, v13, Lgh3;->f:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v14, v9, v12}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    move-object/from16 v10, v29

    const/16 v9, 0x10

    goto :goto_9

    :cond_7
    move-object/from16 v29, v10

    invoke-static {v12}, Lco8;->i(Ljava/util/ArrayList;)Lbe;

    move-result-object v13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfe0;

    iget-wide v14, v4, Lfe0;->a:J

    iget v4, v11, Lbo8;->b:F

    const/16 v18, 0x30

    move-object/from16 v12, p0

    move/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :goto_a
    const/16 v31, 0x10

    goto/16 :goto_f

    :cond_8
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v34, v10

    move-object v5, v12

    move v6, v15

    iget-object v4, v11, Lbo8;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgh3;

    iget-wide v12, v9, Lgh3;->g:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v12, v9, Lgh3;->h:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v10, v9, v7}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_9
    iget-object v4, v11, Lbo8;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgh3;

    iget-wide v12, v10, Lgh3;->i:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v13, v10, Lgh3;->j:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v12, v10, v9}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_c

    :cond_a
    invoke-static {v7, v9}, Lco8;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbe;

    move-result-object v13

    const v4, 0x3f68e8e9

    const v7, 0x3eae147b

    const v9, 0x3e60e0e1

    const/high16 v10, 0x3f800000

    const/16 v14, 0x10

    invoke-static {v9, v4, v10, v7, v14}, Lsz;->e(FFFFI)J

    move-result-wide v15

    iget v4, v11, Lbo8;->b:F

    const/16 v17, 0x0

    const/16 v18, 0x38

    move-object/from16 v12, p0

    move-wide v14, v15

    move/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    goto/16 :goto_a

    :cond_b
    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v34, v10

    move-object v5, v12

    move v6, v15

    iget-object v4, v11, Lbo8;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgh3;

    iget-wide v12, v9, Lgh3;->c:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v12, v9, Lgh3;->d:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v10, v9, v7}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_d

    :cond_c
    iget-object v4, v11, Lbo8;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgh3;

    iget-wide v12, v10, Lgh3;->e:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v13, v10, Lgh3;->f:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v12, v10, v9}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_e

    :cond_d
    invoke-static {v7, v9}, Lco8;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbe;

    move-result-object v13

    const v4, 0x3e6ceced

    const v7, 0x3f333333

    const v9, 0x3df0f0f1

    const v10, 0x3e24a4a5

    const/16 v12, 0x10

    invoke-static {v9, v10, v4, v7, v12}, Lsz;->e(FFFFI)J

    move-result-wide v14

    iget v4, v11, Lbo8;->b:F

    const/16 v17, 0x0

    const/16 v18, 0x38

    move/from16 v16, v4

    move/from16 v31, v12

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :goto_f
    move-object v12, v5

    move v15, v6

    move/from16 v11, v25

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move/from16 v13, v31

    move/from16 v10, v34

    const/high16 v6, 0x3f800000

    const/4 v7, 0x0

    const/high16 v9, 0x40400000

    const/4 v14, 0x2

    goto/16 :goto_7

    :cond_e
    move-object/from16 v29, v4

    move/from16 v34, v10

    move/from16 v25, v11

    move-object v5, v12

    move/from16 v31, v13

    move v6, v15

    add-int/lit8 v15, v6, 0x1

    const/4 v7, 0x0

    const/high16 v9, 0x40400000

    const/4 v14, 0x2

    goto/16 :goto_6

    :cond_f
    move/from16 v34, v10

    move/from16 v25, v11

    move-object v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_11

    const/4 v4, 0x3

    if-ge v3, v4, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lgh3;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgh3;

    iget-wide v7, v6, Lgh3;->l:D

    int-to-double v9, v3

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v11, v9

    const-wide v13, 0x400b333333333333L    # 3.4

    add-double/2addr v11, v13

    cmpg-double v7, v7, v11

    if-ltz v7, :cond_10

    iget-wide v7, v4, Lgh3;->a:D

    iget-wide v11, v6, Lgh3;->a:D

    sub-double/2addr v7, v11

    iget-wide v11, v6, Lgh3;->b:D

    iget-wide v13, v4, Lgh3;->b:D

    sub-double/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    iget-wide v11, v6, Lgh3;->i:D

    iget-wide v13, v6, Lgh3;->g:D

    sub-double/2addr v11, v13

    iget-wide v13, v6, Lgh3;->j:D

    move/from16 v27, v2

    move v4, v3

    iget-wide v2, v6, Lgh3;->h:D

    sub-double/2addr v13, v2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    div-double v2, v2, v21

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    mul-double v13, v2, v11

    const-wide/high16 v15, 0x4000000000000000L

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    invoke-static/range {v13 .. v18}, Lmm4;->A(DDD)D

    move-result-wide v2

    const-wide v11, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v11, v2

    iget-wide v13, v6, Lgh3;->k:D

    sub-double v13, v23, v13

    div-double v36, v13, v19

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v36 .. v41}, Lmm4;->A(DDD)D

    move-result-wide v13

    const-wide v15, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v9, v15

    const-wide v15, 0x3fee666666666666L    # 0.95

    sub-double/2addr v15, v9

    mul-double v9, v15, v13

    double-to-float v13, v9

    neg-double v9, v2

    invoke-static/range {v6 .. v12}, Lco8;->g(Lgh3;DDD)J

    move-result-wide v14

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v16, v11

    neg-double v11, v9

    move-wide/from16 v50, v16

    move-wide/from16 v16, v9

    move-wide/from16 v9, v50

    invoke-static/range {v6 .. v12}, Lco8;->g(Lgh3;DDD)J

    move-result-wide v29

    move-wide v9, v2

    move-wide/from16 v11, v16

    invoke-static/range {v6 .. v12}, Lco8;->g(Lgh3;DDD)J

    move-result-wide v2

    move/from16 v16, v13

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v13

    invoke-static {v14, v15}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v14, v15}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v13, v6, v7}, Lbe;->j(FF)V

    invoke-static/range {v29 .. v30}, Lcm5;->e(J)F

    move-result v6

    invoke-static/range {v29 .. v30}, Lcm5;->f(J)F

    move-result v7

    invoke-virtual {v13, v6, v7}, Lbe;->i(FF)V

    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v2

    invoke-virtual {v13, v6, v2}, Lbe;->i(FF)V

    const-wide/32 v2, 0xa5f3fc

    invoke-static {v2, v3}, Lco8;->b(J)J

    move-result-wide v14

    new-instance v17, Lnk7;

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v2, v9

    double-to-float v2, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v37

    const/16 v41, 0x0

    const/16 v42, 0x12

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x1

    move-object/from16 v36, v17

    invoke-direct/range {v36 .. v42}, Lnk7;-><init>(FFIILce;I)V

    const/16 v18, 0x30

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    add-int/lit8 v3, v4, 0x1

    move/from16 v2, v27

    goto/16 :goto_10

    :cond_10
    move/from16 v27, v2

    move v4, v3

    goto/16 :goto_10

    :cond_11
    move-object/from16 v2, p3

    iget-object v3, v2, Le6;->b:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Led;

    const/high16 v16, 0x42940000

    const/high16 v17, 0x42b00000

    const/high16 v14, 0x43440000

    const/high16 v15, 0x43aa0000

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v17}, Lco8;->p(Lac1;Led;FFFF)V

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    iget-boolean v6, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    const/high16 v4, 0x43830000

    if-eqz v3, :cond_12

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v17

    const v19, 0x3faaaaab

    const/16 v20, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x30

    move-object/from16 v12, p0

    move-object v13, v2

    invoke-static/range {v12 .. v20}, Lco8;->e(Lac1;Le6;IIIJFZ)V

    iget v2, v1, Llo8;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v19, 0xf172a

    const/16 v21, 0x1

    const/high16 v14, 0x42780000

    const v15, 0x43898000

    const/high16 v16, 0x42800000

    const/high16 v17, 0x42240000

    const/high16 v18, 0x41d80000    # 27.0f

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    :cond_12
    iget-boolean v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v0, :cond_13

    const/high16 v0, 0x43aa0000    # 340.0f

    invoke-static {v0, v4}, Lmm4;->l(FF)J

    move-result-wide v17

    const v19, 0x3faaaaab

    const/16 v20, 0x1

    const/16 v14, 0x30

    const/16 v15, 0x30

    const/16 v16, 0x30

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    invoke-static/range {v12 .. v20}, Lco8;->e(Lac1;Le6;IIIJFZ)V

    invoke-virtual {v1}, Llo8;->a()Ljava/lang/String;

    move-result-object v13

    const-wide/32 v19, 0xf8fafc

    const/16 v21, 0x1

    const/high16 v14, 0x43a10000

    const/high16 v15, 0x43a50000

    const/high16 v16, 0x42c80000

    const/high16 v17, 0x41f00000

    const/high16 v18, 0x41980000    # 19.0f

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    :cond_13
    const/high16 v0, 0x42b80000

    const/high16 v2, 0x43a90000    # 338.0f

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v17

    const/high16 v19, 0x3f800000

    const/16 v20, 0x0

    const/16 v14, 0xc0

    const/16 v15, 0x12

    const/16 v16, 0x12

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    invoke-static/range {v12 .. v20}, Lco8;->e(Lac1;Le6;IIIJFZ)V

    const/high16 v0, 0x42ea0000

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v17

    const/16 v14, 0xd2

    invoke-static/range {v12 .. v20}, Lco8;->e(Lac1;Le6;IIIJFZ)V

    const-wide/32 v2, 0x1e293b

    invoke-static {v2, v3}, Lco8;->b(J)J

    move-result-wide v13

    const/high16 v0, 0x43680000

    const/high16 v2, 0x42ee0000    # 119.0f

    invoke-static {v0, v2}, Lmm4;->l(FF)J

    move-result-wide v15

    const/high16 v0, 0x42e80000

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Lmt4;->g(FF)J

    move-result-wide v17

    const/16 v21, 0x78

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lac1;->p0(Lac1;JJJFII)V

    const-wide/32 v19, 0xf8fafc

    const/16 v21, 0x0

    const-string v13, "10:42"

    const/high16 v14, 0x432d0000

    const/high16 v15, 0x41f00000

    const/high16 v16, 0x42f00000

    const/high16 v17, 0x42000000

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    const-string v4, "Le Loi"

    const-string v5, "Le Loi"

    const-string v1, "L\u00ea L\u1ee3i"

    const-string v2, "Le Loi"

    const-string/jumbo v3, "\u9ece\u5229\u8857"

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v19, 0xffffff

    const/16 v21, 0x1

    const/high16 v14, 0x429c0000

    const/high16 v15, 0x42800000

    const/high16 v16, 0x439b0000

    const/high16 v17, 0x42380000

    const/high16 v18, 0x41f00000    # 30.0f

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    iget-object v13, v0, Llo8;->d:Ljava/lang/String;

    const-wide/32 v19, 0x38e8ff

    const/high16 v15, 0x434d0000

    const/high16 v16, 0x43160000

    const/high16 v17, 0x42300000

    const/high16 v18, 0x42040000    # 33.0f

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    if-eqz v6, :cond_14

    iget v1, v0, Llo8;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v19, 0xffffff

    const/16 v21, 0x0

    const/high16 v14, 0x43700000

    const/high16 v15, 0x42e20000

    const/high16 v16, 0x43160000

    const/high16 v17, 0x43000000

    const/high16 v18, 0x42b00000

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    :cond_14
    iget-object v0, v0, Llo8;->f:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v19, 0x94a3b8

    const/16 v21, 0x0

    const v14, 0x438e8000

    const/high16 v15, 0x43540000

    const/high16 v16, 0x42700000

    const/high16 v17, 0x41c80000

    const/high16 v18, 0x41700000

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Lco8;->f(Lac1;Ljava/lang/String;FFFFFJZ)V

    const/high16 v0, 0x42da0000

    const/high16 v1, 0x42f20000    # 121.0f

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v13

    const-wide/32 v0, 0x38e8ff

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v15

    const/high16 v12, 0x42b00000

    move-object/from16 v17, p0

    invoke-static/range {v12 .. v17}, Lco8;->v(FJJLac1;)V

    const/high16 v0, 0x43690000    # 233.0f

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v1

    sget-object v3, Lhh3;->a:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v0, v3

    mul-float/2addr v7, v0

    invoke-static {v7, v7}, Lmt4;->g(FF)J

    move-result-wide v15

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lcm5;->g(JJ)J

    move-result-wide v13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v5}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-wide/32 v7, 0x131c24

    invoke-static {v7, v8}, Lco8;->b(J)J

    move-result-wide v20

    sget-object v5, Lhh3;->a:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v22

    const/high16 v18, -0x3dcc0000

    const/high16 v19, 0x43070000

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v22}, Lco8;->c(Lac1;JJZFFJF)V

    move-wide v10, v13

    move-wide v8, v15

    move/from16 v5, v17

    const/high16 v12, -0x3dcc0000    # -45.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v24, 0x42340000    # 45.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v27, 0x43070000    # 135.0f

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v12, v13, v14}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_12
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    if-eqz v5, :cond_15

    sub-float v13, v24, v12

    goto :goto_13

    :cond_15
    add-float v13, v12, v27

    :goto_13
    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    cmpg-float v12, v12, v27

    if-nez v12, :cond_16

    const-wide/32 v15, 0x2784ae

    :goto_14
    invoke-static/range {v15 .. v16}, Lco8;->b(J)J

    move-result-wide v15

    goto :goto_15

    :cond_16
    const-wide/32 v15, 0x2b333f

    goto :goto_14

    :goto_15
    const/high16 v12, 0x40800000    # 4.0f

    sub-float v4, v0, v12

    move-wide/from16 p1, v8

    float-to-double v7, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move/from16 p3, v12

    move-wide/from16 v19, v13

    mul-double v12, v17, v7

    double-to-float v4, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v7

    double-to-float v7, v12

    invoke-static {v4, v7}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lcm5;->h(JJ)J

    move-result-wide v7

    add-float v12, v0, p3

    float-to-double v12, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move-object/from16 p3, v3

    mul-double v3, v17, v12

    double-to-float v3, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v12, v12, v17

    double-to-float v4, v12

    invoke-static {v3, v4}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcm5;->h(JJ)J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    const/high16 v19, 0x40000000

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v12, p0

    move-wide v13, v15

    move-wide v15, v7

    invoke-static/range {v12 .. v23}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-wide/from16 v8, p1

    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/4 v7, 0x2

    goto :goto_12

    :cond_17
    move-object/from16 p3, v3

    move-wide/from16 p1, v8

    const/high16 v3, 0x43020000

    if-eqz v5, :cond_19

    if-eqz v6, :cond_18

    sget-object v4, Lhh3;->a:Ljava/util/List;

    const v4, 0x42088000    # 34.125f

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move/from16 v19, v3

    :goto_16
    const/high16 v8, 0x3f800000

    goto :goto_17

    :cond_18
    const/high16 v4, 0x40400000

    move/from16 v19, v25

    goto :goto_16

    :cond_19
    const/high16 v4, 0x40400000

    sget-object v7, Lhh3;->a:Ljava/util/List;

    const v7, 0x3eb33333

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v3

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v19, v3

    :goto_17
    cmpg-float v3, v19, v25

    if-lez v3, :cond_1c

    if-eqz v5, :cond_1a

    sget-object v3, Lhh3;->c:Ljava/util/List;

    goto :goto_18

    :cond_1a
    sget-object v3, Lhh3;->b:Ljava/util/List;

    :goto_18
    sget-object v7, Lhh3;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v23, v9, 0x1

    if-ltz v9, :cond_1b

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfe0;

    iget-wide v12, v9, Lfe0;->a:J

    const/16 v18, 0x0

    move-wide/from16 v15, p1

    move/from16 v17, v5

    move-wide/from16 v20, v12

    move-object/from16 v12, p0

    move-wide v13, v10

    invoke-static/range {v12 .. v22}, Lco8;->c(Lac1;JJZFFJF)V

    move/from16 v9, v23

    goto :goto_19

    :cond_1b
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-wide/from16 v15, p1

    move-object/from16 v3, p3

    move-wide v13, v10

    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_1d
    return-void
.end method

.method public static final e(Lac1;Le6;IIIJFZ)V
    .locals 10

    int-to-float v0, p3

    mul-float v0, v0, p7

    int-to-float v1, p4

    mul-float v1, v1, p7

    invoke-static {v0, v1}, Lmt4;->g(FF)J

    move-result-wide v8

    new-instance v0, Lxn8;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v9}, Lxn8;-><init>(Lac1;Le6;IIIJJ)V

    if-eqz p8, :cond_0

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    move-wide v6, p5

    invoke-static {v6, v7, v8, v9}, Lls4;->g(JJ)Lej6;

    move-result-object v2

    invoke-static {v1, v2}, Lbe;->a(Lbe;Lej6;)V

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->j()V

    :try_start_0
    iget-object v5, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Lot6;->e(Lbe;I)V

    invoke-virtual {v0}, Lxn8;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Li3;->B(Lic8;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Li3;->B(Lic8;J)V

    throw v0

    :cond_0
    invoke-virtual {v0}, Lxn8;->f()Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lac1;Ljava/lang/String;FFFFFJZ)V
    .locals 14

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p4, v0

    add-float v4, v1, p2

    div-float v0, p5, v0

    add-float v5, v0, p3

    invoke-static/range {p7 .. p8}, Lco8;->b(J)J

    move-result-wide v7

    if-eqz p9, :cond_0

    const/16 v0, 0x2bc

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x190

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x180

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move/from16 v9, p4

    move/from16 v6, p6

    invoke-static/range {v2 .. v13}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    return-void
.end method

.method public static final g(Lgh3;DDD)J
    .locals 6

    iget-wide v4, p0, Lgh3;->a:D

    move-wide v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v5}, Lv61;->b(DDD)D

    move-result-wide p1

    move-wide p3, p5

    move-wide p5, p1

    move-wide p1, v0

    invoke-static/range {p1 .. p6}, Lv61;->D(DDD)D

    move-result-wide p5

    double-to-float p1, p5

    iget-wide v4, p0, Lgh3;->b:D

    invoke-static/range {v0 .. v5}, Lv61;->B(DDD)D

    move-result-wide v4

    move-wide v2, p3

    invoke-static/range {v0 .. v5}, Lv61;->b(DDD)D

    move-result-wide p2

    double-to-float p0, p2

    invoke-static {p1, p0}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbe;
    .locals 5

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v2, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v2, v1}, Lbe;->j(FF)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v2, v1}, Lbe;->i(FF)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzd0;->e1(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz5;

    iget-object v1, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float p1, v2

    invoke-virtual {v0, v1, p1}, Lbe;->i(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lbe;->f()V

    return-object v0
.end method

.method public static final i(Ljava/util/ArrayList;)Lbe;
    .locals 5

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v2, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v2, v1}, Lbe;->j(FF)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v2, v1}, Lbe;->i(FF)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final j(Lac1;Ljava/lang/String;JF)V
    .locals 22

    sget-wide v1, Lfe0;->d:J

    const/high16 v9, 0x40000000    # 2.0f

    div-float v3, p4, v9

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p4

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const-wide/32 v0, 0xdc344d

    invoke-static {v0, v1}, Lco8;->b(J)J

    move-result-wide v11

    sub-float v0, p4, v3

    div-float v13, v0, v9

    new-instance v17, Lnk7;

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v8}, Lnk7;-><init>(FFIILce;I)V

    const/16 v18, 0x68

    const/16 v16, 0x0

    move-object/from16 v10, p0

    move-wide/from16 v14, p2

    invoke-static/range {v10 .. v18}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-static/range {p2 .. p3}, Lcm5;->e(J)F

    move-result v12

    invoke-static/range {p2 .. p3}, Lcm5;->f(J)F

    move-result v13

    const/high16 v0, 0x41100000    # 9.0f

    sub-float v0, p4, v0

    const/4 v1, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sget-wide v15, Lfe0;->b:J

    const/16 v20, 0x0

    const/16 v21, 0x1a0

    const/16 v17, 0x0

    const/16 v18, 0x2bc

    const/16 v19, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v21}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    return-void
.end method

.method public static k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V
    .locals 1

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    const p7, 0x7f7fffff

    :cond_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const/16 p8, 0x190

    :cond_1
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_2

    const p9, 0x3f19999a

    :cond_2
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_3

    sget-object p10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p11

    if-nez p11, :cond_4

    return-void

    :cond_4
    new-instance p11, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p11, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p11, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p5, p6}, Lsz;->e0(J)I

    move-result p5

    invoke-virtual {p11, p5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p5, 0x2bc

    if-lt p8, p5, :cond_5

    sget-object p5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_5
    const/16 p5, 0x1f4

    if-lt p8, p5, :cond_6

    sget-object p5, Lco8;->a:Lhn7;

    invoke-virtual {p5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_6
    sget-object p5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p11, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p11, p10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p11, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p5

    cmpl-float p6, p5, p7

    if-lez p6, :cond_7

    div-float/2addr p7, p5

    invoke-static {p9, p7}, Ljava/lang/Math;->max(FF)F

    move-result p5

    mul-float/2addr p5, p4

    invoke-virtual {p11, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_7
    invoke-virtual {p11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object p0

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    sget-object p5, Lga;->a:Landroid/graphics/Canvas;

    check-cast p0, Lfa;

    iget-object p0, p0, Lfa;->a:Landroid/graphics/Canvas;

    iget p5, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p5, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p5, p4

    sub-float/2addr p3, p5

    invoke-virtual {p0, p1, p2, p3, p11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final l(Lac1;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Llo8;Le6;Ld29;)V
    .locals 49

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v9, v1, Llo8;->d:Ljava/lang/String;

    new-instance v13, Lh91;

    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->T:Z

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    invoke-direct {v13, v3}, Lh91;-><init>(F)V

    sget-object v3, Lao8;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v3, v8, :cond_1

    if-eq v3, v6, :cond_0

    new-instance v14, Lur4;

    const-wide/32 v10, 0xf8f7f7

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v15

    const-wide/32 v10, 0x90daee

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v17

    const-wide/32 v10, 0xd3f8e1

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v19

    const-wide/32 v10, 0xe8e9ed

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v21

    const-wide/32 v10, 0xaab9c9

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v23

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v25

    const-wide/32 v10, 0x94a1af

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v27

    invoke-direct/range {v14 .. v28}, Lur4;-><init>(JJJJJJJ)V

    goto :goto_0

    :cond_0
    new-instance v15, Lur4;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v16

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v18

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v20

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v22

    const-wide/32 v10, 0xbdbdbd

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v24

    const-wide/32 v10, 0x3a3a3a

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v26

    sget-wide v28, Lfe0;->b:J

    invoke-direct/range {v15 .. v29}, Lur4;-><init>(JJJJJJJ)V

    move-object v14, v15

    goto :goto_0

    :cond_1
    new-instance v16, Lur4;

    const-wide/32 v10, 0x162640

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v17

    const-wide/16 v10, 0xd2a

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v19

    const-wide/32 v10, 0xd3847

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v21

    const-wide/32 v10, 0x1c3b69

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v23

    const-wide/32 v10, 0x476789

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v25

    const-wide/32 v10, 0x3d5a77

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v27

    const-wide/32 v10, 0x7090e

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v29

    invoke-direct/range {v16 .. v30}, Lur4;-><init>(JJJJJJJ)V

    move-object/from16 v14, v16

    :goto_0
    sget-object v3, Ld29;->SIMPLE_DARK:Ld29;

    const/4 v10, 0x0

    if-ne v2, v3, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    sget-object v11, Ld29;->MODERN_LIGHT:Ld29;

    if-eq v2, v11, :cond_3

    move v10, v8

    :cond_3
    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v11

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v15

    invoke-interface {v15}, Lj70;->j()V

    :try_start_0
    iget-object v15, v2, Lic8;->b:Ljava/lang/Object;

    move-object/from16 v16, v15

    check-cast v16, Lot6;

    const/high16 v19, 0x43690000

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    move/from16 v20, v19

    invoke-virtual/range {v16 .. v21}, Lot6;->f(FFFFI)V

    move/from16 v15, v19

    iget-wide v5, v14, Lur4;->a:J

    invoke-static {v15, v15}, Lmt4;->g(FF)J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x78

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, p0

    move-wide/from16 v17, v5

    invoke-static/range {v16 .. v25}, Lac1;->p0(Lac1;JJJFII)V

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->O:Lg29;

    sget-object v6, Lao8;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const-wide/high16 v6, 0x4000000000000000L

    if-eq v5, v8, :cond_7

    const/4 v8, 0x2

    if-eq v5, v8, :cond_6

    const/4 v8, 0x3

    if-eq v5, v8, :cond_5

    const/4 v8, 0x4

    if-ne v5, v8, :cond_4

    move v8, v3

    move v5, v4

    const-wide v3, -0x4006666660000000L    # -1.600000023841858

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_2
    double-to-float v3, v3

    goto :goto_3

    :cond_4
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    move v8, v3

    move v5, v4

    const-wide v3, -0x401cccccc0000000L    # -0.6000000238418579

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_2

    :cond_6
    move v8, v3

    move v5, v4

    const/high16 v3, 0x3f800000

    goto :goto_3

    :cond_7
    move v8, v3

    move v5, v4

    const-wide v3, 0x3fd99999a0000000L    # 0.4000000059604645

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_2

    :goto_3
    const/high16 v4, 0x42e90000

    const v6, 0x42f4a666

    move/from16 v16, v8

    invoke-static {v4, v6}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v15

    move/from16 v41, v5

    invoke-virtual {v15}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v15}, Lic8;->o()Lj70;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lj70;->j()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v15, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-virtual {v6, v3, v3, v7, v8}, Lot6;->z(FFJ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/high16 v8, -0x3ee00000

    if-nez v16, :cond_8

    move-wide/from16 v42, v4

    :try_start_2
    iget-wide v3, v14, Lur4;->c:J

    const/high16 v5, 0x41900000

    const/high16 v7, 0x43160000    # 150.0f

    invoke-static {v7, v5}, Lmm4;->l(FF)J

    move-result-wide v31

    const/high16 v5, 0x42b40000

    const/high16 v7, 0x42780000    # 62.0f

    invoke-static {v5, v7}, Lmt4;->g(FF)J

    move-result-wide v33

    move-object/from16 v28, p0

    move-wide/from16 v29, v3

    invoke-interface/range {v28 .. v34}, Lac1;->z(JJJ)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    const/high16 v4, 0x43200000

    invoke-virtual {v3, v8, v4}, Lbe;->j(FF)V

    const/high16 v5, 0x433a0000

    const/high16 v7, 0x428c0000

    const/high16 v4, 0x43700000

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v3, v6, v5, v7, v4}, Lbe;->l(FFFF)V

    invoke-virtual {v3, v8, v4}, Lbe;->i(FF)V

    invoke-virtual {v3}, Lbe;->f()V

    iget-wide v4, v14, Lur4;->b:J

    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v32, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v3

    move-wide/from16 v30, v4

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    new-instance v3, Lej6;

    const/high16 v4, 0x43000000

    const/high16 v5, 0x431a0000

    const/high16 v6, 0x42e40000

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-direct {v3, v4, v7, v5, v6}, Lej6;-><init>(FFFF)V

    new-instance v4, Lej6;

    const/high16 v6, 0x43340000

    const/high16 v7, 0x42f80000

    const/high16 v5, 0x43200000

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-direct {v4, v5, v8, v6, v7}, Lej6;-><init>(FFFF)V

    new-instance v5, Lej6;

    const/high16 v6, 0x42700000

    const/high16 v1, 0x42a80000

    const/high16 v7, 0x42300000

    const/high16 v8, 0x42780000    # 62.0f

    invoke-direct {v5, v8, v7, v1, v6}, Lej6;-><init>(FFFF)V

    new-instance v1, Lej6;

    const/high16 v6, 0x432e0000

    const/high16 v7, 0x432a0000

    const/high16 v8, 0x43160000    # 150.0f

    invoke-direct {v1, v8, v8, v6, v7}, Lej6;-><init>(FFFF)V

    filled-new-array {v3, v4, v5, v1}, [Lej6;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej6;

    iget-wide v4, v14, Lur4;->d:J

    invoke-virtual {v3}, Lej6;->g()J

    move-result-wide v31

    invoke-virtual {v3}, Lej6;->f()J

    move-result-wide v33

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v35, 0x0

    move-object/from16 v28, p0

    move-wide/from16 v29, v4

    invoke-static/range {v28 .. v37}, Lac1;->p0(Lac1;JJJFII)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide/from16 v3, v42

    goto/16 :goto_15

    :cond_8
    move-wide/from16 v42, v4

    :cond_9
    const/high16 v1, 0x430c0000

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lmm4;->l(FF)J

    move-result-wide v19

    const/high16 v1, 0x43440000

    const/high16 v3, 0x43690000    # 233.0f

    invoke-static {v3, v1}, Lmm4;->l(FF)J

    move-result-wide v21

    iget-wide v4, v14, Lur4;->f:J

    const/high16 v23, 0x40a00000

    move-object/from16 v17, p0

    move-wide/from16 v24, v4

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v25}, Lco8;->m(Lac1;Lur4;JJFJ)V

    const/high16 v1, 0x43300000    # 176.0f

    invoke-static {v1, v7}, Lmm4;->l(FF)J

    move-result-wide v19

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1, v3}, Lmm4;->l(FF)J

    move-result-wide v21

    iget-wide v4, v14, Lur4;->f:J

    const/high16 v23, 0x40800000

    move-object/from16 v17, p0

    move-wide/from16 v24, v4

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v25}, Lco8;->m(Lac1;Lur4;JJFJ)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1, v7}, Lmm4;->l(FF)J

    move-result-wide v19

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v4, v3}, Lmm4;->l(FF)J

    move-result-wide v21

    iget-wide v4, v14, Lur4;->f:J

    const/high16 v23, 0x40800000

    move-object/from16 v17, p0

    move-wide/from16 v24, v4

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v25}, Lco8;->m(Lac1;Lur4;JJFJ)V

    const/high16 v4, -0x3ee00000

    const/high16 v5, 0x42a80000    # 84.0f

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v19

    const/high16 v4, 0x43730000    # 243.0f

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v21

    iget-wide v5, v14, Lur4;->e:J

    const/high16 v23, 0x41000000

    move-object/from16 v17, p0

    move-wide/from16 v24, v5

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v25}, Lco8;->m(Lac1;Lur4;JJFJ)V

    const/high16 v5, 0x42e90000    # 116.5f

    invoke-static {v5, v4}, Lmm4;->l(FF)J

    move-result-wide v19

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-static {v5, v4}, Lmm4;->l(FF)J

    move-result-wide v21

    iget-wide v3, v14, Lur4;->e:J

    const/high16 v23, 0x41000000

    move-object/from16 v17, p0

    move-wide/from16 v24, v3

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v25}, Lco8;->m(Lac1;Lur4;JJFJ)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    const/high16 v4, 0x43750000

    invoke-virtual {v3, v5, v4}, Lbe;->j(FF)V

    const/high16 v4, 0x42a80000

    invoke-virtual {v3, v5, v4}, Lbe;->i(FF)V

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {v3, v5, v4}, Lbe;->i(FF)V

    const-wide/16 v4, 0x6891

    invoke-static {v4, v5}, Lco8;->b(J)J

    move-result-wide v30

    new-instance v17, Lnk7;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/high16 v18, 0x41800000

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lnk7;-><init>(FFIILce;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v3

    move-object/from16 v33, v17

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Z:I

    invoke-static {v3}, Lco8;->q(I)J

    move-result-wide v30

    new-instance v17, Lnk7;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/high16 v18, 0x41400000

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lnk7;-><init>(FFIILce;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v28, p0

    move-object/from16 v33, v17

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    if-eqz v10, :cond_a

    const-wide/32 v3, 0x238cff

    invoke-static {v3, v4}, Lco8;->b(J)J

    move-result-wide v3

    :goto_5
    move-wide/from16 v30, v3

    goto :goto_6

    :cond_a
    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a0:I

    invoke-static {v3}, Lco8;->q(I)J

    move-result-wide v3

    goto :goto_5

    :goto_6
    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    const/high16 v4, 0x42e90000

    const/high16 v5, 0x42e40000

    invoke-virtual {v3, v4, v5}, Lbe;->j(FF)V

    const/high16 v5, 0x42a80000

    invoke-virtual {v3, v4, v5}, Lbe;->i(FF)V

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-virtual {v3, v4, v5}, Lbe;->i(FF)V

    new-instance v16, Lnk7;

    const/16 v21, 0x0

    const/16 v22, 0x16

    const v17, 0x40d33333

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lnk7;-><init>(FFIILce;I)V

    const/16 v34, 0x34

    const/16 v32, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v3

    move-object/from16 v33, v16

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    const/high16 v4, 0x42a00000

    const/high16 v5, 0x42a80000

    invoke-virtual {v3, v4, v5}, Lbe;->j(FF)V

    const/high16 v4, 0x42920000

    const/high16 v5, 0x42c20000    # 97.0f

    invoke-virtual {v3, v5, v4}, Lbe;->i(FF)V

    const/high16 v4, 0x42be0000

    invoke-virtual {v3, v5, v4}, Lbe;->i(FF)V

    invoke-virtual {v3}, Lbe;->f()V

    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v32, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v3

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    move-wide/from16 v3, v42

    invoke-virtual {v15, v3, v4}, Lic8;->L(J)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->q()V

    invoke-virtual {v2, v11, v12}, Lic8;->L(J)V

    const/high16 v2, 0x42e90000

    const v3, 0x42f4a666    # 122.325f

    invoke-static {v2, v3}, Lmm4;->l(FF)J

    move-result-wide v3

    iget-object v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->A:Lq79;

    invoke-static {v5}, Lco8;->x(Lq79;)Ljava/lang/String;

    move-result-object v5

    const v8, 0x3e6147ae

    const/high16 v20, 0x40000000

    move-object/from16 v10, p3

    if-eqz v5, :cond_d

    iget-object v11, v10, Le6;->e:Ljava/lang/Object;

    check-cast v11, Led;

    if-eqz v11, :cond_d

    const-string v11, "scooter"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v11, "motorcycle"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    const/high16 v5, 0x42100000

    :goto_7
    move/from16 v32, v5

    goto :goto_9

    :cond_c
    :goto_8
    const/high16 v5, 0x42580000

    goto :goto_7

    :goto_9
    iget-object v5, v10, Le6;->e:Ljava/lang/Object;

    move-object/from16 v29, v5

    check-cast v29, Led;

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v5

    div-float v11, v32, v20

    sub-float v30, v5, v11

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    sub-float v31, v3, v11

    move/from16 v33, v32

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v33}, Lco8;->p(Lac1;Led;FFFF)V

    move/from16 v18, v2

    goto/16 :goto_a

    :cond_d
    iget v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->y:I

    const v11, 0xffffff

    and-int/2addr v5, v11

    const v11, 0x3e20a0a1

    const v12, 0x3e3851ec

    const v14, 0x3d808081

    const v15, 0x3dc0c0c1

    const/16 v1, 0x10

    invoke-static {v14, v15, v11, v12, v1}, Lsz;->e(FFFFI)J

    move-result-wide v29

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lmm4;->l(FF)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Lcm5;->h(JJ)J

    move-result-wide v32

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/high16 v31, 0x41880000

    const/16 v34, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sget-wide v29, Lfe0;->d:J

    const/high16 v31, 0x41780000

    move-wide/from16 v32, v3

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v11

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v12

    const/high16 v14, 0x41200000    # 10.0f

    sub-float/2addr v12, v14

    invoke-virtual {v1, v11, v12}, Lbe;->j(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v11

    const/high16 v12, 0x40f00000    # 7.5f

    sub-float/2addr v11, v12

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v15

    const/high16 v16, 0x41000000    # 8.0f

    add-float v15, v15, v16

    invoke-virtual {v1, v11, v15}, Lbe;->i(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v11

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v15

    const/high16 v17, 0x40600000    # 3.5f

    add-float v15, v15, v17

    invoke-virtual {v1, v11, v15}, Lbe;->i(FF)V

    invoke-virtual {v1}, Lbe;->f()V

    shr-int/lit8 v11, v5, 0x10

    invoke-static {v8, v11}, Lco8;->o(FI)F

    move-result v15

    move/from16 v18, v2

    shr-int/lit8 v2, v5, 0x8

    invoke-static {v8, v2}, Lco8;->o(FI)F

    move-result v6

    move/from16 v19, v12

    invoke-static {v8, v5}, Lco8;->o(FI)F

    move-result v12

    move/from16 v23, v14

    const/16 v14, 0x18

    invoke-static {v15, v6, v12, v7, v14}, Lsz;->e(FFFFI)J

    move-result-wide v30

    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v32, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v12

    sub-float v12, v12, v23

    invoke-virtual {v1, v6, v12}, Lbe;->j(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v6

    add-float v6, v6, v19

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v12

    add-float v12, v12, v16

    invoke-virtual {v1, v6, v12}, Lbe;->i(FF)V

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    add-float v3, v3, v17

    invoke-virtual {v1, v6, v3}, Lbe;->i(FF)V

    invoke-virtual {v1}, Lbe;->f()V

    const v3, -0x41c7ae14    # -0.18f

    invoke-static {v3, v11}, Lco8;->o(FI)F

    move-result v4

    invoke-static {v3, v2}, Lco8;->o(FI)F

    move-result v2

    invoke-static {v3, v5}, Lco8;->o(FI)F

    move-result v3

    invoke-static {v4, v2, v3, v7, v14}, Lsz;->e(FFFFI)J

    move-result-wide v30

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v34}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :goto_a
    sget-wide v1, Lfe0;->b:J

    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->U:I

    int-to-float v3, v3

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    const/high16 v26, 0x42c80000    # 100.0f

    div-float v3, v3, v26

    invoke-static {v3, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v29

    const-string v3, "10:42"

    iget v4, v13, Lh91;->u:F

    const/16 v5, 0x190

    invoke-static {v3, v5, v4}, Lco8;->u(Ljava/lang/String;IF)F

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v3, v4

    iget v4, v13, Lh91;->t:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v4, v3, v20

    sub-float v4, v18, v4

    iget v6, v13, Lh91;->r:F

    invoke-static {v4, v6}, Lmm4;->l(FF)J

    move-result-wide v31

    iget v4, v13, Lh91;->s:F

    invoke-static {v3, v4}, Lmt4;->g(FF)J

    move-result-wide v33

    div-float v4, v4, v20

    invoke-static {v4}, Lz03;->c(F)J

    move-result-wide v35

    const/16 v38, 0x0

    const/16 v39, 0xf0

    const/16 v37, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v39}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    move-wide/from16 v11, v29

    add-float v31, v4, v6

    sget-wide v29, Lfe0;->d:J

    const/16 v38, 0x0

    const/16 v39, 0x1e0

    move-wide/from16 v33, v29

    const-string v29, "10:42"

    iget v3, v13, Lh91;->u:F

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v32, v3

    move/from16 v30, v18

    invoke-static/range {v28 .. v39}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    move/from16 v6, v30

    move-wide/from16 v3, v33

    iget v14, v13, Lh91;->b:F

    iget v15, v13, Lh91;->c:F

    invoke-static {v14, v15}, Lmm4;->l(FF)J

    move-result-wide v32

    if-eqz v41, :cond_e

    const/high16 v14, -0x40800000

    goto :goto_b

    :cond_e
    const/high16 v14, 0x3f800000

    :goto_b
    invoke-static {v6, v6}, Lmm4;->l(FF)J

    move-result-wide v7

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v5

    move/from16 v25, v6

    move-wide/from16 v16, v7

    invoke-virtual {v5}, Lic8;->t()J

    move-result-wide v6

    invoke-virtual {v5}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_start_4
    iget-object v8, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    move-wide/from16 v37, v1

    move-wide/from16 v1, v16

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v8, v15, v14, v1, v2}, Lot6;->z(FFJ)V

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->S:Z

    if-nez v1, :cond_f

    iget v1, v13, Lh91;->a:F

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move/from16 v31, v1

    move-wide/from16 v29, v11

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v11, v32

    goto :goto_c

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :cond_f
    move-wide/from16 v11, v32

    :goto_c
    iget v14, v13, Lh91;->f:F

    iget v15, v13, Lh91;->g:F

    sub-float v1, v15, v14

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    add-float/2addr v1, v14

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v16

    const/high16 v27, 0x43690000

    move-object v2, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lco8;->n(Lac1;JLh91;FFJ)V

    iget v14, v13, Lh91;->f:F

    const-wide/32 v18, 0x2f8cff

    invoke-static/range {v18 .. v19}, Lco8;->b(J)J

    move-result-wide v16

    move-object/from16 v10, p0

    move v15, v1

    invoke-static/range {v10 .. v17}, Lco8;->n(Lac1;JLh91;FFJ)V

    move-object v1, v13

    iget v8, v1, Lh91;->f:F

    invoke-virtual {v1, v8}, Lh91;->a(F)J

    move-result-wide v32

    const-wide/32 v10, 0x1a73e8

    invoke-static {v10, v11}, Lco8;->b(J)J

    move-result-wide v29

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/high16 v31, 0x40800000

    const/16 v34, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    new-instance v42, Lnk7;

    const/16 v47, 0x0

    const/16 v48, 0x1e

    const/high16 v43, 0x3fc00000

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v42 .. v48}, Lnk7;-><init>(FFIILce;I)V

    const/16 v36, 0x68

    const/high16 v31, 0x40800000

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-wide/from16 v29, v3

    move-object/from16 v35, v42

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v33, v29

    invoke-virtual {v1, v15}, Lh91;->a(F)J

    move-result-wide v3

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/high16 v31, 0x40400000

    move-wide/from16 v29, v33

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-wide/from16 v32, v3

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v3, v29

    invoke-static/range {v18 .. v19}, Lco8;->b(J)J

    move-result-wide v29

    new-instance v35, Lnk7;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/high16 v11, 0x3fc00000

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, v35

    invoke-direct/range {v10 .. v16}, Lnk7;-><init>(FFIILce;I)V

    const/16 v36, 0x68

    const/high16 v31, 0x40400000

    const/16 v34, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v5, v6, v7}, Li3;->B(Lic8;J)V

    iget v5, v1, Lh91;->g:F

    invoke-virtual {v1, v5}, Lh91;->a(F)J

    move-result-wide v5

    iget-object v7, v2, Le6;->a:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Led;

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v7

    const/high16 v8, 0x40e00000    # 7.0f

    sub-float v30, v7, v8

    invoke-static {v5, v6}, Lcm5;->f(J)F

    move-result v5

    if-eqz v41, :cond_10

    sub-float v5, v27, v5

    :cond_10
    sub-float v31, v5, v8

    const/high16 v32, 0x41600000

    const/high16 v33, 0x41600000

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v33}, Lco8;->p(Lac1;Led;FFFF)V

    iget v5, v1, Lh91;->l:F

    const/16 v6, 0x1f4

    invoke-static {v9, v6, v5}, Lco8;->u(Ljava/lang/String;IF)F

    move-result v5

    iget v6, v1, Lh91;->k:F

    const/high16 v7, 0x40800000    # 4.0f

    add-float v8, v6, v7

    add-float/2addr v8, v5

    div-float v8, v8, v20

    sub-float v8, v25, v8

    iget v10, v1, Lh91;->h:F

    if-eqz v41, :cond_11

    sub-float v19, v27, v10

    goto :goto_d

    :cond_11
    move/from16 v19, v10

    :goto_d
    div-float v11, v6, v20

    sub-float v11, v19, v11

    invoke-static {v8, v11}, Lmm4;->l(FF)J

    move-result-wide v29

    iget v11, v1, Lh91;->k:F

    move-object/from16 v33, p0

    move-wide/from16 v31, v3

    move/from16 v28, v11

    invoke-static/range {v28 .. v33}, Lco8;->v(FJJLac1;)V

    move-wide/from16 v42, v31

    add-float/2addr v8, v6

    add-float/2addr v8, v7

    div-float v5, v5, v20

    add-float/2addr v5, v8

    if-eqz v41, :cond_12

    sub-float v10, v27, v10

    :cond_12
    move v11, v10

    iget v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->W:I

    invoke-static {v3}, Lco8;->q(I)J

    move-result-wide v13

    const/16 v18, 0x0

    const/16 v19, 0x1a0

    iget v12, v1, Lh91;->l:F

    const/4 v15, 0x0

    const/16 v16, 0x1f4

    const/16 v17, 0x0

    const/16 v40, 0x1

    move-object/from16 v8, p0

    move v10, v5

    invoke-static/range {v8 .. v19}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->V:Z

    if-nez v3, :cond_14

    const-string v5, "Le Loi"

    const-string v6, "Le Loi"

    const-string v2, "L\u00ea L\u1ee3i"

    const-string v3, "Le Loi"

    const-string/jumbo v4, "\u9ece\u5229\u8857"

    move-object/from16 v10, p3

    move-object v13, v1

    move/from16 v30, v25

    move-wide/from16 v8, v37

    move/from16 v14, v40

    const/16 v11, 0x190

    const/high16 v12, 0x42200000

    const/high16 v22, 0x43690000

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget v2, v13, Lh91;->i:F

    if-eqz v41, :cond_13

    sub-float v2, v27, v2

    :cond_13
    move/from16 v31, v2

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->X:I

    invoke-static {v2}, Lco8;->q(I)J

    move-result-wide v33

    const/16 v38, 0x0

    const/16 v39, 0x140

    iget v2, v13, Lh91;->m:F

    iget v3, v13, Lh91;->n:F

    const/16 v36, 0x0

    const v37, 0x3f19999a

    move-object/from16 v28, p0

    move/from16 v32, v2

    move/from16 v35, v3

    invoke-static/range {v28 .. v39}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    goto :goto_e

    :cond_14
    move-object v13, v1

    move-object v10, v2

    move/from16 v30, v25

    move-wide/from16 v8, v37

    move/from16 v14, v40

    const/16 v11, 0x190

    const/high16 v12, 0x42200000

    const/high16 v22, 0x43690000

    move-object/from16 v1, p2

    :goto_e
    invoke-virtual {v1}, Llo8;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Llo8;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget v2, v13, Lh91;->j:F

    if-eqz v41, :cond_15

    sub-float v2, v27, v2

    :cond_15
    move/from16 v31, v2

    iget v2, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->Y:I

    invoke-static {v2}, Lco8;->q(I)J

    move-result-wide v33

    const/16 v38, 0x0

    const/16 v39, 0x140

    iget v2, v13, Lh91;->o:F

    iget v3, v13, Lh91;->p:F

    const/16 v36, 0x0

    const v37, 0x3f333333

    move-object/from16 v28, p0

    move/from16 v32, v2

    move/from16 v35, v3

    invoke-static/range {v28 .. v39}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    iget v2, v1, Llo8;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    goto :goto_f

    :cond_16
    move-object v2, v4

    :goto_f
    iget v3, v1, Llo8;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    if-eqz v5, :cond_17

    move-object v4, v3

    :cond_17
    iget-object v3, v1, Llo8;->f:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    move-wide/from16 v3, v42

    goto/16 :goto_13

    :cond_19
    if-le v5, v14, :cond_1a

    move/from16 v23, v12

    :goto_10
    const/high16 v5, 0x42300000

    goto :goto_11

    :cond_1a
    const/16 v23, 0x0

    goto :goto_10

    :goto_11
    add-float v6, v23, v5

    sub-float v14, v6, v5

    div-float v14, v14, v20

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v14, v15}, Lco8;->r(FF)F

    move-result v14

    sub-float v16, v22, v6

    move/from16 p4, v7

    div-float v7, v16, v20

    const v16, -0x14d3d3d2

    invoke-static/range {v16 .. v16}, Lsz;->c(I)J

    move-result-wide v29

    move/from16 v16, v15

    sub-float v15, v14, v16

    invoke-static {v15, v7}, Lmm4;->l(FF)J

    move-result-wide v31

    invoke-static {v5, v6}, Lmt4;->g(FF)J

    move-result-wide v33

    invoke-static/range {v16 .. v16}, Lz03;->c(F)J

    move-result-wide v35

    const/16 v38, 0x0

    const/16 v39, 0xf0

    const/16 v37, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v39}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    if-eqz v2, :cond_1b

    add-float v15, v7, v16

    move-object/from16 v17, v3

    move-object v5, v4

    invoke-static {v14, v15}, Lmm4;->l(FF)J

    move-result-wide v3

    move-object/from16 v15, p0

    invoke-static {v15, v2, v3, v4, v12}, Lco8;->j(Lac1;Ljava/lang/String;JF)V

    goto :goto_12

    :cond_1b
    move-object/from16 v15, p0

    move-object/from16 v17, v3

    move-object v5, v4

    :goto_12
    if-eqz v5, :cond_18

    add-float/2addr v7, v6

    sub-float v7, v7, v16

    const-wide/32 v2, 0x1e6be6

    invoke-static {v2, v3}, Lco8;->b(J)J

    move-result-wide v29

    invoke-static {v14, v7}, Lmm4;->l(FF)J

    move-result-wide v32

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/high16 v31, 0x41a00000

    const/16 v34, 0x0

    move-object/from16 v28, v15

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    sub-float v31, v7, p4

    const/16 v38, 0x0

    const/16 v39, 0x1a0

    const/high16 v32, 0x41800000

    const/16 v35, 0x0

    const/16 v36, 0x1f4

    const/16 v37, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v5

    move/from16 v30, v14

    move-wide/from16 v33, v42

    invoke-static/range {v28 .. v39}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    const/high16 v2, 0x41080000    # 8.5f

    add-float v31, v7, v2

    const/16 v39, 0x1e0

    const/high16 v32, 0x40c00000

    const/16 v36, 0x0

    move-object/from16 v29, v17

    invoke-static/range {v28 .. v39}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    move-wide/from16 v3, v33

    :goto_13
    iget-boolean v0, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v0, :cond_1c

    iget-object v0, v10, Le6;->d:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Led;

    invoke-virtual {v1}, Llo8;->a()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x3f000000

    const/high16 v2, 0x41ac0000    # 21.5f

    invoke-static {v1, v2}, Lco8;->r(FF)F

    move-result v1

    const/high16 v5, 0x41b60000

    const/high16 v6, 0x40d80000    # 6.75f

    invoke-static {v5, v6}, Lco8;->r(FF)F

    move-result v5

    const/high16 v7, 0x418a0000    # 17.25f

    add-float/2addr v5, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v22, v1

    sub-float v30, v1, v2

    const/high16 v31, 0x42ae0000

    const/high16 v32, 0x422c0000

    move/from16 v33, v32

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v33}, Lco8;->p(Lac1;Led;FFFF)V

    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v0, v11, v2}, Lco8;->u(Ljava/lang/String;IF)F

    move-result v2

    const v5, 0x4101999a    # 8.1f

    add-float/2addr v2, v5

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v29

    div-float v5, v2, v20

    sub-float v5, v1, v5

    const v7, 0x43048000    # 132.5f

    invoke-static {v5, v7}, Lmm4;->l(FF)J

    move-result-wide v31

    const/high16 v5, 0x41580000    # 13.5f

    invoke-static {v2, v5}, Lmt4;->g(FF)J

    move-result-wide v33

    invoke-static {v6}, Lz03;->c(F)J

    move-result-wide v35

    const/16 v38, 0x0

    const/16 v39, 0xf0

    const/16 v37, 0x0

    invoke-static/range {v28 .. v39}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    const/16 v38, 0x0

    const/16 v39, 0x1e0

    const v31, 0x430b4000

    const/high16 v32, 0x41280000

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v1

    move-wide/from16 v33, v3

    invoke-static/range {v28 .. v39}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    :cond_1c
    iget-wide v0, v13, Lh91;->q:J

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v2

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    if-eqz v41, :cond_1d

    sub-float v0, v27, v0

    :cond_1d
    invoke-static {v2, v0}, Lmm4;->l(FF)J

    move-result-wide v32

    const v0, -0x26ddd7d5

    invoke-static {v0}, Lsz;->c(I)J

    move-result-wide v29

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/high16 v31, 0x41300000

    const/16 v34, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v36}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v0, v32

    const v2, -0x3f90a3d7    # -3.74f

    invoke-static {v2, v2}, Lmm4;->l(FF)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lcm5;->h(JJ)J

    move-result-wide v31

    const v5, 0x406f5c29    # 3.74f

    invoke-static {v5, v5}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lcm5;->h(JJ)J

    move-result-wide v33

    const/16 v38, 0x0

    const/16 v39, 0x1e0

    const v35, 0x3fe66666

    const/16 v36, 0x1

    const/16 v37, 0x0

    move-wide/from16 v29, v3

    invoke-static/range {v28 .. v39}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-wide/from16 v33, v29

    invoke-static {v5, v2}, Lmm4;->l(FF)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lcm5;->h(JJ)J

    move-result-wide v31

    invoke-static {v2, v5}, Lmm4;->l(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v0

    move-wide/from16 v33, v0

    invoke-static/range {v28 .. v39}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-void

    :goto_14
    invoke-static {v5, v6, v7}, Li3;->B(Lic8;J)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    move-wide v3, v4

    :goto_15
    :try_start_5
    invoke-virtual {v15}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-interface {v1}, Lj70;->q()V

    invoke-virtual {v15, v3, v4}, Lic8;->L(J)V

    throw v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_16
    invoke-static {v2, v11, v12}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public static final m(Lac1;Lur4;JJFJ)V
    .locals 24

    move-object/from16 v0, p1

    iget-wide v1, v0, Lur4;->g:J

    const/high16 v0, 0x40000000    # 2.0f

    add-float v7, p6, v0

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v11}, Lac1;->p(Lac1;JJJFILce;FI)V

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v12, p0

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    move/from16 v19, p6

    move-wide/from16 v13, p7

    invoke-static/range {v12 .. v23}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-void
.end method

.method public static final n(Lac1;JLh91;FFJ)V
    .locals 14

    move-object/from16 v0, p3

    move/from16 v1, p4

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v7, v2

    sub-float v1, p5, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v8, v1

    iget v1, v0, Lh91;->e:F

    invoke-static {v1, v1}, Lmm4;->l(FF)J

    move-result-wide v2

    move-wide v4, p1

    invoke-static {v4, v5, v2, v3}, Lcm5;->g(JJ)J

    move-result-wide v9

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-static {v2, v2}, Lmt4;->g(FF)J

    move-result-wide v11

    new-instance v13, Lnk7;

    iget v1, v0, Lh91;->d:F

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v6}, Lnk7;-><init>(FFIILce;I)V

    move-object v4, p0

    move-wide/from16 v5, p6

    invoke-interface/range {v4 .. v13}, Lac1;->K0(JFFJJLbc1;)V

    return-void
.end method

.method public static final o(FI)F
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    const/high16 v1, 0x437f0000

    if-ltz v0, :cond_0

    sub-float v0, v1, p1

    mul-float/2addr v0, p0

    add-float/2addr v0, p1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, p0

    mul-float/2addr v0, p1

    :goto_0
    div-float/2addr v0, v1

    return v0
.end method

.method public static p(Lac1;Led;FFFF)V
    .locals 14

    iget-object v0, p1, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p1, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Lw38;->h(II)J

    move-result-wide v4

    invoke-static/range {p2 .. p2}, Lmt4;->V(F)I

    move-result v0

    invoke-static/range {p3 .. p3}, Lmt4;->V(F)I

    move-result v2

    invoke-static {v0, v2}, Lwn5;->d(II)J

    move-result-wide v6

    invoke-static/range {p4 .. p4}, Lmt4;->V(F)I

    move-result v0

    invoke-static/range {p5 .. p5}, Lmt4;->V(F)I

    move-result v2

    invoke-static {v0, v2}, Lw38;->h(II)J

    move-result-wide v8

    const/4 v12, 0x3

    const/16 v13, 0x1c0

    const-wide/16 v2, 0x0

    const/high16 v10, 0x3f800000

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v13}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    return-void
.end method

.method public static final q(I)J
    .locals 2

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    invoke-static {p0}, Lsz;->c(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final r(FF)F
    .locals 1

    const/high16 v0, 0x42e70000    # 115.5f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x42e90000    # 116.5f

    sub-float/2addr p1, p0

    return p1
.end method

.method public static final s(Lac1;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Llo8;)V
    .locals 22

    move-object/from16 v1, p1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x41800000

    const v2, 0x421e70a4    # 39.61f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v0, 0x41d00000

    const v2, 0x41f251eb    # 30.289999f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v17

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v0, v18, v11

    const/high16 v19, 0x43690000    # 233.0f

    sub-float v8, v19, v0

    iget v0, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->f:I

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    iget v3, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->g:I

    int-to-float v3, v3

    div-float v20, v3, v2

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v2

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v2

    sget-object v3, Lga;->a:Landroid/graphics/Canvas;

    check-cast v2, Lfa;

    iget-object v10, v2, Lfa;->a:Landroid/graphics/Canvas;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->c:Z

    const/high16 v21, 0x41500000

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    sget-object v3, Ln29;->HIDDEN:Ln29;

    if-eq v2, v3, :cond_0

    mul-float v5, v21, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v0, Lyn8;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move v6, v8

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lyn8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLac1;Llo8;FF)V

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move v8, v6

    move-object v6, v3

    new-instance v2, Lmz5;

    invoke-direct {v2, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p0

    move-object/from16 v4, p2

    move-object v0, v1

    :goto_0
    new-instance v1, Lzn8;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, Lzn8;-><init>(Lac1;B)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v4, Llo8;->d:Ljava/lang/String;

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v13, v1, v20

    sget-wide v14, Lfe0;->d:J

    const/16 v16, 0x1

    invoke-static/range {v8 .. v16}, Lco8;->t(FLjava/util/ArrayList;Landroid/graphics/Canvas;FLjava/lang/String;FJZ)V

    iget-object v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->j:Lw19;

    sget-object v2, Lw19;->FULL:Lw19;

    if-ne v1, v2, :cond_1

    const-string/jumbo v4, "\u0e40\u0e25\u0e35\u0e49\u0e22\u0e27\u0e0b\u0e49\u0e32\u0e22\u0e40\u0e02\u0e49\u0e32 Le Loi"

    const-string v5, "Belok kiri ke Le Loi"

    const-string v1, "R\u1ebd tr\u00e1i v\u00e0o L\u00ea L\u1ee3i"

    const-string v2, "Turn left onto Le Loi"

    const-string/jumbo v3, "\u5de6\u8f6c\u8fdb\u5165\u9ece\u5229\u8857"

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_1
    const-string v4, "Le Loi"

    const-string v5, "Le Loi"

    const-string v1, "L\u00ea L\u1ee3i"

    const-string v2, "Le Loi"

    const-string/jumbo v3, "\u9ece\u5229\u8857"

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/high16 v0, 0x41900000    # 18.0f

    mul-float v13, v0, v20

    const/16 v16, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v8 .. v16}, Lco8;->t(FLjava/util/ArrayList;Landroid/graphics/Canvas;FLjava/lang/String;FJZ)V

    iget-boolean v1, v0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->w:Z

    if-eqz v1, :cond_2

    const-string/jumbo v4, "\u0e15\u0e25\u0e32\u0e14\u0e40\u0e1a\u0e19\u0e16\u0e31\u0e48\u0e19"

    const-string v5, "Pasar Ben Thanh"

    const-string v1, "Ch\u1ee3 B\u1ebfn Th\u00e0nh"

    const-string v2, "Ben Thanh Market"

    const-string/jumbo v3, "\u6ee8\u57ce\u5e02\u573a"

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    mul-float v13, v21, v20

    const-wide/32 v1, 0xb6c2bc

    invoke-static {v1, v2}, Lco8;->b(J)J

    move-result-wide v14

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v8 .. v16}, Lco8;->t(FLjava/util/ArrayList;Landroid/graphics/Canvas;FLjava/lang/String;FJZ)V

    goto :goto_3

    :cond_2
    move-object v1, v0

    move-object/from16 v0, p2

    :goto_3
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->n:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->o:Z

    if-eqz v2, :cond_4

    :cond_3
    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lsr7;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v6, v4}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->t:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Llo8;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Camera "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Llo8;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Llo8;->a()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u6444\u50cf\u5934 "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Llo8;->a()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v12, "\u0e01\u0e25\u0e49\u0e2d\u0e07 "

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Llo8;->a()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Kamera "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Llo8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/32 v1, 0xffce7a

    invoke-static {v1, v2}, Lco8;->b(J)J

    move-result-wide v14

    const/16 v16, 0x0

    const/high16 v13, 0x41400000

    move-object/from16 v1, p1

    invoke-static/range {v8 .. v16}, Lco8;->t(FLjava/util/ArrayList;Landroid/graphics/Canvas;FLjava/lang/String;FJZ)V

    :cond_5
    new-instance v2, Lsr6;

    invoke-direct {v2, v6, v11, v8, v0}, Lsr6;-><init>(Lac1;FFLlo8;)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzn8;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v2}, Lzn8;-><init>(Lac1;B)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v7, v5

    add-double/2addr v3, v7

    goto :goto_4

    :cond_6
    double-to-float v0, v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v3, v7

    add-float/2addr v3, v0

    mul-float v0, v18, v17

    sub-float v0, v19, v0

    cmpl-float v4, v3, v0

    const/4 v5, 0x0

    if-ltz v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->h:Lx79;

    sget-object v4, Lao8;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    sub-float/2addr v0, v3

    div-float v5, v0, v18

    goto :goto_5

    :cond_8
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_9
    sub-float v5, v0, v3

    :cond_a
    :goto_5
    add-float v17, v17, v5

    invoke-interface {v6}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v8, Lic8;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lot6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move/from16 v5, v19

    move/from16 v4, v19

    invoke-virtual/range {v1 .. v6}, Lot6;->f(FFFFI)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-float/2addr v2, v7

    add-float v17, v2, v17

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    invoke-static {v8, v10, v11}, Li3;->B(Lic8;J)V

    return-void

    :goto_7
    invoke-static {v8, v10, v11}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public static final t(FLjava/util/ArrayList;Landroid/graphics/Canvas;FLjava/lang/String;FJZ)V
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p6, p7}, Lsz;->e0(J)I

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p8, :cond_0

    sget-object p5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    if-ge p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    const/4 p0, 0x0

    invoke-static {p4, p0, p5, v0, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p4

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    new-instance p5, Lgc;

    const/4 p6, 0x2

    invoke-direct {p5, p2, p3, p0, p6}, Lgc;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    new-instance p0, Lmz5;

    invoke-direct {p0, p4, p5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final u(Ljava/lang/String;IF)F
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 p2, 0x2bc

    if-lt p1, p2, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    const/16 p2, 0x1f4

    if-lt p1, p2, :cond_1

    sget-object p1, Lco8;->a:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static final v(FJJLac1;)V
    .locals 19

    move/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v4

    const v3, 0x3f28f5c3

    const v5, 0x3f666666    # 0.9f

    invoke-static {v0, v3, v5, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v0, v3, v5, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v5

    invoke-virtual {v4, v6, v5}, Lbe;->j(FF)V

    const v5, 0x3f051eb8    # 0.52f

    invoke-static {v0, v3, v5, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v6

    invoke-static {v0, v3, v5, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->f(J)F

    move-result v5

    invoke-virtual {v4, v6, v5}, Lbe;->i(FF)V

    const v10, 0x3eae147b    # 0.34f

    invoke-static {v0, v3, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v0, v3, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v3

    const v6, 0x3ef5c28f    # 0.48f

    invoke-static {v0, v6, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v7

    invoke-static {v0, v6, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v6

    invoke-virtual {v4, v5, v3, v7, v6}, Lbe;->l(FFFF)V

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v3, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v0, v3, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v3

    invoke-virtual {v4, v5, v3}, Lbe;->i(FF)V

    new-instance v11, Lnk7;

    const v3, 0x3e19999a    # 0.15f

    mul-float v12, v0, v3

    const/16 v16, 0x0

    const/16 v17, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lnk7;-><init>(FFIILce;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-wide/from16 v5, p3

    move-object/from16 v3, p5

    move-object v8, v11

    invoke-static/range {v3 .. v9}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v13

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v3, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcm5;->e(J)F

    move-result v4

    invoke-static {v0, v3, v10, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcm5;->f(J)F

    move-result v3

    invoke-virtual {v13, v4, v3}, Lbe;->j(FF)V

    const v3, 0x3ec28f5c

    const v4, 0x3e051eb8    # 0.13f

    invoke-static {v0, v3, v4, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v0, v3, v4, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcm5;->f(J)F

    move-result v4

    invoke-virtual {v13, v5, v4}, Lbe;->i(FF)V

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v3, v4, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcm5;->e(J)F

    move-result v5

    invoke-static {v0, v3, v4, v1, v2}, Lco8;->w(FFFJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-virtual {v13, v5, v0}, Lbe;->i(FF)V

    invoke-virtual {v13}, Lbe;->f()V

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/16 v16, 0x0

    move-wide/from16 v14, p3

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v18}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void
.end method

.method public static final w(FFFJ)J
    .locals 1

    invoke-static {p3, p4}, Lcm5;->e(J)F

    move-result v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    invoke-static {p3, p4}, Lcm5;->f(J)F

    move-result p3

    mul-float/2addr p2, p0

    add-float/2addr p2, p3

    invoke-static {p1, p2}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(Lq79;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lao8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    :pswitch_0    # 0x6
    return-object v0

    :pswitch_1    # 0x5
    const-string p0, "pickup"

    return-object p0

    :pswitch_2    # 0x4
    const-string p0, "car"

    return-object p0

    :pswitch_3    # 0x3
    const-string p0, "bicycle"

    return-object p0

    :pswitch_4    # 0x2
    const-string p0, "motorcycle"

    return-object p0

    :pswitch_5    # 0x1
    const-string p0, "scooter"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
