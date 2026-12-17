.class final Lf64;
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
        "Lf64;",
        "Lsz4;",
        "Lj64;",
        "foundation"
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
.field public final a:Lk64;

.field public final b:Lat2;

.field public final c:Ltv5;


# direct methods
.method public constructor <init>(Lk64;Lat2;Ltv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf64;->a:Lk64;

    iput-object p2, p0, Lf64;->b:Lat2;

    iput-object p3, p0, Lf64;->c:Ltv5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf64;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf64;

    iget-object v0, p1, Lf64;->a:Lk64;

    iget-object v1, p0, Lf64;->a:Lk64;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf64;->b:Lat2;

    iget-object v1, p1, Lf64;->b:Lat2;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lf64;->c:Ltv5;

    iget-object p1, p1, Lf64;->c:Ltv5;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lj64;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Lf64;->a:Lk64;

    iput-object v1, v0, Lj64;->x:Lk64;

    iget-object v1, p0, Lf64;->b:Lat2;

    iput-object v1, v0, Lj64;->y:Lat2;

    iget-object p0, p0, Lf64;->c:Ltv5;

    iput-object p0, v0, Lj64;->z:Ltv5;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lj64;

    iget-object v0, p0, Lf64;->a:Lk64;

    iput-object v0, p1, Lj64;->x:Lk64;

    iget-object v0, p0, Lf64;->b:Lat2;

    iput-object v0, p1, Lj64;->y:Lat2;

    iget-object p0, p0, Lf64;->c:Ltv5;

    iput-object p0, p1, Lj64;->z:Ltv5;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf64;->a:Lk64;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf64;->b:Lat2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lf64;->c:Ltv5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
