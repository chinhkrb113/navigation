.class public final Lof2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:I


# virtual methods
.method public final a(II)V
    .locals 3

    iget v0, p0, Lof2;->b:I

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lof2;->a:[I

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lof2;->a:[I

    :cond_0
    iget v0, p0, Lof2;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lof2;->b:I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lof2;->b:I

    aput p2, v1, v2

    return-void
.end method
