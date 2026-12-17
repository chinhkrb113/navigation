.class final Lkz5;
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
        "Lkz5;",
        "Lsz4;",
        "Llz5;",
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
.field public final a:Ljz5;

.field public final b:Lm7;

.field public final c:Lts0;

.field public final d:F

.field public final e:Lhe0;


# direct methods
.method public constructor <init>(Ljz5;Lm7;Lts0;FLhe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz5;->a:Ljz5;

    iput-object p2, p0, Lkz5;->b:Lm7;

    iput-object p3, p0, Lkz5;->c:Lts0;

    iput p4, p0, Lkz5;->d:F

    iput-object p5, p0, Lkz5;->e:Lhe0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkz5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkz5;

    iget-object v0, p0, Lkz5;->a:Ljz5;

    iget-object v1, p1, Lkz5;->a:Ljz5;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkz5;->b:Lm7;

    iget-object v1, p1, Lkz5;->b:Lm7;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkz5;->c:Lts0;

    iget-object v1, p1, Lkz5;->c:Lts0;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lkz5;->d:F

    iget v1, p1, Lkz5;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lkz5;->e:Lhe0;

    iget-object p1, p1, Lkz5;->e:Lhe0;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Llz5;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Lkz5;->a:Ljz5;

    iput-object v1, v0, Llz5;->x:Ljz5;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llz5;->y:Z

    iget-object v1, p0, Lkz5;->b:Lm7;

    iput-object v1, v0, Llz5;->z:Lm7;

    iget-object v1, p0, Lkz5;->c:Lts0;

    iput-object v1, v0, Llz5;->A:Lts0;

    iget v1, p0, Lkz5;->d:F

    iput v1, v0, Llz5;->B:F

    iget-object p0, p0, Lkz5;->e:Lhe0;

    iput-object p0, v0, Llz5;->C:Lhe0;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 7

    check-cast p1, Llz5;

    iget-boolean v0, p1, Llz5;->y:Z

    iget-object v1, p0, Lkz5;->a:Ljz5;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Llz5;->x:Ljz5;

    invoke-virtual {v0}, Ljz5;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Ljz5;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lhb7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, Llz5;->x:Ljz5;

    iput-boolean v2, p1, Llz5;->y:Z

    iget-object v1, p0, Lkz5;->b:Lm7;

    iput-object v1, p1, Llz5;->z:Lm7;

    iget-object v1, p0, Lkz5;->c:Lts0;

    iput-object v1, p1, Llz5;->A:Lts0;

    iget v1, p0, Lkz5;->d:F

    iput v1, p1, Llz5;->B:F

    iget-object p0, p0, Lkz5;->e:Lhe0;

    iput-object p0, p1, Llz5;->C:Lhe0;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lw38;->Q(Ls24;)V

    :cond_2
    invoke-static {p1}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkz5;->a:Ljz5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lkz5;->b:Lm7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lkz5;->c:Lts0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lkz5;->d:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget-object p0, p0, Lkz5;->e:Lhe0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkz5;->a:Ljz5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz5;->b:Lm7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz5;->c:Lts0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkz5;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkz5;->e:Lhe0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
