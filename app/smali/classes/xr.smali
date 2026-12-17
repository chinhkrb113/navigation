.class public final Lxr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltu6;

.field public final c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public volatile f:J

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltu6;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->a:Ljava/lang/String;

    iput-object p2, p0, Lxr;->b:Ltu6;

    iput-object p3, p0, Lxr;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iput-object p4, p0, Lxr;->d:Ljava/lang/String;

    iput-wide p5, p0, Lxr;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxr;->f:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxr;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxr;

    iget-object v0, p0, Lxr;->a:Ljava/lang/String;

    iget-object v1, p1, Lxr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxr;->b:Ltu6;

    iget-object v1, p1, Lxr;->b:Ltu6;

    invoke-virtual {v0, v1}, Ltu6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxr;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v1, p1, Lxr;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxr;->d:Ljava/lang/String;

    iget-object v1, p1, Lxr;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lxr;->e:J

    iget-wide v2, p1, Lxr;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lxr;->f:J

    iget-wide v2, p1, Lxr;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lxr;->g:Z

    iget-boolean p1, p1, Lxr;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxr;->b:Ltu6;

    invoke-virtual {v2}, Ltu6;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxr;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxr;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lxr;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxr;->f:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lxr;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lxr;->a:Ljava/lang/String;

    iget-object v1, p0, Lxr;->b:Ltu6;

    iget-object v2, p0, Lxr;->c:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v3, p0, Lxr;->d:Ljava/lang/String;

    iget-wide v4, p0, Lxr;->e:J

    iget-wide v6, p0, Lxr;->f:J

    iget-boolean p0, p0, Lxr;->g:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PreparedRasterTurn(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turn="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fingerprint="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activationSentAt="

    const-string v1, ", ready="

    invoke-static {v8, v0, v6, v7, v1}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v8, p0, v0}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
