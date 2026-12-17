.class public final Lj91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:[D

.field public c:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    iget v0, p0, Lj91;->c:I

    iget-object v1, p0, Lj91;->b:[D

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, p0, Lj91;->b:[D

    :cond_0
    iget v0, p0, Lj91;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lj91;->c:I

    aput-wide p1, v1, v0

    return-void
.end method

.method public b(DD)V
    .locals 6

    iget-byte v0, p0, Lj91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lj91;->c:I

    if-lt v0, v1, :cond_0

    iget-object v2, p0, Lj91;->b:[D

    sub-int/2addr v0, v1

    aget-wide v2, v2, v0

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Lj91;->b:[D

    iget v2, p0, Lj91;->c:I

    add-int/lit8 v2, v2, -0x1

    aget-wide v2, v0, v2

    sub-double/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lj91;->c:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lj91;->b:[D

    array-length v3, v2

    if-le v0, v3, :cond_1

    array-length v0, v2

    mul-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, Lj91;->b:[D

    :cond_1
    iget v0, p0, Lj91;->c:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lj91;->c:I

    aput-wide p1, v2, v0

    add-int/2addr v0, v1

    iput v0, p0, Lj91;->c:I

    aput-wide p3, v2, v3

    :goto_0
    return-void

    :pswitch_0    # 0x1
    iget v0, p0, Lj91;->c:I

    mul-int/2addr v0, v1

    add-int/2addr v0, v1

    iget-object v2, p0, Lj91;->b:[D

    array-length v3, v2

    if-le v0, v3, :cond_2

    array-length v0, v2

    mul-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, Lj91;->b:[D

    :cond_2
    iget v0, p0, Lj91;->c:I

    mul-int/lit8 v1, v0, 0x2

    aput-wide p1, v2, v1

    mul-int/lit8 p1, v0, 0x2

    add-int/lit8 p1, p1, 0x1

    aput-wide p3, v2, p1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj91;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public c(D)I
    .locals 7

    iget v0, p0, Lj91;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_0

    iget v1, p0, Lj91;->c:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lj91;->e(I)D

    move-result-wide v1

    invoke-virtual {p0, v0}, Lj91;->e(I)D

    move-result-wide v3

    sub-double/2addr v1, v3

    iget v3, p0, Lj91;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Lj91;->f(I)D

    move-result-wide v3

    invoke-virtual {p0, v0}, Lj91;->f(I)D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v1, v1, p1

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public d(I)D
    .locals 2

    iget v0, p0, Lj91;->c:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lj91;->b:[D

    aget-wide p0, p0, p1

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(I)D
    .locals 0

    iget-object p0, p0, Lj91;->b:[D

    mul-int/lit8 p1, p1, 0x2

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public f(I)D
    .locals 0

    iget-object p0, p0, Lj91;->b:[D

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-wide p0, p0, p1

    return-wide p0
.end method
