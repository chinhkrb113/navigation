.class public final Lc53;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lc53;",
        "Lsz4;",
        "Le53;",
        "haze_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcm3;


# direct methods
.method public constructor <init>(Lcm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc53;->a:Lcm3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc53;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc53;

    iget-object p0, p0, Lc53;->a:Lcm3;

    iget-object p1, p1, Lc53;->a:Lcm3;

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Le53;

    iget-object p0, p0, Lc53;->a:Lcm3;

    invoke-direct {v0, p0}, Le53;-><init>(Lcm3;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 3

    check-cast p1, Le53;

    iget-object v0, p1, Le53;->y:Lcm3;

    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lkd7;

    iget-object v1, p1, Le53;->x:Lt43;

    invoke-virtual {v0, v1}, Lkd7;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Le53;->y:Lcm3;

    iget-object v2, v2, Lcm3;->b:Ljava/lang/Object;

    check-cast v2, Lkd7;

    invoke-virtual {v2, v1}, Lkd7;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lc53;->a:Lcm3;

    iput-object p0, p1, Le53;->y:Lcm3;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lkd7;

    invoke-virtual {p0, v1}, Lkd7;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    iget-object p1, v1, Lt43;->c:Lc06;

    invoke-virtual {p1, p0}, Lc06;->g(F)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lc53;->a:Lcm3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lv61;->f(IIF)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc53;->a:Lcm3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
