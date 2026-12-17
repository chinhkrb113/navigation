.class public final Lm42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:D


# direct methods
.method public constructor <init>([I[I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm42;->a:[I

    array-length p1, p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_4

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lm42;->a:[I

    array-length v2, v1

    const/16 v3, 0xff

    move v4, p1

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_2

    aget v6, v1, v4

    sget-object v7, Lo42;->a:Ljava/util/List;

    aget v6, p2, v6

    invoke-static {v6, v0}, Lo42;->b(II)I

    move-result v6

    if-ge v6, v3, :cond_0

    move v3, v6

    :cond_0
    if-le v6, v5, :cond_1

    move v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v5, v3

    int-to-double v1, v5

    iget-object v3, p0, Lm42;->a:[I

    array-length v3, v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    iget-wide v1, p0, Lm42;->c:D

    cmpl-double v1, v3, v1

    if-lez v1, :cond_3

    iput-wide v3, p0, Lm42;->c:D

    iput v0, p0, Lm42;->b:I

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
