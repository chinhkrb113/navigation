.class public final Lee8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee8;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde8;

    iget v2, v2, Lde8;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iput v1, p0, Lee8;->b:I

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lee8;->a(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lee8;->a(I)I

    move-result v3

    invoke-virtual {p0, v0}, Lee8;->a(I)I

    move-result v4

    shl-int/2addr v1, p1

    shl-int/lit8 v2, v3, 0x8

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    iput v1, p0, Lee8;->c:I

    const/4 v1, 0x3

    new-array v2, v1, [I

    move v3, v0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v1, :cond_7

    mul-int/lit8 v5, v3, 0x8

    rsub-int/lit8 v5, v5, 0x10

    iget-object v6, p0, Lee8;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lde8;

    iget v7, v7, Lde8;->c:I

    ushr-int/2addr v7, v5

    and-int/lit16 v7, v7, 0xff

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lde8;

    iget v8, v8, Lde8;->c:I

    ushr-int/2addr v8, v5

    and-int/lit16 v8, v8, 0xff

    if-ge v7, v8, :cond_1

    move v7, v8

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lee8;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lde8;

    iget v4, v4, Lde8;->c:I

    ushr-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lde8;

    iget v8, v8, Lde8;->c:I

    ushr-int/2addr v8, v5

    and-int/lit16 v8, v8, 0xff

    if-le v4, v8, :cond_3

    move v4, v8

    goto :goto_3

    :cond_4
    sub-int/2addr v7, v4

    aput v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lxl1;->r()V

    throw v4

    :cond_6
    invoke-static {}, Lxl1;->r()V

    throw v4

    :cond_7
    invoke-static {v2}, Ljn;->B0([I)Lon3;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget v3, v2, v3

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, v2, v6

    if-ge v3, v6, :cond_b

    move-object v4, v5

    move v3, v6

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    :goto_4
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_c
    mul-int/lit8 v1, v0, 0x8

    sub-int/2addr p1, v1

    iput p1, p0, Lee8;->d:I

    iget-object p1, p0, Lee8;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-ge p1, v1, :cond_d

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_d
    iget p1, p0, Lee8;->b:I

    int-to-long v3, p1

    aget p1, v2, v0

    int-to-long v0, p1

    mul-long/2addr v3, v0

    int-to-long v0, p1

    mul-long/2addr v0, v3

    :goto_5
    iput-wide v0, p0, Lee8;->e:J

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    iget-object v0, p0, Lee8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde8;

    iget v4, v3, Lde8;->c:I

    ushr-int/2addr v4, p1

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    iget v3, v3, Lde8;->b:I

    int-to-long v6, v3

    mul-long/2addr v4, v6

    add-long/2addr v1, v4

    goto :goto_0

    :cond_0
    iget p0, p0, Lee8;->b:I

    int-to-long p0, p0

    div-long/2addr v1, p0

    long-to-int p0, v1

    return p0
.end method
