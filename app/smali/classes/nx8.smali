.class public final Lnx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loq2;

.field public final b:Ljava/lang/Double;

.field public final c:D

.field public final d:D

.field public final e:Z


# direct methods
.method public constructor <init>(Loq2;Ljava/lang/Double;DDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx8;->a:Loq2;

    iput-object p2, p0, Lnx8;->b:Ljava/lang/Double;

    iput-wide p3, p0, Lnx8;->c:D

    iput-wide p5, p0, Lnx8;->d:D

    iput-boolean p7, p0, Lnx8;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnx8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnx8;

    iget-object v0, p0, Lnx8;->a:Loq2;

    iget-object v1, p1, Lnx8;->a:Loq2;

    invoke-virtual {v0, v1}, Loq2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnx8;->b:Ljava/lang/Double;

    iget-object v1, p1, Lnx8;->b:Ljava/lang/Double;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lnx8;->c:D

    iget-wide v2, p1, Lnx8;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lnx8;->d:D

    iget-wide v2, p1, Lnx8;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lnx8;->e:Z

    iget-boolean p1, p1, Lnx8;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnx8;->a:Loq2;

    invoke-virtual {v0}, Loq2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnx8;->b:Ljava/lang/Double;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnx8;->c:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnx8;->d:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-boolean p0, p0, Lnx8;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WatchRouteMatch(point="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnx8;->a:Loq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bearing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnx8;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnx8;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lateral="

    const-string v2, ", snapped="

    iget-wide v3, p0, Lnx8;->d:D

    invoke-static {v0, v1, v3, v4, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lnx8;->e:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
