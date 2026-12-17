.class public final Ljy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La25;

.field public final b:La25;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ld51;Lg74;Ly64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkn3;->a:La25;

    new-instance p1, La25;

    invoke-direct {p1}, La25;-><init>()V

    iput-object p1, p0, Ljy5;->a:La25;

    new-instance p1, Lb25;

    invoke-direct {p1}, Lb25;-><init>()V

    new-instance p1, La25;

    invoke-direct {p1}, La25;-><init>()V

    iput-object p1, p0, Ljy5;->b:La25;

    const p1, 0x7fffffff

    iput p1, p0, Ljy5;->c:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ljy5;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Ljy5;->c:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget p0, p0, Ljy5;->d:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 14

    const v0, 0x7fffffff

    iput v0, p0, Ljy5;->c:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ljy5;->d:I

    iget-object v0, p0, Ljy5;->b:La25;

    invoke-virtual {v0}, La25;->c()V

    iget-object p0, p0, Ljy5;->a:La25;

    iget-object v0, p0, Ljn3;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Ljn3;->b:[I

    aget v10, v10, v9

    iget-object v10, p0, Ljn3;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v2

    :goto_2
    if-ge v12, v11, :cond_0

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf74;

    invoke-interface {v13}, Lf74;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v9}, La25;->h(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
