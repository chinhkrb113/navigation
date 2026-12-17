.class public final Lzu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:I

.field public final d:[D

.field public final e:[D

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:[I

.field public i:I


# direct methods
.method public constructor <init>([D[D)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu6;->a:[D

    iput-object p2, p0, Lzu6;->b:[D

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lzu6;->c:I

    new-array v2, v0, [D

    iput-object v2, p0, Lzu6;->d:[D

    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [D

    iput-object v2, p0, Lzu6;->e:[D

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lzu6;->f:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lzu6;->g:Ljava/util/HashMap;

    new-array v2, v0, [I

    iput-object v2, p0, Lzu6;->h:[I

    array-length p1, p1

    array-length p2, p2

    if-ne p1, p2, :cond_6

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object p2, p0, Lzu6;->d:[D

    iget-object v2, p0, Lzu6;->a:[D

    add-int/lit8 v3, p1, 0x1

    aget-wide v4, v2, v3

    aget-wide v6, v2, p1

    sub-double/2addr v4, v6

    iget-object v2, p0, Lzu6;->b:[D

    aget-wide v6, v2, v3

    aget-wide v8, v2, p1

    sub-double/2addr v6, v8

    mul-double/2addr v4, v4

    mul-double/2addr v6, v6

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    aput-wide v4, p2, p1

    iget-object p2, p0, Lzu6;->e:[D

    aget-wide v4, p2, p1

    iget-object v2, p0, Lzu6;->d:[D

    aget-wide v6, v2, p1

    add-double/2addr v4, v6

    aput-wide v4, p2, v3

    move p1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget p2, p0, Lzu6;->c:I

    :goto_1
    if-ge v1, p2, :cond_4

    iget-object v0, p0, Lzu6;->a:[D

    aget-wide v2, v0, v1

    add-int/lit8 v4, v1, 0x1

    aget-wide v5, v0, v4

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v5, 0x4060000000000000L    # 128.0

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    iget-object v2, p0, Lzu6;->a:[D

    aget-wide v7, v2, v1

    aget-wide v2, v2, v4

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-object v3, p0, Lzu6;->b:[D

    aget-wide v7, v3, v1

    aget-wide v9, v3, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v3, v7

    iget-object v7, p0, Lzu6;->b:[D

    aget-wide v8, v7, v1

    aget-wide v10, v7, v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-gt v0, v2, :cond_3

    :goto_2
    if-gt v3, v5, :cond_2

    move v6, v3

    :goto_3
    int-to-long v7, v0

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    int-to-long v9, v6

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Lfn3;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lfn3;-><init>(I)V

    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Lfn3;

    invoke-virtual {v8, v1}, Lfn3;->a(I)V

    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    if-eq v0, v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfn3;

    iget-object v2, p0, Lzu6;->f:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p2, Lfn3;->a:[I

    iget p2, p2, Lfn3;->b:I

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    return-void

    :cond_6
    const-string/jumbo p0, "xs and ys differ in length"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
