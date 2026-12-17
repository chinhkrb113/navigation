.class public abstract Lug2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lsg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lsg2;->values()[Lsg2;

    move-result-object v0

    sput-object v0, Lug2;->a:[Lsg2;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lug2;->c(I)Lsg2;

    move-result-object v0

    invoke-virtual {v0}, Lsg2;->getLetter()C

    move-result v0

    invoke-static {p0}, Lug2;->o(I)I

    move-result v1

    and-int/lit16 p0, p0, 0x3fff

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "v"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".bin"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lsg2;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    shl-int/lit8 p0, p0, 0x1c

    shl-int/lit8 p1, p1, 0xe

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0
.end method

.method public static c(I)Lsg2;
    .locals 1

    ushr-int/lit8 p0, p0, 0x1c

    sget-object v0, Lug2;->a:[Lsg2;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static d(I)Z
    .locals 1

    ushr-int/lit8 p0, p0, 0x1c

    sget-object v0, Lug2;->a:[Lsg2;

    array-length v0, v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I)Ljava/util/List;
    .locals 8

    invoke-static {p0}, Lug2;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lug2;->c(I)Lsg2;

    move-result-object v0

    sget-object v1, Ltg2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :goto_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_1
    sget-object v0, Lsg2;->MAIN_WIDE:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    and-int/lit16 v2, p0, 0x3fff

    shr-int/lit8 v3, v2, 0x1

    invoke-static {v0, v1, v3}, Lug2;->b(Lsg2;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lsg2;->MAIN_WIDER:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result p0

    shr-int/lit8 p0, p0, 0x2

    shr-int/lit8 v2, v2, 0x2

    invoke-static {v1, p0, v2}, Lug2;->b(Lsg2;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    sget-object v4, Lsg2;->MAIN_WIDE:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x1

    rem-int/lit8 v6, v3, 0x2

    add-int/2addr v6, v5

    and-int/lit16 v5, p0, 0x3fff

    shl-int/lit8 v5, v5, 0x1

    div-int/lit8 v7, v3, 0x2

    add-int/2addr v7, v5

    invoke-static {v4, v6, v7}, Lug2;->b(Lsg2;II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lsg2;->MAIN_WIDER:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    and-int/lit16 p0, p0, 0x3fff

    shr-int/lit8 p0, p0, 0x1

    invoke-static {v1, v2, p0}, Lug2;->b(Lsg2;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(I)Ljava/util/List;
    .locals 9

    invoke-static {p0}, Lug2;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lug2;->c(I)Lsg2;

    move-result-object v0

    sget-object v1, Ltg2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    :goto_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    shl-int v1, v2, v0

    mul-int v2, v1, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    sget-object v5, Lsg2;->MAIN:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v6

    shl-int/2addr v6, v0

    rem-int v7, v4, v1

    add-int/2addr v7, v6

    and-int/lit16 v6, p0, 0x3fff

    shl-int/2addr v6, v0

    div-int v8, v4, v1

    add-int/2addr v8, v6

    invoke-static {v5, v7, v8}, Lug2;->b(Lsg2;II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-object v3
.end method

.method public static g(I)J
    .locals 2

    sget-object v0, Lcg2;->a:Ljava/util/Map;

    ushr-int/lit8 v0, p0, 0x1c

    add-int/lit8 v0, v0, 0x64

    invoke-static {p0}, Lug2;->o(I)I

    move-result v1

    and-int/lit16 p0, p0, 0x3fff

    invoke-static {v0, v1, p0}, Lcg2;->c(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public static h(Lsg2;J)Ljava/lang/Integer;
    .locals 5

    sget-object v0, Lcg2;->a:Ljava/util/Map;

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Lsg2;->getLevels()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {p0}, Lsg2;->getZoom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v1

    shr-int/2addr v1, v0

    const-wide/32 v2, 0xffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    shr-int/2addr p1, v0

    invoke-static {p0, v1, p1}, Lug2;->b(Lsg2;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(ILjava/util/LinkedHashMap;)[B
    .locals 23

    move/from16 v0, p0

    invoke-static {v0}, Lug2;->c(I)Lsg2;

    move-result-object v1

    invoke-virtual {v1}, Lsg2;->getLevels()[I

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    aget v9, v2, v6

    invoke-virtual {v1}, Lsg2;->getZoom()I

    move-result v8

    sub-int v8, v9, v8

    shl-int v12, v7, v8

    invoke-static {v0}, Lug2;->o(I)I

    move-result v7

    shl-int v10, v7, v8

    and-int/lit16 v7, v0, 0x3fff

    shl-int v11, v7, v8

    mul-int v7, v12, v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    sget-object v13, Lcg2;->a:Ljava/util/Map;

    rem-int v13, v8, v12

    add-int/2addr v13, v10

    div-int v15, v8, v12

    add-int/2addr v15, v11

    invoke-static {v9, v13, v15}, Lcg2;->c(III)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v15, p1

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v15, p1

    new-instance v8, Ltf2;

    move v13, v12

    invoke-direct/range {v8 .. v14}, Ltf2;-><init>(IIIIILjava/util/ArrayList;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lsg2;->getZoom()I

    move-result v1

    shl-int v1, v7, v1

    int-to-double v1, v1

    invoke-static {v0}, Lug2;->o(I)I

    move-result v4

    int-to-double v8, v4

    div-double/2addr v8, v1

    const-wide v10, 0x4076800000000000L    # 360.0

    mul-double/2addr v8, v10

    const-wide v12, 0x4066800000000000L    # 180.0

    sub-double/2addr v8, v12

    and-int/lit16 v4, v0, 0x3fff

    add-int/lit8 v6, v4, 0x1

    int-to-double v14, v6

    div-double/2addr v14, v1

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v14, v14, v16

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v14, v18, v14

    const-wide v20, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    div-double v14, v14, v20

    invoke-static {v0}, Lug2;->o(I)I

    move-result v0

    add-int/2addr v0, v7

    const/16 v22, 0x0

    int-to-double v5, v0

    div-double/2addr v5, v1

    mul-double/2addr v5, v10

    sub-double/2addr v5, v12

    int-to-double v10, v4

    div-double/2addr v10, v1

    mul-double v10, v10, v16

    sub-double v18, v18, v10

    mul-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v12

    div-double v0, v0, v20

    const/4 v2, 0x4

    new-array v2, v2, [D

    aput-wide v8, v2, v22

    aput-wide v14, v2, v7

    const/4 v4, 0x2

    aput-wide v5, v2, v4

    const/4 v4, 0x3

    aput-wide v0, v2, v4

    invoke-static {v2, v3}, Luf2;->n([DLjava/util/ArrayList;)[B

    move-result-object v0

    return-object v0
.end method

.method public static j(ILjava/util/ArrayList;)J
    .locals 6

    invoke-static {p0}, Lug2;->c(I)Lsg2;

    move-result-object p0

    invoke-virtual {p0}, Lsg2;->getLevels()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    invoke-virtual {p0}, Lsg2;->getZoom()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    shl-int v4, v5, v4

    mul-int/2addr v4, v4

    mul-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, 0x14

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    add-int/2addr p0, v3

    int-to-long v0, p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    goto :goto_1

    :cond_1
    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static k(I)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    sget-object v3, Lsg2;->STREETS:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    rem-int/lit8 v5, v2, 0x2

    add-int/2addr v5, v4

    and-int/lit16 v4, p0, 0x3fff

    shl-int/lit8 v4, v4, 0x1

    div-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v4

    invoke-static {v3, v5, v6}, Lug2;->b(Lsg2;II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static l(Ljava/util/HashSet;)I
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0xffff

    and-int v3, v1, v2

    add-int/2addr v0, v3

    ushr-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    and-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static m(I)Ljava/util/List;
    .locals 14

    invoke-static {p0}, Lug2;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    invoke-static {p0}, Lug2;->c(I)Lsg2;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lsg2;->getLevels()[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget v6, v2, v5

    invoke-virtual {v0}, Lsg2;->getZoom()I

    move-result v7

    sub-int v7, v6, v7

    const/4 v8, 0x1

    shl-int/2addr v8, v7

    mul-int v9, v8, v8

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_1

    sget-object v11, Lcg2;->a:Ljava/util/Map;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v11

    shl-int/2addr v11, v7

    rem-int v12, v10, v8

    add-int/2addr v12, v11

    and-int/lit16 v11, p0, 0x3fff

    shl-int/2addr v11, v7

    div-int v13, v10, v8

    add-int/2addr v13, v11

    invoke-static {v6, v12, v13}, Lcg2;->c(III)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static n(I)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, Lug2;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lug2;->c(I)Lsg2;

    move-result-object v0

    sget-object v1, Ltg2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lsg2;->WIDE:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v2

    shr-int/2addr v2, v1

    and-int/lit16 p0, p0, 0x3fff

    shr-int/2addr p0, v1

    invoke-static {v0, v2, p0}, Lug2;->b(Lsg2;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lsg2;->WIDE:Lsg2;

    invoke-static {p0}, Lug2;->o(I)I

    move-result v2

    shr-int/2addr v2, v1

    and-int/lit16 p0, p0, 0x3fff

    shr-int/2addr p0, v1

    invoke-static {v0, v2, p0}, Lug2;->b(Lsg2;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static o(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0xe

    and-int/lit16 p0, p0, 0x3fff

    return p0
.end method
