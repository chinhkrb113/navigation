.class final Ls84;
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
        "Ls84;",
        "Lsz4;",
        "Lt84;",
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
.field public final a:Lld;

.field public final b:Lz84;

.field public final c:Lcv7;


# direct methods
.method public constructor <init>(Lld;Lz84;Lcv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls84;->a:Lld;

    iput-object p2, p0, Ls84;->b:Lz84;

    iput-object p3, p0, Ls84;->c:Lcv7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls84;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls84;

    iget-object v1, p0, Ls84;->a:Lld;

    iget-object v3, p1, Ls84;->a:Lld;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object v1, p0, Ls84;->b:Lz84;

    iget-object v3, p1, Ls84;->b:Lz84;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ls84;->c:Lcv7;

    iget-object p1, p1, Ls84;->c:Lcv7;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lt84;

    iget-object v1, p0, Ls84;->b:Lz84;

    iget-object v2, p0, Ls84;->c:Lcv7;

    iget-object p0, p0, Ls84;->a:Lld;

    invoke-direct {v0, p0, v1, v2}, Lt84;-><init>(Lld;Lz84;Lcv7;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 2

    check-cast p1, Lt84;

    iget-boolean v0, p1, Lnz4;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt84;->x:Lld;

    invoke-virtual {v0}, Lld;->c()V

    iget-object v0, p1, Lt84;->x:Lld;

    invoke-virtual {v0, p1}, Lld;->k(Lt84;)V

    :cond_0
    iget-object v0, p0, Ls84;->a:Lld;

    iput-object v0, p1, Lt84;->x:Lld;

    iget-boolean v1, p1, Lnz4;->w:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lld;->a:Lt84;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lul3;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, Lld;->a:Lt84;

    :cond_2
    iget-object v0, p0, Ls84;->b:Lz84;

    iput-object v0, p1, Lt84;->y:Lz84;

    iget-object p0, p0, Ls84;->c:Lcv7;

    iput-object p0, p1, Lt84;->z:Lcv7;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls84;->a:Lld;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls84;->b:Lz84;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ls84;->c:Lcv7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls84;->a:Lld;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls84;->b:Lz84;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls84;->c:Lcv7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
