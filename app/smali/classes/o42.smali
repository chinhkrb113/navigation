.class public final Lo42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x208

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x230

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x30c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x348

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo42;->a:Ljava/util/List;

    const/16 v2, 0xf0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x104

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x118

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo42;->b:Ljava/util/List;

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo42;->c:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0xf0f0f
        0x1d1d1d
        0x2c2c2c
        0x3a3a3a
        0x4d4d4d
        0x5f5f5f
        0x727272
        0x858585
        0x989898
        0xaaaaaa
        0xbdbdbd
        0xcecece
        0xdedede
        0xefefef
        0xffffff
    .end array-data
.end method

.method public static a(Ljava/io/File;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x19

    :try_start_1
    new-array v2, p0, [B

    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ne v3, p0, :cond_0

    const/16 p0, 0x18

    aget-byte p0, v2, p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move p0, v0

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x10

    shr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V
    .locals 3

    sget-object v0, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1, p2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static d([IIII[IZI)[B
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p6

    and-int/lit8 v3, v2, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move/from16 v2, p5

    :goto_4
    sget-object v10, Lo42;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "Failed requirement."

    if-eqz v10, :cond_2b

    array-length v10, v0

    mul-int v12, v1, v1

    if-ne v10, v12, :cond_2b

    const/4 v10, 0x2

    if-gt v10, v6, :cond_2a

    const/16 v12, 0x101

    if-ge v6, v12, :cond_2a

    if-gt v10, v7, :cond_2a

    if-ge v7, v12, :cond_2a

    if-eqz v8, :cond_5

    array-length v6, v8

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v6, v7

    :goto_5
    if-eqz v3, :cond_7

    invoke-static {v1, v4, v5, v0}, Lo42;->e(III[I)[I

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, Lo42;->e(III[I)[I

    move-result-object v0

    :cond_7
    const v3, 0xffffff

    if-eqz v8, :cond_f

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    array-length v11, v0

    new-array v11, v11, [B

    array-length v12, v0

    move v13, v5

    move v14, v13

    :goto_6
    if-ge v13, v12, :cond_c

    aget v15, v0, v13

    add-int/lit8 v16, v14, 0x1

    and-int/2addr v15, v3

    move/from16 p0, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_b

    move/from16 p2, v10

    array-length v10, v8

    const v17, 0x7fffffff

    move v4, v5

    move/from16 v19, v4

    move/from16 v5, v17

    move/from16 v17, v19

    :goto_7
    if-ge v4, v10, :cond_a

    aget v7, v8, v4

    add-int/lit8 v20, v17, 0x1

    move/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_8
    const/4 v10, 0x3

    if-ge v2, v10, :cond_8

    invoke-static {v15, v2}, Lo42;->b(II)I

    move-result v10

    invoke-static {v7, v2}, Lo42;->b(II)I

    move-result v21

    sub-int v10, v10, v21

    mul-int/2addr v10, v10

    add-int/2addr v4, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    if-ge v4, v5, :cond_9

    move v5, v4

    move/from16 v19, v17

    :cond_9
    add-int/lit8 v4, p5, 0x1

    move/from16 v2, p4

    move/from16 v10, p6

    move/from16 v17, v20

    goto :goto_7

    :cond_a
    move/from16 p4, v2

    move/from16 v5, v19

    int-to-byte v2, v5

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    goto :goto_9

    :cond_b
    move/from16 p4, v2

    move/from16 p2, v10

    :goto_9
    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->byteValue()B

    move-result v2

    aput-byte v2, v11, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p0

    move/from16 v10, p2

    move/from16 v2, p4

    move/from16 v14, v16

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    move/from16 p4, v2

    move/from16 p2, v10

    array-length v0, v8

    const/4 v10, 0x3

    mul-int/2addr v0, v10

    new-array v0, v0, [B

    array-length v2, v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v2, :cond_e

    aget v5, v8, v3

    add-int/lit8 v7, v4, 0x1

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_d

    mul-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    invoke-static {v5, v9}, Lo42;->b(II)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v0, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x3

    goto :goto_b

    :cond_d
    add-int/lit8 v3, v3, 0x1

    move v4, v7

    const/4 v10, 0x3

    goto :goto_a

    :cond_e
    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_f
    move/from16 p4, v2

    move/from16 p0, v3

    move/from16 p2, v10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v3, v0

    new-array v3, v3, [B

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v5, v4, :cond_12

    aget v8, v0, v5

    add-int/lit8 v10, v7, 0x1

    and-int v8, v8, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_d

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v11

    if-ne v11, v6, :cond_11

    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v11

    :goto_d
    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v5, v5, 0x1

    move v7, v10

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/4 v10, 0x3

    mul-int/2addr v4, v10

    new-array v4, v4, [B

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x0

    :goto_e
    const/4 v10, 0x3

    if-ge v8, v10, :cond_13

    mul-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v8

    invoke-static {v7, v8}, Lo42;->b(II)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v4, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_14
    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    if-nez v2, :cond_22

    array-length v2, v0

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_15

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_15
    new-instance v2, Lm42;

    invoke-direct {v2, v3, v0}, Lm42;-><init>([I[I)V

    filled-new-array {v2}, [Lm42;

    move-result-object v2

    invoke-static {v2}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v6, :cond_1c

    invoke-static {v2}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v3

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-nez v4, :cond_16

    const/4 v4, 0x0

    goto :goto_12

    :cond_16
    invoke-virtual {v3}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v5, v3, Lnn3;->c:Z

    if-nez v5, :cond_17

    goto :goto_12

    :cond_17
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm42;

    iget-wide v7, v5, Lm42;->c:D

    :cond_18
    invoke-virtual {v3}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm42;

    iget-wide v10, v10, Lm42;->c:D

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v12

    if-gez v12, :cond_19

    move-object v4, v5

    move-wide v7, v10

    :cond_19
    iget-boolean v5, v3, Lnn3;->c:Z

    if-nez v5, :cond_18

    :goto_12
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm42;

    iget-wide v7, v4, Lm42;->c:D

    const-wide/16 v10, 0x0

    cmpg-double v5, v7, v10

    if-lez v5, :cond_1c

    iget-object v5, v4, Lm42;->a:[I

    new-instance v7, Ln42;

    invoke-direct {v7, v0, v4}, Ln42;-><init>([ILm42;)V

    array-length v4, v5

    new-array v8, v4, [Ljava/lang/Integer;

    array-length v10, v5

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_1a

    aget v12, v5, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1a
    const/4 v11, 0x1

    if-le v4, v11, :cond_1b

    invoke-static {v8, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1b
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v5, v4

    div-int/lit8 v5, v5, 0x2

    new-instance v7, Lm42;

    array-length v8, v4

    invoke-static {v5, v8}, Lv0a;->o(II)V

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v10

    invoke-direct {v7, v10, v0}, Lm42;-><init>([I[I)V

    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lm42;

    array-length v7, v4

    array-length v8, v4

    invoke-static {v7, v8}, Lv0a;->o(II)V

    invoke-static {v4, v5, v7}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lm42;-><init>([I[I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x3

    mul-int/2addr v3, v10

    new-array v3, v3, [B

    array-length v4, v0

    new-array v4, v4, [B

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_20

    check-cast v7, Lm42;

    const/4 v10, 0x0

    :goto_15
    const/4 v11, 0x3

    if-ge v10, v11, :cond_1e

    mul-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    iget-object v12, v7, Lm42;->a:[I

    array-length v13, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_16
    if-ge v14, v13, :cond_1d

    aget v16, v12, v14

    const/16 v17, 0x0

    aget v9, v0, v16

    invoke-static {v9, v10}, Lo42;->b(II)I

    move-result v9

    add-int/2addr v15, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_1d
    const/16 v17, 0x0

    int-to-double v12, v15

    iget-object v9, v7, Lm42;->a:[I

    array-length v9, v9

    int-to-double v14, v9

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1e
    const/16 v17, 0x0

    iget-object v7, v7, Lm42;->a:[I

    array-length v9, v7

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v9, :cond_1f

    aget v11, v7, v10

    int-to-byte v12, v5

    aput-byte v12, v4, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_1f
    move v5, v8

    goto :goto_14

    :cond_20
    const/16 v17, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v17

    :cond_21
    new-instance v2, Lmz5;

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_18
    iget-object v0, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, [B

    const/16 v3, 0x8

    if-eqz p4, :cond_24

    :cond_23
    move v10, v3

    goto :goto_19

    :cond_24
    const/4 v4, 0x4

    if-gt v6, v4, :cond_25

    move/from16 v10, p2

    goto :goto_19

    :cond_25
    const/16 v5, 0x10

    if-gt v6, v5, :cond_23

    move v10, v4

    :goto_19
    div-int v4, v3, v10

    add-int v5, v1, v4

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    div-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    mul-int v6, v1, v5

    new-array v6, v6, [B

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v1, :cond_28

    mul-int v8, v7, v5

    add-int/lit8 v8, v8, 0x1

    if-ne v10, v3, :cond_26

    mul-int v9, v7, v1

    invoke-static {v2, v9, v6, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1c

    :cond_26
    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v1, :cond_27

    mul-int v11, v7, v1

    add-int/2addr v11, v9

    aget-byte v11, v2, v11

    shl-int v12, v18, v10

    add-int/lit8 v12, v12, -0x1

    and-int/2addr v11, v12

    rem-int v12, v9, v4

    add-int/lit8 v12, v12, 0x1

    mul-int/2addr v12, v10

    rsub-int/lit8 v12, v12, 0x8

    div-int v13, v9, v4

    add-int/2addr v13, v8

    aget-byte v14, v6, v13

    shl-int/2addr v11, v12

    or-int/2addr v11, v14

    int-to-byte v11, v11

    aput-byte v11, v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_27
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_28
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte v3, v10

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v3, "IHDR"

    invoke-static {v2, v3, v1}, Lo42;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    const-string v1, "PLTE"

    invoke-static {v2, v1, v0}, Lo42;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    new-instance v1, Ljava/util/zip/Deflater;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Ljava/util/zip/Deflater;-><init>(I)V

    :try_start_0
    invoke-virtual {v1, v6}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    :goto_1d
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v1, v3}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1d

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_29
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    const-string v1, "IDAT"

    invoke-static {v2, v1, v0}, Lo42;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    const-string v0, "IEND"

    const/4 v8, 0x0

    new-array v1, v8, [B

    invoke-static {v2, v0, v1}, Lo42;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :goto_1e
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    throw v0

    :cond_2a
    const/16 v17, 0x0

    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-object v17

    :cond_2b
    const/16 v17, 0x0

    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-object v17

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static final e(III[I)[I
    .locals 10

    array-length v0, p3

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    rem-int v4, v3, p0

    div-int v5, v3, p0

    sub-int v6, v5, p2

    add-int/lit8 v7, p0, -0x1

    invoke-static {v6, v2, v7}, Lmm4;->C(III)I

    move-result v6

    mul-int/2addr v6, p0

    sub-int v8, v4, p1

    invoke-static {v8, v2, v7}, Lmm4;->C(III)I

    move-result v8

    add-int/2addr v8, v6

    aget v6, p3, v8

    aget v8, p3, v3

    add-int/2addr v5, p2

    invoke-static {v5, v2, v7}, Lmm4;->C(III)I

    move-result v5

    mul-int/2addr v5, p0

    add-int/2addr v4, p1

    invoke-static {v4, v2, v7}, Lmm4;->C(III)I

    move-result v4

    add-int/2addr v4, v5

    aget v4, p3, v4

    const/high16 v5, -0x1000000

    and-int/2addr v5, v8

    const/16 v7, 0x10

    invoke-static {v6, v8, v4, v7}, Lo42;->f(IIII)I

    move-result v9

    shl-int/lit8 v7, v9, 0x10

    or-int/2addr v5, v7

    const/16 v7, 0x8

    invoke-static {v6, v8, v4, v7}, Lo42;->f(IIII)I

    move-result v9

    shl-int/lit8 v7, v9, 0x8

    or-int/2addr v5, v7

    invoke-static {v6, v8, v4, v2}, Lo42;->f(IIII)I

    move-result v4

    or-int/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final f(IIII)I
    .locals 0

    ushr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    ushr-int/2addr p1, p3

    and-int/lit16 p1, p1, 0xff

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    ushr-int p0, p2, p3

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x4

    return p1
.end method
