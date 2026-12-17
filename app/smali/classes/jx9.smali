.class public final Ljx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Ljx9;->a:[F

    return-void
.end method


# virtual methods
.method public final a(DD)V
    .locals 3

    iget v0, p0, Ljx9;->b:I

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ljx9;->a:[F

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, Ljx9;->a:[F

    :cond_0
    iget v0, p0, Ljx9;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ljx9;->b:I

    double-to-float p1, p1

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ljx9;->b:I

    double-to-float p0, p3

    aput p0, v1, v2

    return-void
.end method
