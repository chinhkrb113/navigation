.class public final Ls21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public a(JJ)V
    .locals 3

    iget-object v0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Lfg8;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lfg8;->a(FJ)V

    iget-object p0, p0, Ls21;->c:Ljava/lang/Object;

    check-cast p0, Lfg8;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lfg8;->a(FJ)V

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->REVIEWING:Low8;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls21;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Low8;->SENDING:Low8;

    iput-object v0, p0, Ls21;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->IDLE:Low8;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Ls21;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ls21;->a:J

    const-string v0, ""

    iput-object v0, p0, Ls21;->c:Ljava/lang/Object;

    sget-object v0, Low8;->RINGING:Low8;

    iput-object v0, p0, Ls21;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Low8;

    sget-object v1, Low8;->DICTATING:Low8;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls21;->c:Ljava/lang/Object;

    sget-object p1, Low8;->REVIEWING:Low8;

    iput-object p1, p0, Ls21;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(J)Z
    .locals 2

    iget-wide v0, p0, Ls21;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast p0, Low8;

    sget-object p1, Low8;->IDLE:Low8;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Ls21;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    iget-object v1, v0, Leh3;->v:Lm16;

    iget-wide v2, p0, Ls21;->a:J

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lm16;->f(JZ)V

    iget-object p0, p0, Ls21;->c:Ljava/lang/Object;

    check-cast p0, Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string p1, "WEAR_ENGINE_SEND_REJECTED"

    invoke-virtual {v0, p1}, Leh3;->R(Ljava/lang/String;)V

    new-instance v0, Lx08;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lpo6;

    invoke-direct {v0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method
