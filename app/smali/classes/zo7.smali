.class public abstract Lzo7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqia;Llt0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lqia;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqia;->h()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lqia;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqia;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lf70;

    invoke-static {p1}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v0}, Lf70;->r()V

    sget-object p1, Ls71;->b:Ls71;

    new-instance v1, Lwv0;

    invoke-direct {v1, v0}, Lwv0;-><init>(Lf70;)V

    invoke-virtual {p0, p1, v1}, Lqia;->b(Ljava/util/concurrent/Executor;Lan5;)V

    invoke-virtual {v0}, Lf70;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(II[I)[B
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    if-gt v6, v0, :cond_1a

    const/high16 v7, 0x10000

    if-ge v0, v7, :cond_1a

    if-gt v6, v1, :cond_1a

    if-ge v1, v7, :cond_1a

    array-length v7, v2

    mul-int v8, v0, v1

    if-ne v7, v8, :cond_19

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    array-length v9, v2

    new-array v9, v9, [I

    array-length v10, v2

    move v11, v3

    :goto_0
    const/16 v12, 0x10

    const/16 v13, 0x8

    if-ge v11, v10, :cond_4

    aget v14, v2, v11

    ushr-int/lit8 v15, v14, 0x18

    and-int/lit16 v15, v15, 0xf0

    ushr-int/lit8 v16, v15, 0x4

    or-int v15, v15, v16

    if-nez v15, :cond_0

    move v5, v3

    move/from16 v18, v6

    const/16 v17, 0x0

    goto :goto_2

    :cond_0
    filled-new-array {v12, v13, v3}, [I

    move-result-object v12

    move v13, v3

    move/from16 v16, v13

    const/16 v17, 0x0

    :goto_1
    const/4 v5, 0x3

    if-ge v13, v5, :cond_1

    aget v5, v12, v13

    move/from16 v18, v6

    shr-int v6, v14, v5

    and-int/lit16 v6, v6, 0xf8

    ushr-int/lit8 v19, v6, 0x5

    or-int v6, v6, v19

    shl-int v5, v6, v5

    or-int v16, v16, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v6

    shl-int/lit8 v5, v15, 0x18

    or-int v5, v5, v16

    :goto_2
    aput v5, v9, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_2
    move v12, v3

    :goto_3
    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget v6, v2, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v18

    goto :goto_0

    :cond_4
    move/from16 v18, v6

    const/16 v17, 0x0

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x100

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lqs6;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lqs6;-><init>(B)V

    new-instance v7, Lz66;

    const/16 v10, 0x11

    invoke-direct {v7, v6, v10}, Lz66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v7}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xff

    invoke-static {v4, v6}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-nez v10, :cond_6

    move v10, v3

    goto :goto_6

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x2

    mul-int/2addr v8, v10

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v3

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v14

    goto :goto_7

    :cond_8
    invoke-static {}, Lqw;->f0()V

    throw v17

    :cond_9
    array-length v5, v2

    new-array v5, v5, [B

    array-length v8, v2

    move v11, v3

    :goto_8
    const/16 v14, 0x18

    const/4 v15, 0x4

    if-ge v11, v8, :cond_f

    aget v16, v9, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v26, v13

    move-object v13, v4

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-wide v20, 0x7fffffffffffffffL

    move/from16 v17, v3

    move/from16 v6, v18

    :goto_9
    if-ge v6, v10, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    filled-new-array {v14, v12, v13, v3}, [I

    move-result-object v23

    const-wide/16 v24, 0x0

    move v12, v3

    :goto_a
    if-ge v12, v15, :cond_c

    move/from16 v26, v13

    aget v13, v23, v12

    move/from16 v27, v15

    ushr-int v15, v16, v13

    const/16 v3, 0xff

    and-int/2addr v15, v3

    ushr-int v14, v22, v13

    and-int/2addr v14, v3

    sub-int/2addr v15, v14

    int-to-long v14, v15

    mul-long/2addr v14, v14

    const/16 v3, 0x18

    if-ne v13, v3, :cond_b

    const/4 v3, 0x2

    :goto_b
    move-object v13, v4

    goto :goto_c

    :cond_b
    move/from16 v3, v18

    goto :goto_b

    :goto_c
    int-to-long v3, v3

    mul-long/2addr v14, v3

    add-long v24, v14, v24

    add-int/lit8 v12, v12, 0x1

    move-object v4, v13

    move/from16 v13, v26

    move/from16 v15, v27

    const/4 v3, 0x0

    const/16 v14, 0x18

    goto :goto_a

    :cond_c
    move/from16 v26, v13

    move/from16 v27, v15

    move-object v13, v4

    cmp-long v3, v24, v20

    if-gez v3, :cond_d

    move/from16 v17, v6

    move-wide/from16 v20, v24

    :cond_d
    add-int/lit8 v6, v6, 0x1

    move-object v4, v13

    move/from16 v13, v26

    move/from16 v15, v27

    const/4 v3, 0x0

    const/16 v12, 0x10

    const/16 v14, 0x18

    goto :goto_9

    :cond_e
    move/from16 v26, v13

    move-object v13, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v17

    :goto_d
    int-to-byte v3, v10

    aput-byte v3, v5, v11

    add-int/lit8 v11, v11, 0x1

    move-object v4, v13

    move/from16 v13, v26

    const/4 v3, 0x0

    const/16 v6, 0xff

    const/4 v10, 0x2

    const/16 v12, 0x10

    goto/16 :goto_8

    :cond_f
    move/from16 v26, v13

    move/from16 v27, v15

    move-object v13, v4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x12

    array-length v2, v2

    add-int/2addr v4, v2

    mul-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v4

    invoke-direct {v3, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move/from16 v6, v18

    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v7, 0x9

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 v7, v2, 0xff

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v2, v2, 0x8

    const/16 v7, 0xff

    and-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v7, v4

    move/from16 v8, v27

    :goto_e
    if-ge v7, v8, :cond_10

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_10
    and-int/lit16 v7, v0, 0xff

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v7, v0, 0x8

    const/16 v8, 0xff

    and-int/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 v7, v1, 0xff

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v7, v1, 0x8

    and-int/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move/from16 v7, v26

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit16 v8, v7, 0xff

    invoke-virtual {v3, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v8, v7, 0x8

    const/16 v9, 0xff

    and-int/2addr v8, v9

    invoke-virtual {v3, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v8, v7, 0x10

    and-int/2addr v8, v9

    invoke-virtual {v3, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v28, 0x18

    ushr-int/lit8 v7, v7, 0x18

    and-int/2addr v7, v9

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_f

    :cond_11
    move v2, v4

    :goto_10
    if-ge v2, v1, :cond_18

    mul-int v7, v2, v0

    add-int v8, v7, v0

    :goto_11
    if-ge v7, v8, :cond_17

    move v9, v6

    :goto_12
    add-int v10, v7, v9

    const/16 v11, 0x80

    if-ge v10, v8, :cond_12

    if-ge v9, v11, :cond_12

    aget-byte v12, v5, v10

    aget-byte v13, v5, v7

    if-ne v12, v13, :cond_12

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_12
    const/4 v12, 0x2

    if-lt v9, v12, :cond_14

    add-int/lit8 v9, v9, -0x1

    or-int/2addr v9, v11

    invoke-virtual {v3, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v7, v5, v7

    const/16 v9, 0xff

    and-int/2addr v7, v9

    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_13
    move v7, v10

    goto :goto_11

    :cond_14
    move v9, v6

    :goto_13
    add-int v10, v7, v9

    if-ge v10, v8, :cond_16

    if-ge v9, v11, :cond_16

    add-int/lit8 v13, v10, 0x1

    if-ge v13, v8, :cond_15

    aget-byte v14, v5, v10

    aget-byte v13, v5, v13

    if-eq v14, v13, :cond_16

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_16
    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v3, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v11, v4

    :goto_14
    if-ge v11, v9, :cond_13

    add-int v13, v7, v11

    aget-byte v13, v5, v13

    const/16 v14, 0xff

    and-int/2addr v13, v14

    invoke-virtual {v3, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_17
    const/4 v12, 0x2

    const/16 v14, 0xff

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_19
    const/16 v17, 0x0

    const-string v0, "ZEPP_PANEL_PIXELS_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v17

    :cond_1a
    const/16 v17, 0x0

    const-string v0, "ZEPP_PANEL_SIZE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v17
.end method

.method public static final c(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    new-instance v0, Ldg5;

    invoke-direct {v0, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const-string/jumbo v0, "turn_notices"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lzn6;)I
    .locals 1

    sget-object v0, Lat8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    :pswitch_0    # 0x2 0x3 0x4 0x5 0x6
    return v0

    :pswitch_1    # 0x1
    const/16 p0, 0x14

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static final f(Lk39;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lk39;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lr69;

    iget-object v3, v3, Lr69;->a:Ljava/lang/String;

    iget-object v4, p0, Lk39;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lr69;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lr69;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->b:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static g(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "at index "

    invoke-static {v0, p0, p1}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
