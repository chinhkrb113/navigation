.class public final Lcv7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lj50;

.field public B:Z

.field public final a:Lv98;

.field public b:Lfm5;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lz84;

.field public final e:Lg06;

.field public f:Lji8;

.field public g:Lnt1;

.field public h:Lnc0;

.field public i:Lbv0;

.field public j:Lk56;

.field public k:Li43;

.field public l:Lvp1;

.field public final m:Lg06;

.field public final n:Lg06;

.field public o:J

.field public p:Liw7;

.field public q:J

.field public final r:Lg06;

.field public final s:Lg06;

.field public t:I

.field public u:Liv7;

.field public v:Leb7;

.field public w:Liw7;

.field public final x:Lg06;

.field public final y:Lm16;

.field public final z:Lav7;


# direct methods
.method public constructor <init>(Lv98;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv7;->a:Lv98;

    sget-object p1, Ljc8;->a:Lev;

    iput-object p1, p0, Lcv7;->b:Lfm5;

    new-instance p1, Lke7;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lke7;-><init>(B)V

    iput-object p1, p0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Liv7;

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lcv7;->e:Lg06;

    sget-object p1, Lii8;->b:Lhi8;

    iput-object p1, p0, Lcv7;->f:Lji8;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    iput-object v4, p0, Lcv7;->m:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lcv7;->n:Lg06;

    iput-wide v1, p0, Lcv7;->o:J

    iput-wide v1, p0, Lcv7;->q:J

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lcv7;->r:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lcv7;->s:Lg06;

    const/4 p1, -0x1

    iput p1, p0, Lcv7;->t:I

    new-instance p1, Liv7;

    invoke-direct {p1, v0, v1, v2, v3}, Liv7;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, Lcv7;->u:Liv7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lcv7;->x:Lg06;

    new-instance p1, Lm16;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lm16;-><init>(B)V

    iput-object p1, p0, Lcv7;->y:Lm16;

    new-instance p1, Lav7;

    invoke-direct {p1, p0}, Lav7;-><init>(Lcv7;)V

    iput-object p1, p0, Lcv7;->z:Lav7;

    new-instance p1, Lj50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lj50;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj50;->a:Z

    iput-object p1, p0, Lcv7;->A:Lj50;

    return-void
.end method

.method public static b(Lqi;J)Liv7;
    .locals 2

    new-instance v0, Liv7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Liv7;-><init>(Lqi;JLiw7;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lgg7;
    .locals 4

    iget-object v0, p0, Lcv7;->i:Lbv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v3, Loj0;

    invoke-direct {v3, p0, p1, v1}, Loj0;-><init>(Lcv7;ZLjt0;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcv7;->i:Lbv0;

    if-eqz v0, :cond_0

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v2, Li9;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    return-void
.end method

.method public final d(Lcm5;)V
    .locals 6

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iget-wide v0, v0, Liv7;->b:J

    invoke-static {v0, v1}, Liw7;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcv7;->d:Lz84;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcv7;->b:Lfm5;

    iget-wide v3, p1, Lcm5;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Law7;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lfm5;->i(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iget-wide v2, v0, Liv7;->b:J

    invoke-static {v2, v3}, Liw7;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v2

    invoke-static {v0, v0}, Lrf7;->c(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Liv7;->a(Liv7;Lqi;JI)Liv7;

    move-result-object v0

    iget-object v1, p0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Liv7;->b:J

    new-instance v2, Liw7;

    invoke-direct {v2, v0, v1}, Liw7;-><init>(J)V

    iput-object v2, p0, Lcv7;->w:Liw7;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object p1

    iget-object p1, p1, Liv7;->a:Lqi;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lv33;->Cursor:Lv33;

    goto :goto_2

    :cond_3
    sget-object p1, Lv33;->None:Lv33;

    :goto_2
    invoke-virtual {p0, p1}, Lcv7;->r(Lv33;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcv7;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz84;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcv7;->l:Lvp1;

    if-eqz v0, :cond_0

    sget-object v1, Lvp1;->b:Lvp1;

    invoke-virtual {v0}, Lvp1;->a()Z

    :cond_0
    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iput-object v0, p0, Lcv7;->u:Liv7;

    invoke-virtual {p0, p1}, Lcv7;->u(Z)V

    sget-object p1, Lv33;->Selection:Lv33;

    invoke-virtual {p0, p1}, Lcv7;->r(Lv33;)V

    return-void
.end method

.method public final f()Lmz5;
    .locals 6

    invoke-virtual {p0}, Lcv7;->k()Lqi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqi;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcv7;->w:Liw7;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Liw7;->a:J

    iget-object v3, p0, Lcv7;->b:Lfm5;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lfm5;->s(I)I

    move-result v3

    iget-object p0, p0, Lcv7;->b:Lfm5;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lfm5;->s(I)I

    move-result p0

    invoke-static {v3, p0}, Lrf7;->c(II)J

    move-result-wide v1

    new-instance p0, Lmz5;

    new-instance v3, Liw7;

    invoke-direct {v3, v1, v2}, Liw7;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lcm5;
    .locals 0

    iget-object p0, p0, Lcv7;->s:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcv7;->m:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcv7;->n:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .locals 5

    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Law7;->a:Lzv7;

    invoke-virtual {p0}, Lcv7;->k()Lqi;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lzv7;->a:Lyv7;

    iget-object v2, v2, Lyv7;->a:Lqi;

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-wide v1, v1, Liv7;->b:J

    sget v3, Liw7;->c:I

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_0
    long-to-int v1, v1

    goto :goto_1

    :cond_2
    iget-wide v1, v1, Liv7;->b:J

    sget v3, Liw7;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcv7;->b:Lfm5;

    invoke-interface {v2, v1}, Lfm5;->s(I)I

    move-result v1

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object p0

    iget-wide v2, p0, Liv7;->b:J

    invoke-static {v2, v3}, Liw7;->g(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lah7;->f(Lzv7;IZZ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_2
    const-wide p0, 0x7fc000007fc00000L

    return-wide p0
.end method

.method public final k()Lqi;
    .locals 0

    iget-object p0, p0, Lcv7;->d:Lz84;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz84;->a:Lrt7;

    iget-object p0, p0, Lrt7;->a:Lqi;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Liv7;
    .locals 0

    iget-object p0, p0, Lcv7;->e:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lcv7;->y:Lm16;

    iget-object p0, p0, Lm16;->a:Ljava/lang/Object;

    check-cast p0, Lot7;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lot7;->D:Lgg7;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lot7;->D:Lgg7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Liw7;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Liw7;->a:J

    iget-object v3, p0, Lcv7;->j:Lk56;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcv7;->k()Lqi;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lqi;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lcv7;->b:Lfm5;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lfm5;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lfm5;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Lrf7;->c(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Liw7;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcv7;->i:Lbv0;

    if-eqz v0, :cond_3

    new-instance v2, Lns0;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lns0;-><init>(Lk56;Ljava/lang/String;JLiw7;Lcv7;Lfm5;Ljt0;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lcv7;->i:Lbv0;

    if-eqz v0, :cond_0

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v2, Lwu7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lwu7;-><init>(Lcv7;Ljt0;B)V

    invoke-static {v0, v3, v1, v2, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    return-void
.end method

.method public final p(Lcm5;)V
    .locals 0

    iget-object p0, p0, Lcv7;->s:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lt33;)V
    .locals 0

    iget-object p0, p0, Lcv7;->r:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lv33;)V
    .locals 1

    iget-object p0, p0, Lcv7;->d:Lz84;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz84;->a()Lv33;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lz84;->k:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcv7;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcv7;->d:Lz84;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lz84;->q:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcv7;->y:Lm16;

    invoke-virtual {p0}, Lm16;->A()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final t(Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbv7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbv7;

    iget v1, v0, Lbv7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbv7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbv7;

    invoke-direct {v0, p0, p1}, Lbv7;-><init>(Lcv7;Llt0;)V

    :goto_0
    iget-object p1, v0, Lbv7;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lbv7;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbv7;->d:Lcv7;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcv7;->h:Lnc0;

    if-eqz p1, :cond_5

    iput-object p0, v0, Lbv7;->d:Lcv7;

    iput v3, v0, Lbv7;->g:I

    check-cast p1, Lja;

    iget-object p1, p1, Lja;->a:Lka;

    iget-object p1, p1, Lka;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "text/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcv7;->x:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lcv7;->d:Lz84;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz84;->l:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcv7;->s()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcv7;->m()V

    return-void
.end method

.method public final v(Liv7;JZZLe37;Z)J
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcv7;->d:Lz84;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lz84;->d()Law7;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v3, v0, Lcv7;->b:Lfm5;

    iget-wide v4, v1, Liv7;->b:J

    iget-object v1, v1, Liv7;->a:Lqi;

    sget v6, Liw7;->c:I

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    invoke-interface {v3, v7}, Lfm5;->s(I)I

    move-result v3

    iget-object v7, v0, Lcv7;->b:Lfm5;

    const-wide v8, 0xffffffffL

    and-long v10, v4, v8

    long-to-int v10, v10

    invoke-interface {v7, v10}, Lfm5;->s(I)I

    move-result v7

    invoke-static {v3, v7}, Lrf7;->c(II)J

    move-result-wide v10

    const/4 v3, 0x0

    move-wide/from16 v12, p2

    invoke-virtual {v2, v12, v13, v3}, Law7;->b(JZ)I

    move-result v7

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v12, v10, v6

    long-to-int v12, v12

    move/from16 v17, v12

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v17, v7

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v12, v10, v8

    long-to-int v12, v12

    move/from16 v18, v12

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v18, v7

    :goto_3
    iget-object v12, v0, Lcv7;->v:Leb7;

    const/4 v13, -0x1

    if-nez p4, :cond_6

    if-eqz v12, :cond_6

    iget v14, v0, Lcv7;->t:I

    if-ne v14, v13, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v19, v14

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v19, v13

    :goto_5
    iget-object v2, v2, Law7;->a:Lzv7;

    new-instance v21, Leb7;

    if-eqz p4, :cond_7

    const/4 v10, 0x0

    move-wide/from16 v28, v4

    move-wide/from16 v26, v8

    move-object/from16 v24, v10

    goto :goto_6

    :cond_7
    new-instance v13, Ld37;

    new-instance v14, Lc37;

    move-wide/from16 v26, v8

    shr-long v8, v10, v6

    long-to-int v8, v8

    invoke-static {v2, v8}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v9

    move-wide/from16 v28, v4

    const-wide/16 v3, 0x1

    invoke-direct {v14, v9, v8, v3, v4}, Lc37;-><init>(Lxn6;IJ)V

    new-instance v5, Lc37;

    and-long v8, v10, v26

    long-to-int v8, v8

    invoke-static {v2, v8}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v9

    invoke-direct {v5, v9, v8, v3, v4}, Lc37;-><init>(Lxn6;IJ)V

    invoke-static {v10, v11}, Liw7;->g(J)Z

    move-result v3

    invoke-direct {v13, v14, v5, v3}, Ld37;-><init>(Lc37;Lc37;Z)V

    move-object/from16 v24, v13

    :goto_6
    new-instance v25, Lw27;

    const-wide/16 v14, 0x1

    const/16 v16, 0x1

    move-object/from16 v20, v2

    move-object/from16 v13, v25

    invoke-direct/range {v13 .. v20}, Lw27;-><init>(JIIIILzv7;)V

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v20, v21

    move/from16 v21, p5

    invoke-direct/range {v20 .. v25}, Leb7;-><init>(ZIILd37;Lw27;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v12}, Leb7;->k(Lx37;)Z

    move-result v3

    if-nez v3, :cond_8

    move-wide/from16 v4, v28

    goto :goto_7

    :cond_8
    iput-object v2, v0, Lcv7;->v:Leb7;

    iput v7, v0, Lcv7;->t:I

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, Le37;->a(Lx37;)Ld37;

    move-result-object v2

    iget-object v3, v0, Lcv7;->b:Lfm5;

    iget-object v4, v2, Ld37;->a:Lc37;

    iget v4, v4, Lc37;->b:I

    invoke-interface {v3, v4}, Lfm5;->i(I)I

    move-result v3

    iget-object v4, v0, Lcv7;->b:Lfm5;

    iget-object v2, v2, Ld37;->b:Lc37;

    iget v2, v2, Lc37;->b:I

    invoke-interface {v4, v2}, Lfm5;->i(I)I

    move-result v2

    invoke-static {v3, v2}, Lrf7;->c(II)J

    move-result-wide v2

    move-wide/from16 v4, v28

    invoke-static {v2, v3, v4, v5}, Liw7;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_7
    return-wide v4

    :cond_9
    invoke-static {v2, v3}, Liw7;->g(J)Z

    move-result v7

    invoke-static {v4, v5}, Liw7;->g(J)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v7, v8, :cond_a

    and-long v7, v2, v26

    long-to-int v7, v7

    shr-long v10, v2, v6

    long-to-int v6, v10

    invoke-static {v7, v6}, Lrf7;->c(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Liw7;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v9

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v4, v5}, Liw7;->c(J)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v9

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_9
    if-eqz p7, :cond_c

    iget-object v5, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    if-nez v6, :cond_c

    if-nez v4, :cond_c

    iget-object v4, v0, Lcv7;->k:Li43;

    if-eqz v4, :cond_c

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Li43;->a(I)V

    :cond_c
    invoke-static {v1, v2, v3}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object v1

    iget-object v4, v0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Liw7;

    invoke-direct {v1, v2, v3}, Liw7;-><init>(J)V

    iput-object v1, v0, Lcv7;->w:Liw7;

    if-nez p7, :cond_d

    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lcv7;->u(Z)V

    :cond_d
    iget-object v1, v0, Lcv7;->d:Lz84;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lz84;->q:Lg06;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, Lcv7;->d:Lz84;

    if-eqz v1, :cond_10

    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v0, v9}, Lqe7;->j(Lcv7;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    move v4, v9

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    iget-object v1, v1, Lz84;->m:Lg06;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v0, Lcv7;->d:Lz84;

    if-eqz v1, :cond_13

    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lqe7;->j(Lcv7;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v9

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :cond_12
    move v5, v4

    :goto_b
    iget-object v1, v1, Lz84;->n:Lg06;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    iget-object v1, v0, Lcv7;->d:Lz84;

    if-eqz v1, :cond_15

    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v0, v9}, Lqe7;->j(Lcv7;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    move v9, v4

    :goto_d
    iget-object v0, v1, Lz84;->o:Lg06;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-wide v2

    :cond_16
    :goto_e
    sget-wide v0, Liw7;->b:J

    return-wide v0
.end method
