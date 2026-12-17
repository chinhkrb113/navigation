.class public final Lna2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ld18;

.field public final c:Ljava/util/List;

.field public final d:Lkb2;

.field public final e:Ljava/util/Map;

.field public final f:Llb2;


# direct methods
.method public constructor <init>(JLd18;Ljava/util/List;Lkb2;Ljava/util/Map;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lna2;->a:J

    iput-object p3, p0, Lna2;->b:Ld18;

    iput-object p4, p0, Lna2;->c:Ljava/util/List;

    iput-object p5, p0, Lna2;->d:Lkb2;

    iput-object p6, p0, Lna2;->e:Ljava/util/Map;

    iget-wide p2, p5, Lkb2;->c:D

    const-wide p4, 0x3ec92a737110e454L    # 3.0E-6

    div-double p4, p2, p4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Math;->log(D)D

    move-result-wide p4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v2, p4, v2

    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v0, p4, v0

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p6, v0

    const/4 v0, 0x5

    invoke-static {p1, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    invoke-static {v0, p1, p6}, Lmm4;->C(III)I

    move-result p1

    const/4 p6, 0x1

    const/16 v0, 0xc

    invoke-static {p1, p6, v0}, Lmm4;->C(III)I

    move-result p6

    new-instance p1, Llb2;

    int-to-double v0, p6

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->exp(D)D

    move-result-wide p4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->rint(D)D

    move-result-wide p4

    div-double/2addr p4, v0

    invoke-direct/range {p1 .. p6}, Llb2;-><init>(DDI)V

    iput-object p1, p0, Lna2;->f:Llb2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lna2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lna2;

    iget-wide v0, p0, Lna2;->a:J

    iget-wide v2, p1, Lna2;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lna2;->b:Ld18;

    iget-object v1, p1, Lna2;->b:Ld18;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lna2;->c:Ljava/util/List;

    iget-object v1, p1, Lna2;->c:Ljava/util/List;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lna2;->d:Lkb2;

    iget-object v1, p1, Lna2;->d:Lkb2;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lna2;->e:Ljava/util/Map;

    iget-object p1, p1, Lna2;->e:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lna2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lna2;->b:Ld18;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lna2;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lna2;->d:Lkb2;

    invoke-virtual {v2}, Lkb2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lna2;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drawing(plan="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lna2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", profile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lna2;->b:Ld18;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lna2;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lna2;->d:Lkb2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", squares="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lna2;->e:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
