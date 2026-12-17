.class public final Lwj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxj3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj3;->a:Ljava/lang/String;

    iput-object p2, p0, Lwj3;->b:Lxj3;

    iput-object p3, p0, Lwj3;->c:Ljava/lang/String;

    iput-object p4, p0, Lwj3;->d:Ljava/lang/String;

    iput-wide p5, p0, Lwj3;->e:J

    iput-boolean p7, p0, Lwj3;->f:Z

    iput-wide p8, p0, Lwj3;->g:J

    return-void
.end method

.method public static a(Lwj3;Ljava/lang/String;I)Lwj3;
    .locals 10

    iget-object v1, p0, Lwj3;->a:Ljava/lang/String;

    iget-object v2, p0, Lwj3;->b:Lxj3;

    iget-object v3, p0, Lwj3;->c:Ljava/lang/String;

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lwj3;->d:Ljava/lang/String;

    :cond_0
    move-object v4, p1

    iget-wide v5, p0, Lwj3;->e:J

    and-int/lit8 p1, p2, 0x20

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lwj3;->f:Z

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-wide v8, p0, Lwj3;->g:J

    new-instance v0, Lwj3;

    invoke-direct/range {v0 .. v9}, Lwj3;-><init>(Ljava/lang/String;Lxj3;Ljava/lang/String;Ljava/lang/String;JZJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwj3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwj3;

    iget-object v0, p0, Lwj3;->a:Ljava/lang/String;

    iget-object v1, p1, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwj3;->b:Lxj3;

    iget-object v1, p1, Lwj3;->b:Lxj3;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwj3;->c:Ljava/lang/String;

    iget-object v1, p1, Lwj3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lwj3;->d:Ljava/lang/String;

    iget-object v1, p1, Lwj3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lwj3;->e:J

    iget-wide v2, p1, Lwj3;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lwj3;->f:Z

    iget-boolean v1, p1, Lwj3;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lwj3;->g:J

    iget-wide p0, p1, Lwj3;->g:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_8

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

    iget-object v0, p0, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwj3;->b:Lxj3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lwj3;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lwj3;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lwj3;->e:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lwj3;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-wide v1, p0, Lwj3;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InboxEntry(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwj3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwj3;->b:Lxj3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    const-string v2, ", receivedAt="

    iget-object v3, p0, Lwj3;->c:Ljava/lang/String;

    iget-object v4, p0, Lwj3;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lwj3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwj3;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwj3;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
