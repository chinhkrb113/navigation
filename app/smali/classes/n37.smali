.class public final Ln37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx05;
.implements Lgd8;


# instance fields
.field public a:J

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lid8;Lxm6;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln37;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln37;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lid8;->n()I

    move-result p2

    invoke-interface {p1}, Lid8;->p()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Ln37;->a:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, Ln37;->b:J

    return-void
.end method

.method public constructor <init>(Lk37;Lk47;J)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ln37;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln37;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ln37;->b:J

    const-wide/16 p1, 0x0

    .line 29
    iput-wide p1, p0, Ln37;->a:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(J)Z
    .locals 9

    iget-object v0, p0, Ln37;->c:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-virtual {v0}, Lk37;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj24;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ln37;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk47;

    invoke-interface {v2}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Ln37;->b:J

    invoke-static {v1, v3, v4}, Lm47;->a(Lk47;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v5, p0, Ln37;->a:J

    sget-object v7, Lx54;->F:Le37;

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Lk47;->b(Lj24;JJLe37;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Ln37;->a:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public c(Lhi;Lhi;Lhi;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public d(J)J
    .locals 8

    iget-wide v0, p0, Ln37;->b:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Ln37;->a:J

    div-long v2, p1, v0

    iget-object p0, p0, Ln37;->d:Ljava/lang/Object;

    check-cast p0, Lxm6;

    sget-object v6, Lxm6;->Restart:Lxm6;

    if-eq p0, v6, :cond_2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Ln37;->d:Ljava/lang/Object;

    check-cast p0, Lk47;

    iget-object p0, p0, Lk47;->h:Lh37;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh37;->f()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f(JLe37;I)Z
    .locals 4

    iget-object p4, p0, Ln37;->c:Ljava/lang/Object;

    check-cast p4, Lk37;

    invoke-virtual {p4}, Lk37;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lj24;

    if-eqz p4, :cond_2

    iget-object v0, p0, Ln37;->d:Ljava/lang/Object;

    check-cast v0, Lk47;

    invoke-interface {p4}, Lj24;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk47;->f:Lzd;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcm5;

    invoke-direct {v3, p1, p2}, Lcm5;-><init>(J)V

    invoke-virtual {v1, v2, p4, v3, p3}, Lzd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, Ln37;->a:J

    iget-wide p0, p0, Ln37;->b:J

    invoke-static {v0, p0, p1}, Lm47;->a(Lk47;J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(JLe37;)Z
    .locals 9

    iget-object v0, p0, Ln37;->c:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-virtual {v0}, Lk37;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj24;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ln37;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk47;

    invoke-interface {v2}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Ln37;->b:J

    invoke-static {v1, v3, v4}, Lm47;->a(Lk47;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide v5, p0, Ln37;->a:J

    const/4 v8, 0x0

    move-wide v3, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, Lk47;->b(Lj24;JJLe37;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Ln37;->a:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public h(JLhi;Lhi;Lhi;)Lhi;
    .locals 7

    iget-object v0, p0, Ln37;->c:Ljava/lang/Object;

    check-cast v0, Lid8;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Ln37;->d(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Ln37;->j(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lgd8;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method

.method public i(J)Z
    .locals 9

    iget-object v0, p0, Ln37;->c:Ljava/lang/Object;

    check-cast v0, Lk37;

    invoke-virtual {v0}, Lk37;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj24;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ln37;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk47;

    invoke-interface {v2}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Ln37;->a:J

    sget-object v7, Lx54;->F:Le37;

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v8}, Lk47;->b(Lj24;JJLe37;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-wide v3, p0, Ln37;->a:J

    :cond_1
    iget-wide p0, p0, Ln37;->b:J

    invoke-static {v1, p0, p1}, Lm47;->a(Lk47;J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(JLhi;Lhi;Lhi;)Lhi;
    .locals 10

    iget-wide v0, p0, Ln37;->b:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Ln37;->a:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Ln37;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lid8;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lgd8;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public q(JLhi;Lhi;Lhi;)Lhi;
    .locals 7

    iget-object v0, p0, Ln37;->c:Ljava/lang/Object;

    check-cast v0, Lid8;

    move-wide v2, p1

    invoke-virtual {p0, v2, v3}, Ln37;->d(J)J

    move-result-wide p1

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Ln37;->j(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p5

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lgd8;->q(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method
