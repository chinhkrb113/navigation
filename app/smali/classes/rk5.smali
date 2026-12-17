.class public final Lrk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lhn7;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lrk5;->a:Ljava/lang/String;

    iput-wide p3, p0, Lrk5;->b:J

    iput p1, p0, Lrk5;->c:I

    iput p2, p0, Lrk5;->d:I

    iput-object p6, p0, Lrk5;->e:Ljava/lang/String;

    new-instance p1, Lwc4;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lrk5;->f:Lhn7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrk5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrk5;

    iget-object v0, p0, Lrk5;->a:Ljava/lang/String;

    iget-object v1, p1, Lrk5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lrk5;->b:J

    iget-wide v2, p1, Lrk5;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lrk5;->c:I

    iget v1, p1, Lrk5;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lrk5;->d:I

    iget v1, p1, Lrk5;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lrk5;->e:Ljava/lang/String;

    iget-object p1, p1, Lrk5;->e:Ljava/lang/String;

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
    .locals 4

    iget-object v0, p0, Lrk5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lrk5;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget v2, p0, Lrk5;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lrk5;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lrk5;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Tile(path="

    const-string v1, ", offset="

    iget-wide v2, p0, Lrk5;->b:J

    iget-object v4, p0, Lrk5;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stored="

    const-string v2, ", raw="

    iget v3, p0, Lrk5;->c:I

    iget v4, p0, Lrk5;->d:I

    invoke-static {v0, v1, v3, v2, v4}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", sha256="

    const-string v2, ")"

    iget-object p0, p0, Lrk5;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
