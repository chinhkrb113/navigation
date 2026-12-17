.class public final Lm8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc54;

.field public final b:Li54;

.field public final c:Lbi;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lmo3;

.field public final f:Lk8;

.field public final g:Lg06;

.field public final h:Li41;

.field public final i:Lc06;

.field public final j:Lc06;

.field public final k:Lg06;

.field public final l:Lg06;

.field public final m:Lh8;


# direct methods
.method public constructor <init>(Lo97;Lc54;Li54;Lbi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm8;->a:Lc54;

    iput-object p3, p0, Lm8;->b:Li54;

    iput-object p4, p0, Lm8;->c:Lbi;

    iput-object p5, p0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lmo3;

    invoke-direct {p2}, Lmo3;-><init>()V

    iput-object p2, p0, Lm8;->e:Lmo3;

    new-instance p2, Lk8;

    invoke-direct {p2, p0}, Lk8;-><init>(Lm8;)V

    iput-object p2, p0, Lm8;->f:Lk8;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lm8;->g:Lg06;

    new-instance p1, Ld8;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ld8;-><init>(Lm8;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lm8;->h:Li41;

    new-instance p1, Ld8;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld8;-><init>(Lm8;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    new-instance p1, Lc06;

    const/high16 p2, 0x7fc00000

    invoke-direct {p1, p2}, Lc06;-><init>(F)V

    iput-object p1, p0, Lm8;->i:Lc06;

    new-instance p1, Lzn;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Lh41;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object p2

    invoke-virtual {p2}, Lsc7;->g()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lh41;-><init>(J)V

    new-instance p1, Lc06;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lc06;-><init>(F)V

    iput-object p1, p0, Lm8;->j:Lc06;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lm8;->k:Lg06;

    new-instance p1, Lfp4;

    sget-object p2, Lze1;->a:Lze1;

    invoke-direct {p1, p2}, Lfp4;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lm8;->l:Lg06;

    new-instance p1, Lh8;

    invoke-direct {p1, p0}, Lh8;-><init>(Lm8;)V

    iput-object p1, p0, Lm8;->m:Lh8;

    return-void
.end method


# virtual methods
.method public final a(Lj35;Li8;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lc8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc8;

    iget v1, v0, Lc8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8;

    invoke-direct {v0, p0, p3}, Lc8;-><init>(Lm8;Llt0;)V

    :goto_0
    iget-object p3, v0, Lc8;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lc8;->g:I

    const/high16 v3, 0x3f000000

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc8;->d:Lm8;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, Lm8;->e:Lmo3;

    new-instance v7, Le8;

    const/4 p3, 0x0

    const/4 v8, 0x0

    invoke-direct {v7, p0, p2, v8, p3}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p0, v0, Lc8;->d:Lm8;

    iput v4, v0, Lc8;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq92;

    const/4 v9, 0x1

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v4, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p1

    iget-object p2, p0, Lm8;->i:Lc06;

    invoke-virtual {p2}, Lc06;->e()F

    move-result p3

    invoke-virtual {p1, p3}, Lfp4;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lc06;->e()F

    move-result p2

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p3

    invoke-virtual {p3, p1}, Lfp4;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lm8;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p2

    iget-object p3, p0, Lm8;->i:Lc06;

    invoke-virtual {p3}, Lc06;->e()F

    move-result v0

    invoke-virtual {p2, v0}, Lfp4;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lc06;->e()F

    move-result p3

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object v0

    invoke-virtual {v0, p2}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    iget-object p3, p0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lm8;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lj35;Ly7;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lf8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf8;

    iget v1, v0, Lf8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8;

    invoke-direct {v0, p0, p4}, Lf8;-><init>(Lm8;Llt0;)V

    :goto_0
    iget-object p4, v0, Lf8;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lf8;->g:I

    const/high16 v3, 0x3f000000

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lf8;->d:Lm8;

    :try_start_0
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p4

    iget-object p4, p4, Lfp4;->a:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, Lm8;->e:Lmo3;

    new-instance v5, Lg8;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p0, v0, Lf8;->d:Lm8;

    iput v4, v0, Lf8;->g:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    new-instance v5, Lq92;

    const/4 v10, 0x1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v5, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    iget-object p1, p0, Lm8;->k:Lg06;

    invoke-virtual {p1, v9}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lm8;->i:Lc06;

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p2

    invoke-virtual {p1}, Lc06;->e()F

    move-result p3

    invoke-virtual {p2, p3}, Lfp4;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lc06;->e()F

    move-result p1

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p3

    invoke-virtual {p3, p2}, Lfp4;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_6

    iget-object p1, p0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Lm8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v6

    goto :goto_1

    :goto_3
    iget-object p2, p0, Lm8;->k:Lg06;

    invoke-virtual {p2, v9}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lm8;->i:Lc06;

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p3

    invoke-virtual {p2}, Lc06;->e()F

    move-result p4

    invoke-virtual {p3, p4}, Lfp4;->a(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lc06;->e()F

    move-result p2

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p4

    invoke-virtual {p4, p3}, Lfp4;->d(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p3}, Lm8;->g(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    move-object v7, p1

    invoke-virtual {p0, v7}, Lm8;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object v0

    invoke-virtual {v0, p3}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lm8;->b:Li54;

    invoke-virtual {v2}, Li54;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lm8;->a:Lc54;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, p1, v2}, Lfp4;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Lfp4;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc54;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, p1, v2}, Lfp4;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, v2}, Lfp4;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc54;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    goto :goto_0

    :cond_6
    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    :goto_0
    return-object p3

    :cond_7
    return-object p2
.end method

.method public final d()Lfp4;
    .locals 0

    iget-object p0, p0, Lm8;->l:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfp4;

    return-object p0
.end method

.method public final e(F)F
    .locals 3

    iget-object v0, p0, Lm8;->i:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p1

    invoke-virtual {p1}, Lfp4;->c()F

    move-result p1

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p0

    iget-object p0, p0, Lfp4;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # NaNf

    :goto_3
    invoke-static {v0, p1, p0}, Lmm4;->B(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lm8;->i:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm8;->g:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method
