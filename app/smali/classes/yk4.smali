.class public final Lyk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic g:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Landroid/graphics/drawable/Icon;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lyk4;->e:B

    iput-object p1, p0, Lyk4;->f:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lyk4;->g:Landroid/graphics/drawable/Icon;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lyk4;->e:B

    iget-object v0, p0, Lyk4;->g:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lyk4;->f:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyk4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lyk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Landroid/graphics/drawable/Icon;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lyk4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lyk4;-><init>(Lcom/gnavigation/mobile/MainActivity;Landroid/graphics/drawable/Icon;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyk4;->e:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lyk4;->f:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->S:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio4;

    iget-object v0, v0, Lyk4;->g:Landroid/graphics/drawable/Icon;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Lio4;->a(Landroid/graphics/drawable/Icon;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ldp3;->N([I)[B

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, [B

    if-nez v0, :cond_2

    new-instance v0, Leg5;

    const-string v1, "NO_GLYPH"

    invoke-direct {v0, v2, v1}, Leg5;-><init>(Lho4;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_2
    sget-object v1, Lfg5;->a:Lbc4;

    array-length v1, v0

    const/16 v3, 0x1000

    if-eq v1, v3, :cond_3

    const-string v1, "SIZE"

    invoke-static {v1}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v1

    move-object/from16 v23, v0

    move-object v0, v1

    goto/16 :goto_41

    :cond_3
    new-array v1, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x2

    if-ge v5, v3, :cond_5

    aget-byte v8, v0, v5

    if-lt v8, v6, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    aput-boolean v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-array v5, v3, [I

    move v8, v4

    :goto_4
    const/4 v9, -0x1

    if-ge v8, v3, :cond_6

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    new-array v8, v3, [I

    move v10, v4

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v9

    :goto_5
    const/16 v15, 0x40

    if-ge v10, v3, :cond_11

    aget-boolean v16, v1, v10

    if-eqz v16, :cond_7

    aget v2, v5, v10

    if-eq v2, v9, :cond_8

    :cond_7
    move-object/from16 v23, v0

    move/from16 p0, v6

    move v0, v9

    const/16 v19, 0x1

    goto/16 :goto_a

    :cond_8
    aput v10, v8, v4

    aput v13, v5, v10

    move/from16 p0, v6

    const/4 v2, 0x1

    move v6, v4

    :goto_6
    if-lez v2, :cond_f

    add-int/lit8 v2, v2, -0x1

    aget v17, v8, v2

    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v18, v17, 0x40

    div-int/lit8 v17, v17, 0x40

    add-int/lit8 v4, v17, -0x1

    const/16 v19, 0x1

    add-int/lit8 v7, v17, 0x1

    if-gt v4, v7, :cond_e

    :goto_7
    add-int/lit8 v3, v18, -0x1

    add-int/lit8 v9, v18, 0x1

    if-gt v3, v9, :cond_b

    :goto_8
    if-ltz v3, :cond_9

    if-ge v3, v15, :cond_9

    if-ltz v4, :cond_9

    if-ge v4, v15, :cond_9

    mul-int/lit8 v21, v4, 0x40

    add-int v21, v21, v3

    aget-boolean v22, v1, v21

    if-eqz v22, :cond_9

    aget v15, v5, v21

    move-object/from16 v23, v0

    const/4 v0, -0x1

    if-ne v15, v0, :cond_a

    aput v13, v5, v21

    add-int/lit8 v15, v2, 0x1

    aput v21, v8, v2

    move v2, v15

    goto :goto_9

    :cond_9
    move-object/from16 v23, v0

    const/4 v0, -0x1

    :cond_a
    :goto_9
    if-eq v3, v9, :cond_c

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v23

    const/16 v15, 0x40

    goto :goto_8

    :cond_b
    move-object/from16 v23, v0

    const/4 v0, -0x1

    :cond_c
    if-eq v4, v7, :cond_d

    add-int/lit8 v4, v4, 0x1

    move v9, v0

    move-object/from16 v0, v23

    const/16 v3, 0x1000

    const/16 v15, 0x40

    goto :goto_7

    :cond_d
    move v9, v0

    move-object/from16 v0, v23

    const/16 v3, 0x1000

    const/4 v4, 0x0

    const/16 v15, 0x40

    goto :goto_6

    :cond_e
    move-object/from16 v23, v0

    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v23, v0

    move v0, v9

    const/16 v19, 0x1

    add-int/2addr v12, v6

    if-le v6, v11, :cond_10

    move v11, v6

    move v14, v13

    :cond_10
    add-int/lit8 v13, v13, 0x1

    :goto_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p0

    move v9, v0

    move-object/from16 v0, v23

    const/4 v2, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_11
    move-object/from16 v23, v0

    move/from16 p0, v6

    move v0, v9

    const/16 v19, 0x1

    const/16 v1, 0x28

    if-ge v11, v1, :cond_12

    :goto_b
    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    sub-int v1, v12, v11

    int-to-double v1, v1

    int-to-double v3, v12

    div-double/2addr v1, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v1, v3

    if-lez v1, :cond_13

    goto :goto_b

    :cond_13
    const/16 v1, 0x1000

    new-array v2, v1, [Z

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_15

    aget v1, v5, v3

    if-ne v1, v14, :cond_14

    move/from16 v1, v19

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    aput-boolean v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x1000

    goto :goto_c

    :cond_15
    :goto_e
    if-nez v2, :cond_16

    const-string v0, "NO_BODY"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_16
    const/16 v1, 0x1000

    new-array v3, v1, [Z

    new-array v4, v1, [I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_f
    const/4 v6, 0x4

    const/16 v7, 0x40

    if-ge v1, v7, :cond_19

    add-int/lit16 v7, v1, 0xfc0

    mul-int/lit8 v8, v1, 0x40

    add-int/lit8 v9, v8, 0x3f

    filled-new-array {v1, v7, v8, v9}, [I

    move-result-object v7

    move v8, v5

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v6, :cond_18

    aget v9, v7, v5

    aget-boolean v10, v2, v9

    if-nez v10, :cond_17

    aget-boolean v10, v3, v9

    if-nez v10, :cond_17

    aput-boolean v19, v3, v9

    add-int/lit8 v10, v8, 0x1

    aput v9, v4, v8

    move v8, v10

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_18
    add-int/lit8 v1, v1, 0x1

    move v5, v8

    goto :goto_f

    :cond_19
    :goto_11
    if-lez v5, :cond_1c

    add-int/lit8 v5, v5, -0x1

    aget v1, v4, v5

    rem-int/lit8 v7, v1, 0x40

    const/16 v22, 0x40

    div-int/lit8 v1, v1, 0x40

    add-int/lit8 v8, v7, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v8, v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lmz5;

    invoke-direct {v11, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 v9, v1, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lmz5;

    invoke-direct {v12, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lmz5;

    invoke-direct {v8, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v12, v8}, [Lmz5;

    move-result-object v1

    move v7, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v6, :cond_1b

    aget-object v8, v1, v5

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v9, :cond_1a

    const/16 v10, 0x40

    if-ge v9, v10, :cond_1a

    if-ltz v8, :cond_1a

    if-ge v8, v10, :cond_1a

    mul-int/lit8 v8, v8, 0x40

    add-int/2addr v8, v9

    aget-boolean v9, v2, v8

    if-nez v9, :cond_1a

    aget-boolean v9, v3, v8

    if-nez v9, :cond_1a

    aput-boolean v19, v3, v8

    add-int/lit8 v9, v7, 0x1

    aput v8, v4, v7

    move v7, v9

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1b
    move v5, v7

    goto/16 :goto_11

    :cond_1c
    array-length v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_13
    if-ge v4, v1, :cond_1e

    aget-boolean v6, v2, v4

    if-nez v6, :cond_1d

    aget-boolean v6, v3, v4

    if-nez v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1e
    const/4 v1, 0x6

    if-le v5, v1, :cond_1f

    const-string v0, "RING"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_1f
    array-length v1, v2

    move v4, v0

    move v9, v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x40

    const/16 v6, 0x40

    :goto_14
    if-ge v0, v1, :cond_21

    aget-boolean v7, v2, v0

    if-eqz v7, :cond_20

    rem-int/lit8 v7, v0, 0x40

    div-int/lit8 v8, v0, 0x40

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    move v9, v7

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_21
    sub-int/2addr v9, v5

    add-int/lit8 v9, v9, 0x1

    sub-int v0, v4, v6

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v9

    int-to-double v5, v3

    int-to-double v0, v0

    div-double/2addr v5, v0

    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    cmpl-double v0, v5, v0

    if-lez v0, :cond_22

    const-string v0, "FILLED"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_22
    invoke-static {v2, v4}, Lfg5;->c([ZI)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v19

    if-eq v1, v3, :cond_23

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BASE_RUNS_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_23
    invoke-static {v0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v3, v1, v0

    int-to-double v5, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    sub-int v3, v0, v1

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v4, -0x4

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-gt v7, v4, :cond_26

    :goto_15
    invoke-static {v2, v7}, Lfg5;->c([ZI)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz5;

    iget-object v10, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v11, v1, -0x1

    if-lt v9, v11, :cond_24

    add-int/lit8 v11, v0, 0x1

    if-gt v10, v11, :cond_24

    sub-int/2addr v9, v10

    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_16

    :cond_25
    if-eq v7, v4, :cond_26

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_26
    const/4 v7, 0x3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x1000

    new-array v9, v8, [I

    const/4 v10, 0x0

    :goto_17
    const v11, 0x7fffffff

    if-ge v10, v8, :cond_27

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v8, 0x1000

    goto :goto_17

    :cond_27
    new-instance v8, Ljava/util/PriorityQueue;

    invoke-direct {v8}, Ljava/util/PriorityQueue;-><init>()V

    if-gt v1, v0, :cond_28

    :goto_18
    mul-int/lit8 v10, v4, 0x40

    add-int/2addr v10, v1

    const/4 v12, 0x0

    aput v12, v9, v10

    int-to-long v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_28
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v1, v12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/16 v0, 0x20

    ushr-long/2addr v12, v0

    long-to-int v10, v12

    aget v12, v9, v1

    if-gt v10, v12, :cond_28

    rem-int/lit8 v12, v1, 0x40

    div-int/lit8 v1, v1, 0x40

    sget-object v13, Lfg5;->a:Lbc4;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :goto_19
    move-object v15, v13

    check-cast v15, Lx63;

    invoke-virtual {v15}, Lx63;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-virtual {v15}, Lx63;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v18, v15, v14

    add-int v14, v12, v18

    const/16 v19, 0x1

    aget v20, v15, v19

    move/from16 v21, v0

    add-int v0, v1, v20

    move/from16 v24, v7

    if-ltz v14, :cond_2b

    const/16 v7, 0x40

    if-ge v14, v7, :cond_2b

    if-ltz v0, :cond_2b

    if-ge v0, v7, :cond_2b

    mul-int/lit8 v7, v0, 0x40

    add-int/2addr v7, v14

    aget-boolean v14, v2, v7

    if-eqz v14, :cond_29

    aget v14, v15, p0

    const/16 v15, 0xb

    if-ne v14, v15, :cond_2a

    div-int/lit8 v15, v18, 0x2

    div-int/lit8 v20, v20, 0x2

    add-int v25, v1, v20

    const/16 v22, 0x40

    mul-int/lit8 v25, v25, 0x40

    add-int v25, v25, v12

    add-int v25, v25, v15

    aget-boolean v25, v2, v25

    if-eqz v25, :cond_29

    sub-int v0, v0, v20

    mul-int/lit8 v0, v0, 0x40

    add-int/2addr v0, v12

    add-int v0, v0, v18

    sub-int/2addr v0, v15

    aget-boolean v0, v2, v0

    if-eqz v0, :cond_29

    goto :goto_1b

    :cond_29
    move/from16 v0, v21

    move/from16 v7, v24

    :goto_1a
    const/4 v14, 0x0

    goto :goto_19

    :cond_2a
    :goto_1b
    add-int/2addr v14, v10

    aget v0, v9, v7

    if-ge v14, v0, :cond_29

    aput v14, v9, v7

    int-to-long v14, v14

    shl-long v14, v14, v21

    move/from16 v18, v12

    int-to-long v11, v7

    or-long/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1c
    move/from16 v12, v18

    move/from16 v0, v21

    move/from16 v7, v24

    const v11, 0x7fffffff

    goto :goto_1a

    :cond_2b
    move/from16 v18, v12

    goto :goto_1c

    :cond_2c
    move/from16 v24, v7

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_1d
    const/16 v2, 0x1000

    if-ge v1, v2, :cond_2e

    aget v2, v9, v1

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_2d

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v8, v2

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2e
    mul-int/lit8 v1, v3, 0x14

    if-ge v8, v1, :cond_2f

    const-string v0, "SHORT"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_2f
    mul-int/lit8 v1, v3, 0x28

    div-int/lit8 v1, v1, 0x5

    sub-int v1, v8, v1

    const/16 v2, 0x1000

    new-array v7, v2, [Z

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v2, :cond_31

    aget v2, v9, v10

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_30

    if-lt v2, v1, :cond_30

    const/4 v2, 0x1

    goto :goto_1f

    :cond_30
    const/4 v2, 0x0

    :goto_1f
    aput-boolean v2, v7, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v2, 0x1000

    goto :goto_1e

    :cond_31
    new-array v10, v2, [Z

    new-array v11, v2, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_20
    if-ge v12, v2, :cond_39

    aget-boolean v2, v7, v12

    if-eqz v2, :cond_38

    aget-boolean v2, v10, v12

    if-eqz v2, :cond_32

    goto/16 :goto_26

    :cond_32
    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x0

    aput v12, v11, v14

    const/16 v19, 0x1

    aput-boolean v19, v10, v12

    move/from16 v2, v19

    :goto_21
    if-lez v2, :cond_38

    add-int/lit8 v2, v2, -0x1

    aget v14, v11, v2

    rem-int/lit8 v15, v14, 0x40

    const/16 v22, 0x40

    div-int/lit8 v14, v14, 0x40

    add-int/lit8 v0, v14, -0x1

    add-int/lit8 v14, v14, 0x1

    if-gt v0, v14, :cond_37

    :goto_22
    move/from16 v18, v2

    add-int/lit8 v2, v15, -0x1

    move/from16 v20, v4

    add-int/lit8 v4, v15, 0x1

    if-gt v2, v4, :cond_35

    :goto_23
    move-wide/from16 v25, v5

    if-ltz v2, :cond_33

    const/16 v5, 0x40

    if-ge v2, v5, :cond_33

    if-ltz v0, :cond_33

    if-ge v0, v5, :cond_33

    mul-int/lit8 v5, v0, 0x40

    add-int/2addr v5, v2

    aget-boolean v6, v7, v5

    if-eqz v6, :cond_33

    aget-boolean v6, v10, v5

    if-nez v6, :cond_33

    const/16 v19, 0x1

    aput-boolean v19, v10, v5

    add-int/lit8 v6, v18, 0x1

    aput v5, v11, v18

    move/from16 v18, v6

    :cond_33
    if-eq v2, v4, :cond_34

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v5, v25

    goto :goto_23

    :cond_34
    :goto_24
    move/from16 v2, v18

    goto :goto_25

    :cond_35
    move-wide/from16 v25, v5

    goto :goto_24

    :goto_25
    if-eq v0, v14, :cond_36

    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v20

    move-wide/from16 v5, v25

    const/16 v19, 0x1

    goto :goto_22

    :cond_36
    move/from16 v4, v20

    move-wide/from16 v5, v25

    :cond_37
    const/16 v19, 0x1

    goto :goto_21

    :cond_38
    :goto_26
    move/from16 v20, v4

    move-wide/from16 v25, v5

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v20

    move-wide/from16 v5, v25

    const/16 v2, 0x1000

    goto :goto_20

    :cond_39
    move/from16 v20, v4

    move-wide/from16 v25, v5

    const/4 v0, 0x1

    if-eq v13, v0, :cond_3a

    const-string v0, "SPLIT_TIP"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_3a
    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_27
    const/16 v0, 0x1000

    if-ge v2, v0, :cond_3c

    aget v7, v9, v2

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_3b

    if-lt v7, v1, :cond_3b

    rem-int/lit8 v7, v2, 0x40

    int-to-double v14, v7

    add-double/2addr v10, v14

    div-int/lit8 v7, v2, 0x40

    int-to-double v14, v7

    add-double/2addr v12, v14

    add-int/lit8 v6, v6, 0x1

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_3c
    const-wide/high16 v14, 0x3fe0000000000000L

    if-nez v6, :cond_3d

    const/4 v7, 0x0

    goto :goto_28

    :cond_3d
    int-to-double v6, v6

    div-double/2addr v10, v6

    add-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    div-double/2addr v12, v6

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v2, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    if-nez v7, :cond_3e

    const-string v0, "NO_TIP"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_3e
    iget-object v2, v7, Lmz5;->b:Ljava/lang/Object;

    iget-object v6, v7, Lmz5;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v27, 0x0

    :goto_29
    const/16 v13, 0x1000

    if-ge v7, v13, :cond_41

    aget v13, v9, v7

    const v0, 0x7fffffff

    if-eq v13, v0, :cond_3f

    mul-int/lit8 v18, v3, 0x37

    div-int/lit8 v18, v18, 0x5

    sub-int v0, v8, v18

    mul-int/lit8 v18, v3, 0x55

    div-int/lit8 v18, v18, 0xa

    const-wide/16 v29, 0x0

    sub-int v4, v8, v18

    if-gt v13, v4, :cond_40

    if-gt v0, v13, :cond_40

    rem-int/lit8 v0, v7, 0x40

    int-to-double v4, v0

    add-double/2addr v11, v4

    div-int/lit8 v0, v7, 0x40

    int-to-double v4, v0

    add-double v27, v27, v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_3f
    const-wide/16 v29, 0x0

    :cond_40
    :goto_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_41
    const-wide/16 v29, 0x0

    if-nez v10, :cond_42

    const/4 v5, 0x0

    goto :goto_2b

    :cond_42
    int-to-double v4, v10

    div-double/2addr v11, v4

    add-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    div-double v27, v27, v4

    add-double v27, v27, v14

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    if-nez v5, :cond_43

    const-string v0, "NO_BACK"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_43
    iget-object v4, v5, Lmz5;->b:Ljava/lang/Object;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    mul-int/lit8 v7, v3, 0xa

    const/16 v0, 0x1000

    new-array v10, v0, [Z

    new-array v11, v0, [I

    new-array v12, v0, [Z

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v0, :cond_59

    aget v0, v9, v13

    move-wide/from16 v27, v14

    const v14, 0x7fffffff

    if-eq v0, v14, :cond_44

    move v14, v0

    mul-int/lit8 v15, v8, 0x3

    div-int/lit8 v15, v15, 0x5

    if-lt v14, v15, :cond_44

    aget-boolean v15, v10, v13

    if-eqz v15, :cond_46

    :cond_44
    move-object/from16 v32, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move/from16 v31, v7

    :cond_45
    :goto_2d
    const/16 v19, 0x1

    goto/16 :goto_37

    :cond_46
    rem-int/lit8 v15, v13, 0x40

    div-int/lit8 v0, v13, 0x40

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    int-to-double v4, v15

    add-double v4, v4, v27

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sub-double v4, v4, v31

    move-object/from16 v21, v6

    move/from16 v31, v7

    int-to-double v6, v0

    add-double v6, v6, v27

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/Number;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    sub-double v6, v6, v32

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    int-to-double v6, v3

    const-wide/high16 v32, 0x4004000000000000L    # 2.5

    mul-double v6, v6, v32

    cmpg-double v4, v4, v6

    if-lez v4, :cond_58

    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v5, v0, 0x1

    if-gt v4, v5, :cond_4c

    :goto_2e
    add-int/lit8 v0, v15, -0x1

    add-int/lit8 v6, v15, 0x1

    if-gt v0, v6, :cond_49

    move v7, v0

    :goto_2f
    if-ltz v7, :cond_47

    const/16 v0, 0x40

    if-ge v7, v0, :cond_47

    if-ltz v4, :cond_47

    if-ge v4, v0, :cond_47

    mul-int/lit8 v0, v4, 0x40

    add-int/2addr v0, v7

    aget v0, v9, v0

    move-object/from16 v32, v2

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_48

    move v2, v0

    if-le v2, v14, :cond_48

    goto :goto_2d

    :cond_47
    move-object/from16 v32, v2

    :cond_48
    if-eq v7, v6, :cond_4a

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v32

    goto :goto_2f

    :cond_49
    move-object/from16 v32, v2

    :cond_4a
    if-eq v4, v5, :cond_4b

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v32

    goto :goto_2e

    :cond_4b
    :goto_30
    const/4 v2, 0x0

    const/16 v4, 0x1000

    goto :goto_31

    :cond_4c
    move-object/from16 v32, v2

    goto :goto_30

    :goto_31
    invoke-static {v12, v2, v4, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aput v13, v11, v2

    const/16 v19, 0x1

    aput-boolean v19, v12, v13

    move v5, v2

    const/4 v6, 0x1

    :goto_32
    if-lez v6, :cond_55

    if-nez v5, :cond_55

    add-int/lit8 v6, v6, -0x1

    aget v7, v11, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v15, v9, v7

    if-le v15, v14, :cond_4d

    const/4 v5, 0x1

    :cond_4d
    rem-int/lit8 v15, v7, 0x40

    div-int/lit8 v7, v7, 0x40

    add-int/lit8 v0, v7, -0x1

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    if-gt v0, v7, :cond_54

    move/from16 v33, v6

    move v6, v0

    :goto_33
    add-int/lit8 v0, v15, -0x1

    add-int/lit8 v2, v15, 0x1

    if-gt v0, v2, :cond_51

    :goto_34
    move-object/from16 v34, v4

    if-ltz v0, :cond_50

    const/16 v4, 0x40

    if-ge v0, v4, :cond_50

    if-ltz v6, :cond_50

    if-ge v6, v4, :cond_50

    mul-int/lit8 v22, v6, 0x40

    add-int v22, v22, v0

    aget v4, v9, v22

    aget-boolean v35, v12, v22

    if-nez v35, :cond_50

    move/from16 v35, v0

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_4f

    move/from16 v0, v35

    move/from16 v35, v5

    sub-int v5, v14, v31

    if-ge v4, v5, :cond_4e

    goto :goto_35

    :cond_4e
    const/16 v19, 0x1

    aput-boolean v19, v12, v22

    add-int/lit8 v4, v33, 0x1

    aput v22, v11, v33

    move/from16 v33, v4

    goto :goto_35

    :cond_4f
    move/from16 v0, v35

    :cond_50
    move/from16 v35, v5

    :goto_35
    if-eq v0, v2, :cond_52

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v34

    move/from16 v5, v35

    goto :goto_34

    :cond_51
    move-object/from16 v34, v4

    move/from16 v35, v5

    :cond_52
    if-eq v6, v7, :cond_53

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v34

    move/from16 v5, v35

    const/4 v2, 0x0

    const/16 v19, 0x1

    goto :goto_33

    :cond_53
    move/from16 v6, v33

    move-object/from16 v4, v34

    move/from16 v5, v35

    const/4 v2, 0x0

    goto :goto_32

    :cond_54
    move/from16 v35, v5

    goto/16 :goto_32

    :cond_55
    move-object/from16 v34, v4

    if-nez v5, :cond_56

    const-string v0, "FORK"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_56
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v4, v9, v2

    const/16 v19, 0x1

    if-gt v4, v14, :cond_57

    aput-boolean v19, v10, v2

    goto :goto_36

    :cond_58
    move-object/from16 v32, v2

    goto/16 :goto_2d

    :goto_37
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v21

    move-wide/from16 v14, v27

    move/from16 v7, v31

    move-object/from16 v2, v32

    const/16 v0, 0x1000

    goto/16 :goto_2c

    :cond_59
    move-object/from16 v32, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-wide/from16 v27, v14

    const/16 v19, 0x1

    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v4, v7

    move-object/from16 v2, v32

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v7, v11

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    cmpg-double v13, v11, v29

    if-nez v13, :cond_5a

    goto/16 :goto_40

    :cond_5a
    neg-double v7, v7

    div-double/2addr v7, v11

    div-double/2addr v4, v11

    const-wide v11, 0x7fefffffffffffffL

    const-wide v13, -0x10000000000001L

    move-object/from16 v16, v0

    move-wide v14, v13

    move-wide v12, v11

    const/4 v11, 0x0

    :goto_38
    const/16 v0, 0x1000

    if-ge v11, v0, :cond_5d

    aget v0, v9, v11

    move-object/from16 v18, v2

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_5b

    if-ge v0, v1, :cond_5c

    :cond_5b
    move/from16 v22, v1

    move/from16 p0, v3

    goto :goto_39

    :cond_5c
    rem-int/lit8 v0, v11, 0x40

    move/from16 p0, v3

    int-to-double v2, v0

    add-double v2, v2, v27

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sub-double v2, v2, v31

    mul-double/2addr v2, v7

    div-int/lit8 v0, v11, 0x40

    move/from16 v22, v1

    int-to-double v0, v0

    add-double v0, v0, v27

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sub-double v0, v0, v31

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide v14, v0

    move-wide v12, v2

    :goto_39
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, p0

    move-object/from16 v2, v18

    move/from16 v1, v22

    goto :goto_38

    :cond_5d
    move-object/from16 v18, v2

    move/from16 p0, v3

    sub-double/2addr v14, v12

    move/from16 v0, p0

    int-to-double v1, v0

    const-wide v3, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v3, v1

    cmpl-double v3, v14, v3

    if-ltz v3, :cond_6f

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v3, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v11, v1

    cmpg-double v5, v9, v11

    if-gez v5, :cond_5e

    const-string v0, "NO_DIRECTION"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_5e
    neg-double v7, v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v5, v5, v25

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x4063600000000000L    # 155.0

    cmpl-double v9, v7, v9

    if-ltz v9, :cond_61

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v1

    if-gez v0, :cond_5f

    const-string v0, "U_TURN_SIDE"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_5f
    cmpl-double v0, v5, v29

    if-lez v0, :cond_60

    sget-object v0, Lho4;->U_TURN_RIGHT:Lho4;

    goto :goto_3a

    :cond_60
    sget-object v0, Lho4;->U_TURN_LEFT:Lho4;

    :goto_3a
    invoke-static {v0, v3, v4}, Lfg5;->a(Lho4;D)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_61
    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    cmpg-double v9, v7, v9

    if-gez v9, :cond_65

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-int/lit8 v0, v0, 0x3

    sub-int v0, v20, v0

    int-to-double v9, v0

    cmpl-double v0, v7, v9

    if-lez v0, :cond_62

    const-string v0, "LOW_TIP"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_62
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v9

    cmpg-double v0, v7, v1

    if-gez v0, :cond_63

    sget-object v0, Lho4;->STRAIGHT:Lho4;

    invoke-static {v0, v3, v4}, Lfg5;->a(Lho4;D)Leg5;

    move-result-object v0

    goto/16 :goto_41

    :cond_63
    cmpl-double v0, v5, v29

    if-lez v0, :cond_64

    sget-object v0, Lho4;->KEEP_RIGHT:Lho4;

    goto :goto_3b

    :cond_64
    sget-object v0, Lho4;->KEEP_LEFT:Lho4;

    :goto_3b
    invoke-static {v0, v3, v4}, Lfg5;->a(Lho4;D)Leg5;

    move-result-object v0

    goto :goto_41

    :cond_65
    cmpl-double v0, v3, v29

    if-lez v0, :cond_66

    move/from16 v0, v19

    goto :goto_3c

    :cond_66
    const/4 v0, 0x0

    :goto_3c
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    mul-double v1, v1, v27

    cmpg-double v1, v9, v1

    if-ltz v1, :cond_6e

    cmpl-double v1, v5, v29

    if-lez v1, :cond_67

    move/from16 v1, v19

    goto :goto_3d

    :cond_67
    const/4 v1, 0x0

    :goto_3d
    if-eq v1, v0, :cond_68

    goto :goto_3f

    :cond_68
    const-wide v1, 0x4050400000000000L    # 65.0

    cmpg-double v1, v7, v1

    if-gez v1, :cond_6a

    if-eqz v0, :cond_69

    sget-object v0, Lho4;->SLIGHT_RIGHT:Lho4;

    goto :goto_3e

    :cond_69
    sget-object v0, Lho4;->SLIGHT_LEFT:Lho4;

    goto :goto_3e

    :cond_6a
    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    cmpg-double v1, v7, v1

    if-gez v1, :cond_6c

    if-eqz v0, :cond_6b

    sget-object v0, Lho4;->TURN_RIGHT:Lho4;

    goto :goto_3e

    :cond_6b
    sget-object v0, Lho4;->TURN_LEFT:Lho4;

    goto :goto_3e

    :cond_6c
    if-eqz v0, :cond_6d

    sget-object v0, Lho4;->SHARP_RIGHT:Lho4;

    goto :goto_3e

    :cond_6d
    sget-object v0, Lho4;->SHARP_LEFT:Lho4;

    :goto_3e
    invoke-static {v0, v3, v4}, Lfg5;->a(Lho4;D)Leg5;

    move-result-object v0

    goto :goto_41

    :cond_6e
    :goto_3f
    const-string v0, "TIP_SIDE"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    goto :goto_41

    :cond_6f
    :goto_40
    const-string v0, "NO_HEAD"

    invoke-static {v0}, Lfg5;->b(Ljava/lang/String;)Leg5;

    move-result-object v0

    :goto_41
    invoke-static/range {v23 .. v23}, Ldp3;->B([B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldl4;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    sput-object v1, Ldl4;->b:Ljava/lang/String;

    iget-object v1, v0, Leg5;->a:Lho4;

    if-nez v1, :cond_70

    const-string v1, "UNREAD"

    :cond_70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_71
    :goto_42
    return-object v0

    :pswitch_0    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lyk4;->f:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v1, Lcom/gnavigation/mobile/MainActivity;->S:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio4;

    iget-object v0, v0, Lyk4;->g:Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_74

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1, v0}, Lio4;->a(Landroid/graphics/drawable/Icon;)[I

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0}, Ldp3;->N([I)[B

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0}, Ldp3;->B([B)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_43

    :cond_72
    const/4 v0, 0x0

    goto :goto_43

    :catchall_1
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_43
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_73

    const/4 v2, 0x0

    goto :goto_44

    :cond_73
    move-object v2, v0

    :goto_44
    check-cast v2, Ljava/lang/String;

    goto :goto_45

    :cond_74
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_45
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyk4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyk4;

    invoke-virtual {p0, v1}, Lyk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lyk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyk4;

    invoke-virtual {p0, v1}, Lyk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
