.class public final Lav7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt7;


# instance fields
.field public a:Z

.field public b:Liw7;

.field public c:Le37;

.field public final synthetic d:Lcv7;


# direct methods
.method public constructor <init>(Lcv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav7;->d:Lcv7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lav7;->a:Z

    sget-object p1, Lx54;->F:Le37;

    iput-object p1, p0, Lav7;->c:Le37;

    return-void
.end method


# virtual methods
.method public final a(JLe37;)V
    .locals 8

    iget-object v0, p0, Lav7;->d:Lcv7;

    invoke-virtual {v0}, Lcv7;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcv7;->r:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt33;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lt33;->SelectionEnd:Lt33;

    invoke-virtual {v0, v1}, Lcv7;->q(Lt33;)V

    const/4 v1, -0x1

    iput v1, v0, Lcv7;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lav7;->a:Z

    iput-object p3, p0, Lav7;->c:Le37;

    invoke-virtual {v0}, Lcv7;->m()V

    iget-object p3, v0, Lcv7;->d:Lz84;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lz84;->d()Law7;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Law7;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object p3

    iget-object p3, p3, Liv7;->a:Lqi;

    iget-object p3, p3, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcv7;->e(Z)V

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object p3

    sget-wide v1, Liw7;->b:J

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {p3, v4, v1, v2, v3}, Liv7;->a(Liv7;Lqi;JI)Liv7;

    move-result-object v1

    iget-object v6, p0, Lav7;->c:Le37;

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v7}, Lcv7;->v(Liv7;JZZLe37;Z)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Liw7;

    invoke-direct {p3, p1, p2}, Liw7;-><init>(J)V

    iput-object p3, v0, Lcv7;->p:Liw7;

    new-instance p3, Liw7;

    invoke-direct {p3, p1, p2}, Liw7;-><init>(J)V

    iput-object p3, p0, Lav7;->b:Liw7;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, Lcv7;->d:Lz84;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lz84;->d()Law7;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, Law7;->b(JZ)I

    move-result p1

    iget-object p2, v0, Lcv7;->b:Lfm5;

    invoke-interface {p2, p1}, Lfm5;->i(I)I

    move-result p1

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object p2

    iget-object p2, p2, Liv7;->a:Lqi;

    invoke-static {p1, p1}, Lrf7;->c(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object p1

    invoke-virtual {v0, v2}, Lcv7;->e(Z)V

    iget-object p2, v0, Lcv7;->k:Li43;

    if-eqz p2, :cond_3

    const/16 p3, 0x9

    invoke-interface {p2, p3}, Li43;->a(I)V

    :cond_3
    iget-object p2, v0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Liv7;->b:J

    new-instance p3, Liw7;

    invoke-direct {p3, p1, p2}, Liw7;-><init>(J)V

    iput-object p3, v0, Lcv7;->w:Liw7;

    :cond_4
    iput-boolean v2, p0, Lav7;->a:Z

    :goto_0
    sget-object p0, Lv33;->None:Lv33;

    invoke-virtual {v0, p0}, Lcv7;->r(Lv33;)V

    iput-wide v3, v0, Lcv7;->o:J

    new-instance p0, Lcm5;

    invoke-direct {p0, v3, v4}, Lcm5;-><init>(J)V

    invoke-virtual {v0, p0}, Lcv7;->p(Lcm5;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lcv7;->q:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lav7;->f()V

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
    .locals 8

    iget-object v0, p0, Lav7;->d:Lcv7;

    invoke-virtual {v0}, Lcv7;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v1

    iget-object v1, v1, Liv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, Lcv7;->q:J

    invoke-static {v1, v2, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcv7;->q:J

    iget-object p1, v0, Lcv7;->d:Lz84;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lz84;->d()Law7;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, Lcv7;->o:J

    iget-wide v3, v0, Lcv7;->q:J

    invoke-static {v1, v2, v3, v4}, Lcm5;->h(JJ)J

    move-result-wide v1

    new-instance v3, Lcm5;

    invoke-direct {v3, v1, v2}, Lcm5;-><init>(J)V

    invoke-virtual {v0, v3}, Lcv7;->p(Lcm5;)V

    iget-object v1, v0, Lcv7;->p:Liw7;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcv7;->g()Lcm5;

    move-result-object v1

    iget-wide v1, v1, Lcm5;->a:J

    invoke-virtual {p1, v1, v2}, Law7;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcv7;->b:Lfm5;

    iget-wide v2, v0, Lcv7;->o:J

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v4}, Law7;->b(JZ)I

    move-result v2

    invoke-interface {v1, v2}, Lfm5;->i(I)I

    move-result v1

    iget-object v2, v0, Lcv7;->b:Lfm5;

    invoke-virtual {v0}, Lcv7;->g()Lcm5;

    move-result-object v3

    iget-wide v5, v3, Lcm5;->a:J

    invoke-virtual {p1, v5, v6, v4}, Law7;->b(JZ)I

    move-result p1

    invoke-interface {v2, p1}, Lfm5;->i(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, Lx54;->F:Le37;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lx54;->G:Le37;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v1

    invoke-virtual {v0}, Lcv7;->g()Lcm5;

    move-result-object p1

    iget-wide v2, p1, Lcm5;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Lcv7;->v(Liv7;JZZLe37;Z)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lcv7;->p:Liw7;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Liw7;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    goto :goto_2

    :cond_3
    iget-wide v1, v0, Lcv7;->o:J

    invoke-virtual {p1, v1, v2, p2}, Law7;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Lcv7;->g()Lcm5;

    move-result-object v2

    iget-wide v2, v2, Lcm5;->a:J

    invoke-virtual {p1, v2, v3, p2}, Law7;->b(JZ)I

    move-result p1

    iget-object v2, v0, Lcv7;->p:Liw7;

    if-nez v2, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v1

    invoke-virtual {v0}, Lcv7;->g()Lcm5;

    move-result-object p1

    iget-wide v2, p1, Lcm5;->a:J

    iget-object v6, p0, Lav7;->c:Le37;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcv7;->v(Liv7;JZZLe37;Z)J

    move-result-wide v1

    :goto_3
    new-instance p1, Liw7;

    invoke-direct {p1, v1, v2}, Liw7;-><init>(J)V

    iput-object p1, p0, Lav7;->b:Liw7;

    iget-object p1, v0, Lcv7;->p:Liw7;

    invoke-static {v1, v2, p1}, Liw7;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Lav7;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, Lcv7;->u(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lav7;->d:Lcv7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcv7;->q(Lt33;)V

    invoke-virtual {v0, v1}, Lcv7;->p(Lcm5;)V

    sget-object v2, Lx54;->F:Le37;

    iput-object v2, p0, Lav7;->c:Le37;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcv7;->u(Z)V

    iget-object v3, p0, Lav7;->b:Liw7;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Liw7;->a:J

    :goto_0
    invoke-static {v3, v4}, Liw7;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcv7;->l()Liv7;

    move-result-object v3

    iget-wide v3, v3, Liv7;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lv33;->Cursor:Lv33;

    goto :goto_2

    :cond_1
    sget-object v4, Lv33;->Selection:Lv33;

    :goto_2
    invoke-virtual {v0, v4}, Lcv7;->r(Lv33;)V

    iget-object v4, v0, Lcv7;->d:Lz84;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Lqe7;->j(Lcv7;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lz84;->m:Lg06;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lcv7;->d:Lz84;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lqe7;->j(Lcv7;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lz84;->n:Lg06;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lcv7;->d:Lz84;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Lqe7;->j(Lcv7;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    iget-object v3, v4, Lz84;->o:Lg06;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, Lav7;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lcv7;->p:Liw7;

    invoke-virtual {v0, p0}, Lcv7;->n(Liw7;)V

    :cond_8
    iput-object v1, v0, Lcv7;->p:Liw7;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lav7;->f()V

    return-void
.end method
