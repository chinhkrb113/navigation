.class public final Lbs9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpl6;

.field public final b:Ljava/lang/String;

.field public final c:S

.field public final d:S

.field public final e:Lzl9;


# direct methods
.method public constructor <init>(Lpl6;Ljava/lang/String;IILzl9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs9;->a:Lpl6;

    iput-object p2, p0, Lbs9;->b:Ljava/lang/String;

    iput-short p3, p0, Lbs9;->c:S

    iput-short p4, p0, Lbs9;->d:S

    iput-object p5, p0, Lbs9;->e:Lzl9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbs9;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbs9;

    iget-object v0, p0, Lbs9;->a:Lpl6;

    iget-object v2, p1, Lbs9;->a:Lpl6;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lbs9;->b:Ljava/lang/String;

    iget-object v2, p1, Lbs9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-short v0, p0, Lbs9;->c:S

    iget-short v2, p1, Lbs9;->c:S

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-short v0, p0, Lbs9;->d:S

    iget-short v2, p1, Lbs9;->d:S

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lbs9;->e:Lzl9;

    iget-object p1, p1, Lbs9;->e:Lzl9;

    if-eq p0, p1, :cond_6

    :goto_0
    return v1

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbs9;->a:Lpl6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbs9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-short v2, p0, Lbs9;->c:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-short v2, p0, Lbs9;->d:S

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lbs9;->e:Lzl9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RestrictedModel(pattern="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbs9;->a:Lpl6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbs9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heightPx="

    const-string v2, ", evidence="

    iget-short v3, p0, Lbs9;->c:S

    iget-short v4, p0, Lbs9;->d:S

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lbs9;->e:Lzl9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
