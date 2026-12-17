.class public abstract Lf51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    return-void
.end method

.method public static final a(Ltc8;)Z
    .locals 2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Le63;->G:Le63;

    sget-object v1, Le51;->h:Le51;

    invoke-static {p0, v0, v1}, Lon4;->P(Ljava/util/List;Lfz0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lz40;Lkotlin/jvm/functions/Function1;)Lz40;
    .locals 3

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ld51;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld51;-><init>(B)V

    new-instance v2, Lez0;

    invoke-direct {v2, v0, p1}, Lez0;-><init>(Lmj6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v2}, Lon4;->J(Ljava/util/List;Lfz0;Lan4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40;

    return-object p0
.end method

.method public static final c(Lt01;)Lcs1;
    .locals 2

    invoke-static {p0}, Lc51;->g(Lt01;)Lds1;

    move-result-object p0

    invoke-virtual {p0}, Lds1;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lds1;->g()Lcs1;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final d(Laj;)Ltz4;
    .locals 1

    invoke-interface {p0}, Laj;->getType()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_0

    check-cast p0, Ltz4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lt01;)La14;
    .locals 0

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p0

    invoke-interface {p0}, Lvz4;->i()La14;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lrb0;)Lab0;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lpx5;

    if-eqz v1, :cond_0

    new-instance v1, Lab0;

    check-cast v0, Lpx5;

    check-cast v0, Lqx5;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lab0;-><init>(Lcs1;Lt35;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lsb0;

    if-eqz v1, :cond_1

    check-cast v0, Lrb0;

    invoke-static {v0}, Lf51;->f(Lrb0;)Lab0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Lab0;->d(Lt35;)Lab0;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lt01;)Lcs1;
    .locals 1

    invoke-static {p0}, Lc51;->h(Lt01;)Lcs1;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-static {v0}, Lc51;->g(Lt01;)Lds1;

    move-result-object v0

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Lds1;->b(Lt35;)Lds1;

    move-result-object p0

    invoke-virtual {p0}, Lds1;->g()Lcs1;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lvz4;)V
    .locals 1

    sget-object v0, Lwl4;->n:Lle1;

    invoke-interface {p0, v0}, Lvz4;->e0(Lle1;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public static final i(Lz40;)Lz40;
    .locals 1

    instance-of v0, p0, Lpb6;

    if-eqz v0, :cond_0

    check-cast p0, Lpb6;

    iget-object p0, p0, Lpb6;->h:Lrb6;

    :cond_0
    return-object p0
.end method
