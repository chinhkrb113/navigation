.class public final Lm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz0;


# instance fields
.field public final a:Lok1;

.field public final b:Lat2;

.field public final c:Lbv0;

.field public final d:Lh9;

.field public final e:Lq35;

.field public f:I

.field public g:Lgg7;

.field public final h:Lot6;

.field public final r:Lf67;

.field public final s:Lhn7;

.field public final t:Lhn7;

.field public final u:Lf67;


# direct methods
.method public constructor <init>(Lok1;Ljava/util/List;Lat2;Lbv0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm01;->a:Lok1;

    iput-object p3, p0, Lm01;->b:Lat2;

    iput-object p4, p0, Lm01;->c:Lbv0;

    new-instance p1, Lzz0;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    new-instance v1, Lh9;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lh9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lm01;->d:Lh9;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lm01;->e:Lq35;

    new-instance p1, Lot6;

    invoke-direct {p1, v2}, Lot6;-><init>(B)V

    iput-object p1, p0, Lm01;->h:Lot6;

    new-instance p1, Lf67;

    invoke-direct {p1, p0, p2}, Lf67;-><init>(Lm01;Ljava/util/List;)V

    iput-object p1, p0, Lm01;->r:Lf67;

    new-instance p1, Lvz0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvz0;-><init>(Lm01;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lm01;->s:Lhn7;

    new-instance p1, Lvz0;

    invoke-direct {p1, p0, v0}, Lvz0;-><init>(Lm01;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lm01;->t:Lhn7;

    new-instance p1, Lf67;

    new-instance p2, Lo;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lx;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p3, v1}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-direct {p1, p4, p2, v0}, Lf67;-><init>(Lbv0;Lo;Lx;)V

    iput-object p1, p0, Lm01;->u:Lf67;

    return-void
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La01;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La01;

    iget v1, v0, La01;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La01;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La01;

    invoke-direct {v0, p0, p1}, La01;-><init>(Lm01;Llt0;)V

    :goto_0
    iget-object p1, v0, La01;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, La01;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La01;->e:Lq35;

    iget-object v0, v0, La01;->d:Lm01;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p0, v0, La01;->d:Lm01;

    iget-object p1, p0, Lm01;->e:Lq35;

    iput-object p1, v0, La01;->e:Lq35;

    iput v3, v0, La01;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lm01;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm01;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lm01;->g:Lgg7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, p0, Lm01;->g:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v4}, Lq35;->g(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_3
    invoke-virtual {p1, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()Ldb7;
    .locals 0

    iget-object p0, p0, Lm01;->t:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb7;

    return-object p0
.end method

.method public final c()Lmn1;
    .locals 0

    iget-object p0, p0, Lm01;->d:Lh9;

    return-object p0
.end method

.method public final d(Lbu1;Lom7;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p2, Llt0;->b:Lsu0;

    sget-object v1, Lx54;->Q:Lx54;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lhb8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhb8;->b(Lm01;)V

    :cond_0
    new-instance v1, Lhb8;

    invoke-direct {v1, v0, p0}, Lhb8;-><init>(Lhb8;Lm01;)V

    new-instance v0, Lz;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, p0, p1, v2, v3}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v0, p2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llv4;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lb01;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb01;

    iget v1, v0, Lb01;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb01;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb01;

    invoke-direct {v0, p0, p2}, Lb01;-><init>(Lm01;Llt0;)V

    :goto_0
    iget-object p2, v0, Lb01;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lb01;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p0, v0, Lb01;->d:Ljava/lang/Object;

    check-cast p0, Lmm0;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Lb01;->f:Lmm0;

    iget-object p1, v0, Lb01;->e:Lm01;

    iget-object v2, v0, Lb01;->d:Ljava/lang/Object;

    check-cast v2, Llv4;

    :try_start_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_4

    :cond_4
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p1, Llv4;->b:Lmm0;

    :try_start_2
    iget-object v2, p0, Lm01;->h:Lot6;

    invoke-virtual {v2}, Lot6;->h()Lih7;

    move-result-object v2

    instance-of v7, v2, Ljz0;

    if-eqz v7, :cond_6

    iget-object v2, p1, Llv4;->a:Lbu1;

    iget-object p1, p1, Llv4;->d:Lsu0;

    iput-object p2, v0, Lb01;->d:Ljava/lang/Object;

    iput v6, v0, Lb01;->r:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object v4

    new-instance v5, Lj01;

    invoke-direct {v5, p0, p1, v2, v3}, Lj01;-><init>(Lm01;Lsu0;Lbu1;Ljt0;)V

    invoke-virtual {v4, v5, v0}, Ldb7;->b(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_6
    :try_start_4
    instance-of v7, v2, Lfh6;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    instance-of v6, v2, Lr98;

    :goto_3
    if-eqz v6, :cond_a

    iget-object v6, p1, Llv4;->c:Lih7;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lb01;->d:Ljava/lang/Object;

    iput-object p0, v0, Lb01;->e:Lm01;

    iput-object p2, v0, Lb01;->f:Lmm0;

    iput v5, v0, Lb01;->r:I

    invoke-virtual {p0, v0}, Lm01;->g(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, p1, Llv4;->a:Lbu1;

    iget-object p1, p1, Llv4;->d:Lsu0;

    iput-object p2, v0, Lb01;->d:Ljava/lang/Object;

    iput-object v3, v0, Lb01;->e:Lm01;

    iput-object v3, v0, Lb01;->f:Lmm0;

    iput v4, v0, Lb01;->r:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object v4

    new-instance v5, Lj01;

    invoke-direct {v5, p0, p1, v2, v3}, Lj01;-><init>(Lm01;Lsu0;Lbu1;Ljt0;)V

    invoke-virtual {v4, v5, v0}, Ldb7;->b(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_5
    return-object v1

    :catchall_3
    move-exception p0

    goto :goto_1

    :cond_9
    :try_start_6
    check-cast v2, Lfh6;

    iget-object p0, v2, Lfh6;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lpl1;

    if-eqz p0, :cond_b

    check-cast v2, Lpl1;

    iget-object p0, v2, Lpl1;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Le50;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lxr3;->e0(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0, p1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    :goto_8
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final f(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc01;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc01;

    iget v1, v0, Lc01;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc01;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc01;

    invoke-direct {v0, p0, p1}, Lc01;-><init>(Lm01;Llt0;)V

    :goto_0
    iget-object p1, v0, Lc01;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lc01;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc01;->e:Lq35;

    iget-object v0, v0, Lc01;->d:Lm01;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p0, v0, Lc01;->d:Lm01;

    iget-object p1, p0, Lm01;->e:Lq35;

    iput-object p1, v0, Lc01;->e:Lq35;

    iput v3, v0, Lc01;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lm01;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lm01;->f:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lm01;->c:Lbv0;

    new-instance v1, Ld01;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v4, v2}, Ld01;-><init>(Lm01;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lm01;->g:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v4}, Lq35;->g(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_3
    invoke-virtual {p1, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Le01;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le01;

    iget v1, v0, Le01;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le01;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le01;

    invoke-direct {v0, p0, p1}, Le01;-><init>(Lm01;Llt0;)V

    :goto_0
    iget-object p1, v0, Le01;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Le01;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Le01;->e:I

    iget-object v0, v0, Le01;->d:Lm01;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Le01;->d:Lm01;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object p1

    iput-object p0, v0, Le01;->d:Lm01;

    iput v4, v0, Le01;->h:I

    invoke-virtual {p1}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lm01;->r:Lf67;

    iput-object p0, v0, Le01;->d:Lm01;

    iput p1, v0, Le01;->e:I

    iput v3, v0, Le01;->h:I

    invoke-virtual {v2, v0}, Lf67;->Z(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_4
    iget-object v0, v0, Lm01;->h:Lot6;

    new-instance v1, Lfh6;

    invoke-direct {v1, p0, p1}, Lfh6;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lot6;->E(Lih7;)V

    throw p1
.end method

.method public final h(ZLjt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lf01;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf01;

    iget v1, v0, Lf01;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf01;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf01;

    invoke-direct {v0, p0, p2}, Lf01;-><init>(Lm01;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lf01;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lf01;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lf01;->d:Lm01;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lf01;->d:Lm01;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lf01;->f:Z

    iget-object p0, v0, Lf01;->e:Lih7;

    iget-object v2, v0, Lf01;->d:Lm01;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lm01;->h:Lot6;

    invoke-virtual {p2}, Lot6;->h()Lih7;

    move-result-object p2

    instance-of v2, p2, Lr98;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object v2

    iput-object p0, v0, Lf01;->d:Lm01;

    iput-object p2, v0, Lf01;->e:Lih7;

    iput-boolean p1, v0, Lf01;->f:Z

    iput v5, v0, Lf01;->r:I

    invoke-virtual {v2}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Ljz0;

    if-eqz v5, :cond_6

    iget v7, p0, Lih7;->a:I

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v7, :cond_7

    return-object p0

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lm01;->b()Ldb7;

    move-result-object p0

    new-instance p1, Lg01;

    invoke-direct {p1, v2, v6}, Lg01;-><init>(Lm01;Ljt0;)V

    iput-object v2, v0, Lf01;->d:Lm01;

    iput-object v6, v0, Lf01;->e:Lih7;

    iput v4, v0, Lf01;->r:I

    invoke-virtual {p0, p1, v0}, Ldb7;->b(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lmz5;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lm01;->b()Ldb7;

    move-result-object p0

    new-instance p1, Lh01;

    const/4 p2, 0x0

    invoke-direct {p1, v2, v7, v6, p2}, Lh01;-><init>(Lm01;ILjt0;B)V

    iput-object v2, v0, Lf01;->d:Lm01;

    iput-object v6, v0, Lf01;->e:Lih7;

    iput v3, v0, Lf01;->r:I

    invoke-virtual {p0, p1, v0}, Ldb7;->c(Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, Lmz5;

    :goto_6
    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Lih7;

    iget-object p2, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lm01;->h:Lot6;

    invoke-virtual {p0, p1}, Lot6;->E(Lih7;)V

    :cond_b
    return-object p1

    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6
.end method

.method public final i(ZLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Li01;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li01;

    iget v1, v0, Li01;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li01;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Li01;

    invoke-direct {v0, p0, p2}, Li01;-><init>(Lm01;Llt0;)V

    :goto_0
    iget-object p2, v0, Li01;->s:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Li01;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :pswitch_0    # 0x6
    iget-object p0, v0, Li01;->f:Ljava/io/Serializable;

    check-cast p0, Lkj6;

    iget-object p1, v0, Li01;->e:Ljava/lang/Object;

    check-cast p1, Lmj6;

    iget-object v0, v0, Li01;->d:Ljava/lang/Object;

    check-cast v0, Liv0;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1    # 0x5
    iget-boolean p0, v0, Li01;->h:Z

    iget-object p1, v0, Li01;->g:Lmj6;

    iget-object v2, v0, Li01;->f:Ljava/io/Serializable;

    check-cast v2, Lmj6;

    iget-object v3, v0, Li01;->e:Ljava/lang/Object;

    check-cast v3, Liv0;

    iget-object v4, v0, Li01;->d:Ljava/lang/Object;

    check-cast v4, Lm01;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2    # 0x4
    iget-boolean p1, v0, Li01;->h:Z

    iget-object p0, v0, Li01;->d:Ljava/lang/Object;

    check-cast p0, Lm01;

    :try_start_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Liv0; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3    # 0x3
    iget-boolean p1, v0, Li01;->h:Z

    iget-object p0, v0, Li01;->d:Ljava/lang/Object;

    check-cast p0, Lm01;

    :try_start_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Liv0; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4    # 0x2
    iget p0, v0, Li01;->r:I

    iget-boolean p1, v0, Li01;->h:Z

    iget-object v2, v0, Li01;->e:Ljava/lang/Object;

    iget-object v3, v0, Li01;->d:Ljava/lang/Object;

    check-cast v3, Lm01;

    :try_start_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Liv0; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v3

    goto/16 :goto_6

    :pswitch_5    # 0x1
    iget-boolean p1, v0, Li01;->h:Z

    iget-object p0, v0, Li01;->d:Ljava/lang/Object;

    check-cast p0, Lm01;

    :try_start_4
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catch Liv0; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6    # 0x0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Li01;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Li01;->h:Z

    iput v4, v0, Li01;->u:I

    iget-object p2, p0, Lm01;->s:Lhn7;

    invoke-virtual {p2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrk1;

    new-instance v2, Lxz0;

    invoke-direct {v2, v5, v7, v3}, Lxz0;-><init>(ILjt0;B)V

    invoke-virtual {p2, v2, v0}, Lrk1;->a(Lxz0;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object v4

    iput-object p0, v0, Li01;->d:Ljava/lang/Object;

    iput-object p2, v0, Li01;->e:Ljava/lang/Object;

    iput-boolean p1, v0, Li01;->h:Z

    iput v2, v0, Li01;->r:I

    iput v3, v0, Li01;->u:I

    invoke-virtual {v4}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object v3

    :try_end_5
    .catch Liv0; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v3, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v9, v3

    move-object v3, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v9

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v4, Ljz0;

    invoke-direct {v4, p0, p2, v2}, Ljz0;-><init>(IILjava/lang/Object;)V

    :try_end_6
    .catch Liv0; {:try_start_6 .. :try_end_6} :catch_1

    return-object v4

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object p2

    iput-object p0, v0, Li01;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Li01;->h:Z

    iput v5, v0, Li01;->u:I

    invoke-virtual {p2}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lm01;->b()Ldb7;

    move-result-object v2

    new-instance v3, Lh01;

    invoke-direct {v3, p0, p2, v7, v4}, Lh01;-><init>(Lm01;ILjt0;B)V

    iput-object p0, v0, Li01;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Li01;->h:Z

    const/4 p2, 0x4

    iput p2, v0, Li01;->u:I

    invoke-virtual {v2, v3, v0}, Ldb7;->c(Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_9

    :cond_6
    :goto_5
    check-cast p2, Ljz0;

    :try_end_7
    .catch Liv0; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lm01;->b:Lat2;

    iput-object p0, v0, Li01;->d:Ljava/lang/Object;

    iput-object p2, v0, Li01;->e:Ljava/lang/Object;

    iput-object v2, v0, Li01;->f:Ljava/io/Serializable;

    iput-object v2, v0, Li01;->g:Lmj6;

    iput-boolean p1, v0, Li01;->h:Z

    const/4 v4, 0x5

    iput v4, v0, Li01;->u:I

    iget-object v3, v3, Lat2;->b:Ljava/lang/Object;

    check-cast v3, Lpd3;

    invoke-virtual {v3, p2}, Lpd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v4, v3

    move-object v3, p2

    move-object p2, v4

    move-object v4, p0

    move p0, p1

    move-object p1, v2

    :goto_7
    iput-object p2, p1, Lmj6;->a:Ljava/lang/Object;

    new-instance p1, Lkj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, Lj01;

    invoke-direct {p2, v2, v4, p1, v7}, Lj01;-><init>(Lmj6;Lm01;Lkj6;Ljt0;)V

    iput-object v3, v0, Li01;->d:Ljava/lang/Object;

    iput-object v2, v0, Li01;->e:Ljava/lang/Object;

    iput-object p1, v0, Li01;->f:Ljava/io/Serializable;

    iput-object v7, v0, Li01;->g:Lmj6;

    const/4 v8, 0x6

    iput v8, v0, Li01;->u:I

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lj01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lm01;->b()Ldb7;

    move-result-object p0

    new-instance v4, Lul;

    invoke-direct {v4, p2, v7, v5}, Lul;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, v4, v0}, Ldb7;->b(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    :goto_9
    return-object v1

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_a
    new-instance p2, Ljz0;

    iget-object p1, p1, Lmj6;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_a
    iget p0, p0, Lkj6;->a:I

    invoke-direct {p2, v6, p0, p1}, Ljz0;-><init>(IILjava/lang/Object;)V

    return-object p2

    :goto_b
    move-object v0, v3

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;ZLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lk01;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk01;

    iget v1, v0, Lk01;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk01;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk01;

    invoke-direct {v0, p0, p3}, Lk01;-><init>(Lm01;Llt0;)V

    :goto_0
    iget-object p3, v0, Lk01;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lk01;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk01;->d:Lkj6;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Lkj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lm01;->s:Lhn7;

    invoke-virtual {p3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrk1;

    new-instance v4, Ll01;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Ll01;-><init>(Lkj6;Lm01;Ljava/lang/Object;ZLjt0;)V

    iput-object v5, v0, Lk01;->d:Lkj6;

    iput v3, v0, Lk01;->g:I

    invoke-virtual {p3, v4, v0}, Lrk1;->b(Ll01;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, Lkj6;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
