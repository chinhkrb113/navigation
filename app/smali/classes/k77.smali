.class public final Lk77;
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
        "Lk77;",
        "Lsz4;",
        "Lrv;",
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
.field public final a:F

.field public final b:Lo77;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(FLo77;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk77;->a:F

    iput-object p2, p0, Lk77;->b:Lo77;

    iput-boolean p3, p0, Lk77;->c:Z

    iput-wide p4, p0, Lk77;->d:J

    iput-wide p6, p0, Lk77;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk77;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk77;

    iget v0, p0, Lk77;->a:F

    iget v1, p1, Lk77;->a:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk77;->b:Lo77;

    iget-object v1, p1, Lk77;->b:Lo77;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lk77;->c:Z

    iget-boolean v1, p1, Lk77;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p1, Lk77;->d:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lk77;->d:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lk77;->e:J

    iget-wide p0, p1, Lk77;->e:J

    invoke-static {v0, v1, p0, p1}, La68;->a(JJ)Z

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
    .locals 3

    new-instance v0, Lrv;

    new-instance v1, Lc54;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lrv;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 2

    check-cast p1, Lrv;

    new-instance v0, Lc54;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lc54;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lrv;->x:Lkotlin/jvm/functions/Function1;

    iget-object p0, p1, Lnz4;->a:Lnz4;

    iget-boolean p0, p0, Lnz4;->w:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p1, p0}, Lls4;->N(La31;I)Li95;

    move-result-object p0

    iget-object p0, p0, Li95;->y:Li95;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Li95;->C1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lk77;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk77;->b:Lo77;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lk77;->c:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lk77;->d:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Lk77;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lk77;->a:F

    invoke-static {v1}, Lr91;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk77;->b:Lo77;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk77;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk77;->d:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v3, v0}, Ldr2;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lk77;->e:J

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
