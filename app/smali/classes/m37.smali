.class public final Lm37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt7;


# instance fields
.field public a:J

.field public b:J

.field public c:Le37;

.field public final synthetic d:Lk37;

.field public final synthetic e:Lk47;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lk37;Lk47;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm37;->d:Lk37;

    iput-object p2, p0, Lm37;->e:Lk47;

    iput-wide p3, p0, Lm37;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm37;->a:J

    iput-wide p1, p0, Lm37;->b:J

    sget-object p1, Lx54;->F:Le37;

    iput-object p1, p0, Lm37;->c:Le37;

    return-void
.end method


# virtual methods
.method public final a(JLe37;)V
    .locals 5

    iput-object p3, p0, Lm37;->c:Le37;

    iget-object p3, p0, Lm37;->d:Lk37;

    invoke-virtual {p3}, Lk37;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj24;

    iget-object v0, p0, Lm37;->e:Lk47;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lj24;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm37;->c:Le37;

    iget-object v2, v0, Lk47;->f:Lzd;

    if-eqz v2, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcm5;

    invoke-direct {v4, p1, p2}, Lcm5;-><init>(J)V

    invoke-virtual {v2, v3, p3, v4, v1}, Lzd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide p1, p0, Lm37;->a:J

    :cond_2
    iget-wide p1, p0, Lm37;->f:J

    invoke-static {v0, p1, p2}, Lm47;->a(Lk47;J)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm37;->b:J

    return-void
.end method

.method public final b()V
    .locals 2

    iget-wide v0, p0, Lm37;->f:J

    iget-object p0, p0, Lm37;->e:Lk47;

    invoke-static {p0, v0, v1}, Lm47;->a(Lk47;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk47;->h:Lh37;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh37;->f()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lm37;->d:Lk37;

    invoke-virtual {v0}, Lk37;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj24;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lj24;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm37;->e:Lk47;

    iget-wide v3, p0, Lm37;->f:J

    invoke-static {v1, v3, v4}, Lm47;->a(Lk47;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lm37;->b:J

    invoke-static {v3, v4, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lm37;->b:J

    iget-wide v3, p0, Lm37;->a:J

    invoke-static {v3, v4, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lm37;->a:J

    iget-object v7, p0, Lm37;->c:Le37;

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lk47;->b(Lj24;JJLe37;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v3, p0, Lm37;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm37;->b:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-wide v0, p0, Lm37;->f:J

    iget-object p0, p0, Lm37;->e:Lk47;

    invoke-static {p0, v0, v1}, Lm47;->a(Lk47;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk47;->h:Lh37;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh37;->f()Ljava/lang/Object;

    :cond_0
    return-void
.end method
