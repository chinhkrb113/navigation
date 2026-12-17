.class public abstract Lpi7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static a(IIILjava/util/ArrayList;)V
    .locals 8

    if-ge p0, p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {p3}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj8;

    if-eqz v0, :cond_1

    iget v1, v0, Lfj8;->b:I

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Lfj8;->a()I

    move-result v1

    if-ne v1, p2, :cond_1

    invoke-static {p3}, Lqw;->C(Ljava/util/List;)I

    move-result p0

    iget v2, v0, Lfj8;->a:I

    iget-boolean v4, v0, Lfj8;->c:Z

    iget-boolean v5, v0, Lfj8;->d:Z

    iget-boolean v6, v0, Lfj8;->e:Z

    new-instance v1, Lfj8;

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lfj8;-><init>(IIZZZ)V

    invoke-virtual {p3, p0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    move v3, p1

    new-instance v2, Lfj8;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    move v6, v0

    :goto_1
    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_4

    move v7, v1

    :goto_2
    move v4, v3

    move v3, p0

    goto :goto_3

    :cond_4
    move v7, v0

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v7}, Lfj8;-><init>(IIZZZ)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x800

    if-gt p0, p1, :cond_5

    goto :goto_5

    :cond_5
    const-string p0, "Ghi ch\u00fa c\u00f3 qu\u00e1 nhi\u1ec1u v\u00f9ng \u0111\u1ecbnh d\u1ea1ng."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;IIIZ)Ljava/util/List;
    .locals 10

    const/4 v0, 0x0

    if-eqz p4, :cond_8

    and-int/lit8 v1, p4, 0x7

    if-ne v1, p4, :cond_8

    const/16 v1, 0x800

    invoke-static {v1, p0, p1}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p3, p0}, Lpi7;->q(IILjava/lang/String;)Lmz5;

    move-result-object p0

    iget-object p2, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p2, p0, :cond_0

    return-object p1

    :cond_0
    new-instance p3, Ljava/util/TreeSet;

    invoke-direct {p3}, Ljava/util/TreeSet;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfj8;

    iget v3, v2, Lfj8;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lfj8;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfj8;

    iget v8, v8, Lfj8;->b:I

    if-gt v8, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p1, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfj8;

    if-eqz v8, :cond_4

    iget v9, v8, Lfj8;->a:I

    if-gt v9, v6, :cond_3

    iget v9, v8, Lfj8;->b:I

    if-lt v9, v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v0

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lfj8;->a()I

    move-result v8

    goto :goto_4

    :cond_4
    move v8, v3

    :goto_4
    if-lt v6, p2, :cond_6

    if-gt v7, p0, :cond_6

    if-eqz p5, :cond_5

    or-int/2addr v8, p4

    goto :goto_5

    :cond_5
    not-int v9, p4

    and-int/2addr v8, v9

    :cond_6
    :goto_5
    invoke-static {v6, v7, v8, v1}, Lpi7;->a(IIILjava/util/ArrayList;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "Ki\u1ec3u ch\u1eef kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(ILjava/lang/String;)Z
    .locals 1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I)I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v0, v0, 0x4

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v1, v1, 0x4

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p0, p0, 0x4

    shl-int/lit8 v0, v0, 0x8

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, p0, :cond_a

    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj8;

    iget v5, v0, Lfj8;->a:I

    iget v6, v0, Lfj8;->b:I

    if-ge v5, v6, :cond_4

    invoke-static {v5, p1}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v6, p1}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lfj8;->a()I

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v0}, Lfj8;->a()I

    move-result v5

    shl-int v7, v3, v2

    and-int/2addr v5, v7

    if-eqz v5, :cond_3

    iget v5, v0, Lfj8;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    new-array v7, v4, [I

    invoke-virtual {p0, v5, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v7, [I

    aget v5, v7, v2

    add-int/2addr v5, v3

    aput v5, v7, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-array v7, v4, [I

    invoke-virtual {p0, v5, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, [I

    aget v5, v7, v2

    add-int/lit8 v5, v5, -0x1

    aput v5, v7, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "V\u00f9ng \u0111\u1ecbnh d\u1ea1ng kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-array p2, v4, [I

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v2

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move v6, v2

    move v7, v6

    :goto_2
    if-ge v6, v4, :cond_7

    aget v8, p2, v6

    if-lez v8, :cond_6

    shl-int v8, v3, v6

    or-int/2addr v7, v8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v0, v5, v7, p1}, Lpi7;->a(IIILjava/util/ArrayList;)V

    move v0, v2

    :goto_3
    if-ge v0, v4, :cond_8

    aget v6, p2, v0

    aget v7, v1, v0

    add-int/2addr v6, v7

    aput v6, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    move v0, v5

    goto :goto_1

    :cond_9
    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "Ghi ch\u00fa c\u00f3 qu\u00e1 nhi\u1ec1u v\u00f9ng \u0111\u1ecbnh d\u1ea1ng."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lza6;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v0

    sget-object v1, Lz57;->T0:Lz57;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lek4;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lww3;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1}, Lpi7;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lza6;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lpi7;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le50;

    const-string v1, " interactions should happen on the UI thread."

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "ThreadUtils isn\'t correctly initialised"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static i([IIIZI)Lgg8;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1a

    const/high16 v5, 0x10000

    if-ge v1, v5, :cond_1a

    if-gt v4, v2, :cond_1a

    if-ge v2, v5, :cond_1a

    array-length v5, v0

    mul-int v6, v1, v2

    if-ne v5, v6, :cond_19

    const/16 v3, 0x100

    const/4 v5, 0x2

    move/from16 v6, p4

    invoke-static {v6, v5, v3}, Lmm4;->C(III)I

    move-result v3

    const/16 v6, 0x1000

    new-array v7, v6, [I

    new-array v8, v6, [J

    new-array v9, v6, [J

    new-array v10, v6, [J

    array-length v11, v0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_0

    aget v14, v0, v13

    invoke-static {v14}, Lpi7;->d(I)I

    move-result v15

    aget v16, v7, v15

    add-int/lit8 v16, v16, 0x1

    aput v16, v7, v15

    aget-wide v16, v8, v15

    shr-int/lit8 v5, v14, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-long v4, v5

    add-long v16, v16, v4

    aput-wide v16, v8, v15

    aget-wide v4, v9, v15

    shr-int/lit8 v6, v14, 0x8

    and-int/lit16 v6, v6, 0xff

    move/from16 v17, v13

    int-to-long v12, v6

    add-long/2addr v4, v12

    aput-wide v4, v9, v15

    aget-wide v4, v10, v15

    and-int/lit16 v6, v14, 0xff

    int-to-long v12, v6

    add-long/2addr v4, v12

    aput-wide v4, v10, v15

    add-int/lit8 v13, v17, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x1000

    goto :goto_0

    :cond_0
    move v4, v6

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lmm4;->j0(II)Lon3;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    move-object v6, v5

    check-cast v6, Lnn3;

    iget-boolean v11, v6, Lnn3;->c:Z

    if-eqz v11, :cond_2

    invoke-virtual {v6}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget v11, v7, v11

    if-lez v11, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Ly22;

    const/4 v6, 0x1

    invoke-direct {v5, v7, v6}, Ly22;-><init>([IB)V

    invoke-static {v4, v5}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget v14, v7, v13

    aget-wide v20, v8, v13

    int-to-long v14, v14

    const/16 v17, 0x10

    const/16 v22, 0x8

    div-long v11, v20, v14

    long-to-int v11, v11

    aget-wide v20, v9, v13

    move-object v12, v4

    move-object/from16 v23, v5

    div-long v4, v20, v14

    long-to-int v4, v4

    aget-wide v20, v10, v13

    div-long v13, v20, v14

    long-to-int v5, v13

    shl-int/lit8 v11, v11, 0x10

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v11

    or-int/2addr v4, v5

    aput v4, v23, v6

    add-int/lit8 v6, v6, 0x1

    move-object v4, v12

    move-object/from16 v5, v23

    goto :goto_3

    :cond_4
    move-object/from16 v23, v5

    const/16 v4, 0x1000

    const/16 v17, 0x10

    const/16 v22, 0x8

    new-array v5, v4, [B

    const/4 v6, 0x0

    :goto_4
    const/16 v7, 0xf

    if-ge v6, v4, :cond_7

    shr-int/lit8 v8, v6, 0x8

    and-int/2addr v8, v7

    mul-int/lit16 v8, v8, 0xff

    div-int/2addr v8, v7

    shr-int/lit8 v9, v6, 0x4

    and-int/2addr v9, v7

    mul-int/lit16 v9, v9, 0xff

    div-int/2addr v9, v7

    and-int/lit8 v10, v6, 0xf

    mul-int/lit16 v10, v10, 0xff

    div-int/2addr v10, v7

    const v7, 0x7fffffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v11, v3, :cond_6

    aget v13, v23, v11

    shr-int/lit8 v14, v13, 0x10

    and-int/lit16 v14, v14, 0xff

    sub-int v14, v8, v14

    shr-int/lit8 v15, v13, 0x8

    and-int/lit16 v15, v15, 0xff

    sub-int v15, v9, v15

    and-int/lit16 v13, v13, 0xff

    sub-int v13, v10, v13

    mul-int/2addr v14, v14

    mul-int/2addr v15, v15

    add-int/2addr v15, v14

    mul-int/2addr v13, v13

    add-int/2addr v13, v15

    if-ge v13, v7, :cond_5

    move v12, v11

    move v7, v13

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    int-to-byte v7, v12

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    array-length v4, v0

    new-array v6, v4, [B

    array-length v8, v0

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_8

    aget v10, v0, v9

    invoke-static {v10}, Lpi7;->d(I)I

    move-result v10

    aget-byte v10, v5, v10

    aput-byte v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x3

    if-eqz p3, :cond_11

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_11

    add-int v8, v5, v1

    :goto_8
    if-ge v5, v8, :cond_10

    aget-byte v9, v6, v5

    const/4 v10, 0x1

    :goto_9
    add-int v11, v5, v10

    if-ge v11, v8, :cond_9

    aget-byte v12, v6, v11

    if-ne v12, v9, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_9
    if-lt v10, v0, :cond_f

    move v10, v11

    :goto_a
    if-ge v10, v8, :cond_a

    aget-byte v12, v6, v10

    if-eq v12, v9, :cond_a

    sub-int v12, v10, v11

    const/4 v13, 0x2

    if-ge v12, v13, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_a
    if-le v10, v11, :cond_f

    if-ge v10, v8, :cond_f

    aget-byte v12, v6, v10

    if-ne v12, v9, :cond_f

    const/4 v12, 0x0

    :goto_b
    add-int v13, v10, v12

    if-ge v13, v8, :cond_b

    aget-byte v13, v6, v13

    if-ne v13, v9, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_b
    if-lt v12, v0, :cond_f

    and-int/lit16 v12, v9, 0xff

    aget v12, v23, v12

    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v12, 0x8

    and-int/lit16 v14, v14, 0xff

    and-int/lit16 v12, v12, 0xff

    move v15, v11

    :goto_c
    if-ge v15, v10, :cond_d

    move/from16 p4, v7

    aget-byte v7, v6, v15

    and-int/lit16 v7, v7, 0xff

    aget v7, v23, v7

    move/from16 p0, v0

    shr-int/lit8 v0, v7, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move/from16 p3, v0

    shr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int v0, v0, p3

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v7, v0

    const/16 v0, 0x78

    if-le v7, v0, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p0

    move/from16 v7, p4

    goto :goto_c

    :cond_d
    move/from16 p0, v0

    move/from16 p4, v7

    :goto_d
    if-ge v11, v10, :cond_e

    aput-byte v9, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_e
    move/from16 v0, p0

    move/from16 v7, p4

    goto/16 :goto_8

    :cond_f
    move/from16 p0, v0

    move/from16 p4, v7

    :goto_e
    move/from16 v0, p0

    move/from16 v7, p4

    move v5, v11

    goto/16 :goto_8

    :cond_10
    move v5, v8

    goto/16 :goto_7

    :cond_11
    move/from16 p0, v0

    move/from16 p4, v7

    mul-int/lit8 v0, v3, 0x4

    const/16 v5, 0x12

    add-int/2addr v0, v5

    add-int/2addr v0, v4

    div-int/lit16 v7, v4, 0x80

    add-int/2addr v7, v0

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v7

    const/16 v18, 0x2

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    const/16 v16, 0x0

    aput-byte v16, v0, v16

    const/16 v19, 0x1

    aput-byte v19, v0, v19

    const/16 v7, 0x9

    aput-byte v7, v0, v18

    aput-byte v16, v0, p0

    const/4 v8, 0x4

    aput-byte v16, v0, v8

    and-int/lit16 v8, v3, 0xff

    int-to-byte v8, v8

    const/4 v9, 0x5

    aput-byte v8, v0, v9

    shr-int/lit8 v8, v3, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v9, 0x6

    aput-byte v8, v0, v9

    const/4 v8, 0x7

    const/16 v9, 0x20

    aput-byte v9, v0, v8

    const/16 v16, 0x0

    aput-byte v16, v0, v22

    aput-byte v16, v0, v7

    const/16 v7, 0xa

    aput-byte v16, v0, v7

    const/16 v7, 0xb

    aput-byte v16, v0, v7

    and-int/lit16 v7, v1, 0xff

    int-to-byte v7, v7

    const/16 v8, 0xc

    aput-byte v7, v0, v8

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/16 v8, 0xd

    aput-byte v7, v0, v8

    and-int/lit16 v7, v2, 0xff

    int-to-byte v7, v7

    const/16 v8, 0xe

    aput-byte v7, v0, v8

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, p4

    aput-byte v22, v0, v17

    const/16 v2, 0x11

    aput-byte v9, v0, v2

    move v2, v5

    move/from16 v5, v16

    :goto_f
    if-ge v5, v3, :cond_12

    aget v7, v23, v5

    add-int/lit8 v8, v2, 0x1

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    aput-byte v9, v0, v2

    add-int/lit8 v9, v2, 0x2

    shr-int/lit8 v10, v7, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v0, v8

    add-int/lit8 v8, v2, 0x3

    shr-int/lit8 v7, v7, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v0, v9

    add-int/lit8 v2, v2, 0x4

    const/4 v7, -0x1

    aput-byte v7, v0, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_12
    move/from16 v5, v16

    move v7, v5

    :goto_10
    if-ge v5, v4, :cond_18

    add-int v8, v5, v1

    move/from16 v9, v16

    :goto_11
    if-ge v5, v8, :cond_17

    move/from16 v10, v19

    :goto_12
    add-int v11, v5, v10

    const/16 v12, 0x80

    if-ge v11, v8, :cond_13

    aget-byte v13, v6, v11

    aget-byte v14, v6, v5

    if-ne v13, v14, :cond_13

    if-ge v10, v12, :cond_13

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_13
    move/from16 v13, p0

    if-lt v10, v13, :cond_14

    add-int/lit8 v12, v2, 0x1

    add-int/lit8 v10, v10, 0x7f

    int-to-byte v10, v10

    aput-byte v10, v0, v2

    add-int/lit8 v2, v2, 0x2

    aget-byte v5, v6, v5

    aput-byte v5, v0, v12

    add-int/lit8 v9, v9, 0x1

    move v5, v11

    :goto_13
    move/from16 p0, v13

    goto :goto_11

    :cond_14
    move v10, v5

    move/from16 v11, v16

    :goto_14
    if-ge v10, v8, :cond_16

    if-ge v11, v12, :cond_16

    add-int/lit8 v14, v10, 0x2

    if-ge v14, v8, :cond_15

    aget-byte v15, v6, v10

    add-int/lit8 v17, v10, 0x1

    aget-byte v12, v6, v17

    if-ne v15, v12, :cond_15

    aget-byte v12, v6, v14

    if-eq v15, v12, :cond_16

    :cond_15
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x80

    goto :goto_14

    :cond_16
    add-int/lit8 v12, v2, 0x1

    add-int/lit8 v14, v11, -0x1

    int-to-byte v14, v14

    aput-byte v14, v0, v2

    add-int v2, v5, v11

    invoke-static {v12, v5, v2, v6, v0}, Ljn;->k0(III[B[B)V

    add-int v2, v12, v11

    add-int/lit8 v9, v9, 0x1

    move v5, v10

    goto :goto_13

    :cond_17
    move/from16 v13, p0

    add-int/2addr v7, v9

    move v5, v8

    goto :goto_10

    :cond_18
    new-instance v1, Lgg8;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-direct {v1, v0, v3, v7}, Lgg8;-><init>([BII)V

    return-object v1

    :cond_19
    const-string v0, "ZEPP_RASTER_PIXELS_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    const-string v0, "ZEPP_RASTER_SIZE_INVALID"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static j(Ljava/lang/String;Ljava/util/List;III)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    and-int/lit8 v1, p4, 0x7

    if-ne v1, p4, :cond_4

    invoke-static {p2, p3, p0}, Lpi7;->q(IILjava/lang/String;)Lmz5;

    move-result-object p2

    iget-object p3, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p2, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x800

    invoke-static {v1, p0, p1}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj8;

    iget v1, p1, Lfj8;->b:I

    if-le v1, p3, :cond_1

    iget v1, p1, Lfj8;->a:I

    if-gt v1, p3, :cond_3

    invoke-virtual {p1}, Lfj8;->a()I

    move-result p3

    and-int/2addr p3, p4

    if-eq p3, p4, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p1, Lfj8;->b:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ne p3, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0

    :cond_4
    const-string p0, "Ki\u1ec3u ch\u1eef kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10

    const/16 v0, 0x800

    invoke-static {v0, p0, p2}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p0, p1}, Lpi7;->p(Ljava/lang/String;Ljava/lang/String;)Lej8;

    move-result-object p0

    iget v0, p0, Lej8;->b:I

    iget v1, p0, Lej8;->a:I

    iget p0, p0, Lej8;->c:I

    sub-int v2, p0, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfj8;

    iget v6, v5, Lfj8;->a:I

    iget v7, v5, Lfj8;->b:I

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v5}, Lfj8;->a()I

    move-result v9

    invoke-static {v6, v8, v9, v3}, Lpi7;->n(IIILjava/util/ArrayList;)V

    iget v6, v5, Lfj8;->a:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v2

    add-int/2addr v7, v2

    invoke-virtual {v5}, Lfj8;->a()I

    move-result v5

    invoke-static {v6, v7, v5, v3}, Lpi7;->n(IIILjava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    if-le p0, v1, :cond_6

    if-lez v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfj8;

    iget v5, v4, Lfj8;->a:I

    iget v4, v4, Lfj8;->b:I

    if-ge v0, v4, :cond_3

    if-gt v5, v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lfj8;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lfj8;->a()I

    move-result p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    invoke-static {v1, p0, p2, v3}, Lpi7;->n(IIILjava/util/ArrayList;)V

    :cond_6
    const/16 p0, 0x1001

    invoke-static {p0, p1, v3}, Lpi7;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static l(FI)Lb29;
    .locals 9

    const/high16 v0, 0x43630000    # 227.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v1, v1, v2

    const/4 v3, 0x0

    const-string v4, "Failed requirement."

    if-gtz v1, :cond_7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    const/4 v1, 0x0

    cmpl-float v2, p0, v1

    if-lez v2, :cond_7

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x7d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x96

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    int-to-float p1, p1

    mul-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x41980000    # 19.0f

    mul-float/2addr p1, p0

    const v2, 0x3fa8f5c3    # 1.32f

    mul-float v5, p1, v2

    const/high16 p1, 0x41300000    # 11.0f

    mul-float/2addr p1, p0

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr p1, v2

    const/high16 v2, 0x42d10000

    const v3, 0x42b5999a    # 90.8f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float v3, v5, p1

    const/high16 v4, 0x40e00000    # 7.0f

    add-float/2addr v3, v4

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    move v3, p1

    goto :goto_2

    :cond_1
    move v3, v1

    :goto_2
    add-float/2addr v3, v5

    add-float/2addr v3, v4

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-lez v4, :cond_2

    move v4, v2

    goto :goto_3

    :cond_2
    move v4, v3

    :goto_3
    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr p0, v2

    const v3, 0x3f3851ec    # 0.72f

    invoke-static {p0, v2, v3}, Lmm4;->B(FFF)F

    move-result v6

    const/high16 p0, 0x40400000    # 3.0f

    add-float/2addr p0, v5

    add-float/2addr p0, p1

    const/high16 p1, 0x42d30000    # 105.5f

    sub-float p1, v4, p1

    sub-float/2addr p0, p1

    const p1, 0x462de900

    mul-float/2addr p0, p0

    sub-float/2addr p1, p0

    cmpg-float p0, p1, v1

    if-gez p0, :cond_3

    move p1, v1

    :cond_3
    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x40800000    # 4.0f

    sub-float/2addr p1, p0

    cmpg-float p0, p1, v1

    if-gez p0, :cond_4

    move p1, v1

    :cond_4
    if-eqz v8, :cond_5

    mul-float/2addr v0, v6

    const p0, 0x3f6147ae    # 0.88f

    mul-float/2addr v0, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_5
    move v7, v1

    new-instance v3, Lb29;

    invoke-direct/range {v3 .. v8}, Lb29;-><init>(FFFFZ)V

    return-object v3

    :cond_6
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {v4}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static m(Ljava/lang/String;)Lfd;
    .locals 8

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lye6;->HTTP_1_1:Lye6;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lye6;->HTTP_1_0:Lye6;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lye6;->HTTP_1_0:Lye6;

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v1, 0x3

    if-lt v5, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, Lfd;

    invoke-direct {v1, v0, v5, p0}, Lfd;-><init>(Lye6;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(IIILjava/util/ArrayList;)V
    .locals 6

    if-ge p0, p1, :cond_3

    if-eqz p2, :cond_3

    new-instance v0, Lfj8;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v3

    move v3, v2

    :goto_0
    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v5, v1

    move v2, p1

    move v1, p0

    goto :goto_2

    :cond_2
    move v5, v2

    move v1, p0

    move v2, p1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lfj8;-><init>(IIZZZ)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 6

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gtz v4, :cond_2

    const-wide v4, 0x80000000L

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    long-to-double v2, v2

    cmpg-double p0, v4, v2

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Lej8;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v1, :cond_2

    invoke-static {v1, p0}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p1}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-static {p0}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {p1}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-lez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2, p0}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2, p1}, Lpi7;->c(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_5
    new-instance v2, Lej8;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-direct {v2, v1, p0, p1}, Lej8;-><init>(III)V

    return-object v2
.end method

.method public static q(IILjava/lang/String;)Lmz5;
    .locals 1

    if-ltz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-ne p0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p2}, Lpi7;->c(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-static {p0, p2}, Lpi7;->c(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    add-int/lit8 p0, p0, 0x1

    :cond_2
    new-instance p1, Lmz5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string p0, "V\u00f9ng ch\u1ecdn kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p3, Lpt;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lk0;->x()Lsu0;

    move-result-object v1

    sget-object v3, Lve1;->a:Lve1;

    if-ne v1, v3, :cond_0

    new-instance v1, Lgp3;

    invoke-direct {v1, p0}, Lmo6;-><init>(Ljt0;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lhp3;

    invoke-direct {v3, p0, v1}, Llt0;-><init>(Ljt0;Lsu0;)V

    move-object v1, v3

    :goto_0
    invoke-static {v2, p3}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {p3, p2, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_1
    invoke-static {v2, p3}, Lw38;->s(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_end_0
    .catch Lg81; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_5

    :goto_1
    new-instance p3, Lpm0;

    invoke-direct {p3, p2, v0}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_2
    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p2, p3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p2}, Lxr3;->f0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsj4;->u:Lzr0;

    if-ne v0, v1, :cond_3

    :goto_3
    return-object p3

    :cond_3
    invoke-virtual {p0}, Lsz6;->u0()V

    instance-of p3, v0, Lpm0;

    if-eqz p3, :cond_6

    if-nez p1, :cond_5

    move-object p1, v0

    check-cast p1, Lpm0;

    iget-object p1, p1, Lpm0;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Ldy7;

    if-eqz p3, :cond_5

    check-cast p1, Ldy7;

    iget-object p1, p1, Ldy7;->a:Lmr3;

    if-ne p1, p0, :cond_5

    instance-of p0, p2, Lpm0;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p2, Lpm0;

    iget-object p0, p2, Lpm0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    check-cast v0, Lpm0;

    iget-object p0, v0, Lpm0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_6
    invoke-static {v0}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_4
    return-object p2

    :goto_5
    new-instance p2, Lpm0;

    iget-object p1, p1, Lg81;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lpm0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lxr3;->e0(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static final s(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lid9;
    .locals 2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object v0

    instance-of v1, v0, Lc76;

    if-eqz v1, :cond_0

    sget-object p0, Lid9;->POLY_OBJ:Lid9;

    return-object p0

    :cond_0
    sget-object v1, Lok7;->U0:Lok7;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lid9;->LIST:Lid9;

    return-object p0

    :cond_1
    sget-object v1, Lok7;->V0:Lok7;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iget-object p0, p0, Las3;->b:Lza6;

    invoke-static {p1, p0}, Lpi7;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lza6;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->l()Lg04;

    move-result-object p1

    instance-of v0, p1, Lt96;

    if-nez v0, :cond_3

    sget-object v0, Lz57;->U0:Lz57;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ldn3;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lbt3;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lid9;->MAP:Lid9;

    return-object p0

    :cond_4
    sget-object p0, Lid9;->OBJ:Lid9;

    return-object p0
.end method

.method public static t(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lr8a;->b:Lr8a;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lg8a;

    if-eqz v0, :cond_2

    check-cast p1, Lg8a;

    iget-object p1, p1, Lg8a;->g:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
