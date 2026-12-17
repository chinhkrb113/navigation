.class final Lhy;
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
        "Lhy;",
        "Lsz4;",
        "Ljy;",
        "ui"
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
.field public final a:Lig;


# direct methods
.method public constructor <init>(Lig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy;->a:Lig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhy;

    if-eqz v0, :cond_0

    check-cast p1, Lhy;

    iget-object p1, p1, Lhy;->a:Lig;

    iget-object p0, p0, Lhy;->a:Lig;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Ljy;

    iget-object p0, p0, Lhy;->a:Lig;

    invoke-direct {v0, p0}, Ljy;-><init>(Lig;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Ljy;

    iget-object p0, p0, Lhy;->a:Lig;

    iput-object p0, p1, Ljy;->x:Lig;

    iget-boolean v0, p1, Lnz4;->w:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Ljy;->y:Lo;

    invoke-virtual {p0, p1}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhy;->a:Lig;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
