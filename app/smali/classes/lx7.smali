.class final Llx7;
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
        "Llx7;",
        "Lsz4;",
        "Lpx7;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lc25;

.field public final b:Z


# direct methods
.method public constructor <init>(Lc25;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7;->a:Lc25;

    iput-boolean p2, p0, Llx7;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llx7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llx7;

    iget-object v1, p0, Llx7;->a:Lc25;

    iget-object v3, p1, Llx7;->a:Lc25;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Llx7;->b:Z

    iget-boolean p1, p1, Llx7;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Lpx7;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Llx7;->a:Lc25;

    iput-object v1, v0, Lpx7;->x:Lc25;

    iget-boolean p0, p0, Llx7;->b:Z

    iput-boolean p0, v0, Lpx7;->y:Z

    const/high16 p0, 0x7fc00000    # NaNf

    iput p0, v0, Lpx7;->C:F

    iput p0, v0, Lpx7;->D:F

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lpx7;

    iget-object v0, p0, Llx7;->a:Lc25;

    iput-object v0, p1, Lpx7;->x:Lc25;

    iget-boolean v0, p1, Lpx7;->y:Z

    iget-boolean p0, p0, Llx7;->b:Z

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Lw38;->Q(Ls24;)V

    :cond_0
    iput-boolean p0, p1, Lpx7;->y:Z

    iget-object p0, p1, Lpx7;->B:Lyg;

    if-nez p0, :cond_1

    iget p0, p1, Lpx7;->D:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lpx7;->D:F

    invoke-static {p0}, Lz03;->a(F)Lyg;

    move-result-object p0

    iput-object p0, p1, Lpx7;->B:Lyg;

    :cond_1
    iget-object p0, p1, Lpx7;->A:Lyg;

    if-nez p0, :cond_2

    iget p0, p1, Lpx7;->C:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lpx7;->C:F

    invoke-static {p0}, Lz03;->a(F)Lyg;

    move-result-object p0

    iput-object p0, p1, Lpx7;->A:Lyg;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llx7;->a:Lc25;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Llx7;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llx7;->a:Lc25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Llx7;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
