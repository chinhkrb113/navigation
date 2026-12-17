.class public final Lo63;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lo63;",
        "Lsz4;",
        "Lp63;",
        "backdrop"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ls77;

.field public final b:Lnt1;


# direct methods
.method public constructor <init>(Ls77;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->a:Ls77;

    iput-object p2, p0, Lo63;->b:Lnt1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo63;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo63;

    iget-object v0, p1, Lo63;->a:Ls77;

    iget-object v2, p0, Lo63;->a:Ls77;

    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lo63;->b:Lnt1;

    iget-object p1, p1, Lo63;->b:Lnt1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lp63;

    iget-object v1, p0, Lo63;->a:Ls77;

    iget-object p0, p0, Lo63;->b:Lnt1;

    invoke-direct {v0, v1, p0}, Lp63;-><init>(Ls77;Lnt1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lp63;

    iget-object v0, p0, Lo63;->a:Ls77;

    iput-object v0, p1, Lp63;->x:Ls77;

    iget-object p0, p0, Lo63;->b:Lnt1;

    iput-object p0, p1, Lp63;->y:Lnt1;

    invoke-static {p1}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lo63;->a:Ls77;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo63;->b:Lnt1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
