.class public final Lf47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcv7;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf47;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf47;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lf47;->b:Z

    return-void
.end method

.method public constructor <init>(ZLg47;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf47;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p1, p0, Lf47;->b:Z

    iput-object p2, p0, Lf47;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(JLe37;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JLe37;)V
    .locals 5

    iget-byte p1, p0, Lf47;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0    # 0x0
    iget-object p1, p0, Lf47;->c:Ljava/lang/Object;

    check-cast p1, Lg47;

    invoke-virtual {p1}, Lg47;->e()Lt33;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lg47;->f()Ld37;

    move-result-object p2

    iget-boolean p0, p0, Lf47;->b:Z

    if-eqz p0, :cond_1

    iget-object p3, p2, Ld37;->a:Lc37;

    goto :goto_0

    :cond_1
    iget-object p3, p2, Ld37;->b:Lc37;

    :goto_0
    iget-object v0, p1, Lg47;->a:Lk47;

    iget-object v0, v0, Lk47;->c:Lg25;

    iget-wide v1, p3, Lc37;->c:J

    invoke-virtual {v0, v1, v2}, Lg25;->e(J)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    check-cast p3, Lt15;

    invoke-virtual {p3}, Lt15;->c()Lj24;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, p2, p0}, Lt15;->a(Ld37;Z)J

    move-result-wide p2

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, p2

    const-wide v3, 0x7fc000007fc00000L

    cmp-long p0, v1, v3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Lw37;->a(J)J

    move-result-wide p2

    invoke-virtual {p1}, Lg47;->j()Lj24;

    move-result-object p0

    invoke-interface {p0, v0, p2, p3}, Lj24;->J(Lj24;J)J

    move-result-wide p2

    iget-object p0, p1, Lg47;->n:Lg06;

    new-instance v0, Lcm5;

    invoke-direct {v0, p2, p3}, Lcm5;-><init>(J)V

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lg47;->o:Lg06;

    new-instance p1, Lcm5;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lcm5;-><init>(J)V

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "Current selectable should have layout coordinates."

    invoke-static {p0}, Lul3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    goto :goto_1

    :cond_4
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {p0}, Lul3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget-byte v0, p0, Lf47;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lf47;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcv7;

    invoke-virtual {p0, v2}, Lcv7;->q(Lt33;)V

    invoke-virtual {p0, v2}, Lcv7;->p(Lcm5;)V

    invoke-virtual {p0, v1}, Lcv7;->u(Z)V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lg47;

    iput-boolean v1, p0, Lg47;->x:Z

    invoke-virtual {p0}, Lg47;->o()V

    iget-object v0, p0, Lg47;->r:Lg06;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lg47;->s:Lg06;

    invoke-virtual {p0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    iget-byte v0, p0, Lf47;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lf47;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcv7;

    invoke-virtual {p0, v2}, Lcv7;->q(Lt33;)V

    invoke-virtual {p0, v2}, Lcv7;->p(Lcm5;)V

    invoke-virtual {p0, v1}, Lcv7;->u(Z)V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lg47;

    iput-boolean v1, p0, Lg47;->x:Z

    invoke-virtual {p0}, Lg47;->o()V

    iget-object v0, p0, Lg47;->r:Lg06;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lg47;->s:Lg06;

    invoke-virtual {p0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()V
    .locals 11

    iget-byte v0, p0, Lf47;->a:B

    const/4 v1, 0x0

    iget-boolean v2, p0, Lf47;->b:Z

    iget-object p0, p0, Lf47;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcv7;

    if-eqz v2, :cond_0

    sget-object v0, Lt33;->SelectionStart:Lt33;

    goto :goto_0

    :cond_0
    sget-object v0, Lt33;->SelectionEnd:Lt33;

    :goto_0
    invoke-virtual {p0, v0}, Lcv7;->q(Lt33;)V

    invoke-virtual {p0, v2}, Lcv7;->j(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lw37;->a(J)J

    move-result-wide v2

    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3}, Law7;->e(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcv7;->o:J

    new-instance v0, Lcm5;

    invoke-direct {v0, v2, v3}, Lcm5;-><init>(J)V

    invoke-virtual {p0, v0}, Lcv7;->p(Lcm5;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcv7;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lcv7;->t:I

    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz84;->q:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcv7;->u(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lg47;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lg47;->p:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lg47;->q:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lg47;->f()Ld37;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_6

    iget-object v3, v0, Ld37;->a:Lc37;

    goto :goto_3

    :cond_6
    iget-object v3, v0, Ld37;->b:Lc37;

    :goto_3
    invoke-virtual {p0, v3}, Lg47;->c(Lc37;)Lt15;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lt15;->c()Lj24;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v0, v2}, Lt15;->a(Ld37;Z)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v9, 0x7fc000007fc00000L

    cmp-long v0, v7, v9

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v5, v6}, Lw37;->a(J)J

    move-result-wide v5

    invoke-virtual {p0}, Lg47;->j()Lj24;

    move-result-object v0

    invoke-interface {v0, v4, v5, v6}, Lj24;->J(Lj24;J)J

    move-result-wide v3

    new-instance v0, Lcm5;

    invoke-direct {v0, v3, v4}, Lcm5;-><init>(J)V

    iget-object v3, p0, Lg47;->s:Lg06;

    invoke-virtual {v3, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    sget-object v0, Lt33;->SelectionStart:Lt33;

    goto :goto_4

    :cond_a
    sget-object v0, Lt33;->SelectionEnd:Lt33;

    :goto_4
    iget-object v2, p0, Lg47;->r:Lg06;

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lg47;->x:Z

    invoke-virtual {p0}, Lg47;->o()V

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 10

    iget-byte v0, p0, Lf47;->a:B

    iget-object v1, p0, Lf47;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lcv7;

    iget-wide v0, v2, Lcv7;->q:J

    invoke-static {v0, v1, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v2, Lcv7;->q:J

    iget-wide v0, v2, Lcv7;->o:J

    invoke-static {v0, v1, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    new-instance v0, Lcm5;

    invoke-direct {v0, p1, p2}, Lcm5;-><init>(J)V

    invoke-virtual {v2, v0}, Lcv7;->p(Lcm5;)V

    invoke-virtual {v2}, Lcv7;->l()Liv7;

    move-result-object v3

    invoke-virtual {v2}, Lcv7;->g()Lcm5;

    move-result-object p1

    iget-wide v4, p1, Lcm5;->a:J

    sget-object v8, Lx54;->I:Le37;

    const/4 v9, 0x1

    const/4 v6, 0x0

    iget-boolean v7, p0, Lf47;->b:Z

    invoke-virtual/range {v2 .. v9}, Lcv7;->v(Liv7;JZZLe37;Z)J

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcv7;->u(Z)V

    return-void

    :pswitch_0    # 0x0
    move-object v3, v1

    check-cast v3, Lg47;

    iget-object v0, v3, Lg47;->n:Lg06;

    iget-object v1, v3, Lg47;->o:Lg06;

    invoke-virtual {v3}, Lg47;->e()Lt33;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm5;

    iget-wide v4, v2, Lcm5;->a:J

    invoke-static {v4, v5, p1, p2}, Lcm5;->h(JJ)J

    move-result-wide p1

    new-instance v2, Lcm5;

    invoke-direct {v2, p1, p2}, Lcm5;-><init>(J)V

    invoke-virtual {v1, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm5;

    iget-wide p1, p1, Lcm5;->a:J

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm5;

    iget-wide v4, v2, Lcm5;->a:J

    invoke-static {p1, p2, v4, v5}, Lcm5;->h(JJ)J

    move-result-wide v4

    iget-object p1, v3, Lg47;->n:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm5;

    iget-wide v6, p1, Lcm5;->a:J

    iget-boolean v8, p0, Lf47;->b:Z

    sget-object v9, Lx54;->I:Le37;

    invoke-virtual/range {v3 .. v9}, Lg47;->n(JJZLe37;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcm5;

    invoke-direct {p0, v4, v5}, Lcm5;-><init>(J)V

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcm5;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcm5;-><init>(J)V

    invoke-virtual {v1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 2

    iget-byte v0, p0, Lf47;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0    # 0x0
    iget-object p0, p0, Lf47;->c:Ljava/lang/Object;

    check-cast p0, Lg47;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg47;->x:Z

    invoke-virtual {p0}, Lg47;->o()V

    iget-object v0, p0, Lg47;->r:Lg06;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lg47;->s:Lg06;

    invoke-virtual {p0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
