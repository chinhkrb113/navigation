.class final Lib7;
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
        "Lib7;",
        "Lsz4;",
        "Llb7;",
        "animation"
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
.field public final a:Lyf7;


# direct methods
.method public constructor <init>(Lyf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib7;->a:Lyf7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lib7;

    if-eqz v0, :cond_0

    check-cast p1, Lib7;

    iget-object p1, p1, Lib7;->a:Lyf7;

    iget-object p0, p0, Lib7;->a:Lyf7;

    invoke-virtual {p1, p0}, Lyf7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Le63;->c:Lyu;

    invoke-virtual {p0, p0}, Lyu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Llb7;

    iget-object p0, p0, Lib7;->a:Lyf7;

    invoke-direct {v0, p0}, Llb7;-><init>(Lyf7;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Llb7;

    iget-object p0, p0, Lib7;->a:Lyf7;

    iput-object p0, p1, Llb7;->y:Lyf7;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lib7;->a:Lyf7;

    invoke-virtual {p0}, Lyf7;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
