.class public final Lbj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# instance fields
.field public final a:Lmi9;

.field public final b:Lnt1;

.field public final c:Landroid/content/Context;

.field public final d:Ldt8;

.field public final e:Lmk9;

.field public final f:Lit0;

.field public final g:Lcf6;

.field public final h:Lnh7;

.field public final i:Ld87;

.field public final j:Lq35;

.field public final k:Lq35;

.field public volatile l:Leo9;

.field public volatile m:Lu21;

.field public final n:Lhn7;

.field public final o:Lnh7;

.field public final p:Lmh6;

.field public final q:Lkh6;

.field public final r:S

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmi9;)V
    .locals 5

    sget-object v0, Loi9;->h:Loi9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbj9;->a:Lmi9;

    iput-object v0, p0, Lbj9;->b:Lnt1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbj9;->c:Landroid/content/Context;

    new-instance p2, Ldt8;

    invoke-direct {p2, p1}, Ldt8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lbj9;->d:Ldt8;

    new-instance p2, Lmk9;

    new-instance v0, Lpj2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lpj2;-><init>(B)V

    invoke-direct {p2, p1, v0}, Lmk9;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lbj9;->e:Lmk9;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    invoke-static {p1, p2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    iput-object p1, p0, Lbj9;->f:Lit0;

    new-instance p2, Lcf6;

    const/16 v0, 0xc

    const/16 v1, 0x1000

    invoke-direct {p2, v1, v0}, Lcf6;-><init>(II)V

    iput-object p2, p0, Lbj9;->g:Lcf6;

    sget-object p2, Lyq8;->a:Lyq8;

    invoke-static {p2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p2

    iput-object p2, p0, Lbj9;->h:Lnh7;

    const/16 v0, 0x20

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    iput-object v0, p0, Lbj9;->i:Ld87;

    new-instance v2, Lq35;

    invoke-direct {v2}, Lq35;-><init>()V

    iput-object v2, p0, Lbj9;->j:Lq35;

    new-instance v2, Lq35;

    invoke-direct {v2}, Lq35;-><init>()V

    iput-object v2, p0, Lbj9;->k:Lq35;

    new-instance v2, Lct7;

    const/16 v4, 0xf

    invoke-direct {v2, p0, v4}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lhn7;

    invoke-direct {v4, v2}, Lhn7;-><init>(Lnt1;)V

    iput-object v4, p0, Lbj9;->n:Lhn7;

    invoke-static {v3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v2

    iput-object v2, p0, Lbj9;->o:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, p2}, Lmh6;-><init>(Lnh7;)V

    iput-object v2, p0, Lbj9;->p:Lmh6;

    new-instance p2, Lkh6;

    invoke-direct {p2, v0}, Lkh6;-><init>(Ld87;)V

    iput-object p2, p0, Lbj9;->q:Lkh6;

    iput-short v1, p0, Lbj9;->r:S

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbj9;->s:Z

    new-instance v0, Lqi9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Lqi9;-><init>(Lbj9;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lqi9;

    invoke-direct {v0, p0, v3, p2}, Lqi9;-><init>(Lbj9;Ljt0;B)V

    invoke-static {p1, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p2, Lyr7;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v3, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v3, v3, p2, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static synthetic B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;
    .locals 0

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_0

    new-instance p2, Lwq8;

    invoke-direct {p2, p1}, Lwq8;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lsq8;->a:Lsq8;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lbj9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcr8;)Loo6;
    .locals 0

    invoke-virtual {p0}, Lbj9;->E()V

    iget-object p0, p0, Lbj9;->h:Lnh7;

    invoke-virtual {p0, p2}, Lnh7;->j(Ljava/lang/Object;)V

    new-instance p0, Lx08;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final C(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lbj9;->b:Lnt1;

    const-string v1, "rpk:"

    instance-of v2, p3, Lvi9;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lvi9;

    iget v3, v2, Lvi9;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvi9;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvi9;

    invoke-direct {v2, p0, p3}, Lvi9;-><init>(Lbj9;Llt0;)V

    :goto_0
    iget-object p3, v2, Lvi9;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lvi9;->s:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lvi9;->f:Lq35;

    iget-object p2, v2, Lvi9;->d:Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p3

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v2, Lvi9;->g:I

    iget-object p2, v2, Lvi9;->f:Lq35;

    iget-object v4, v2, Lvi9;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lvi9;->d:Ljava/io/File;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p3, v4

    move v4, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v2, Lvi9;->d:Ljava/io/File;

    iput-object p2, v2, Lvi9;->e:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lbj9;->k:Lq35;

    iput-object p3, v2, Lvi9;->f:Lq35;

    const/4 v4, 0x0

    iput v4, v2, Lvi9;->g:I

    iput v5, v2, Lvi9;->s:I

    invoke-virtual {p3, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lbj9;->E()V

    iget-object v8, p0, Lbj9;->h:Lnh7;

    invoke-virtual {v8}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Luq8;->a:Luq8;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance p0, Lx08;

    const-string p1, "XIAOMI_DIRECT_NOT_CONNECTED"

    invoke-direct {p0, p1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :cond_5
    :try_start_2
    iget-object v5, p0, Lbj9;->e:Lmk9;

    iput-object p1, v2, Lvi9;->d:Ljava/io/File;

    iput-object v7, v2, Lvi9;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, Lvi9;->f:Lq35;

    iput v4, v2, Lvi9;->g:I

    iput v6, v2, Lvi9;->s:I

    invoke-virtual {v5, p1, p3, v2}, Lmk9;->l(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p3, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_3
    :try_start_3
    sget-object p3, Lz98;->a:Lz98;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_2
    move-exception p3

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_4
    :try_start_4
    new-instance v2, Loo6;

    invoke-direct {v2, p3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v2

    :goto_5
    invoke-static {p3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    check-cast p3, Lz98;

    new-instance p0, Lu31;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lu31;-><init>(JLjava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception p0

    move-object p2, p1

    goto :goto_8

    :cond_7
    const-string p2, "XIAOMI_RPK_INSTALL_FAILED"

    invoke-static {p2, v2}, Lwj7;->u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v6}, Lbj9;->B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;

    move-result-object p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    move-object p2, p1

    move-object p1, p0

    :goto_7
    invoke-virtual {p2, v7}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    invoke-virtual {p2, v7}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final D(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwi9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwi9;

    iget v1, v0, Lwi9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi9;

    invoke-direct {v0, p0, p2}, Lwi9;-><init>(Lbj9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lwi9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lwi9;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lwi9;->e:Lq35;

    iget-object v0, v0, Lwi9;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lwi9;->f:I

    iget-object v2, v0, Lwi9;->e:Lq35;

    iget-object v6, v0, Lwi9;->d:Ljava/lang/String;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v0, Lwi9;->d:Ljava/lang/String;

    iget-object p2, p0, Lbj9;->k:Lq35;

    iput-object p2, v0, Lwi9;->e:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lwi9;->f:I

    iput v3, v0, Lwi9;->r:I

    invoke-virtual {p2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v6, p0, Lbj9;->h:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Luq8;->a:Luq8;

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance p0, Lx08;

    const-string p1, "XIAOMI_DIRECT_NOT_CONNECTED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :cond_5
    :try_start_2
    iget-object v3, p0, Lbj9;->e:Lmk9;

    iput-object p1, v0, Lwi9;->d:Ljava/lang/String;

    iput-object p2, v0, Lwi9;->e:Lq35;

    iput v2, v0, Lwi9;->f:I

    iput v4, v0, Lwi9;->r:I

    invoke-virtual {v3, v0}, Lmk9;->s(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfm9;

    iget-object v2, v2, Lfm9;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_8
    move-object v1, v5

    :goto_4
    check-cast v1, Lfm9;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    move-object p2, p1

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_6
    :try_start_4
    new-instance v1, Loo6;

    invoke-direct {v1, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :goto_7
    :try_start_5
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_9

    check-cast v1, Lfm9;

    move-object p1, v1

    goto :goto_8

    :cond_9
    const-string v0, "XIAOMI_RPK_LIST_INSTALLED_FAILED"

    invoke-static {v0, p1}, Lwj7;->u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, v4}, Lbj9;->B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;

    move-result-object p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p1, p0

    :goto_8
    invoke-virtual {p2, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_3
    move-exception p0

    move-object p2, p1

    :goto_9
    invoke-virtual {p2, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final E()V
    .locals 1

    iget-object p0, p0, Lbj9;->o:Lnh7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lbj9;->a:Lmi9;

    iget-object p0, p0, Lmi9;->d:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lbj9;->a:Lmi9;

    iget-object v0, v0, Lmi9;->c:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbj9;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbj9;->I()Leo9;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lbj9;->a:Lmi9;

    iget-object v0, v0, Lmi9;->c:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lbj9;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbj9;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final I()Leo9;
    .locals 3

    iget-object v0, p0, Lbj9;->a:Lmi9;

    iget-object v1, v0, Lmi9;->a:Ljava/lang/String;

    iget-object v2, v0, Lmi9;->a:Ljava/lang/String;

    iget-object v0, v0, Lmi9;->c:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbj9;->d:Ldt8;

    invoke-virtual {p0, v2}, Ldt8;->q(Ljava/lang/String;)Leo9;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Leo9;->f:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leo9;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J([BLjava/lang/String;Lzi9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbj9;->a:Lmi9;

    iget-object v0, v0, Lmi9;->c:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lbj9;->e:Lmk9;

    if-eqz v0, :cond_0

    const-string p2, "com.gnavigation.mobile"

    invoke-virtual {p0}, Lbj9;->y()[B

    move-result-object p0

    invoke-virtual {v1, p2, p0, p1, p3}, Lmk9;->v(Ljava/lang/String;[B[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    iget-object v0, v1, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    new-instance v4, Lni9;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p2, v0}, Lni9;-><init>(Lbj9;Ljava/lang/String;B)V

    const-string v5, "com.gnavigation.mobile"

    invoke-virtual {p0}, Lbj9;->y()[B

    move-result-object v6

    iget-object v1, p0, Lbj9;->e:Lmk9;

    move-object v7, p1

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Lmk9;->x(JLni9;Ljava/lang/String;[B[BLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lui9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lui9;

    iget v1, v0, Lui9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui9;

    invoke-direct {v0, p0, p1}, Lui9;-><init>(Lbj9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lui9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lui9;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbj9;->E()V

    :try_start_1
    iget-object p1, p0, Lbj9;->e:Lmk9;

    iput v4, v0, Lui9;->f:I

    invoke-virtual {p1, v0}, Lmk9;->i(Llt0;)Ljava/lang/Object;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catchall_0
    :cond_3
    :goto_1
    iget-object p0, p0, Lbj9;->h:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbr8;->a:Lbr8;

    invoke-virtual {p0, v3, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(Ljt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbj9;->a:Lmi9;

    instance-of v3, v1, Lxi9;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lxi9;

    iget v4, v3, Lxi9;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxi9;->s:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxi9;

    check-cast v1, Llt0;

    invoke-direct {v3, v0, v1}, Lxi9;-><init>(Lbj9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lxi9;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v11, Lxi9;->s:I

    sget-object v12, Lz98;->a:Lz98;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v13, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    iget-object v2, v11, Lxi9;->d:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_3
    iget v4, v11, Lxi9;->g:I

    iget v7, v11, Lxi9;->f:I

    iget-object v9, v11, Lxi9;->e:Ljava/lang/String;

    iget-object v10, v11, Lxi9;->d:Lq35;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_4
    iget v4, v11, Lxi9;->f:I

    iget-object v9, v11, Lxi9;->d:Lq35;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v10, v9

    goto :goto_2

    :cond_5
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lbj9;->k:Lq35;

    iput-object v1, v11, Lxi9;->d:Lq35;

    iput v8, v11, Lxi9;->f:I

    iput v13, v11, Lxi9;->s:I

    invoke-virtual {v1, v11}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v10, v1

    move v4, v8

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lbj9;->F()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lbj9;->G(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v0, Lx08;

    const-string v1, "XIAOMI_COMMS_PROOF_RETIRED"

    invoke-direct {v0, v1, v13}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_7
    iget-object v1, v0, Lbj9;->h:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Luq8;->a:Luq8;

    invoke-static {v1, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iput-object v10, v11, Lxi9;->d:Lq35;

    iput-object v9, v11, Lxi9;->e:Ljava/lang/String;

    iput v4, v11, Lxi9;->f:I

    iput v8, v11, Lxi9;->g:I

    iput v7, v11, Lxi9;->s:I

    invoke-virtual {v0, v11}, Lbj9;->j(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move v7, v4

    move v4, v8

    :goto_3
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v0

    goto/16 :goto_c

    :cond_9
    move v1, v7

    move v7, v4

    move v4, v1

    :goto_4
    move-object v1, v10

    goto :goto_5

    :cond_a
    move v7, v8

    goto :goto_4

    :goto_5
    :try_start_3
    iget-object v10, v2, Lmi9;->c:Ljava/lang/String;

    iget-object v2, v2, Lmi9;->b:Ljava/lang/String;

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v15, v0, Lbj9;->e:Lmk9;

    if-eqz v10, :cond_c

    :try_start_4
    const-string v5, "com.gnavigation.mobile"

    invoke-virtual {v0}, Lbj9;->y()[B

    move-result-object v0

    iput-object v1, v11, Lxi9;->d:Lq35;

    iput-object v14, v11, Lxi9;->e:Ljava/lang/String;

    iput v4, v11, Lxi9;->f:I

    iput v7, v11, Lxi9;->g:I

    iput v6, v11, Lxi9;->s:I

    invoke-virtual {v15, v11, v5, v2, v0}, Lmk9;->q(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_9

    :cond_c
    iget-object v6, v15, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    new-instance v6, Lni9;

    invoke-direct {v6, v0, v9, v8}, Lni9;-><init>(Lbj9;Ljava/lang/String;B)V

    const-string v8, "com.gnavigation.mobile"

    invoke-virtual {v0}, Lbj9;->y()[B

    move-result-object v9

    iput-object v1, v11, Lxi9;->d:Lq35;

    iput-object v14, v11, Lxi9;->e:Ljava/lang/String;

    iput v4, v11, Lxi9;->f:I

    iput v7, v11, Lxi9;->g:I

    iput v5, v11, Lxi9;->s:I

    move-object v10, v2

    move-object v7, v6

    move-object v4, v15

    move-wide/from16 v5, v16

    invoke-virtual/range {v4 .. v11}, Lmk9;->r(JLni9;Ljava/lang/String;[BLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :goto_7
    move-object v1, v12

    :goto_8
    move-object v10, v2

    goto :goto_a

    :goto_9
    :try_start_5
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :goto_a
    :try_start_6
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast v1, Lz98;

    goto :goto_b

    :cond_d
    new-instance v1, Lx08;

    const-string v2, "XIAOMI_DIRECT_LAUNCH_FAILED"

    invoke-static {v2, v0}, Lwj7;->u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v12, Loo6;

    invoke-direct {v12, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    move-object v1, v12

    :goto_c
    invoke-virtual {v10, v14}, Lq35;->g(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v0

    move-object v10, v2

    :goto_d
    invoke-virtual {v10, v14}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lbj9;->a:Lmi9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.gnavigation.mobile"

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "XIAOMI_WATCH_PACKAGE_MISSING"

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lbj9;->B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lbj9;->a:Lmi9;

    iget-object p1, p1, Lmi9;->a:Ljava/lang/String;

    iget-object v1, p0, Lbj9;->d:Ldt8;

    invoke-virtual {v1, p1}, Ldt8;->q(Ljava/lang/String;)Leo9;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "XIAOMI_AUTH_KEY_REQUIRED"

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1}, Lbj9;->B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;

    move-result-object p0

    return-object p0

    :cond_1
    iput-object p1, p0, Lbj9;->l:Leo9;

    iget-object p0, p0, Lbj9;->h:Lnh7;

    sget-object p1, Lxq8;->a:Lxq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    instance-of v2, v0, Lyi9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lyi9;

    iget v3, v2, Lyi9;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyi9;->r:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyi9;

    invoke-direct {v2, p0, v0}, Lyi9;-><init>(Lbj9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lyi9;->g:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v7, Lyi9;->r:I

    iget-object v9, p0, Lbj9;->h:Lnh7;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v7, Lyi9;->f:Ljava/lang/Object;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v2, v7, Lyi9;->e:J

    iget-wide v4, v7, Lyi9;->d:J

    iget-object v6, v7, Lyi9;->f:Ljava/lang/Object;

    check-cast v6, Lbj9;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Luq8;->a:Luq8;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lbj9;->e:Lmk9;

    iget-object v2, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmk9;->n(J)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {p0}, Lbj9;->F()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    :try_start_1
    new-instance v0, Lv9;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    iput-object v12, v7, Lyi9;->f:Ljava/lang/Object;

    iput-wide v13, v7, Lyi9;->d:J

    iput-wide v2, v7, Lyi9;->e:J

    iput v11, v7, Lyi9;->r:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v0, v7}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v8, :cond_5

    goto :goto_6

    :cond_5
    move-wide v4, v13

    :goto_2
    :try_start_2
    new-instance v0, Lsv8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-direct {v0, v13, v14, v11}, Lsv8;-><init>(JI)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v4, v13

    :goto_3
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lbj9;->E()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbr8;->a:Lbr8;

    invoke-virtual {v9, v12, v6}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v7, Lyi9;->f:Ljava/lang/Object;

    iput-wide v4, v7, Lyi9;->d:J

    iput-wide v2, v7, Lyi9;->e:J

    iput v10, v7, Lyi9;->r:I

    instance-of v2, v0, Ldy7;

    if-eqz v2, :cond_6

    iget-object v0, v7, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    goto :goto_5

    :cond_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_7

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    if-ne v0, v8, :cond_8

    :goto_6
    return-object v8

    :cond_7
    throw v0

    :cond_8
    :goto_7
    return-object v1

    :cond_9
    :goto_8
    new-instance v0, Lx08;

    const-string v1, "XIAOMI_DIRECT_NOT_CONNECTED"

    invoke-direct {v0, v1, v11}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsi9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsi9;

    iget v1, v0, Lsi9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsi9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsi9;

    invoke-direct {v0, p0, p1}, Lsi9;-><init>(Lbj9;Llt0;)V

    :goto_0
    iget-object p1, v0, Lsi9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsi9;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lbj9;->m:Lu21;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lxr3;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_2
    iget-object p1, p0, Lbj9;->f:Lit0;

    new-instance v2, Lqi9;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v4, v5}, Lqi9;-><init>(Lbj9;Ljt0;B)V

    const/4 v5, 0x3

    invoke-static {p1, v4, v2, v5}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object p1

    iput-object p1, p0, Lbj9;->m:Lu21;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    iput v3, v0, Lsi9;->f:I

    invoke-virtual {p1, v0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 3

    instance-of p2, p3, Laj9;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Laj9;

    iget v0, p2, Laj9;->f:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Laj9;->f:I

    goto :goto_0

    :cond_0
    new-instance p2, Laj9;

    invoke-direct {p2, p0, p3}, Laj9;-><init>(Lbj9;Llt0;)V

    :goto_0
    iget-object p3, p2, Laj9;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, p2, Laj9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput v2, p2, Laj9;->f:I

    new-instance p3, Lfa9;

    const/16 v1, 0x13

    invoke-direct {p3, v1}, Lfa9;-><init>(B)V

    invoke-virtual {p0, p1, p3, p2}, Lbj9;->C(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lzi9;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzi9;

    iget v3, v2, Lzi9;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzi9;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzi9;

    invoke-direct {v2, v1, v0}, Lzi9;-><init>(Lbj9;Ljt0;)V

    :goto_0
    iget-object v0, v2, Lzi9;->t:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lzi9;->v:I

    const-string v6, "XIAOMI_DIRECT_SEND_FAILED"

    sget-object v7, Lbr8;->a:Lbr8;

    iget-object v8, v1, Lbj9;->b:Lnt1;

    sget-object v9, Lz98;->a:Lz98;

    iget-object v10, v1, Lbj9;->h:Lnh7;

    const-string v11, "XIAOMI_COMMS_PROOF_RETIRED"

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :pswitch_0    # 0x6
    iget-object v3, v2, Lzi9;->e:Lq35;

    iget-object v2, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_10

    :pswitch_1    # 0x5
    iget v4, v2, Lzi9;->s:I

    iget v10, v2, Lzi9;->r:I

    iget-object v11, v2, Lzi9;->h:Ljava/lang/Object;

    iget-object v12, v2, Lzi9;->g:Ljava/lang/String;

    iget-object v14, v2, Lzi9;->f:[B

    iget-object v15, v2, Lzi9;->e:Lq35;

    iget-object v13, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_13

    :pswitch_2    # 0x4
    iget v4, v2, Lzi9;->s:I

    iget v11, v2, Lzi9;->r:I

    iget-object v12, v2, Lzi9;->h:Ljava/lang/Object;

    iget-object v13, v2, Lzi9;->g:Ljava/lang/String;

    iget-object v14, v2, Lzi9;->f:[B

    iget-object v15, v2, Lzi9;->e:Lq35;

    iget-object v5, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    goto/16 :goto_a

    :pswitch_3    # 0x3
    iget v4, v2, Lzi9;->s:I

    iget v5, v2, Lzi9;->r:I

    iget-object v12, v2, Lzi9;->h:Ljava/lang/Object;

    check-cast v12, Lbj9;

    iget-object v12, v2, Lzi9;->g:Ljava/lang/String;

    iget-object v13, v2, Lzi9;->f:[B

    iget-object v14, v2, Lzi9;->e:Lq35;

    iget-object v15, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v16, v8

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_7

    :pswitch_4    # 0x2
    iget v12, v2, Lzi9;->s:I

    iget v4, v2, Lzi9;->r:I

    iget-object v5, v2, Lzi9;->g:Ljava/lang/String;

    iget-object v13, v2, Lzi9;->f:[B

    iget-object v15, v2, Lzi9;->e:Lq35;

    iget-object v14, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    :try_start_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_4

    :pswitch_5    # 0x1
    iget v4, v2, Lzi9;->r:I

    iget-object v5, v2, Lzi9;->e:Lq35;

    iget-object v13, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_2

    :pswitch_6    # 0x0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v4, v1, Lbj9;->k:Lq35;

    iput-object v4, v2, Lzi9;->e:Lq35;

    iput v12, v2, Lzi9;->r:I

    const/4 v5, 0x1

    iput v5, v2, Lzi9;->v:I

    invoke-virtual {v4, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v13, v0

    move-object v15, v4

    move v4, v12

    :goto_2
    :try_start_5
    iget-object v0, v13, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v5, Lsv4;->XIAOMI_COMM_UPDATE:Lsv4;

    if-ne v0, v5, :cond_2

    new-instance v0, Lx08;

    const-string v1, "XIAOMI_COMMS_PROOF_REQUIRED"

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_2
    iget-object v0, v1, Lbj9;->g:Lcf6;

    invoke-virtual {v0, v13}, Lcf6;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v5, v0

    iget-short v14, v1, Lbj9;->r:S

    if-le v5, v14, :cond_3

    new-instance v0, Lx08;

    const-string v1, "XIAOMI_DIRECT_MESSAGE_TOO_LARGE"

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lbj9;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lbj9;->G(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v0, Lx08;

    const/4 v5, 0x1

    invoke-direct {v0, v11, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, Luq8;->a:Luq8;

    invoke-static {v14, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    iput-object v13, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v15, v2, Lzi9;->e:Lq35;

    iput-object v0, v2, Lzi9;->f:[B

    iput-object v5, v2, Lzi9;->g:Ljava/lang/String;

    iput v4, v2, Lzi9;->r:I

    const/4 v12, 0x0

    iput v12, v2, Lzi9;->s:I

    const/4 v14, 0x2

    iput v14, v2, Lzi9;->v:I

    invoke-virtual {v1, v2}, Lbj9;->j(Llt0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object/from16 v18, v13

    move-object v13, v0

    move-object v0, v14

    move-object/from16 v14, v18

    :goto_4
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :cond_6
    move-object/from16 v18, v5

    move v5, v4

    move v4, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v15

    move-object v15, v14

    move-object/from16 v14, v18

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    move-object v14, v5

    move v5, v4

    move v4, v12

    move-object v12, v14

    move-object v14, v15

    move-object v15, v13

    move-object v13, v0

    :goto_5
    :try_start_6
    iput-object v15, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v14, v2, Lzi9;->e:Lq35;

    iput-object v13, v2, Lzi9;->f:[B

    iput-object v12, v2, Lzi9;->g:Ljava/lang/String;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v16, v8

    const/4 v8, 0x0

    :try_start_7
    iput-object v8, v2, Lzi9;->h:Ljava/lang/Object;

    iput v5, v2, Lzi9;->r:I

    iput v4, v2, Lzi9;->s:I

    const/4 v0, 0x3

    iput v0, v2, Lzi9;->v:I

    invoke-virtual {v1, v13, v12, v2}, Lbj9;->J([BLjava/lang/String;Lzi9;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v0, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_6
    move v0, v5

    move-object v5, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v9

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_7
    :try_start_8
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move v0, v5

    move-object v5, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v8

    :goto_8
    :try_start_9
    nop

    instance-of v8, v12, Loo6;

    if-nez v8, :cond_9

    new-instance v1, Lu31;

    iget-object v0, v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lu31;-><init>(JLjava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v12}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object/from16 v17, v9

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    throw v8

    :cond_b
    move-object/from16 v17, v9

    :goto_9
    invoke-virtual {v1, v13}, Lbj9;->H(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    new-instance v0, Lx08;

    const/4 v5, 0x1

    invoke-direct {v0, v11, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto/16 :goto_3

    :cond_c
    :try_start_a
    iget-object v8, v1, Lbj9;->e:Lmk9;

    iput-object v5, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v15, v2, Lzi9;->e:Lq35;

    iput-object v14, v2, Lzi9;->f:[B

    iput-object v13, v2, Lzi9;->g:Ljava/lang/String;

    iput-object v12, v2, Lzi9;->h:Ljava/lang/Object;

    iput v0, v2, Lzi9;->r:I

    iput v4, v2, Lzi9;->s:I

    const/4 v9, 0x4

    iput v9, v2, Lzi9;->v:I

    invoke-virtual {v8, v2}, Lmk9;->i(Llt0;)Ljava/lang/Object;

    move-result-object v8

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-ne v8, v3, :cond_d

    goto :goto_d

    :catchall_5
    :cond_d
    move v11, v0

    :goto_a
    :try_start_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v7}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v15, v2, Lzi9;->e:Lq35;

    iput-object v14, v2, Lzi9;->f:[B

    iput-object v13, v2, Lzi9;->g:Ljava/lang/String;

    iput-object v12, v2, Lzi9;->h:Ljava/lang/Object;

    iput v11, v2, Lzi9;->r:I

    iput v4, v2, Lzi9;->s:I

    const/4 v0, 0x5

    iput v0, v2, Lzi9;->v:I

    invoke-virtual {v1, v2}, Lbj9;->j(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_d

    :cond_e
    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v5

    :goto_b
    instance-of v0, v0, Loo6;

    if-eqz v0, :cond_10

    invoke-static {v11}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lx08;

    invoke-static {v6, v0}, Lwj7;->u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Loo6;

    invoke-direct {v0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    move-object v1, v0

    goto/16 :goto_3

    :cond_f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_10
    :try_start_c
    iput-object v13, v2, Lzi9;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v15, v2, Lzi9;->e:Lq35;

    const/4 v8, 0x0

    iput-object v8, v2, Lzi9;->f:[B

    iput-object v8, v2, Lzi9;->g:Ljava/lang/String;

    iput-object v8, v2, Lzi9;->h:Ljava/lang/Object;

    iput v10, v2, Lzi9;->r:I

    iput v4, v2, Lzi9;->s:I

    const/4 v0, 0x6

    iput v0, v2, Lzi9;->v:I

    invoke-virtual {v1, v14, v12, v2}, Lbj9;->J([BLjava/lang/String;Lzi9;)Ljava/lang/Object;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v0, v3, :cond_11

    :goto_d
    return-object v3

    :cond_11
    move-object v2, v13

    move-object v3, v15

    :goto_e
    move-object/from16 v9, v17

    :goto_f
    move-object v15, v3

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v2, v13

    move-object v3, v15

    :goto_10
    :try_start_d
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_f

    :goto_11
    :try_start_e
    invoke-static {v9}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    check-cast v9, Lz98;

    new-instance v0, Lu31;

    iget-object v1, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lu31;-><init>(JLjava/lang/String;)V

    goto :goto_c

    :cond_12
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_13

    invoke-static {v6, v0}, Lwj7;->u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lbj9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_c

    :goto_12
    invoke-virtual {v15, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    :try_start_f
    throw v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_7
    move-exception v0

    move-object v15, v3

    goto/16 :goto_1

    :catchall_8
    move-exception v0

    move-object v15, v14

    goto/16 :goto_1

    :goto_13
    invoke-virtual {v15, v8}, Lq35;->g(Ljava/lang/Object;)V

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

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Lbj9;->p:Lmh6;

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget-short p0, p0, Lbj9;->r:S

    return p0
.end method

.method public final t()Lmn1;
    .locals 0

    iget-object p0, p0, Lbj9;->q:Lkh6;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lbj9;->s:Z

    return p0
.end method

.method public final x(Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Luq8;->a:Luq8;

    sget-object v3, Lz98;->a:Lz98;

    sget-object v4, Lsq8;->a:Lsq8;

    instance-of v5, v0, Lti9;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lti9;

    iget v6, v5, Lti9;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lti9;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lti9;

    invoke-direct {v5, v1, v0}, Lti9;-><init>(Lbj9;Llt0;)V

    :goto_0
    iget-object v0, v5, Lti9;->t:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v7, v5, Lti9;->v:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v10, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v2, v5, Lti9;->g:Lbj9;

    check-cast v2, Leo9;

    iget-object v2, v5, Lti9;->f:Ljava/lang/Object;

    iget-object v3, v5, Lti9;->d:Lq35;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v7, v5, Lti9;->r:I

    iget v9, v5, Lti9;->h:I

    iget-object v10, v5, Lti9;->g:Lbj9;

    iget-object v11, v5, Lti9;->f:Ljava/lang/Object;

    check-cast v11, Leo9;

    iget-object v11, v5, Lti9;->e:Ljava/lang/String;

    iget-object v14, v5, Lti9;->d:Lq35;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v7, v5, Lti9;->s:I

    iget v11, v5, Lti9;->r:I

    iget v14, v5, Lti9;->h:I

    iget-object v15, v5, Lti9;->g:Lbj9;

    iget-object v9, v5, Lti9;->f:Ljava/lang/Object;

    check-cast v9, Leo9;

    iget-object v9, v5, Lti9;->e:Ljava/lang/String;

    iget-object v8, v5, Lti9;->d:Lq35;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v0, v7

    move v7, v11

    move-object v10, v15

    move-object v11, v9

    move v9, v14

    move-object v14, v8

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move v7, v11

    move v9, v14

    move-object v14, v8

    goto/16 :goto_6

    :cond_4
    iget v7, v5, Lti9;->h:I

    iget-object v8, v5, Lti9;->d:Lq35;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v9, v7

    move-object v14, v8

    goto :goto_1

    :cond_5
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lbj9;->j:Lq35;

    iput-object v0, v5, Lti9;->d:Lq35;

    iput v12, v5, Lti9;->h:I

    iput v10, v5, Lti9;->v:I

    invoke-virtual {v0, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v14, v0

    move v9, v12

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lbj9;->F()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lbj9;->a:Lmi9;

    iget-object v7, v7, Lmi9;->c:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v0, :cond_7

    const-string v0, "XIAOMI_COMMS_OWNER_REQUIRED"

    const/4 v2, 0x4

    invoke-static {v1, v0, v13, v2}, Lbj9;->B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;

    move-result-object v3

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_7
    iget-object v7, v1, Lbj9;->a:Lmi9;

    iget-object v7, v7, Lmi9;->c:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Lbj9;->I()Leo9;

    move-result-object v7

    goto :goto_2

    :cond_8
    iget-object v7, v1, Lbj9;->a:Lmi9;

    iget-object v7, v7, Lmi9;->a:Ljava/lang/String;

    iget-object v8, v1, Lbj9;->d:Ldt8;

    invoke-virtual {v8, v7}, Ldt8;->q(Ljava/lang/String;)Leo9;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_9

    const-string v0, "XIAOMI_AUTH_KEY_REQUIRED"

    const/4 v2, 0x4

    invoke-static {v1, v0, v13, v2}, Lbj9;->B(Lbj9;Ljava/lang/String;Ljava/lang/Throwable;I)Loo6;

    move-result-object v3

    goto/16 :goto_d

    :cond_9
    iget-object v8, v1, Lbj9;->h:Lnh7;

    invoke-virtual {v8}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v1, Lbj9;->e:Lmk9;

    iget-object v15, v8, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lmk9;->n(J)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v1, v0}, Lbj9;->H(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v1}, Lbj9;->E()V

    iput-object v7, v1, Lbj9;->l:Leo9;

    iget-object v8, v1, Lbj9;->h:Lnh7;

    sget-object v10, Lvq8;->a:Lvq8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13, v10}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v8, v1, Lbj9;->e:Lmk9;

    iput-object v14, v5, Lti9;->d:Lq35;

    iput-object v0, v5, Lti9;->e:Ljava/lang/String;

    iput-object v13, v5, Lti9;->f:Ljava/lang/Object;

    iput-object v1, v5, Lti9;->g:Lbj9;

    iput v9, v5, Lti9;->h:I

    iput v12, v5, Lti9;->r:I

    iput v12, v5, Lti9;->s:I

    const/4 v10, 0x2

    iput v10, v5, Lti9;->v:I

    invoke-virtual {v8, v7, v5}, Lmk9;->d(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v7

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v7, v6, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v11, v0

    move-object v10, v1

    move v0, v12

    move v7, v0

    :goto_3
    :try_start_5
    iget-object v8, v10, Lbj9;->e:Lmk9;

    iput-object v14, v5, Lti9;->d:Lq35;

    iput-object v11, v5, Lti9;->e:Ljava/lang/String;

    iput-object v13, v5, Lti9;->f:Ljava/lang/Object;

    iput-object v10, v5, Lti9;->g:Lbj9;

    iput v9, v5, Lti9;->h:I

    iput v7, v5, Lti9;->r:I

    iput v0, v5, Lti9;->s:I

    const/4 v0, 0x3

    iput v0, v5, Lti9;->v:I

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v5}, Lmk9;->y(ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_8

    :cond_c
    :goto_4
    iget-object v0, v10, Lbj9;->a:Lmi9;

    iget-object v0, v0, Lmi9;->c:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Lbj9;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lbj9;->z()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "XIAOMI_COMMS_PROOF_RETIRED"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_e
    :goto_5
    iget-object v0, v10, Lbj9;->e:Lmk9;

    iget-object v8, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lmk9;->n(J)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v8, v3

    goto :goto_7

    :cond_f
    const-string v0, "XIAOMI_SESSION_RETIRED"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    move v7, v12

    :goto_6
    :try_start_6
    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v8, Loo6;

    if-nez v0, :cond_10

    iget-object v0, v1, Lbj9;->h:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_d

    :cond_10
    :try_start_7
    iget-object v0, v1, Lbj9;->e:Lmk9;

    iput-object v14, v5, Lti9;->d:Lq35;

    iput-object v13, v5, Lti9;->e:Ljava/lang/String;

    iput-object v8, v5, Lti9;->f:Ljava/lang/Object;

    iput-object v13, v5, Lti9;->g:Lbj9;

    iput v9, v5, Lti9;->h:I

    iput v7, v5, Lti9;->r:I

    iput v12, v5, Lti9;->s:I

    const/4 v2, 0x4

    iput v2, v5, Lti9;->v:I

    invoke-virtual {v0, v5}, Lmk9;->i(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v0, v6, :cond_11

    :goto_8
    return-object v6

    :catchall_4
    :cond_11
    move-object v2, v8

    move-object v3, v14

    :catchall_5
    :goto_9
    move-object v14, v3

    :try_start_8
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v2, "XIAOMI_DIRECT_CONNECT_FAILED"

    invoke-static {v2, v0}, Lwj7;->u(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AUTH_KEY"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "PERMISSION"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_c

    :cond_12
    const-string v2, "UNSUPPORTED"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "MODEL_NOT_ENABLED"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    const-string v2, "BOND"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "SPP"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "GATT"

    invoke-static {v0, v2, v12}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    new-instance v4, Lwq8;

    invoke-direct {v4, v0}, Lwq8;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    :goto_a
    sget-object v4, Lbr8;->a:Lbr8;

    goto :goto_c

    :cond_16
    :goto_b
    new-instance v4, Lzq8;

    invoke-direct {v4, v0}, Lzq8;-><init>(Ljava/lang/String;)V

    :cond_17
    :goto_c
    invoke-virtual {v1, v0, v4}, Lbj9;->A(Ljava/lang/String;Lcr8;)Loo6;

    move-result-object v3

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_d
    invoke-virtual {v14, v13}, Lq35;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_18
    :try_start_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    invoke-virtual {v14, v13}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final y()[B
    .locals 0

    iget-object p0, p0, Lbj9;->n:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final z()Z
    .locals 4

    iget-object v0, p0, Lbj9;->l:Leo9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbj9;->I()Leo9;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Leo9;->f:Ljava/lang/String;

    iget-object v3, p0, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Leo9;->d:Ljava/lang/String;

    iget-object v3, p0, Leo9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Leo9;->c:[B

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object p0, p0, Leo9;->c:[B

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :try_start_0
    invoke-static {v0, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v3, v0

    invoke-static {v0, v1, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    array-length v0, p0

    invoke-static {p0, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    return v2

    :catchall_0
    move-exception v2

    array-length v3, v0

    invoke-static {v0, v1, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    array-length v0, p0

    invoke-static {p0, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    throw v2

    :cond_3
    :goto_0
    return v1
.end method
