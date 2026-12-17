.class final Lim5;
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
        "Lim5;",
        "Lsz4;",
        "Ljm5;",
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
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim5;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lim5;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lim5;

    if-eqz v0, :cond_1

    check-cast p1, Lim5;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lim5;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lim5;->a:Lkotlin/jvm/functions/Function1;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Lim5;->b:Z

    iget-boolean p1, p1, Lim5;->b:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Ljm5;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Lim5;->a:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Ljm5;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lim5;->b:Z

    iput-boolean p0, v0, Ljm5;->y:Z

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 3

    check-cast p1, Ljm5;

    iget-object v0, p1, Ljm5;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lim5;->a:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lim5;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Ljm5;->y:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Lls4;->Q(La31;)La34;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La34;->U(Z)V

    :cond_1
    iput-object v1, p1, Ljm5;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean p0, p1, Ljm5;->y:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lim5;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lim5;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lim5;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lim5;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
