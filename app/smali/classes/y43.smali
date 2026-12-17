.class final Ly43;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ly43;",
        "Lsz4;",
        "Lx43;",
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

.field public final b:Lf53;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly43;->a:Lcm3;

    iput-object p2, p0, Ly43;->b:Lf53;

    iput-object p3, p0, Ly43;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly43;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly43;

    iget-object v0, p0, Ly43;->a:Lcm3;

    iget-object v2, p1, Ly43;->a:Lcm3;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ly43;->b:Lf53;

    iget-object v2, p1, Ly43;->b:Lf53;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly43;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ly43;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lx43;

    iget-object v1, p0, Ly43;->b:Lf53;

    iget-object v2, p0, Ly43;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ly43;->a:Lcm3;

    invoke-direct {v0, p0, v1, v2}, Lx43;-><init>(Lcm3;Lf53;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 2

    check-cast p1, Lx43;

    iget-object v0, p0, Ly43;->a:Lcm3;

    iput-object v0, p1, Lx43;->x:Lcm3;

    iget-object v0, p1, Lx43;->E:Lf53;

    iget-object v1, p0, Ly43;->b:Lf53;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lx43;->E:Lf53;

    invoke-virtual {p1, v0, v1}, Lx43;->Y0(Lf53;Lf53;)V

    iput-object v1, p1, Lx43;->E:Lf53;

    :cond_0
    iget-object p0, p0, Ly43;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lx43;->y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lx43;->l0()V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly43;->a:Lcm3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly43;->b:Lf53;

    invoke-virtual {v1}, Lf53;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ly43;->c:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeEffectNodeElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly43;->a:Lcm3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly43;->b:Lf53;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly43;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
