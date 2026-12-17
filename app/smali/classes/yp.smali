.class public final Lyp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lb26;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:B


# virtual methods
.method public final a()Lzp;
    .locals 11

    iget-byte v0, p0, Lyp;->h:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lyp;->b:Lb26;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lzp;

    iget-object v2, p0, Lyp;->a:Ljava/lang/String;

    iget-object v3, p0, Lyp;->b:Lb26;

    iget-object v4, p0, Lyp;->c:Ljava/lang/String;

    iget-object v5, p0, Lyp;->d:Ljava/lang/String;

    iget-wide v6, p0, Lyp;->e:J

    iget-wide v8, p0, Lyp;->f:J

    iget-object v10, p0, Lyp;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lzp;-><init>(Ljava/lang/String;Lb26;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyp;->b:Lb26;

    if-nez v1, :cond_2

    const-string v1, " registrationStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lyp;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte p0, p0, Lyp;->h:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    const-string p0, " tokenCreationEpochInSecs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lb26;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyp;->b:Lb26;

    return-void

    :cond_0
    const-string p0, "Null registrationStatus"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    return-void
.end method
