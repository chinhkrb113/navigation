.class final Lqk3;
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
        "Lqk3;",
        "Lsz4;",
        "Lrk3;",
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
.field public final a:Lc25;

.field public final b:Lsk3;


# direct methods
.method public constructor <init>(Lc25;Lsk3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk3;->a:Lc25;

    iput-object p2, p0, Lqk3;->b:Lsk3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqk3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqk3;

    iget-object v0, p1, Lqk3;->a:Lc25;

    iget-object v1, p0, Lqk3;->a:Lc25;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqk3;->b:Lsk3;

    iget-object p1, p1, Lqk3;->b:Lsk3;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lrk3;

    iget-object v1, p0, Lqk3;->b:Lsk3;

    iget-object p0, p0, Lqk3;->a:Lc25;

    invoke-interface {v1, p0}, Lsk3;->b(Lc25;)La31;

    move-result-object p0

    invoke-direct {v0}, Lb31;-><init>()V

    iput-object p0, v0, Lrk3;->z:La31;

    invoke-virtual {v0, p0}, Lb31;->X0(La31;)La31;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lrk3;

    iget-object v0, p0, Lqk3;->b:Lsk3;

    iget-object p0, p0, Lqk3;->a:Lc25;

    invoke-interface {v0, p0}, Lsk3;->b(Lc25;)La31;

    move-result-object p0

    iget-object v0, p1, Lrk3;->z:La31;

    invoke-virtual {p1, v0}, Lb31;->Y0(La31;)V

    iput-object p0, p1, Lrk3;->z:La31;

    invoke-virtual {p1, p0}, Lb31;->X0(La31;)La31;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqk3;->a:Lc25;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqk3;->b:Lsk3;

    invoke-interface {p0}, Lsk3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
