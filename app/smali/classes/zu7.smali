.class public final Lzu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt7;


# instance fields
.field public final synthetic a:Lcv7;


# direct methods
.method public constructor <init>(Lcv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu7;->a:Lcv7;

    return-void
.end method


# virtual methods
.method public final a(JLe37;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lzu7;->a:Lcv7;

    invoke-virtual {p0, p1}, Lcv7;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lw37;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lcv7;->d:Lz84;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lz84;->d()Law7;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, Law7;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcv7;->o:J

    new-instance p3, Lcm5;

    invoke-direct {p3, p1, p2}, Lcm5;-><init>(J)V

    invoke-virtual {p0, p3}, Lcv7;->p(Lcm5;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcv7;->q:J

    sget-object p1, Lt33;->Cursor:Lt33;

    invoke-virtual {p0, p1}, Lcv7;->q(Lt33;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcv7;->u(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lzu7;->a:Lcv7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcv7;->q(Lt33;)V

    invoke-virtual {p0, v0}, Lcv7;->p(Lcm5;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lzu7;->a:Lcv7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcv7;->q(Lt33;)V

    invoke-virtual {p0, v0}, Lcv7;->p(Lcm5;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lzu7;->a:Lcv7;

    iget-wide v0, p0, Lcv7;->q:J

    invoke-static {v0, v1, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcv7;->q:J

    iget-object p1, p0, Lcv7;->d:Lz84;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lz84;->d()Law7;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcv7;->o:J

    iget-wide v2, p0, Lcv7;->q:J

    invoke-static {v0, v1, v2, v3}, Lcm5;->h(JJ)J

    move-result-wide v0

    new-instance p2, Lcm5;

    invoke-direct {p2, v0, v1}, Lcm5;-><init>(J)V

    invoke-virtual {p0, p2}, Lcv7;->p(Lcm5;)V

    iget-object p2, p0, Lcv7;->b:Lfm5;

    invoke-virtual {p0}, Lcv7;->g()Lcm5;

    move-result-object v0

    iget-wide v0, v0, Lcm5;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Law7;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lfm5;->i(I)I

    move-result p1

    invoke-static {p1, p1}, Lrf7;->c(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iget-wide v0, v0, Liv7;->b:J

    invoke-static {p1, p2, v0, v1}, Liw7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lz84;->q:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcv7;->k:Li43;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Li43;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v1

    iget-object v1, v1, Liv7;->a:Lqi;

    invoke-static {v1, p1, p2}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Liw7;

    invoke-direct {v0, p1, p2}, Liw7;-><init>(J)V

    iput-object v0, p0, Lcv7;->w:Liw7;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
