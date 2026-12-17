.class public final Lq74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk64;


# instance fields
.field public final a:Lz74;


# direct methods
.method public constructor <init>(Lz74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq74;->a:Lz74;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lq74;->a:Lz74;

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    iget p0, p0, Lw74;->n:I

    return p0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lq74;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lq74;->a:Lz74;

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    iget-object p0, p0, Lw74;->k:Ljava/util/List;

    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx74;

    iget p0, p0, Lx74;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 6

    iget-object p0, p0, Lq74;->a:Lz74;

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object v0

    iget-object v0, v0, Lw74;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object v0

    iget-object v2, v0, Lw74;->o:Ltv5;

    sget-object v3, Ltv5;->Vertical:Ltv5;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lw74;->g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    :goto_0
    long-to-int v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw74;->g()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    iget-object v2, p0, Lw74;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v1, v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx74;

    iget v5, v5, Lx74;->k:I

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v4, v1

    iget p0, p0, Lw74;->q:I

    add-int v1, v4, p0

    :goto_3
    const/4 p0, 0x1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    div-int/2addr v0, v1

    if-ge v0, p0, :cond_5

    :goto_4
    return p0

    :cond_5
    return v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lq74;->a:Lz74;

    invoke-virtual {p0}, Lz74;->g()Lw74;

    move-result-object p0

    iget-object p0, p0, Lw74;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lq74;->a:Lz74;

    iget-object p0, p0, Lz74;->e:Lp44;

    iget-object p0, p0, Lp44;->b:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
