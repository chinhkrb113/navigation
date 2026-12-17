.class public final Law5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Law5;->a:I

    iput-object p1, p0, Law5;->b:Ljava/lang/String;

    iput-object p3, p0, Law5;->c:Ljava/lang/String;

    iput-wide p4, p0, Law5;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Law5;->a:I

    const-string v1, "Failed requirement."

    if-lez v0, :cond_4

    iget-object v0, p0, Law5;->b:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x50

    if-gt v2, v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Law5;->c:Ljava/lang/String;

    const-string v2, "[0-9a-f]{64}"

    invoke-static {v2, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x1

    iget-wide v4, p0, Law5;->d:J

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    const-wide/32 v2, 0x100001

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Law5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Law5;

    iget v0, p0, Law5;->a:I

    iget v1, p1, Law5;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Law5;->b:Ljava/lang/String;

    iget-object v1, p1, Law5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Law5;->c:Ljava/lang/String;

    iget-object v1, p1, Law5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Law5;->d:J

    iget-wide p0, p1, Law5;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, -0xe12582

    iget v1, p0, Law5;->a:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Ldr2;->b(III)I

    move-result v0

    iget-object v1, p0, Law5;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Law5;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Law5;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtaPackageDescriptor(packageName=com.gnavigation.mobile, versionCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Law5;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sha256="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Law5;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
