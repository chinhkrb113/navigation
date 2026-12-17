.class public final Lpc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb99;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg06;


# direct methods
.method public constructor <init>(Lsm3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpc8;->a:Ljava/lang/String;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lpc8;->b:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Lw31;)I
    .locals 0

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object p0

    iget p0, p0, Lsm3;->b:I

    return p0
.end method

.method public final b(Lw31;Lk24;)I
    .locals 0

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object p0

    iget p0, p0, Lsm3;->c:I

    return p0
.end method

.method public final c(Lw31;)I
    .locals 0

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object p0

    iget p0, p0, Lsm3;->d:I

    return p0
.end method

.method public final d(Lw31;Lk24;)I
    .locals 0

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object p0

    iget p0, p0, Lsm3;->a:I

    return p0
.end method

.method public final e()Lsm3;
    .locals 0

    iget-object p0, p0, Lpc8;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lpc8;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object p0

    check-cast p1, Lpc8;

    invoke-virtual {p1}, Lpc8;->e()Lsm3;

    move-result-object p1

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lsm3;)V
    .locals 0

    iget-object p0, p0, Lpc8;->b:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpc8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpc8;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object v1

    iget v1, v1, Lsm3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object v1

    iget v1, v1, Lsm3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object v1

    iget v1, v1, Lsm3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpc8;->e()Lsm3;

    move-result-object p0

    iget p0, p0, Lsm3;->d:I

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
