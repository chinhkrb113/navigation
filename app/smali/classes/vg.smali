.class public final Lvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb99;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/String;

.field public final c:Lg06;

.field public final d:Lg06;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lvg;->a:S

    iput-object p2, p0, Lvg;->b:Ljava/lang/String;

    sget-object p1, Ljm3;->e:Ljm3;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lvg;->c:Lg06;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lvg;->d:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Lw31;)I
    .locals 0

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->b:I

    return p0
.end method

.method public final b(Lw31;Lk24;)I
    .locals 0

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->c:I

    return p0
.end method

.method public final c(Lw31;)I
    .locals 0

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->d:I

    return p0
.end method

.method public final d(Lw31;Lk24;)I
    .locals 0

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->a:I

    return p0
.end method

.method public final e()Ljm3;
    .locals 0

    iget-object p0, p0, Lvg;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lvg;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lvg;

    iget-short p1, p1, Lvg;->a:S

    iget-short p0, p0, Lvg;->a:S

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lvg;->d:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Laa9;I)V
    .locals 2

    iget-short v0, p0, Lvg;->a:S

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Laa9;->a:Lx99;

    invoke-virtual {p2, v0}, Lx99;->g(I)Ljm3;

    move-result-object p2

    iget-object v1, p0, Lvg;->c:Lg06;

    invoke-virtual {v1, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Laa9;->a:Lx99;

    invoke-virtual {p1, v0}, Lx99;->q(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lvg;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-short p0, p0, Lvg;->a:S

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvg;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object v1

    iget v1, v1, Ljm3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object v2

    iget v2, v2, Ljm3;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object v2

    iget v2, v2, Ljm3;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvg;->e()Ljm3;

    move-result-object p0

    iget p0, p0, Ljm3;->d:I

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
