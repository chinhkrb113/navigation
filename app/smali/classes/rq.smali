.class public final Lrq;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrq;",
        "Lsz4;",
        "Lqq;",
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
.field public a:Lqq;

.field public b:Lmm0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Lqq;

    invoke-direct {v0, p0}, Lqq;-><init>(Lrq;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lqq;

    return-void
.end method

.method public final h(Llt0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrq;->b:Lmm0;

    if-nez v0, :cond_0

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v0

    iput-object v0, p0, Lrq;->b:Lmm0;

    iget-object p0, p0, Lrq;->a:Lqq;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lnz4;->w:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqq;->X0()V

    :cond_0
    invoke-virtual {v0, p1}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method
