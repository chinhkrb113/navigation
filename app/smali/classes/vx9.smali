.class public final Lvx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Lcom/gnavigation/mobile/core/model/NavigationEvent;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvx9;->a:J

    iput-object p3, p0, Lvx9;->b:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvx9;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvx9;->d:Z

    iput-boolean p1, p0, Lvx9;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvx9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvx9;

    iget-wide v0, p0, Lvx9;->a:J

    iget-wide v2, p1, Lvx9;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lvx9;->b:Ljava/lang/String;

    iget-object v1, p1, Lvx9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lvx9;->c:J

    iget-wide v2, p1, Lvx9;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lvx9;->d:Z

    iget-boolean v1, p1, Lvx9;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lvx9;->e:Z

    iget-boolean v1, p1, Lvx9;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p1, p1, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lvx9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvx9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lvx9;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lvx9;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvx9;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lvx9;->c:J

    iget-boolean v2, p0, Lvx9;->d:Z

    iget-boolean v3, p0, Lvx9;->e:Z

    iget-object v4, p0, Lvx9;->f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Owner(epoch="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lvx9;->a:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvx9;->b:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sequence="

    const-string v6, ", ended="

    invoke-static {v5, p0, v0, v1, v6}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p0, ", arrived="

    const-string v0, ", last="

    invoke-static {p0, v0, v5, v2, v3}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
