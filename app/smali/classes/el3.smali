.class public final Lel3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lld9;->h:Lld9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lel3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a([B)Lcq9;
    .locals 12

    const-string v0, "XIAOMI_V1_FRAME_TYPE_"

    monitor-enter p0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v3, 0xffff

    and-int/2addr v1, v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    iget v0, p0, Lel3;->b:I

    if-lez v0, :cond_5

    if-gt v1, v0, :cond_5

    iget-object v0, p0, Lel3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lel3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget v0, p0, Lel3;->b:I

    if-eq p1, v0, :cond_0

    new-instance p1, Lcq9;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcq9;-><init>([B)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object p1, p0, Lel3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    new-array v7, v0, [B

    iget p1, p0, Lel3;->b:I

    if-gt v6, p1, :cond_3

    move v8, v5

    move v0, v6

    :goto_1
    iget-object v1, p0, Lel3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [B

    if-eqz v6, :cond_2

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ljn;->q0([B[BIIII)V

    array-length v1, v6

    add-int/2addr v8, v1

    if-eq v0, p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "XIAOMI_V1_CHUNK_MISSING"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iput v5, p0, Lel3;->b:I

    iget-object p1, p0, Lel3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    new-instance p1, Lcq9;

    iget-boolean v0, p0, Lel3;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lel3;->c:Ljava/lang/Object;

    check-cast v0, Lbm6;

    invoke-virtual {v0, v7}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [B

    :cond_4
    new-array v0, v4, [B

    fill-array-data v0, :array_0

    iget-boolean v1, p0, Lel3;->a:Z

    invoke-direct {p1, v7, v0, v1}, Lcq9;-><init>([B[BZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_2
    const-string p1, "XIAOMI_V1_CHUNK_UNEXPECTED"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Lcq9;

    if-ne v0, v6, :cond_7

    iget-object v2, p0, Lel3;->c:Ljava/lang/Object;

    check-cast v2, Lbm6;

    invoke-virtual {v2, v1}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :cond_7
    sget-object v2, Lq01;->o:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    if-ne v0, v6, :cond_8

    move v5, v6

    :cond_8
    invoke-direct {p1, v1, v2, v5}, Lcq9;-><init>([B[BZ)V

    goto :goto_2

    :cond_9
    const-string p1, "XIAOMI_V1_COMMAND_TRUNCATED"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_e

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-ne v0, v6, :cond_c

    move v5, v6

    :cond_c
    iput-boolean v5, p0, Lel3;->a:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    and-int/2addr p1, v3

    iput p1, p0, Lel3;->b:I

    if-lez p1, :cond_d

    iget-object p1, p0, Lel3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    new-instance p1, Lcq9;

    new-array v0, v4, [B

    fill-array-data v0, :array_1

    invoke-direct {p1, v0}, Lcq9;-><init>([B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-object p1

    :cond_d
    :try_start_3
    const-string p1, "XIAOMI_V1_CHUNK_COUNT_INVALID"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string p1, "XIAOMI_V1_START_TRUNCATED"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p1, "XIAOMI_V1_FRAME_TRUNCATED"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string p1, "XIAOMI_V1_FRAME_TRUNCATED"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
    .end array-data
.end method

.method public b(Lfu5;Loq2;Lgv6;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ld18;)Lkd9;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lel3;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p9

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv0;

    iget-wide v5, v4, Lkv0;->a:D

    sget-object v7, Lku6;->a:Ljava/util/Set;

    const-wide/high16 v7, 0x403e000000000000L

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_2

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpg-double v5, v10, v5

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p8, :cond_1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v12

    if-gtz v5, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v6, v3, Lgv6;->c:Ljava/lang/Double;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-nez v5, :cond_5

    :cond_4
    move-wide/from16 v16, v7

    const/16 v21, 0x1

    goto/16 :goto_8

    :cond_5
    const-wide v12, 0x4046800000000000L

    const-wide v14, 0x4060e00000000000L

    if-eqz v6, :cond_8

    move-wide/from16 v16, v7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lku6;->a(DD)D

    move-result-wide v5

    cmpg-double v7, v14, v5

    if-gtz v7, :cond_6

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double v7, v5, v7

    if-gtz v7, :cond_6

    sget-object v5, Ljv0;->OPPOSITE:Ljv0;

    goto :goto_3

    :cond_6
    cmpg-double v7, v12, v5

    if-gtz v7, :cond_7

    cmpg-double v5, v5, v14

    if-gtz v5, :cond_7

    sget-object v5, Ljv0;->DIVERGING:Ljv0;

    goto :goto_3

    :cond_7
    sget-object v5, Ljv0;->ALIGNED:Ljv0;

    :goto_3
    const/16 v21, 0x1

    goto/16 :goto_9

    :cond_8
    move-wide/from16 v16, v7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static/range {p1 .. p2}, Llt1;->X(Lfu5;Loq2;)[D

    move-result-object v7

    if-nez v7, :cond_a

    move v15, v11

    :cond_9
    const/16 v21, 0x1

    goto :goto_7

    :cond_a
    array-length v8, v7

    move-wide/from16 p6, v12

    move v12, v11

    move v13, v12

    :goto_4
    if-ge v12, v8, :cond_c

    aget-wide v18, v7, v12

    aget-wide v20, v7, v13

    cmpg-double v18, v18, v20

    if-gez v18, :cond_b

    move v13, v12

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_c
    aget-wide v12, v7, v13

    const-wide/high16 v18, 0x4039000000000000L    # 25.0

    add-double v12, v12, v18

    array-length v8, v7

    move-wide/from16 v18, v14

    move v14, v11

    move v15, v14

    :goto_5
    if-ge v14, v8, :cond_9

    aget-wide v20, v7, v14

    cmpl-double v20, v20, v12

    if-gtz v20, :cond_e

    invoke-static {v1, v14}, Lku6;->d(Lfu5;I)Ljava/lang/Double;

    move-result-object v20

    if-eqz v20, :cond_e

    const/16 v21, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Lku6;->a(DD)D

    move-result-wide v9

    cmpg-double v20, v9, p6

    if-gez v20, :cond_d

    move v15, v11

    goto :goto_7

    :cond_d
    cmpl-double v9, v9, v18

    if-ltz v9, :cond_f

    move/from16 v15, v21

    goto :goto_6

    :cond_e
    const/16 v21, 0x1

    :cond_f
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :goto_7
    if-eqz v15, :cond_10

    sget-object v5, Ljv0;->OPPOSITE:Ljv0;

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_1d

    if-nez v3, :cond_11

    goto/16 :goto_c

    :cond_11
    sget-object v6, Ljv0;->OPPOSITE:Ljv0;

    if-eq v5, v6, :cond_13

    iput v11, v0, Lel3;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lel3;->d:Ljava/lang/Object;

    sget-object v1, Ljv0;->ALIGNED:Ljv0;

    if-ne v5, v1, :cond_12

    iput-boolean v11, v0, Lel3;->a:Z

    :cond_12
    sget-object v0, Lkd9;->SILENT:Lkd9;

    return-object v0

    :cond_13
    iget-wide v5, v3, Lgv6;->b:D

    if-eqz p8, :cond_14

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_a

    :cond_14
    const-wide/16 v7, 0x0

    :goto_a
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v7, v9

    const-wide v9, 0x4041800000000000L    # 35.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    cmpl-double v3, v5, v7

    if-lez v3, :cond_15

    iput v11, v0, Lel3;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lel3;->d:Ljava/lang/Object;

    sget-object v0, Lkd9;->OFF_CORRIDOR:Lkd9;

    return-object v0

    :cond_15
    iget-object v1, v1, Lfu5;->d:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw6;

    sget-object v5, Lku6;->a:Ljava/util/Set;

    iget-object v6, v3, Lxw6;->a:Lho4;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v3, v3, Lxw6;->b:Loq2;

    iget-wide v5, v2, Loq2;->a:D

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v9, v5, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    const-wide v7, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v9, v7

    iget-wide v7, v3, Loq2;->b:D

    iget-wide v12, v2, Loq2;->b:D

    sub-double/2addr v7, v12

    mul-double/2addr v7, v9

    iget-wide v9, v3, Loq2;->a:D

    sub-double/2addr v9, v5

    const-wide v5, 0x40fb25aed3893eadL    # 111194.92664455874

    mul-double/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    cmpg-double v3, v5, v16

    if-gtz v3, :cond_17

    iput v11, v0, Lel3;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lel3;->d:Ljava/lang/Object;

    sget-object v0, Lkd9;->MANEUVER_SUPPRESSED:Lkd9;

    return-object v0

    :cond_18
    :goto_b
    iget-object v1, v0, Lel3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, p4, v1

    const-wide/16 v5, 0x320

    cmp-long v1, v1, v5

    if-gez v1, :cond_1a

    iget-boolean v0, v0, Lel3;->a:Z

    if-eqz v0, :cond_19

    sget-object v0, Lkd9;->ALREADY_WARNING:Lkd9;

    return-object v0

    :cond_19
    sget-object v0, Lkd9;->EVIDENCE_PENDING:Lkd9;

    return-object v0

    :cond_1a
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lel3;->d:Ljava/lang/Object;

    iget v1, v0, Lel3;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lel3;->b:I

    iget-boolean v2, v0, Lel3;->a:Z

    if-eqz v2, :cond_1b

    sget-object v0, Lkd9;->ALREADY_WARNING:Lkd9;

    return-object v0

    :cond_1b
    iget-byte v2, v4, Lkv0;->b:B

    if-ge v1, v2, :cond_1c

    sget-object v0, Lkd9;->EVIDENCE_PENDING:Lkd9;

    return-object v0

    :cond_1c
    move/from16 v1, v21

    iput-boolean v1, v0, Lel3;->a:Z

    sget-object v0, Lkd9;->WARN:Lkd9;

    return-object v0

    :cond_1d
    :goto_c
    iput v11, v0, Lel3;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lel3;->d:Ljava/lang/Object;

    sget-object v0, Lkd9;->NO_COURSE:Lkd9;

    return-object v0
.end method

.method public c(Lho4;Ljava/lang/String;ID)Lc28;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v4, v4, v6

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    invoke-static/range {v6 .. v11}, Lmm4;->A(DDD)D

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lel3;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    iget v7, v0, Lel3;->b:I

    const/16 v10, 0x28

    if-gt v7, v10, :cond_2

    goto :goto_2

    :cond_2
    const/16 v10, 0x96

    :goto_2
    add-int/2addr v7, v10

    if-le v2, v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v8

    :goto_4
    if-eqz v7, :cond_5

    iput-object v6, v0, Lel3;->c:Ljava/lang/Object;

    iput v2, v0, Lel3;->b:I

    iput-object v5, v0, Lel3;->d:Ljava/lang/Object;

    :cond_5
    iget v6, v0, Lel3;->b:I

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v0, Lel3;->b:I

    iget-boolean v6, v0, Lel3;->a:Z

    iput-boolean v8, v0, Lel3;->a:Z

    int-to-double v10, v2

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    mul-double/2addr v12, v3

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Lmt4;->U(D)I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_5

    :cond_6
    move v9, v2

    :goto_5
    int-to-double v10, v9

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    mul-double v14, v3, v12

    const-wide/high16 v16, 0x4039000000000000L

    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    invoke-static/range {v14 .. v19}, Lmm4;->A(DDD)D

    move-result-wide v12

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_7

    sget-object v2, Lz18;->NOW:Lz18;

    goto :goto_6

    :cond_7
    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    mul-double v14, v3, v12

    const-wide/high16 v16, 0x4059000000000000L

    const-wide v18, 0x4072c00000000000L    # 300.0

    invoke-static/range {v14 .. v19}, Lmm4;->A(DDD)D

    move-result-wide v12

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_8

    sget-object v2, Lz18;->NEAR:Lz18;

    goto :goto_6

    :cond_8
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    mul-double v14, v3, v12

    const-wide/high16 v16, 0x4079000000000000L

    const-wide v18, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v14 .. v19}, Lmm4;->A(DDD)D

    move-result-wide v2

    cmpg-double v2, v10, v2

    if-gtz v2, :cond_9

    sget-object v2, Lz18;->FAR:Lz18;

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_6
    if-eqz v2, :cond_a

    sget-object v3, Lz18;->NEAR:Lz18;

    if-eq v2, v3, :cond_b

    sget-object v3, Lho4;->STRAIGHT:Lho4;

    if-eq v1, v3, :cond_a

    sget-object v3, Lho4;->DEPART:Lho4;

    if-eq v1, v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, v5

    goto :goto_8

    :cond_b
    :goto_7
    move-object v1, v2

    :goto_8
    if-eqz v6, :cond_f

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, v0, Lel3;->d:Ljava/lang/Object;

    check-cast v3, Lz18;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_9

    :cond_c
    const/4 v3, -0x1

    :goto_9
    if-le v1, v3, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v7, :cond_e

    sget-object v0, La28;->a:La28;

    return-object v0

    :cond_e
    return-object v5

    :cond_f
    :goto_a
    iput-object v2, v0, Lel3;->d:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lz18;->NOW:Lz18;

    if-eq v2, v1, :cond_10

    move-object v5, v0

    :cond_10
    new-instance v0, Lb28;

    invoke-direct {v0, v5}, Lb28;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lel3;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lel3;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lel3;->a:Z

    return-void
.end method
