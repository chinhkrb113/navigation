.class public final Lue9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lue9;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;FF)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v3, Lpe9;->TRIP:Lpe9;

    invoke-virtual {v3, v1}, Lpe9;->isOn(Ljava/util/Set;)Z

    move-result v4

    sget-object v5, Lte9;->BAR:Lte9;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lte9;->STREET:Lte9;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, p3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v8, Lte9;->ACTION:Lte9;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move/from16 v8, p4

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    sget-object v9, Lpe9;->CLOCK:Lpe9;

    const/high16 v10, 0x42780000

    const/high16 v11, 0x41100000

    const/high16 v12, 0x42700000

    const/high16 v13, 0x41c00000

    const/high16 v14, 0x42100000

    if-eqz p1, :cond_2

    new-instance v15, Lle9;

    const/16 v16, 0x0

    const/high16 v7, 0x42960000    # 75.0f

    invoke-direct {v15, v7, v11, v10, v13}, Lle9;-><init>(FFFF)V

    move/from16 p3, v10

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    new-instance v15, Lle9;

    const/high16 v7, 0x41b80000

    move/from16 p3, v10

    const/high16 v10, 0x42b80000    # 92.0f

    invoke-direct {v15, v12, v7, v10, v14}, Lle9;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v2, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v7, 0x43400000

    const/high16 v10, 0x41200000

    const/high16 v11, 0x40800000

    if-eqz p1, :cond_c

    sget-object v0, Lxe9;->a:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v15

    add-int/lit16 v15, v15, -0x208

    int-to-float v15, v15

    if-eqz v5, :cond_3

    const/high16 v17, 0x43f30000

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    const/high16 v17, 0x43f00000

    goto :goto_3

    :cond_4
    cmpl-float v17, v6, v16

    if-lez v17, :cond_5

    const/high16 v17, 0x43e80000

    goto :goto_3

    :cond_5
    const/high16 v17, 0x43ed0000    # 474.0f

    :goto_3
    add-float v15, v15, v17

    const/high16 v17, 0x40c00000

    const/high16 v9, 0x42740000

    if-eqz v5, :cond_6

    sub-float/2addr v15, v11

    sget-object v5, Lpe9;->BAR:Lpe9;

    new-instance v13, Lle9;

    const/high16 v19, 0x40000000

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-direct {v13, v9, v15, v12, v11}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v15, v15, v17

    goto :goto_4

    :cond_6
    const/high16 v19, 0x40000000

    :goto_4
    if-eqz v4, :cond_7

    const/high16 v4, 0x41a00000    # 20.0f

    sub-float/2addr v15, v4

    new-instance v5, Lle9;

    const/high16 v11, 0x41b00000

    const/high16 v12, 0x43280000    # 168.0f

    invoke-direct {v5, v11, v15, v12, v4}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v15, v15, v19

    :cond_7
    cmpl-float v3, v6, v16

    if-lez v3, :cond_8

    sub-float/2addr v15, v6

    sget-object v3, Lpe9;->STREET:Lpe9;

    new-instance v4, Lle9;

    invoke-direct {v4, v10, v15, v7, v6}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v15, v15, v19

    :cond_8
    cmpl-float v3, v8, v16

    if-lez v3, :cond_9

    const/high16 v3, 0x42480000

    goto :goto_5

    :cond_9
    move v3, v14

    :goto_5
    sub-float/2addr v15, v3

    sget-object v4, Lpe9;->ARROW:Lpe9;

    new-instance v5, Lle9;

    const/high16 v6, 0x41d80000

    move/from16 v7, v19

    invoke-static {v3, v14, v7, v15}, Li3;->b(FFFF)F

    move-result v3

    invoke-direct {v5, v6, v3, v14, v14}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lpe9;->DIST:Lpe9;

    new-instance v4, Lle9;

    const/high16 v5, 0x428c0000

    const/high16 v6, 0x42080000

    const/high16 v12, 0x42e80000    # 116.0f

    invoke-direct {v4, v5, v15, v12, v6}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lpe9;->ACTION:Lpe9;

    new-instance v4, Lle9;

    const/high16 v6, 0x42000000    # 32.0f

    add-float/2addr v6, v15

    const/high16 v7, 0x41900000

    invoke-direct {v4, v5, v6, v12, v7}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v15, v15, v17

    sget-object v3, Lpe9;->PANEL:Lpe9;

    new-instance v4, Lle9;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v15

    const/high16 v5, 0x43540000

    move/from16 v6, v16

    invoke-direct {v4, v6, v15, v5, v0}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpe9;->SPEED:Lpe9;

    new-instance v3, Lle9;

    const/high16 v4, 0x42580000    # 54.0f

    sub-float v4, v15, v4

    const/high16 v5, 0x41100000

    const/high16 v6, 0x42380000    # 46.0f

    invoke-direct {v3, v5, v4, v6, v6}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpe9;->LIMIT:Lpe9;

    new-instance v3, Lle9;

    sget-object v4, Lte9;->SPEED:Lte9;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x62

    goto :goto_6

    :cond_a
    const/16 v4, 0x30    # 6.7E-44f

    :goto_6
    int-to-float v4, v4

    sub-float v4, v15, v4

    const/high16 v5, 0x41400000

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {v3, v5, v4, v6, v6}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpe9;->CAMERA:Lpe9;

    new-instance v3, Lle9;

    const/high16 v4, 0x42040000    # 33.0f

    sub-float v4, v15, v4

    const/high16 v5, 0x430e0000

    const/high16 v6, 0x41c80000

    invoke-direct {v3, v9, v4, v5, v6}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpe9;->RIDER:Lpe9;

    new-instance v3, Lle9;

    sget-object v4, Lte9;->CAMERA:Lte9;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x21

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    int-to-float v1, v1

    sub-float/2addr v15, v1

    sub-float v15, v15, p3

    const/high16 v1, 0x429b0000

    const/high16 v4, 0x42640000    # 57.0f

    invoke-direct {v3, v1, v15, v4, v4}, Lle9;-><init>(FFFF)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/high16 v12, 0x42e80000

    sget-object v2, Lte9;->SPEED:Lte9;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lte9;->LIMIT:Lte9;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v9, Lte9;->CAMERA:Lte9;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v15, 0x42840000    # 66.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    if-nez v2, :cond_e

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    const/16 v18, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/high16 v18, 0x42800000    # 64.0f

    :goto_9
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    if-eqz v9, :cond_f

    const/high16 v18, 0x42080000

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    if-eqz v4, :cond_10

    const/high16 v18, 0x41c00000

    goto :goto_b

    :cond_10
    const/16 v18, 0x0

    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    if-eqz v5, :cond_11

    move/from16 v18, v11

    goto :goto_c

    :cond_11
    const/16 v18, 0x0

    :goto_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_12
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const/16 v16, 0x0

    cmpl-float v20, v20, v16

    if-lez v20, :cond_12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v18, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    add-float v18, v20, v18

    goto :goto_e

    :cond_14
    sget-object v12, Lte9;->CLOCK:Lte9;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x42700000

    goto :goto_f

    :cond_15
    const/high16 v1, 0x41f00000

    :goto_f
    sget-object v12, Lxe9;->a:Ld06;

    invoke-virtual {v12}, Ld06;->e()I

    move-result v12

    int-to-float v12, v12

    const/high16 v20, 0x42280000    # 42.0f

    sub-float v12, v12, v20

    sub-float v20, v12, v1

    sub-float v20, v20, v18

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v21

    add-int/lit8 v7, v21, -0x1

    int-to-float v7, v7

    div-float v7, v20, v7

    move/from16 p2, v12

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v7, v11

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v7, v11, v10}, Lmm4;->B(FFF)F

    move-result v7

    add-float v12, v1, p2

    sub-float v12, v12, v18

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    mul-float/2addr v11, v7

    sub-float/2addr v12, v11

    const/high16 v19, 0x40000000    # 2.0f

    div-float v12, v12, v19

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v11, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v12, Lpe9;->ARROW:Lpe9;

    new-instance v14, Lle9;

    const/high16 v10, 0x42380000    # 46.0f

    invoke-direct {v14, v10, v1, v13, v13}, Lle9;-><init>(FFFF)V

    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float v10, v13, v7

    add-float/2addr v10, v1

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v11, Lpe9;->DIST:Lpe9;

    new-instance v12, Lle9;

    const/high16 v14, 0x434c0000

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v12, v13, v10, v14, v15}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float/2addr v15, v7

    add-float/2addr v15, v10

    const/16 v16, 0x0

    cmpl-float v1, v8, v16

    if-lez v1, :cond_16

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v10, Lpe9;->ACTION:Lpe9;

    new-instance v11, Lle9;

    const/high16 v12, 0x41300000

    const/high16 v13, 0x433e0000    # 190.0f

    invoke-direct {v11, v12, v15, v13, v8}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float/2addr v8, v7

    add-float/2addr v15, v8

    :cond_16
    const/16 v16, 0x0

    cmpl-float v1, v6, v16

    if-lez v1, :cond_17

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v8, Lpe9;->STREET:Lpe9;

    new-instance v10, Lle9;

    const/high16 v11, 0x43400000

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v10, v12, v15, v11, v6}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float/2addr v6, v7

    add-float/2addr v15, v6

    :cond_17
    if-eqz v3, :cond_19

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v6, Lpe9;->LIMIT:Lpe9;

    new-instance v8, Lle9;

    if-eqz v2, :cond_18

    const/high16 v14, 0x42100000

    :goto_10
    const/high16 v10, 0x42800000

    goto :goto_11

    :cond_18
    const/high16 v14, 0x42940000

    goto :goto_10

    :goto_11
    invoke-direct {v8, v14, v15, v10, v10}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v2, :cond_1b

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v6, Lpe9;->SPEED:Lpe9;

    new-instance v8, Lle9;

    if-eqz v3, :cond_1a

    const/high16 v10, 0x42e80000

    :goto_12
    const/high16 v19, 0x40000000

    goto :goto_13

    :cond_1a
    const/high16 v10, 0x42980000

    goto :goto_12

    :goto_13
    add-float v12, v15, v19

    const/high16 v11, 0x42700000    # 60.0f

    invoke-direct {v8, v10, v12, v11, v11}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-nez v2, :cond_1c

    if-eqz v3, :cond_1d

    :cond_1c
    const/high16 v10, 0x42800000

    goto :goto_14

    :cond_1d
    const/high16 v10, 0x42800000

    goto :goto_15

    :goto_14
    add-float v12, v10, v7

    add-float/2addr v15, v12

    :goto_15
    if-eqz v9, :cond_1e

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v2, Lpe9;->CAMERA:Lpe9;

    new-instance v3, Lle9;

    const/high16 v6, 0x42a80000

    const/high16 v8, 0x42080000

    invoke-direct {v3, v10, v15, v6, v8}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float v13, v8, v7

    add-float/2addr v15, v13

    :cond_1e
    if-eqz v4, :cond_1f

    iget-object v1, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v2, Lpe9;->TRIP:Lpe9;

    new-instance v3, Lle9;

    const/high16 v4, 0x41800000

    const/high16 v6, 0x43340000

    const/high16 v8, 0x41c00000

    invoke-direct {v3, v4, v15, v6, v8}, Lle9;-><init>(FFFF)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float v13, v8, v7

    add-float/2addr v15, v13

    :cond_1f
    if-eqz v5, :cond_20

    iget-object v0, v0, Lue9;->a:Ljava/util/HashMap;

    sget-object v1, Lpe9;->BAR:Lpe9;

    new-instance v2, Lle9;

    const/high16 v3, 0x42f00000

    const/high16 v6, 0x42380000

    const/high16 v13, 0x40800000

    invoke-direct {v2, v6, v15, v3, v13}, Lle9;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void
.end method


# virtual methods
.method public a(Lpe9;Lqe9;)Lle9;
    .locals 6

    invoke-virtual {p0, p1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object p0

    invoke-virtual {p2, p1}, Lqe9;->b(Lpe9;)Lve9;

    move-result-object p2

    sget-object v0, Lpe9;->PANEL:Lpe9;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lle9;->b:F

    iget p1, p2, Lve9;->b:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    sget-object p1, Lxe9;->a:Ld06;

    invoke-virtual {p1}, Ld06;->e()I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, Lmm4;->B(FFF)F

    move-result p0

    new-instance p2, Lle9;

    invoke-virtual {p1}, Ld06;->e()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    const/high16 v1, 0x43540000    # 212.0f

    invoke-direct {p2, v0, p0, v1, p1}, Lle9;-><init>(FFFF)V

    return-object p2

    :cond_0
    iget v0, p2, Lve9;->c:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sget-object v1, Lpe9;->RIDER:Lpe9;

    iget v2, p2, Lve9;->b:I

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lle9;->a()F

    move-result p1

    int-to-float v1, v2

    add-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v1, Lxe9;->a:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x44020000    # 520.0f

    div-float/2addr v1, v2

    new-instance v2, Luc0;

    const v3, 0x435cd555    # 220.83333f

    invoke-direct {v2, v3, v1}, Luc0;-><init>(FF)V

    invoke-static {p1, v2}, Lmm4;->G(Ljava/lang/Comparable;Luc0;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lle9;->a()F

    move-result p1

    int-to-float v1, v2

    add-float/2addr p1, v1

    :goto_0
    new-instance v1, Lle9;

    iget v2, p0, Lle9;->a:F

    iget v3, p0, Lle9;->c:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    add-float/2addr v5, v2

    iget p2, p2, Lve9;->a:I

    int-to-float p2, p2

    add-float/2addr v5, p2

    mul-float/2addr v3, v0

    div-float p2, v3, v4

    sub-float/2addr v5, p2

    iget p0, p0, Lle9;->d:F

    mul-float/2addr p0, v0

    div-float p2, p0, v4

    sub-float/2addr p1, p2

    invoke-direct {v1, v5, p1, v3, p0}, Lle9;-><init>(FFFF)V

    return-object v1
.end method

.method public b(Lpe9;)I
    .locals 1

    invoke-virtual {p0, p1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object p0

    iget p1, p0, Lle9;->a:F

    iget p0, p0, Lle9;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    const/high16 p1, 0x42d40000    # 106.0f

    sub-float/2addr p1, p0

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p0

    return p0
.end method

.method public c(Lpe9;)Lle9;
    .locals 0

    iget-object p0, p0, Lue9;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle9;

    if-nez p0, :cond_0

    new-instance p0, Lle9;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1, p1}, Lle9;-><init>(FFFF)V

    :cond_0
    return-object p0
.end method

.method public d(Landroid/os/IBinder;)V
    .locals 7

    iget-object p0, p0, Lue9;->a:Ljava/util/HashMap;

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lbda;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lbda;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance v0, Lbda;

    invoke-direct {v0, p1}, Lbda;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lcga;

    invoke-direct {v0}, Lc4a;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpga;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Leba;

    invoke-direct {v4, v3}, Leba;-><init>(Lpga;)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Leba;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v4, 0x10

    invoke-virtual {p1, v5, v4}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
