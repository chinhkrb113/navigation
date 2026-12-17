.class public final Lr73;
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
        "Lr73;",
        "Lsz4;",
        "Ls73;",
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
.field public final a:Lwu;


# direct methods
.method public constructor <init>(Lwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr73;->a:Lwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lr73;

    if-eqz v0, :cond_1

    check-cast p1, Lr73;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lr73;->a:Lwu;

    iget-object p1, p1, Lr73;->a:Lwu;

    invoke-virtual {p0, p1}, Lwu;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Ls73;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object p0, p0, Lr73;->a:Lwu;

    iput-object p0, v0, Ls73;->x:Lwu;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Ls73;

    iget-object p0, p0, Lr73;->a:Lwu;

    iput-object p0, p1, Ls73;->x:Lwu;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr73;->a:Lwu;

    iget p0, p0, Lwu;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
