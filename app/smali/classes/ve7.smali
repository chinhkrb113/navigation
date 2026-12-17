.class public abstract Lve7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(DLoq2;Ljava/util/List;)Loq2;
    .locals 20

    move-object/from16 v0, p2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v3, p0, v1

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object v0

    iget-object v3, v0, Lhv6;->b:Ljava/util/List;

    iget-object v0, v0, Lhv6;->c:Loq2;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v5, p0

    move-object v7, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    invoke-static {v7, v8}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v9

    cmpl-double v11, v9, v1

    if-lez v11, :cond_1

    cmpg-double v11, v5, v9

    if-gtz v11, :cond_1

    div-double v16, v5, v9

    new-instance v0, Loq2;

    iget-wide v14, v7, Loq2;->a:D

    iget-wide v12, v8, Loq2;->a:D

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lv61;->c(DDDD)D

    move-result-wide v1

    iget-wide v14, v7, Loq2;->b:D

    iget-wide v12, v8, Loq2;->b:D

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lv61;->c(DDDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Loq2;-><init>(DD)V

    return-object v0

    :cond_1
    sub-double/2addr v5, v9

    move-object v7, v8

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final c(Loq2;Loq2;)D
    .locals 10

    iget-wide v0, p0, Loq2;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-wide v2, p1, Loq2;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget-wide v4, p1, Loq2;->b:D

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    sub-double/2addr v8, p0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    return-wide p0
.end method

.method public static final d(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p0, Low3;

    instance-of p1, p0, Lnw3;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lnw3;

    iget-object p1, p1, Lnw3;->i:Ltv3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv3;->g()Lcs1;

    move-result-object p0

    invoke-static {p0}, Lev3;->c(Lcs1;)Lev3;

    move-result-object p0

    invoke-virtual {p0}, Lev3;->e()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmw3;

    invoke-direct {p1, p0}, Lmw3;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static e(II[I)Lqv9;
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-gt v3, v0, :cond_f

    const/16 v4, 0xa1

    if-ge v0, v4, :cond_f

    array-length v4, v1

    mul-int v5, v0, v0

    if-ne v4, v5, :cond_e

    array-length v4, v1

    new-array v4, v4, [B

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    const/16 v9, 0x18

    const/16 v10, 0xff

    if-ge v7, v5, :cond_1

    aget v11, v1, v7

    ushr-int/lit8 v9, v11, 0x18

    and-int/2addr v9, v10

    if-lt v9, v3, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    mul-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x7f

    div-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    int-to-double v7, v8

    array-length v5, v1

    int-to-double v11, v5

    div-double/2addr v7, v11

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v5, v7, v11

    if-ltz v5, :cond_d

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    cmpl-double v5, v7, v11

    if-lez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v1, v1

    add-int/lit16 v1, v1, 0x92

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v1

    invoke-direct {v2, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x9

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v7, v6

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_3

    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    and-int/lit16 v7, v0, 0xff

    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v8, v0, 0x8

    and-int/2addr v8, v10

    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v8, v6

    :goto_2
    if-ge v8, v5, :cond_5

    const v11, 0xffffff

    and-int v12, p1, v11

    filled-new-array {v3, v7, v6}, [I

    move-result-object v13

    move v14, v6

    move v15, v14

    :goto_3
    const/4 v1, 0x3

    if-ge v14, v1, :cond_4

    aget v1, v13, v14

    shr-int v3, v12, v1

    and-int/2addr v3, v10

    shr-int v5, v11, v1

    and-int/2addr v5, v10

    sub-int/2addr v5, v3

    mul-int/2addr v5, v8

    add-int/lit8 v5, v5, 0xf

    div-int/lit8 v5, v5, 0x1f

    add-int/2addr v5, v3

    invoke-static {v5, v6, v10}, Lmm4;->C(III)I

    move-result v3

    shl-int v1, v3, v1

    or-int/2addr v15, v1

    add-int/lit8 v14, v14, 0x1

    const/16 v3, 0x10

    const/16 v5, 0x20

    goto :goto_3

    :cond_4
    and-int/lit16 v1, v15, 0xff

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, v15, 0x8

    and-int/2addr v1, v10

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, v15, 0x10

    and-int/2addr v1, v10

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x1

    const/16 v3, 0x10

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    move v1, v6

    :goto_4
    if-ge v1, v0, :cond_c

    mul-int v3, v1, v0

    add-int v5, v3, v0

    :goto_5
    if-ge v3, v5, :cond_b

    const/4 v8, 0x1

    :goto_6
    add-int v11, v3, v8

    const/16 v12, 0x80

    if-ge v11, v5, :cond_6

    if-ge v8, v12, :cond_6

    aget-byte v13, v4, v11

    aget-byte v14, v4, v3

    if-ne v13, v14, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x2

    if-lt v8, v13, :cond_8

    add-int/lit8 v8, v8, -0x1

    or-int/2addr v8, v12

    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    aget-byte v3, v4, v3

    and-int/2addr v3, v10

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_7
    move v3, v11

    goto :goto_5

    :cond_8
    const/4 v8, 0x1

    :goto_7
    add-int v11, v3, v8

    if-ge v11, v5, :cond_a

    if-ge v8, v12, :cond_a

    add-int/lit8 v13, v11, 0x1

    if-ge v13, v5, :cond_9

    aget-byte v14, v4, v11

    aget-byte v13, v4, v13

    if-eq v14, v13, :cond_a

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v2, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v12, v6

    :goto_8
    if-ge v12, v8, :cond_7

    add-int v13, v3, v12

    aget-byte v13, v4, v13

    and-int/2addr v13, v10

    invoke-virtual {v2, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v7, v1}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v10

    new-instance v14, Lqn9;

    invoke-direct {v14, v9}, Lqn9;-><init>(B)V

    const/16 v15, 0x1e

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lqv9;

    invoke-direct {v2, v1, v0}, Lqv9;-><init>(Ljava/lang/String;[B)V

    :cond_d
    :goto_9
    return-object v2

    :cond_e
    const-string v0, "ZEPP_MANEUVER_ICON_PIXELS_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_f
    const-string v0, "ZEPP_MANEUVER_ICON_SIZE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final f(Liv7;)Lqi;
    .locals 3

    iget-object v0, p0, Liv7;->a:Lqi;

    iget-wide v1, p0, Liv7;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Liw7;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Liw7;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lqi;->a(II)Lqi;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Liv7;I)Lqi;
    .locals 4

    iget-object v0, p0, Liv7;->a:Lqi;

    iget-object v1, p0, Liv7;->a:Lqi;

    iget-wide v2, p0, Liv7;->b:J

    invoke-static {v2, v3}, Liw7;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Liw7;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_0

    iget-object p1, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lqi;->a(II)Lqi;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Liv7;I)Lqi;
    .locals 4

    iget-object v0, p0, Liv7;->a:Lqi;

    iget-wide v1, p0, Liv7;->b:J

    invoke-static {v1, v2}, Liw7;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Liw7;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lqi;->a(II)Lqi;

    move-result-object p0

    return-object p0
.end method

.method public static i(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string/jumbo v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Loq2;Loq2;)D
    .locals 8

    iget-wide v0, p1, Loq2;->a:D

    iget-wide v2, p0, Loq2;->a:D

    sub-double v4, v0, v2

    const-wide v6, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v4, v6

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-wide v2, p1, Loq2;->b:D

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr v2, p0

    mul-double/2addr v2, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr v4, v4

    mul-double/2addr p0, p0

    add-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lue7;
    .locals 3

    new-instance v0, Lue7;

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x28

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2e    # '.'

    invoke-static {p2, p0, p1}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lue7;-><init>(Lt35;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final l(DLoq2;Ljava/util/List;)D
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-static {p3, p2}, Lve7;->n(Ljava/util/List;Loq2;)Lhv6;

    move-result-object p2

    iget-object v0, p2, Lhv6;->c:Loq2;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, p0, v1

    if-gez v3, :cond_0

    move-wide p0, v1

    :cond_0
    invoke-static {p0, p1, v0, p3}, Lve7;->b(DLoq2;Ljava/util/List;)Loq2;

    move-result-object p0

    invoke-static {v0, p0}, Lve7;->j(Loq2;Loq2;)D

    move-result-wide v3

    cmpl-double p1, v3, v1

    if-ltz p1, :cond_1

    invoke-static {v0, p0}, Lve7;->c(Loq2;Loq2;)D

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object p0, p2, Lhv6;->e:Loq2;

    invoke-static {p0, v0}, Lve7;->c(Loq2;Loq2;)D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-string p0, "WATCH_MAP_ROUTE_EMPTY"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final m(Ljava/lang/Double;)D
    .locals 10

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    add-double v4, v0, v2

    const-wide/high16 v6, 0x4034000000000000L

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-static/range {v4 .. v9}, Lmm4;->A(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final n(Ljava/util/List;Loq2;)Lhv6;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Loq2;->a:D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v4, v6, v8

    if-gez v4, :cond_0

    move-wide v6, v8

    :cond_0
    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v4

    const-wide/high16 v11, 0x7ff0000000000000L

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    :goto_0
    if-ge v13, v4, :cond_3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    const-wide/16 v16, 0x0

    add-int/lit8 v8, v13, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    move-wide/from16 v21, v11

    iget-wide v10, v9, Loq2;->b:D

    move-wide/from16 v23, v6

    iget-wide v5, v15, Loq2;->b:D

    sub-double/2addr v10, v5

    mul-double v10, v10, v23

    move v7, v13

    iget-wide v12, v9, Loq2;->a:D

    move-wide/from16 v25, v2

    iget-wide v2, v15, Loq2;->a:D

    sub-double v29, v12, v2

    iget-wide v12, v1, Loq2;->b:D

    sub-double/2addr v12, v5

    mul-double v12, v12, v23

    sub-double v27, v25, v2

    mul-double v2, v10, v10

    mul-double v5, v29, v29

    add-double v33, v5, v2

    cmpg-double v2, v33, v16

    if-nez v2, :cond_1

    move-wide/from16 v2, v16

    goto :goto_1

    :cond_1
    mul-double v31, v12, v10

    invoke-static/range {v27 .. v34}, Li3;->C(DDDD)D

    move-result-wide v35

    const-wide/16 v37, 0x0

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v35 .. v40}, Lmm4;->A(DDD)D

    move-result-wide v2

    :goto_1
    mul-double/2addr v10, v2

    sub-double/2addr v12, v10

    mul-double v29, v29, v2

    sub-double v27, v27, v29

    mul-double/2addr v12, v12

    mul-double v27, v27, v27

    add-double v27, v27, v12

    cmpg-double v5, v27, v21

    if-gez v5, :cond_2

    move-wide/from16 v19, v2

    move v14, v7

    move-wide/from16 v11, v27

    goto :goto_2

    :cond_2
    move-wide/from16 v11, v21

    :goto_2
    move v13, v8

    move-wide/from16 v6, v23

    move-wide/from16 v2, v25

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    add-int/lit8 v2, v14, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    new-instance v4, Loq2;

    iget-wide v5, v1, Loq2;->a:D

    iget-wide v7, v3, Loq2;->a:D

    move-wide/from16 v21, v5

    move-wide/from16 v17, v5

    move-wide v15, v7

    invoke-static/range {v15 .. v22}, Lv61;->c(DDDD)D

    move-result-wide v5

    iget-wide v7, v1, Loq2;->b:D

    iget-wide v9, v3, Loq2;->b:D

    move-wide/from16 v21, v7

    move-wide/from16 v17, v7

    move-wide v15, v9

    invoke-static/range {v15 .. v22}, Lv61;->c(DDDD)D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Loq2;-><init>(DD)V

    invoke-static {v0, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_3
    move-object v15, v3

    goto :goto_4

    :cond_4
    invoke-static {v3, v4}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :goto_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v2}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    :goto_5
    move-object/from16 v16, v0

    move/from16 v18, v14

    goto :goto_7

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v10, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v7, v6

    check-cast v7, Loq2;

    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v5

    goto :goto_6

    :cond_8
    invoke-static {v3, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :goto_7
    new-instance v14, Lhv6;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x2

    if-lt v0, v12, :cond_9

    invoke-static {v15}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loq2;

    :cond_9
    move-object/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, Lhv6;-><init>(Ljava/util/List;Ljava/util/List;Loq2;ILoq2;)V

    return-object v14

    :cond_a
    const-string v0, "ROUTE_PROGRESS_REQUIRES_LINE"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    iget-wide v2, v1, Loq2;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v1, Loq2;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static varargs p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lve7;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lve7;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
