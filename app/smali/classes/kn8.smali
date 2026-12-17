.class public final Lkn8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkn8;->a:J

    iput-wide p3, p0, Lkn8;->b:J

    iput p5, p0, Lkn8;->c:I

    return-void
.end method

.method public static a(Lkn8;JJI)Lkn8;
    .locals 6

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lkn8;->a:J

    :cond_0
    move-wide v1, p1

    iget v5, p0, Lkn8;->c:I

    new-instance v0, Lkn8;

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lkn8;-><init>(JJI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkn8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkn8;

    iget-wide v3, p0, Lkn8;->a:J

    iget-wide v5, p1, Lkn8;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lkn8;->b:J

    iget-wide v5, p1, Lkn8;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lkn8;->c:I

    iget p1, p1, Lkn8;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lkn8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkn8;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget p0, p0, Lkn8;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "VoiceSpan(startMs="

    const-string v1, ", endMs="

    iget-wide v2, p0, Lkn8;->a:J

    invoke-static {v2, v3, v0, v1}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lkn8;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", voice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkn8;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
