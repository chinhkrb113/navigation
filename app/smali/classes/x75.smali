.class final Lx75;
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
        "Lx75;",
        "Lsz4;",
        "La85;",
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
.field public final a:Lt75;

.field public final b:Lw75;


# direct methods
.method public constructor <init>(Lt75;Lw75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx75;->a:Lt75;

    iput-object p2, p0, Lx75;->b:Lw75;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lx75;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lx75;

    iget-object v0, p1, Lx75;->a:Lt75;

    iget-object v2, p0, Lx75;->a:Lt75;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lx75;->b:Lw75;

    iget-object p0, p0, Lx75;->b:Lw75;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, La85;

    iget-object v1, p0, Lx75;->a:Lt75;

    iget-object p0, p0, Lx75;->b:Lw75;

    invoke-direct {v0, v1, p0}, La85;-><init>(Lt75;Lw75;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 3

    check-cast p1, La85;

    iget-object v0, p0, Lx75;->a:Lt75;

    iput-object v0, p1, La85;->x:Lt75;

    iget-object v0, p1, La85;->y:Lw75;

    iget-object v1, v0, Lw75;->a:La85;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lw75;->a:La85;

    :cond_0
    iget-object p0, p0, Lx75;->b:Lw75;

    if-nez p0, :cond_1

    new-instance v0, Lw75;

    invoke-direct {v0}, Lw75;-><init>()V

    iput-object v0, p1, La85;->y:Lw75;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, La85;->y:Lw75;

    move-object v0, p0

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lnz4;->w:Z

    if-eqz p0, :cond_3

    iput-object p1, v0, Lw75;->a:La85;

    iput-object v2, v0, Lw75;->b:La85;

    iput-object v2, p1, La85;->z:La85;

    new-instance p0, Li54;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, Li54;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lw75;->c:Lnt1;

    invoke-virtual {p1}, Lnz4;->L0()Lbv0;

    move-result-object p0

    iput-object p0, v0, Lw75;->d:Lbv0;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx75;->a:Lt75;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx75;->b:Lw75;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
