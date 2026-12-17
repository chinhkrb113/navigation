.class public final Ljb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkb3;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lkb3;Ljava/lang/Object;JJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb3;->a:Lkb3;

    iput-object p2, p0, Ljb3;->b:Ljava/lang/Object;

    iput-wide p3, p0, Ljb3;->c:J

    iput-wide p5, p0, Ljb3;->d:J

    iput-wide p7, p0, Ljb3;->e:J

    iput-boolean p9, p0, Ljb3;->f:Z

    iput-boolean p10, p0, Ljb3;->g:Z

    return-void
.end method

.method public static a(Ljb3;JJJZI)Ljb3;
    .locals 11

    iget-object v1, p0, Ljb3;->a:Lkb3;

    iget-object v2, p0, Ljb3;->b:Ljava/lang/Object;

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    iget-wide p1, p0, Ljb3;->c:J

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ljb3;->f:Z

    move v9, p1

    goto :goto_0

    :cond_1
    move/from16 v9, p7

    :goto_0
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ljb3;->g:Z

    :goto_1
    move v10, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljb3;

    move-wide v5, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Ljb3;-><init>(Lkb3;Ljava/lang/Object;JJJZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljb3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljb3;

    iget-object v1, p0, Ljb3;->a:Lkb3;

    iget-object v3, p1, Ljb3;->a:Lkb3;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljb3;->b:Ljava/lang/Object;

    iget-object v3, p1, Ljb3;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljb3;->c:J

    iget-wide v5, p1, Ljb3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ljb3;->d:J

    iget-wide v5, p1, Ljb3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ljb3;->e:J

    iget-wide v5, p1, Ljb3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ljb3;->f:Z

    iget-boolean v3, p1, Ljb3;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Ljb3;->g:Z

    iget-boolean p1, p1, Ljb3;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ljb3;->a:Lkb3;

    invoke-virtual {v0}, Lkb3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljb3;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ljb3;->c:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Ljb3;->d:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Ljb3;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Ljb3;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ljb3;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pin(scope="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljb3;->a:Lkb3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", native="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljb3;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deadline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljb3;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", heartbeat="

    const-string v2, ", receivedAt="

    iget-wide v3, p0, Ljb3;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Ljb3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sendStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljb3;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", committed="

    const-string v2, ")"

    iget-boolean p0, p0, Ljb3;->g:Z

    invoke-static {v0, v1, p0, v2}, Ldr2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
