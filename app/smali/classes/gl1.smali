.class final Lgl1;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgl1;",
        "Lsz4;",
        "Lhl1;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lx71;

.field public final b:F


# direct methods
.method public constructor <init>(Lx71;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl1;->a:Lx71;

    iput p2, p0, Lgl1;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgl1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgl1;

    iget-object v1, p1, Lgl1;->a:Lx71;

    iget-object v3, p0, Lgl1;->a:Lx71;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lgl1;->b:F

    iget p1, p1, Lgl1;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lhl1;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Lgl1;->a:Lx71;

    iput-object v1, v0, Lhl1;->x:Lx71;

    iget p0, p0, Lgl1;->b:F

    iput p0, v0, Lhl1;->y:F

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lhl1;

    iget-object v0, p0, Lgl1;->a:Lx71;

    iput-object v0, p1, Lhl1;->x:Lx71;

    iget p0, p0, Lgl1;->b:F

    iput p0, p1, Lhl1;->y:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgl1;->a:Lx71;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgl1;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
