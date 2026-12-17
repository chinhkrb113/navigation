.class public abstract Ldj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J = 0xbb8L

.field public static b:J = 0x7530L

.field public static c:I = 0x3

.field public static volatile d:Z = true


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lw86;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lw86;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo p0, "voice_notes_premium_required"

    const/4 v3, 0x0

    iget-object v4, v0, Lw86;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lf96;->HUAWEI:Lf96;

    invoke-virtual {v0, v1, v2, p0}, Lw86;->b(JLf96;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Th\u1eddi gian d\u00f9ng th\u1eed Ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac. N\u00e2ng c\u1ea5p Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c s\u1eed d\u1ee5ng."

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lfu5;Ljava/lang/Double;Low6;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, Lfu5;->q:Ljava/lang/Integer;

    invoke-static {p0}, Lul4;->R(Lfu5;)Lfu5;

    move-result-object v1

    iget-object v1, v1, Lfu5;->g:Ljava/util/List;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_0

    cmpl-double v5, v5, v2

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {p0, v5, v6, p2}, Ldj7;->h(Lfu5;DLow6;)Lmz5;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbu6;

    iget-object v6, v6, Lbu6;->a:Loq2;

    invoke-static {v6, p1}, Ldj7;->g(Loq2;Lmz5;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_2
    invoke-static {p0, v1}, Ldp3;->V(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_4
    if-nez v0, :cond_5

    return-object v1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu6;

    const/16 v5, 0x46

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0xf7

    if-ne v6, v5, :cond_6

    iget-object v5, v1, Lbu6;->f:Lo60;

    iget-object v6, v1, Lbu6;->e:Lel0;

    invoke-static {v5, v6}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v5

    sget-object v6, Lel0;->CAR:Lel0;

    if-ne v5, v6, :cond_6

    invoke-static {v1, v2, v3, v4, v7}, Lbu6;->a(Lbu6;DLjava/lang/Integer;I)Lbu6;

    move-result-object v1

    goto :goto_5

    :cond_6
    iget-object v5, v1, Lbu6;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p0, v6}, Lmv6;->t(Lfu5;I)I

    move-result v8

    if-eq v8, v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p0, v5}, Lmv6;->t(Lfu5;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v3, v5, v7}, Lbu6;->a(Lbu6;DLjava/lang/Integer;I)Lbu6;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object p1
.end method

.method public static final c(Lfu5;Ltv6;Ljava/lang/Double;Low6;)Z
    .locals 9

    iget-object v0, p1, Ltv6;->b:Loq2;

    iget-boolean v1, p1, Ltv6;->j:Z

    invoke-static {p0, p1}, Lck4;->n(Lfu5;Ltv6;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p1, Ltv6;->d:Lfh0;

    sget-object v3, Lfh0;->CAMERA:Lfh0;

    if-eq v2, v3, :cond_6

    sget-object v3, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v2, v3, :cond_1

    sget-object v2, Lql0;->b:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p1, Ltv6;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p0, p1, p2, p3}, Ldj7;->h(Lfu5;DLow6;)Lmz5;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {v0, p0}, Ldj7;->g(Loq2;Lmz5;)Z

    move-result p0

    return p0

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v5, v7

    if-gtz v1, :cond_3

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-wide v5, p1, Ltv6;->c:D

    cmpg-double p1, v5, v3

    if-gtz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p2, p3}, Ldj7;->j(Lfu5;Ljava/lang/Double;Low6;)Ltd2;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Ltd2;->a(Loq2;)Z

    move-result p0

    if-ne p0, v2, :cond_6

    :cond_5
    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final d()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static e([ILoy9;Lny9;)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    array-length v2, v0

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_0

    iget-object v4, v1, Lny9;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :cond_1
    const-string v5, "baseId"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    const/16 v4, 0x100

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v6, "tileSize"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0x10

    if-ge v7, v8, :cond_4

    move-object/from16 v8, p1

    invoke-virtual {v8, v7}, Loy9;->b(I)Ljava/lang/String;

    move-result-object v9

    rem-int/lit8 v10, v7, 0x4

    mul-int/2addr v10, v4

    div-int/lit8 v11, v7, 0x4

    mul-int/2addr v11, v4

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    iget-object v13, v1, Lny9;->b:Ljava/util/Set;

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v12, :cond_2

    new-array v12, v6, [B

    goto :goto_2

    :cond_2
    const/high16 v13, 0x10000

    new-array v13, v13, [I

    move v14, v6

    :goto_1
    if-ge v14, v4, :cond_3

    mul-int/lit16 v15, v14, 0x100

    add-int v6, v11, v14

    mul-int/lit16 v6, v6, 0x400

    add-int/2addr v6, v10

    add-int/lit16 v4, v6, 0x100

    invoke-static {v15, v6, v4, v0, v13}, Ljn;->l0(III[I[I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x100

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v13, v4, v4, v12, v4}, Lpi7;->i([IIIZI)Lgg8;

    move-result-object v6

    iget-object v6, v6, Lgg8;->a:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, [B

    :goto_2
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "key"

    invoke-static {v9}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v9

    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v9

    const-string/jumbo v10, "x"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v9

    const-string/jumbo v10, "y"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    array-length v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v9

    const-string v10, "length"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/b;

    new-instance v9, Lkotlinx/serialization/json/c;

    invoke-direct {v9, v6}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lkotlinx/serialization/json/a;

    invoke-direct {v0, v5}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v1, "tiles"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    const/16 v3, 0x18

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v5, v3, v4}, Llt1;->C(III)I

    move-result v3

    if-ltz v3, :cond_5

    move v6, v5

    :goto_3
    array-length v4, v0

    ushr-int/2addr v4, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eq v6, v3, :cond_5

    add-int/lit8 v6, v6, 0x8

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x4et
        0x54t
        0x31t
    .end array-data
.end method

.method public static final f(Lzf6;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcj7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "HUAWEI_IAP"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "GOOGLE_PLAY"

    return-object p0
.end method

.method public static final g(Loq2;Lmz5;)Z
    .locals 13

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Loq2;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, p0, Loq2;->a:D

    iget-wide v5, v0, Loq2;->a:D

    sub-double v7, v3, v5

    iget-wide p0, p0, Loq2;->b:D

    iget-wide v9, v0, Loq2;->b:D

    sub-double/2addr p0, v9

    add-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v3, v5

    const-wide v9, 0x4076800000000000L    # 360.0

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, p0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    const-wide v11, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double p0, p0, v11

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, v3

    div-double/2addr p0, v5

    add-double/2addr p0, v9

    rem-double/2addr p0, v9

    sub-double/2addr v1, p0

    rem-double/2addr v1, v9

    const-wide p0, 0x4080e00000000000L    # 540.0

    add-double/2addr v1, p0

    rem-double/2addr v1, v9

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x404b800000000000L    # 55.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lfu5;DLow6;)Lmz5;
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p3, Low6;->a:Loq2;

    iget-wide v2, v1, Loq2;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_5

    iget-wide v2, v1, Loq2;->b:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_5

    invoke-static {p0, p1, p2}, Ldj7;->k(Lfu5;D)Lmz5;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Loq2;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, p0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide p0

    const-wide v2, 0x4041800000000000L    # 35.0

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p3, Low6;->b:Ljava/lang/Double;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_3

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    cmpl-double p1, p1, v2

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    iget-object p0, p3, Low6;->c:Ljava/lang/Double;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double p3, v2, v4

    if-gtz p3, :cond_4

    const-wide/16 v2, 0x0

    cmpl-double p3, p1, v2

    if-ltz p3, :cond_4

    const-wide v2, 0x4076800000000000L    # 360.0

    cmpg-double p1, p1, v2

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_5

    new-instance p1, Lmz5;

    invoke-direct {p1, v1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static i(DLoq2;Ljava/lang/String;)Loy9;
    .locals 21

    move-wide/from16 v7, p0

    move-object/from16 v0, p2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    mul-double/2addr v3, v5

    iget-wide v9, v0, Loq2;->a:D

    const-wide v11, -0x3faac00000000000L

    const-wide v13, 0x4055400000000000L    # 85.0

    invoke-static/range {v9 .. v14}, Lmm4;->A(DDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    iget-wide v11, v0, Loq2;->b:D

    const-wide v13, 0x4066800000000000L    # 180.0

    add-double/2addr v11, v13

    const-wide v15, 0x4076800000000000L    # 360.0

    div-double/2addr v11, v15

    mul-double/2addr v11, v3

    const-wide v17, 0x3fe921fb54442d18L

    div-double/2addr v9, v1

    add-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    const-wide v17, 0x400921fb54442d18L    # 3.141592653589793

    div-double v9, v9, v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v9, v19, v9

    div-double/2addr v9, v1

    mul-double/2addr v9, v3

    div-double/2addr v11, v5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-long v11, v11

    div-double/2addr v9, v5

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v0, v0

    new-instance v6, Loq2;

    const-wide/16 v9, 0x200

    mul-long/2addr v9, v0

    long-to-double v9, v9

    div-double/2addr v9, v3

    sub-double v19, v19, v9

    mul-double v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    const-wide/16 v17, 0x100

    move-wide/from16 v19, v13

    mul-long v13, v11, v17

    long-to-double v13, v13

    div-double/2addr v13, v3

    mul-double/2addr v13, v15

    sub-double v13, v13, v19

    invoke-direct {v6, v9, v10, v13, v14}, Loq2;-><init>(DD)V

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v13

    new-instance v2, Lqn9;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lqn9;-><init>(B)V

    const/16 v18, 0x1e

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-wide v3, v0

    new-instance v0, Loy9;

    const-wide/16 v9, 0x2

    sub-long/2addr v11, v9

    sub-long v4, v3, v9

    move-object v1, v2

    move-wide v2, v11

    invoke-direct/range {v0 .. v8}, Loy9;-><init>(Ljava/lang/String;JJLoq2;D)V

    return-object v0
.end method

.method public static final j(Lfu5;Ljava/lang/Double;Low6;)Ltd2;
    .locals 23

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v3, v5

    const-wide/16 v7, 0x0

    if-gtz v3, :cond_0

    cmpl-double v1, v1, v7

    if-ltz v1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Low6;->a:Loq2;

    iget-wide v9, v3, Loq2;->b:D

    iget-wide v11, v3, Loq2;->a:D

    iget-object v13, v0, Low6;->b:Ljava/lang/Double;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v16, v16, v5

    if-gtz v16, :cond_3

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    cmpl-double v14, v14, v16

    if-ltz v14, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v15, v0, Low6;->c:Ljava/lang/Double;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v18, v18, v5

    const-wide v19, 0x4076800000000000L

    if-gtz v18, :cond_4

    cmpl-double v18, v16, v7

    if-ltz v18, :cond_4

    cmpg-double v16, v16, v19

    if-gez v16, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_1

    move-wide/from16 v16, v5

    const/4 v6, 0x0

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v21, 0x4062c00000000000L    # 150.0

    cmpl-double v13, v13, v21

    if-gtz v13, :cond_8

    iget-object v13, v0, Low6;->d:Ljava/lang/Double;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v15, v21, v16

    if-gtz v15, :cond_8

    cmpl-double v7, v13, v7

    if-lez v7, :cond_8

    const-wide v7, 0x4041800000000000L    # 35.0

    cmpg-double v13, v13, v7

    if-gtz v13, :cond_8

    iget-wide v13, v0, Low6;->e:J

    const-wide/16 v21, 0x0

    cmp-long v0, v21, v13

    if-gtz v0, :cond_8

    const-wide/16 v21, 0x3a99

    cmp-long v0, v13, v21

    if-gez v0, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v16

    if-gtz v0, :cond_8

    const-wide v13, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v13, v11

    if-gtz v0, :cond_8

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpg-double v0, v11, v13

    if-gtz v0, :cond_8

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v0, v11, v16

    if-gtz v0, :cond_8

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v11, v9

    if-gtz v0, :cond_8

    const-wide v11, 0x4066800000000000L    # 180.0

    cmpg-double v0, v9, v11

    if-gtz v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Ldj7;->k(Lfu5;D)Lmz5;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Loq2;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v3, v1}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v0

    cmpl-double v0, v0, v7

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    sub-double v0, v4, v9

    rem-double v0, v0, v19

    const-wide v7, 0x4080e00000000000L    # 540.0

    add-double/2addr v0, v7

    rem-double v0, v0, v19

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double v0, v0, v13

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ltd2;

    invoke-direct {v0, v3, v4, v5}, Ltd2;-><init>(Ljava/lang/Object;D)V

    return-object v0

    :cond_8
    :goto_3
    return-object v6
.end method

.method public static final k(Lfu5;D)Lmz5;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lfu5;->z:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu6;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    iget-boolean v4, v3, Lsu6;->e:Z

    const/4 v7, 0x0

    const-wide v10, 0x4076800000000000L

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1, v2}, Lsu6;->a(D)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v7

    :goto_0
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    add-int/lit8 v12, v4, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-object v12, v3, Lsu6;->d:[D

    aget-wide v12, v12, v4

    sub-double/2addr v1, v12

    iget-object v3, v3, Lsu6;->c:[D

    aget-wide v3, v3, v4

    div-double v16, v1, v3

    new-instance v1, Loq2;

    iget-wide v14, v7, Loq2;->a:D

    iget-wide v12, v0, Loq2;->a:D

    move-wide/from16 v18, v14

    invoke-static/range {v12 .. v19}, Lv61;->c(DDDD)D

    move-result-wide v2

    const-wide v18, 0x4066800000000000L

    iget-wide v5, v7, Loq2;->b:D

    const-wide v20, 0x400921fb54442d18L

    iget-wide v8, v0, Loq2;->b:D

    sub-double/2addr v8, v5

    mul-double v16, v16, v8

    add-double v4, v16, v5

    invoke-direct {v1, v2, v3, v4, v5}, Loq2;-><init>(DD)V

    add-double/2addr v14, v12

    mul-double v14, v14, v20

    div-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    iget-wide v4, v0, Loq2;->a:D

    iget-wide v6, v7, Loq2;->a:D

    sub-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    mul-double v2, v2, v18

    div-double v2, v2, v20

    add-double/2addr v2, v10

    rem-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-wide v18, 0x4066800000000000L

    const-wide v20, 0x400921fb54442d18L

    invoke-static {v0}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Loq2;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Loq2;

    invoke-static {v4, v3}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v5

    iget-wide v8, v4, Loq2;->a:D

    iget-wide v12, v3, Loq2;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v14, v14, v16

    if-gtz v14, :cond_2

    const-wide/16 v14, 0x0

    cmpg-double v14, v5, v14

    if-gtz v14, :cond_3

    :cond_2
    move-wide/from16 v16, v10

    goto :goto_2

    :cond_3
    cmpg-double v14, v1, v5

    if-gtz v14, :cond_4

    div-double/2addr v1, v5

    new-instance v0, Loq2;

    sub-double v5, v12, v8

    mul-double v14, v5, v1

    add-double/2addr v14, v8

    move-wide/from16 v16, v10

    iget-wide v10, v4, Loq2;->b:D

    iget-wide v3, v3, Loq2;->b:D

    sub-double/2addr v3, v10

    mul-double/2addr v1, v3

    add-double/2addr v1, v10

    invoke-direct {v0, v14, v15, v1, v2}, Loq2;-><init>(DD)V

    add-double/2addr v8, v12

    mul-double v8, v8, v20

    div-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    mul-double v1, v1, v18

    div-double v1, v1, v20

    add-double v1, v1, v16

    rem-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    move-wide/from16 v16, v10

    sub-double/2addr v1, v5

    goto :goto_1

    :goto_2
    move-wide/from16 v10, v16

    goto :goto_1

    :cond_5
    return-object v7
.end method

.method public static final l(Lzf6;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcj7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const-string p0, "huawei-appgallery"

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "google-play"

    :goto_0
    const-string v0, "g-navigation:"

    const-string v2, ":"

    invoke-static {v0, p0, v2, p1}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Lke7;

    invoke-direct {p1, v1}, Lke7;-><init>(B)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(FFFF)Lxz8;
    .locals 15

    move/from16 v0, p3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-ltz v2, :cond_6

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, p0, v2

    sub-float v7, v5, p2

    cmpg-float p0, v7, v1

    if-lez p0, :cond_6

    cmpg-float p0, p1, v1

    if-lez p0, :cond_6

    cmpl-float p0, p1, v7

    if-ltz p0, :cond_4

    goto :goto_3

    :cond_4
    sub-float v6, p1, v7

    div-float p0, p1, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    sub-float p0, v13, v6

    sub-float v0, v7, v13

    mul-float v2, v0, v0

    mul-float v3, p0, p0

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v1

    if-gez v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v1, v7

    div-float/2addr v2, v0

    mul-float v3, p0, v7

    div-float/2addr v3, v0

    add-float v12, v3, v6

    new-instance v4, Lxz8;

    sub-float v8, v5, v1

    add-float v9, v5, v1

    sub-float v10, v5, v2

    add-float v11, v5, v2

    float-to-double v2, p0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v14, v0

    invoke-direct/range {v4 .. v14}, Lxz8;-><init>(FFFFFFFFFF)V

    return-object v4

    :cond_6
    :goto_3
    return-object v3
.end method

.method public static final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Z)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    new-instance v8, Lkotlinx/serialization/json/c;

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    sget-object v1, Lqd9;->n:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd9;

    invoke-static {v1, p1}, Lqd9;->c(Lqd9;Z)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v0, p1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v8, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lnb8;)Lf43;
    .locals 9

    sget-object v0, Lqd9;->n:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    new-instance v1, Lf43;

    iget-boolean v2, p0, Lnb8;->c:Z

    iget v3, p0, Lnb8;->d:I

    iget-byte v4, p0, Lnb8;->e:B

    iget v5, p0, Lnb8;->g:I

    iget v6, p0, Lnb8;->h:I

    sget-object v7, Lzn6;->XIAOMI:Lzn6;

    invoke-static {v7}, Lzo7;->e(Lzn6;)I

    move-result v7

    const/16 v8, 0x40

    invoke-direct/range {v1 .. v8}, Lf43;-><init>(ZIIIIII)V

    iget-object v0, v0, Lqd9;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lnb8;->d:I

    iget p0, p0, Lnb8;->g:I

    const/4 v3, 0x0

    invoke-static {v1, v2, p0, v0, v3}, Lz03;->U(Lf43;IIIZ)Lf43;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
