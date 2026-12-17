.class public final Lqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin0;
.implements Lh14;
.implements Lhf6;


# static fields
.field public static final r:Lon0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lon0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lon0;-><init>(B)V

    sput-object v0, Lqn0;->r:Lon0;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lqn0;->a:B

    packed-switch p1, :pswitch_data_0

    .line 437
    :pswitch_0    # 0x4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 438
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    .line 439
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqn0;->c:Ljava/lang/Object;

    .line 440
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqn0;->d:Ljava/lang/Object;

    .line 441
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqn0;->e:Ljava/lang/Object;

    .line 442
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqn0;->f:Ljava/lang/Object;

    .line 443
    sget-object p1, Lh33;->VIETNAMESE:Lh33;

    iput-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    .line 444
    new-instance p1, Lfr6;

    const/16 v0, 0x1ff

    invoke-direct {p1, v0}, Lfr6;-><init>(I)V

    iput-object p1, p0, Lqn0;->h:Ljava/lang/Object;

    return-void

    .line 445
    :pswitch_1    # 0x5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 446
    sget-object p1, Lei1;->c:Lei1;

    iput-object p1, p0, Lqn0;->c:Ljava/lang/Object;

    .line 447
    sget-object p1, Lug4;->DEFAULT:Lug4;

    iput-object p1, p0, Lqn0;->d:Ljava/lang/Object;

    .line 448
    sget-object p1, Lyj1;->IDENTITY:Lyj1;

    iput-object p1, p0, Lqn0;->e:Ljava/lang/Object;

    .line 449
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    .line 450
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqn0;->f:Ljava/lang/Object;

    .line 451
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    .line 452
    sget-object p1, Lb33;->f:Lyj1;

    .line 453
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lqn0;->h:Ljava/lang/Object;

    return-void

    .line 454
    :pswitch_2    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2    # 0x3
        :pswitch_0    # 0x4
        :pswitch_1    # 0x5
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lqn0;->a:B

    .line 383
    sget-object v0, Lbm8;->h:Lza6;

    invoke-virtual {v0, p1}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v0

    .line 384
    new-instance v1, Ls8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ls8;-><init>(Landroid/content/Context;B)V

    .line 385
    sget-object v2, Lm81;->a:Lg21;

    .line 386
    sget-object v2, Lco4;->a:Lx33;

    .line 387
    iget-object v2, v2, Lx33;->e:Lx33;

    .line 388
    sget-object v3, Lm81;->a:Lg21;

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 390
    iput-object v0, p0, Lqn0;->b:Ljava/lang/Object;

    .line 391
    iput-object v1, p0, Lqn0;->c:Ljava/lang/Object;

    .line 392
    iput-object v2, p0, Lqn0;->d:Ljava/lang/Object;

    .line 393
    iput-object v3, p0, Lqn0;->e:Ljava/lang/Object;

    .line 394
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lqn0;->f:Ljava/lang/Object;

    .line 395
    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    .line 396
    iput-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    .line 397
    sget-object p1, Lp3;->a:Ljava/util/Map;

    .line 398
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 399
    const-string v0, "account_offline_regions_v1"

    const-string v1, "account_trip_records_v1"

    const-string v2, "destination_history"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 400
    invoke-static {p1, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lqn0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzf3;Lx03;)V
    .locals 5

    const/4 v0, 0x6

    iput-byte v0, p0, Lqn0;->a:B

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqn0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqn0;->d:Ljava/lang/Object;

    .line 426
    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p2

    sget-object p3, Lm81;->a:Lg21;

    .line 427
    sget-object p3, Lw11;->b:Lw11;

    .line 428
    invoke-static {p2, p3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p2

    .line 429
    invoke-static {p2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p2

    iput-object p2, p0, Lqn0;->e:Ljava/lang/Object;

    const/4 p3, -0x1

    const/4 v1, 0x0

    .line 430
    invoke-static {p3, v0, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p3

    iput-object p3, p0, Lqn0;->f:Ljava/lang/Object;

    .line 431
    new-instance v2, Lg5;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lg5;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lqn0;->g:Ljava/lang/Object;

    .line 432
    const-string v3, "destination_history"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lqn0;->h:Ljava/lang/Object;

    .line 433
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 434
    new-instance p1, Lht2;

    invoke-direct {p1, p0, v1, v0}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    .line 435
    invoke-static {p2, v1, v1, p1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    .line 436
    sget-object p0, Lz98;->a:Lz98;

    invoke-interface {p3, p0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu6;Ltz4;Lab0;Ljava/util/List;Lzd7;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lqn0;->a:B

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 456
    iput-object p1, p0, Lqn0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqn0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqn0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqn0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqn0;->h:Ljava/lang/Object;

    .line 457
    iput-object p1, p0, Lqn0;->c:Ljava/lang/Object;

    .line 458
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf6;Lhf6;Lhf6;Lcf4;Lhf6;Lhf6;Lhf6;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lqn0;->a:B

    .line 417
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 418
    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    .line 419
    iput-object p2, p0, Lqn0;->c:Ljava/lang/Object;

    .line 420
    iput-object p3, p0, Lqn0;->d:Ljava/lang/Object;

    .line 421
    iput-object p4, p0, Lqn0;->e:Ljava/lang/Object;

    .line 422
    iput-object p5, p0, Lqn0;->f:Ljava/lang/Object;

    .line 423
    iput-object p6, p0, Lqn0;->g:Ljava/lang/Object;

    .line 424
    iput-object p7, p0, Lqn0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll68;Ljava/util/ArrayList;Ljava/util/ArrayList;Lii8;)V
    .locals 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lqn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lqn0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lqn0;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lqn0;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lqn0;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lqn0;->g:Ljava/lang/Object;

    new-instance v1, Lsh1;

    invoke-direct {v1, p1}, Lsh1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lqn0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqn0;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-class p4, Lsh1;

    const-class v2, Lml7;

    const-class v3, Luf6;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, p4, v2}, Lum0;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lum0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p4, Lqn0;

    new-array v1, v0, [Ljava/lang/Class;

    invoke-static {p0, p4, v1}, Lum0;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lum0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lum0;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lif6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p4}, Lif6;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/firebase/components/ComponentRegistrar;

    if-eqz p4, :cond_3

    iget-object v1, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast v1, Lii8;

    invoke-virtual {v1, p4}, Lii8;->u(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    :try_end_1
    .catch Lop3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    :try_start_2
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lum0;

    iget-object p4, p4, Lum0;->b:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p4

    array-length v1, p4

    move v2, v0

    :goto_4
    if-ge v2, v1, :cond_5

    aget-object v3, p4, v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "kotlinx.coroutines.CoroutineDispatcher"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lqn0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lqn0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object p3, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p1}, Lmm4;->N(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    iget-object p4, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3}, Lmm4;->N(Ljava/util/ArrayList;)V

    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lum0;

    new-instance v1, Lu34;

    new-instance v2, Lpn0;

    invoke-direct {v2, p0, p4, v0}, Lpn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Lu34;-><init>(Lif6;)V

    iget-object v2, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p1}, Lqn0;->O(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lqn0;->P()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lqn0;->N()V

    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lqn0;->v(Ljava/util/HashMap;Z)V

    :cond_c
    return-void

    :goto_8
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lp64;Lqn0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lqn0;->a:B

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    iput-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    .line 403
    iput-object p2, p0, Lqn0;->c:Ljava/lang/Object;

    .line 404
    iput-object p4, p0, Lqn0;->d:Ljava/lang/Object;

    .line 405
    iput-object p5, p0, Lqn0;->e:Ljava/lang/Object;

    .line 406
    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    .line 407
    iget-object p1, p1, Lj51;->a:Lsf4;

    .line 408
    new-instance p2, Lj38;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lj38;-><init>(Lqn0;B)V

    invoke-virtual {p1, p2}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p2

    iput-object p2, p0, Lqn0;->f:Ljava/lang/Object;

    .line 409
    new-instance p2, Lj38;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p5}, Lj38;-><init>(Lqn0;B)V

    invoke-virtual {p1, p2}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    .line 410
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 411
    sget-object p1, Lze1;->a:Lze1;

    goto :goto_1

    .line 412
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 413
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    add-int/lit8 p3, p4, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwd6;

    .line 414
    iget v0, p5, Lwd6;->d:I

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lk61;

    iget-object v2, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v2, Lp64;

    invoke-direct {v1, v2, p5, p4}, Lk61;-><init>(Lp64;Lwd6;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p4, p3

    goto :goto_0

    .line 416
    :cond_1
    :goto_1
    iput-object p1, p0, Lqn0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lj3;->a:Lj3;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lj3;->m(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lj3;->a:Lj3;

    invoke-static {p0}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "notes"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v0, Lj3;->a:Lj3;

    invoke-static {p1}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lqn0;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static F(Ljava/lang/Object;)D
    .locals 6

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v1
.end method

.method public static G(Lnt1;)V
    .locals 1

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "ACCOUNT_SYNC_OWNER_CHANGED"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 17

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v6

    check-cast v6, Lwr0;

    invoke-virtual {v6}, Lwr0;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v15, "audioBytes"

    const-string v16, "spans"

    const-string v8, "id"

    const-string v9, "text"

    const-string v10, "title"

    const-string v11, "createdAt"

    const-string/jumbo v12, "updatedAt"

    const-string v13, "audioFile"

    const-string v14, "audioDurationMs"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_0
    const-string v6, "id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "text"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v2, "title"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_1
    const-string v2, "createdAt"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqn0;->y(Ljava/lang/Object;)J

    const-string/jumbo v2, "updatedAt"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqn0;->y(Ljava/lang/Object;)J

    const-string v2, "audioFile"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v3

    :cond_3
    :goto_2
    const-string v2, "audioDurationMs"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqn0;->y(Ljava/lang/Object;)J

    :cond_4
    const-string v2, "audioBytes"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqn0;->y(Ljava/lang/Object;)J

    :cond_5
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lqn0;->z()V

    throw v3

    :cond_7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "version"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "notes"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lza6;->g(Ljava/lang/String;)Lzl8;

    move-result-object v0

    iget-object v0, v0, Lzl8;->a:Ljava/util/List;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {}, Lqn0;->z()V

    throw v3
.end method

.method public static J(Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lj3;->a:Lj3;

    invoke-static {p0}, Lj3;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lqn0;->z()V

    throw v0

    :cond_1
    const-string p1, "providerStation"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "provider_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, p1

    :cond_2
    if-eqz v0, :cond_3

    const-string p0, "provider:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "latitude"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "longitude"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.5f,%.5f"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Lh3;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lh3;-><init>(B)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "place:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lt8;
    .locals 4

    invoke-static {p1, p4}, Lqn0;->p(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, p3, p2, v0}, Lqn0;->C(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p3

    const/16 v0, 0x1f4

    if-gt p3, v0, :cond_4

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p3

    invoke-static {p3}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object p3

    new-instance v0, Lx4;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lx4;-><init>(Lorg/json/JSONObject;B)V

    new-instance p2, Le08;

    invoke-direct {p2, p3, v0}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lkq1;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Lkq1;-><init>(B)V

    new-instance v0, Lz8;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Lr57;->e0(Lp57;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2, v0}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p2, Lye1;->a:Lye1;

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_1
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "syncPosition"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    new-instance p2, Lt8;

    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p0, p1, p4, p3}, Lt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    invoke-static {}, Lqn0;->z()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static T(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    const-string v0, "notes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-static {p0}, Lqn0;->I(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcj8;

    iget-object v5, v5, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-static {p0}, Lqn0;->I(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lbt4;->k0(I)I

    move-result p1

    if-ge p1, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, p1

    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcj8;

    iget-object v1, v1, Lcj8;->a:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final V(Lrd6;Lqn0;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lrd6;->d:Ljava/util/List;

    iget-object v1, p1, Lqn0;->b:Ljava/lang/Object;

    check-cast v1, Lp64;

    iget-object v1, v1, Lp64;->a:Ljava/lang/Object;

    check-cast v1, Lvo7;

    iget v2, p0, Lrd6;->c:I

    and-int/lit16 v3, v2, 0x100

    const/4 v4, 0x0

    const/16 v5, 0x100

    if-ne v3, v5, :cond_0

    iget-object p0, p0, Lrd6;->v:Lrd6;

    goto :goto_0

    :cond_0
    const/16 v3, 0x200

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, p0, Lrd6;->w:I

    invoke-virtual {v1, p0}, Lvo7;->f(I)Lrd6;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, p1}, Lqn0;->V(Lrd6;Lqn0;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, Lye1;->a:Lye1;

    :cond_3
    invoke-static {v0, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static W(Ljava/util/List;Lmj;)La38;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmj;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La38;->b:Lm16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La38;->c:La38;

    goto :goto_1

    :cond_0
    sget-object v1, La38;->b:Lm16;

    new-instance v2, Loj;

    invoke-direct {v2, p1}, Loj;-><init>(Lmj;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lae0;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, La38;->b:Lm16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lqn0;Lrd6;I)Ltz4;
    .locals 4

    iget-object v0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Lp64;

    iget-object v1, v0, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    invoke-static {v1, p2}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p2

    new-instance v1, Lj38;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lj38;-><init>(Lqn0;B)V

    invoke-static {v1, p1}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p0

    sget-object p1, Lqv7;->d:Lqv7;

    new-instance v1, Le08;

    invoke-direct {v1, p0, p1}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lr57;->e0(Lp57;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lk38;->h:Lk38;

    invoke-static {p1, p2}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p1

    invoke-interface {p1}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqw;->e0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object p1, p1, Lj51;->k:Lf67;

    invoke-virtual {p1, p2, p0}, Lf67;->F(Lab0;Ljava/util/List;)Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "title"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "latitude"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v0

    const-string v3, "longitude"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide v5, -0x3fa9800000000000L    # -90.0

    cmpg-double v5, v5, v0

    if-gtz v5, :cond_6

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_6

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_6

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v0

    if-gtz v0, :cond_6

    const-string v0, "address"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqn0;->z()V

    throw v2

    :cond_1
    :goto_0
    const-string v0, "providerStation"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lyj4;->J(Lorg/json/JSONObject;)Lkf6;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v2

    :cond_3
    invoke-static {}, Lqn0;->z()V

    throw v2

    :cond_4
    :goto_1
    const-string v0, "position"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpg-double p0, v0, v3

    if-ltz p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lqn0;->z()V

    throw v2

    :cond_6
    invoke-static {}, Lqn0;->z()V

    throw v2

    :cond_7
    invoke-static {}, Lqn0;->z()V

    throw v2
.end method

.method public static b0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lp3;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_a

    const-string/jumbo p1, "type"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v1

    invoke-static {v1}, Lr57;->f0(Lp57;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v2, "value"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0    # 0x5d0225c
    const-string p2, "float"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # 3.4028235E38f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lqn0;->z()V

    throw v0

    :sswitch_1    # 0x3db6c28
    const-string p2, "boolean"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v0

    :sswitch_2    # 0x32c67c
    const-string p2, "long"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lqn0;->y(Ljava/lang/Object;)J

    return-void

    :sswitch_3    # 0x197ef
    const-string p2, "int"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lqn0;->y(Ljava/lang/Object;)J

    move-result-wide p0

    const-wide/32 v1, -0x80000000

    cmp-long p2, v1, p0

    if-gtz p2, :cond_3

    const-wide/32 v1, 0x7fffffff

    cmp-long p0, p0, v1

    if-gtz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lqn0;->z()V

    throw v0

    :sswitch_4    # -0xb47e94f
    const-string p2, "stringset"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_5

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_6

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Lqn0;->z()V

    throw v0

    :cond_5
    invoke-static {}, Lqn0;->z()V

    throw v0

    :sswitch_5    # -0x352a9fef
    const-string p2, "string"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    invoke-static {}, Lqn0;->z()V

    throw v0

    :cond_8
    :goto_3
    invoke-static {}, Lqn0;->z()V

    throw v0

    :cond_9
    invoke-static {}, Lqn0;->z()V

    throw v0

    :cond_a
    invoke-static {}, Lqn0;->z()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_5
        -0xb47e94f -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0

    .end sparse-switch
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "syncPosition"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "position"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "recent_destinations"

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v3}, Lqn0;->J(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lqn0;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object p1
.end method

.method public static u(Lva7;Lo14;)Lva7;
    .locals 7

    invoke-static {p0}, Lff7;->g(Lo14;)La14;

    move-result-object v0

    invoke-virtual {p0}, Lo14;->getAnnotations()Lmj;

    move-result-object v1

    invoke-static {p0}, Lfk4;->F(Lo14;)Lo14;

    move-result-object v2

    invoke-static {p0}, Lfk4;->B(Lo14;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Lfk4;->G(Lo14;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le48;

    invoke-virtual {v6}, Le48;->b()Lo14;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lfk4;->r(La14;Lmj;Lo14;Ljava/util/List;Ljava/util/ArrayList;Lo14;Z)Lva7;

    move-result-object p1

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result p0

    invoke-virtual {p1, p0}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Le4;

    sget-object v0, Ld4;->PERSISTENCE:Ld4;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0
.end method

.method public static y(Ljava/lang/Object;)J
    .locals 4

    invoke-static {p0}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    cmpg-double v2, v0, v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x433fffffffffffffL    # 9.007199254740991E15

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lqn0;->z()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static z()V
    .locals 4

    new-instance v0, Le4;

    sget-object v1, Ld4;->INVALID_DATA:Ld4;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw v0
.end method


# virtual methods
.method public A(Lbu6;D)D
    .locals 6

    iget-object p1, p1, Lbu6;->c:Lcu6;

    sget-object v0, Lcu6;->SPEED:Lcu6;

    iget-object p0, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast p0, Lfr6;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lfr6;->b:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lfr6;->c:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :cond_2
    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    mul-double v0, p2, p0

    const-wide v2, 0x4062c00000000000L

    const-wide v4, 0x407f400000000000L    # 500.0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public B(I)Lz38;
    .locals 2

    iget-object v0, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz38;

    if-nez v0, :cond_1

    iget-object p0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast p0, Lqn0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqn0;->B(I)Lz38;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Lbm8;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-boolean v0, p0, Lbm8;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v0, v0, Lzl8;->k:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "VOICE_NOTES_STORAGE_UNREADABLE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public H(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v0

    new-instance v1, Lx4;

    invoke-direct {v1, p1, p0}, Lx4;-><init>(Lorg/json/JSONObject;Lqn0;)V

    new-instance p0, Le08;

    invoke-direct {p0, v0, v1}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public L(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    iget-object p0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public M(Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, La9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La9;

    iget v1, v0, La9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La9;

    invoke-direct {v0, p0, p1}, La9;-><init>(Lqn0;Llt0;)V

    :goto_0
    iget-object p1, v0, La9;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, La9;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La9;->d:Lq35;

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

    return-object v6

    :cond_2
    iget v2, v0, La9;->e:I

    iget-object v5, v0, La9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast p1, Lq35;

    iput-object p1, v0, La9;->d:Lq35;

    iput v3, v0, La9;->e:I

    iput v5, v0, La9;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    new-instance v7, Lb9;

    invoke-direct {v7, p0, v6, v3}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p1, v0, La9;->d:Lq35;

    iput v2, v0, La9;->e:I

    iput v4, v0, La9;->h:I

    invoke-static {v5, v7, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lz98;->a:Lz98;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public N()V
    .locals 8

    iget-object v0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    iget-object v2, v1, Lum0;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz31;

    iget-byte v4, v3, Lz31;->b:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v3, Lz31;->a:Leg6;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v3, Lz31;->a:Leg6;

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    new-instance v6, Lh84;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v6, Lh84;->b:Ljava/util/Set;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    iput-object v7, v6, Lh84;->a:Ljava/util/Set;

    iget-object v7, v6, Lh84;->a:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v3, Lz31;->a:Leg6;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-byte v4, v3, Lz31;->b:B

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4

    if-ne v4, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v3, Lz31;->a:Leg6;

    new-instance v5, Lqv5;

    sget-object v6, Lqv5;->c:Ldg4;

    sget-object v7, Lqv5;->d:Lon0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lqv5;->a:Ldg4;

    iput-object v7, v5, Lqv5;->b:Lif6;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, La41;

    iget-object v0, v3, Lz31;->a:Leg6;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsatisfied dependency for component "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public O(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lum0;

    iget-boolean v3, v2, Lum0;->e:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif6;

    iget-object v2, v2, Lum0;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg6;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lif6;

    check-cast v4, Lqv5;

    new-instance v5, Lvb;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v3, v6}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public P()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lum0;

    iget-boolean v5, v4, Lum0;->e:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lif6;

    iget-object v4, v4, Lum0;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg6;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg6;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Set;

    new-instance v4, Lh84;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, Lh84;->b:Ljava/util/Set;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v4, Lh84;->a:Ljava/util/Set;

    iget-object v5, v4, Lh84;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh84;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lif6;

    new-instance v5, Lvb;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v4, v6}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0, p1}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public R(Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;)V
    .locals 3

    new-instance v0, Lp48;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-direct {v0, v1}, Lp48;-><init>(Ljava/lang/reflect/Type;)V

    sget-object v1, Lw28;->a:Lr28;

    new-instance v1, Lr28;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lr28;-><init>(Ljava/lang/Object;Lp28;B)V

    iget-object p0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public S(Lq28;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public U(Lrd6;Z)Lva7;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqn0;->b:Ljava/lang/Object;

    check-cast v2, Lp64;

    iget-object v3, v2, Lp64;->a:Ljava/lang/Object;

    check-cast v3, Lvo7;

    iget-object v4, v2, Lp64;->d:Ljava/lang/Object;

    check-cast v4, Lt01;

    iget-object v5, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v5, Lu35;

    iget-object v6, v2, Lp64;->b:Ljava/lang/Object;

    check-cast v6, Lj51;

    invoke-virtual {v1}, Lrd6;->p()Z

    move-result v7

    const/16 v8, 0x80

    if-eqz v7, :cond_0

    iget v7, v1, Lrd6;->r:I

    iget-object v9, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v9, Lu35;

    invoke-static {v9, v7}, Lz03;->z(Lu35;I)Lab0;

    move-result-object v7

    iget-boolean v7, v7, Lab0;->c:Z

    if-eqz v7, :cond_1

    iget-object v2, v2, Lp64;->b:Ljava/lang/Object;

    check-cast v2, Lj51;

    iget-object v2, v2, Lj51;->g:Lx54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget v7, v1, Lrd6;->c:I

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_1

    iget v7, v1, Lrd6;->u:I

    iget-object v9, v2, Lp64;->c:Ljava/lang/Object;

    check-cast v9, Lu35;

    invoke-static {v9, v7}, Lz03;->z(Lu35;I)Lab0;

    move-result-object v7

    iget-boolean v7, v7, Lab0;->c:Z

    if-eqz v7, :cond_1

    iget-object v2, v2, Lp64;->b:Ljava/lang/Object;

    check-cast v2, Lj51;

    iget-object v2, v2, Lj51;->g:Lx54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lrd6;->p()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lqn0;->f:Ljava/lang/Object;

    check-cast v2, Lqf4;

    iget v8, v1, Lrd6;->r:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb0;

    if-nez v2, :cond_8

    iget v2, v1, Lrd6;->r:I

    invoke-static {v0, v1, v2}, Lqn0;->Y(Lqn0;Lrd6;I)Ltz4;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    iget v2, v1, Lrd6;->c:I

    and-int/lit8 v10, v2, 0x20

    const/16 v11, 0x20

    if-ne v10, v11, :cond_3

    iget v2, v1, Lrd6;->s:I

    invoke-virtual {v0, v2}, Lqn0;->B(I)Lz38;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lqh1;->a:Lqh1;

    sget-object v2, Lph1;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER:Lph1;

    iget v8, v1, Lrd6;->s:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lqn0;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lqh1;->c(Lph1;[Ljava/lang/String;)Loh1;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    and-int/lit8 v10, v2, 0x40

    const/16 v11, 0x40

    if-ne v10, v11, :cond_7

    iget v2, v1, Lrd6;->t:I

    invoke-interface {v5, v2}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lqn0;->x()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lz38;

    invoke-interface {v11}, Lt01;->getName()Lt35;

    move-result-object v11

    invoke-virtual {v11}, Lt35;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    move-object v8, v10

    check-cast v8, Lz38;

    if-nez v8, :cond_6

    sget-object v8, Lqh1;->a:Lqh1;

    sget-object v8, Lph1;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME:Lph1;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lqh1;->c(Lph1;[Ljava/lang/String;)Loh1;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto :goto_2

    :cond_7
    and-int/2addr v2, v8

    if-ne v2, v8, :cond_9

    iget-object v2, v0, Lqn0;->g:Ljava/lang/Object;

    check-cast v2, Lqf4;

    iget v8, v1, Lrd6;->u:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb0;

    if-nez v2, :cond_8

    iget v2, v1, Lrd6;->u:I

    invoke-static {v0, v1, v2}, Lqn0;->Y(Lqn0;Lrd6;I)Ltz4;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Lrb0;->s()Lg38;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v2, Lqh1;->a:Lqh1;

    sget-object v2, Lph1;->UNKNOWN_TYPE:Lph1;

    new-array v8, v7, [Ljava/lang/String;

    invoke-static {v2, v8}, Lqh1;->c(Lph1;[Ljava/lang/String;)Loh1;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Lg38;->b()Lrb0;

    move-result-object v8

    invoke-static {v8}, Lqh1;->e(Lt01;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_a

    sget-object v0, Lqh1;->a:Lqh1;

    sget-object v0, Lph1;->TYPE_FOR_ERROR_TYPE_CONSTRUCTOR:Lph1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v3, Lye1;->a:Lye1;

    invoke-static {v0, v3, v2, v1}, Lqh1;->d(Lph1;Ljava/util/List;Lg38;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v8, Lk51;

    iget-object v11, v6, Lj51;->a:Lsf4;

    new-instance v12, Ll8;

    const/16 v13, 0x1d

    invoke-direct {v12, v0, v1, v13}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v8, v11, v12}, Lk51;-><init>(Lsf4;Lnt1;)V

    iget-object v11, v6, Lj51;->r:Ljava/util/List;

    invoke-static {v11, v8}, Lqn0;->W(Ljava/util/List;Lmj;)La38;

    move-result-object v11

    invoke-static {v1, v0}, Lqn0;->V(Lrd6;Lqn0;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v15, v7

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_14

    move-object/from16 v7, v16

    check-cast v7, Lpd6;

    const/16 v16, 0x0

    invoke-interface {v2}, Lg38;->a()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v15}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz38;

    iget-object v15, v7, Lpd6;->c:Lod6;

    sget-object v14, Lod6;->STAR:Lod6;

    if-ne v15, v14, :cond_c

    if-nez v9, :cond_b

    new-instance v7, Lxg7;

    iget-object v9, v6, Lj51;->b:Lvz4;

    invoke-interface {v9}, Lvz4;->i()La14;

    move-result-object v9

    invoke-direct {v7, v9}, Lxg7;-><init>(La14;)V

    goto :goto_7

    :cond_b
    new-instance v7, Lyg7;

    invoke-direct {v7, v9}, Lyg7;-><init>(Lz38;)V

    goto :goto_7

    :cond_c
    sget-object v9, Lme6;->d:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v9, v9, v14

    const/4 v14, 0x2

    if-eq v9, v10, :cond_10

    if-eq v9, v14, :cond_f

    const/4 v10, 0x3

    if-eq v9, v10, :cond_e

    const/4 v10, 0x4

    if-eq v9, v10, :cond_d

    invoke-static {}, Lxl1;->o()V

    return-object v16

    :cond_d
    const-string v0, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-static {v0, v15}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16

    :cond_e
    sget-object v9, Lwc8;->INVARIANT:Lwc8;

    goto :goto_5

    :cond_f
    sget-object v9, Lwc8;->OUT_VARIANCE:Lwc8;

    goto :goto_5

    :cond_10
    sget-object v9, Lwc8;->IN_VARIANCE:Lwc8;

    :goto_5
    iget v10, v7, Lpd6;->b:I

    and-int/lit8 v15, v10, 0x2

    if-ne v15, v14, :cond_11

    iget-object v10, v7, Lpd6;->d:Lrd6;

    goto :goto_6

    :cond_11
    and-int/lit8 v10, v10, 0x4

    const/4 v14, 0x4

    if-ne v10, v14, :cond_12

    iget v10, v7, Lpd6;->e:I

    invoke-virtual {v3, v10}, Lvo7;->f(I)Lrd6;

    move-result-object v10

    goto :goto_6

    :cond_12
    move-object/from16 v10, v16

    :goto_6
    if-nez v10, :cond_13

    new-instance v9, Lyg7;

    sget-object v10, Lph1;->NO_RECORDED_TYPE:Lph1;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v7

    invoke-direct {v9, v7}, Lyg7;-><init>(Lo14;)V

    move-object v7, v9

    goto :goto_7

    :cond_13
    new-instance v7, Lyg7;

    invoke-virtual {v0, v10}, Lqn0;->X(Lrd6;)Lo14;

    move-result-object v10

    invoke-direct {v7, v10, v9}, Lyg7;-><init>(Lo14;Lwc8;)V

    :goto_7
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/16 v14, 0xa

    goto/16 :goto_4

    :cond_14
    const/16 v16, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_15
    const/16 v16, 0x0

    invoke-static {v13}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lg38;->b()Lrb0;

    move-result-object v9

    if-eqz p2, :cond_1a

    instance-of v10, v9, Lj61;

    if-eqz v10, :cond_1a

    check-cast v9, Lj61;

    new-instance v10, Lnb6;

    const/16 v2, 0x17

    invoke-direct {v10, v2}, Lnb6;-><init>(B)V

    iget-object v2, v9, Lj61;->g:Ly1;

    invoke-virtual {v2}, Ly1;->a()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz38;

    invoke-interface {v11}, Lz38;->a()Lz38;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v4, v7}, Lzd0;->z1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    new-instance v11, Lqk7;

    move-object/from16 v4, v16

    invoke-direct {v11, v4, v9, v7, v2}, Lqk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, La38;->b:Lm16;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, La38;->c:La38;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lnb6;->k(Lqk7;La38;ZIZ)Lva7;

    move-result-object v2

    iget-object v7, v6, Lj51;->r:Ljava/util/List;

    invoke-virtual {v2}, Lo14;->getAnnotations()Lmj;

    move-result-object v9

    invoke-static {v8, v9}, Lzd0;->Y0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v8, Ld00;->d:Llj;

    goto :goto_9

    :cond_17
    new-instance v9, Lnj;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lnj;-><init>(Ljava/lang/Object;B)V

    move-object v8, v9

    :goto_9
    invoke-static {v7, v8}, Lqn0;->W(Ljava/util/List;Lmj;)La38;

    move-result-object v7

    invoke-static {v2}, Ls48;->e(Lo14;)Z

    move-result v8

    if-nez v8, :cond_19

    iget-boolean v8, v1, Lrd6;->e:Z

    if-eqz v8, :cond_18

    goto :goto_a

    :cond_18
    const/4 v10, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/4 v10, 0x1

    :goto_b
    invoke-virtual {v2, v10}, Lva7;->x0(Z)Lva7;

    move-result-object v2

    invoke-virtual {v2, v7}, Lva7;->y0(La38;)Lva7;

    move-result-object v2

    move-object/from16 v16, v4

    goto/16 :goto_14

    :cond_1a
    sget-object v8, Ltm1;->a:Lqm1;

    iget v9, v1, Lrd6;->z:I

    invoke-virtual {v8, v9}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-boolean v9, v1, Lrd6;->e:Z

    if-eqz v8, :cond_27

    invoke-interface {v2}, Lg38;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v8, v10

    if-eqz v8, :cond_1d

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1c

    :cond_1b
    :goto_c
    move-object/from16 v4, v16

    goto/16 :goto_12

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v10

    if-ltz v4, :cond_1b

    invoke-interface {v2}, Lg38;->i()La14;

    move-result-object v8

    invoke-virtual {v8, v4}, La14;->u(I)Ltz4;

    move-result-object v4

    invoke-interface {v4}, Lrb0;->s()Lg38;

    move-result-object v4

    invoke-static {v11, v4, v7, v9}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v4

    goto/16 :goto_12

    :cond_1d
    invoke-static {v11, v2, v7, v9}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v8

    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v9

    invoke-interface {v9}, Lg38;->b()Lrb0;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, Lfk4;->E(Lrb0;)Lqu1;

    move-result-object v9

    goto :goto_d

    :cond_1e
    move-object/from16 v9, v16

    :goto_d
    sget-object v10, Lqu1;->Function:Lqu1;

    if-ne v9, v10, :cond_1b

    invoke-static {v8}, Lfk4;->G(Lo14;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le48;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Le48;->b()Lo14;

    move-result-object v9

    if-nez v9, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-virtual {v9}, Lo14;->q0()Lg38;

    move-result-object v10

    invoke-interface {v10}, Lg38;->b()Lrb0;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-static {v10}, Lf51;->g(Lt01;)Lcs1;

    move-result-object v10

    goto :goto_e

    :cond_20
    move-object/from16 v10, v16

    :goto_e
    invoke-virtual {v9}, Lo14;->o0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_25

    sget-object v11, Lug7;->f:Lcs1;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    sget-object v11, Ll38;->a:Lcs1;

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v9}, Lo14;->o0()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le48;

    invoke-virtual {v9}, Le48;->b()Lo14;

    move-result-object v9

    instance-of v10, v4, Lw40;

    if-eqz v10, :cond_22

    check-cast v4, Lw40;

    goto :goto_f

    :cond_22
    move-object/from16 v4, v16

    :goto_f
    if-eqz v4, :cond_23

    invoke-static {v4}, Lf51;->c(Lt01;)Lcs1;

    move-result-object v4

    goto :goto_10

    :cond_23
    move-object/from16 v4, v16

    :goto_10
    sget-object v10, Lmm7;->a:Lcs1;

    invoke-static {v4, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v8, v9}, Lqn0;->u(Lva7;Lo14;)Lva7;

    move-result-object v4

    goto :goto_12

    :cond_24
    invoke-static {v8, v9}, Lqn0;->u(Lva7;Lo14;)Lva7;

    move-result-object v4

    goto :goto_12

    :cond_25
    :goto_11
    move-object v4, v8

    :goto_12
    if-nez v4, :cond_26

    sget-object v4, Lqh1;->a:Lqh1;

    sget-object v4, Lph1;->INCONSISTENT_SUSPEND_FUNCTION:Lph1;

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/String;

    invoke-static {v4, v7, v2, v8}, Lqh1;->d(Lph1;Ljava/util/List;Lg38;[Ljava/lang/String;)Lnh1;

    move-result-object v2

    goto :goto_14

    :cond_26
    :goto_13
    move-object v2, v4

    goto :goto_14

    :cond_27
    invoke-static {v11, v2, v7, v9}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v2

    sget-object v4, Ltm1;->b:Lqm1;

    iget v7, v1, Lrd6;->z:I

    invoke-virtual {v4, v7}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lsp8;->u(Lbb8;Z)Lx21;

    move-result-object v4

    if-eqz v4, :cond_28

    goto :goto_13

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "null DefinitelyNotNullType for \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_14
    iget v4, v1, Lrd6;->c:I

    and-int/lit16 v7, v4, 0x400

    const/16 v8, 0x400

    if-ne v7, v8, :cond_2a

    iget-object v9, v1, Lrd6;->x:Lrd6;

    goto :goto_15

    :cond_2a
    const/16 v7, 0x800

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_2b

    iget v4, v1, Lrd6;->y:I

    invoke-virtual {v3, v4}, Lvo7;->f(I)Lrd6;

    move-result-object v9

    goto :goto_15

    :cond_2b
    move-object/from16 v9, v16

    :goto_15
    if-eqz v9, :cond_2c

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object v0

    invoke-static {v2, v0}, Lcf7;->o(Lva7;Lva7;)Lva7;

    move-result-object v2

    :cond_2c
    invoke-virtual {v1}, Lrd6;->p()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, v1, Lrd6;->r:I

    invoke-static {v5, v0}, Lz03;->z(Lu35;I)Lab0;

    iget-object v0, v6, Lj51;->q:Lx54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2d
    return-object v2
.end method

.method public X(Lrd6;)Lo14;
    .locals 8

    iget-object v0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Lp64;

    iget v1, p1, Lrd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lp64;->c:Ljava/lang/Object;

    check-cast v1, Lu35;

    iget v2, p1, Lrd6;->f:I

    invoke-interface {v1, v2}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v3}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object v2

    iget-object v4, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v4, Lvo7;

    iget v5, p1, Lrd6;->c:I

    and-int/lit8 v6, v5, 0x4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    iget-object v4, p1, Lrd6;->g:Lrd6;

    goto :goto_0

    :cond_0
    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    iget v5, p1, Lrd6;->h:I

    invoke-virtual {v4, v5}, Lvo7;->f(I)Lrd6;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, v4, v3}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object p0

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->i:Ld00;

    iget-byte v0, v0, Ld00;->a:B

    packed-switch v0, :pswitch_data_0

    const-string v0, "kotlin.jvm.PlatformType"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lph1;->ERROR_FLEXIBLE_TYPE:Lph1;

    invoke-virtual {v2}, Lva7;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lva7;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Ljw3;->g:Ldq2;

    invoke-virtual {p1, v0}, Lbq2;->l(Ldq2;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Leh6;

    const/4 v0, 0x0

    invoke-direct {p1, v2, p0, v0}, Leh6;-><init>(Lva7;Lva7;I)V

    move-object p0, p1

    goto :goto_1

    :cond_3
    invoke-static {v2, p0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0    # 0xf
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This method should not be used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0, p1, v3}, Lqn0;->U(Lrd6;Z)Lva7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public Z(Lorg/json/JSONObject;Z)V
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "favorites"

    const-string v2, "history"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v6

    const/16 v7, 0x1f4

    if-gt v6, v7, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lqn0;->a0(Lorg/json/JSONObject;)V

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v9}, Lqn0;->J(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lj3;->a:Lj3;

    invoke-static {v8}, Lj3;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v4

    :cond_3
    invoke-static {}, Lqn0;->z()V

    throw v4

    :cond_4
    const-string v1, "shortcuts"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "home"

    const-string/jumbo v6, "work"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lqn0;->a0(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lqn0;->z()V

    throw v4

    :cond_6
    const-string v1, "notes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_7

    invoke-static {v1}, Lqn0;->I(Lorg/json/JSONObject;)Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lqn0;->H(Lorg/json/JSONObject;)Ljava/util/List;

    :goto_2
    const-string v1, "preferences"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    invoke-static {v3, v7, v5, v8}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-lt v7, v6, :cond_8

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lqn0;->b0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lqn0;->z()V

    throw v4

    :cond_9
    const-string v1, "offlineRegions"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, ":resources:"

    invoke-static {v3, v8, v5}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "province:"

    invoke-static {v3, v8, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, "circle:"

    invoke-static {v3, v8, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, "radius:"

    invoke-static {v3, v8, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v16, v4

    goto/16 :goto_d

    :cond_b
    :goto_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v3

    check-cast v3, Lwr0;

    invoke-virtual {v3}, Lwr0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "parts"

    const-string v10, "circle"

    const-string v11, "detail"

    const-string v12, "name"

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    filled-new-array {v12, v11, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lqn0;->z()V

    throw v4

    :cond_d
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Lqn0;->z()V

    throw v4

    :cond_f
    :goto_7
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lorg/json/JSONArray;

    if-eqz v8, :cond_10

    check-cast v3, Lorg/json/JSONArray;

    goto :goto_8

    :cond_10
    move-object v3, v4

    :goto_8
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-gt v6, v8, :cond_1b

    const/16 v9, 0x3e9

    if-ge v8, v9, :cond_1b

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v5

    :goto_9
    const-wide v13, -0x3f99800000000000L

    if-ge v9, v8, :cond_15

    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v4

    instance-of v4, v15, Lorg/json/JSONArray;

    if-eqz v4, :cond_11

    check-cast v15, Lorg/json/JSONArray;

    goto :goto_a

    :cond_11
    move-object/from16 v15, v16

    :goto_a
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v4

    const-wide v17, 0x4066800000000000L

    const/4 v11, 0x4

    if-ne v4, v11, :cond_13

    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v11

    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v19

    const/4 v4, 0x2

    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v21

    const/4 v4, 0x3

    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v23

    cmpg-double v4, v13, v11

    if-gtz v4, :cond_12

    cmpg-double v4, v11, v17

    if-gtz v4, :cond_12

    cmpg-double v4, v13, v21

    if-gtz v4, :cond_12

    cmpg-double v4, v21, v17

    if-gtz v4, :cond_12

    const-wide v13, -0x3faabcba4d6e47dcL    # -85.051129

    cmpg-double v4, v13, v19

    if-gtz v4, :cond_12

    const-wide v17, 0x40554345b291b824L    # 85.051129

    cmpg-double v4, v19, v17

    if-gtz v4, :cond_12

    cmpg-double v4, v13, v23

    if-gtz v4, :cond_12

    cmpg-double v4, v23, v17

    if-gtz v4, :cond_12

    cmpl-double v4, v11, v21

    if-gez v4, :cond_12

    cmpl-double v4, v19, v23

    if-gez v4, :cond_12

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    goto :goto_9

    :cond_12
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_13
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_14
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_15
    move-object/from16 v16, v4

    const-wide v17, 0x4066800000000000L

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_16

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_b

    :cond_16
    move-object/from16 v3, v16

    :goto_b
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v4

    invoke-static {v4}, Lr57;->f0(Lp57;)Ljava/util/Set;

    move-result-object v4

    const-string v7, "latitude"

    const-string v8, "longitude"

    const-string v9, "radiusKilometers"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v10

    const-wide v19, -0x3faac00000000000L    # -85.0

    cmpg-double v4, v19, v10

    if-gtz v4, :cond_17

    const-wide v19, 0x4055400000000000L    # 85.0

    cmpg-double v4, v10, v19

    if-gtz v4, :cond_17

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v7

    cmpg-double v4, v13, v7

    if-gtz v4, :cond_17

    cmpg-double v4, v7, v17

    if-gtz v4, :cond_17

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lqn0;->F(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v7, v7, v3

    if-gtz v7, :cond_17

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    cmpg-double v3, v3, v7

    if-gtz v3, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_18
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_19
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_1a
    :goto_c
    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v16, v4

    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_1c
    move-object/from16 v16, v4

    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_1d
    move-object/from16 v16, v4

    invoke-static {}, Lqn0;->z()V

    throw v16

    :goto_d
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_1e
    move-object/from16 v16, v4

    const-string/jumbo v1, "trips"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-static {}, Lqn0;->z()V

    throw v16

    :cond_20
    return-void
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Lgu6;

    iget-object v1, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast v1, Lab0;

    iget-object v2, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    sget-object v3, Laf7;->b:Lab0;

    invoke-virtual {v1, v3}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v3, "value"

    invoke-static {v3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lhx3;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lhx3;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lur0;->a:Ljava/lang/Object;

    instance-of v5, v3, Lfx3;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lfx3;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lfx3;->a:Leb0;

    iget-object v3, v3, Leb0;->a:Lab0;

    invoke-virtual {v0, v3}, Lgu6;->x(Lab0;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lgu6;->x(Lab0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lbj;

    iget-object v3, p0, Lqn0;->e:Ljava/lang/Object;

    check-cast v3, Ltz4;

    invoke-virtual {v3}, Ltz4;->Y()Lva7;

    move-result-object v3

    iget-object p0, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast p0, Lzd7;

    invoke-direct {v1, v3, v2, p0}, Lbj;-><init>(Lva7;Ljava/util/Map;Lzd7;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 13

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Lbm8;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbm8;->k()V

    iget-boolean v0, p0, Lbm8;->g:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbm8;->d:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzl8;

    iget-object v0, v1, Lzl8;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    const/16 v12, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, p1

    invoke-static/range {v1 .. v12}, Lzl8;->a(Lzl8;Ljava/util/List;Ldj8;Ljava/lang/String;Lcj8;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzl8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbm8;->c(Lzl8;)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lc9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc9;

    iget v1, v0, Lc9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9;

    invoke-direct {v0, p0, p2}, Lc9;-><init>(Lqn0;Llt0;)V

    :goto_0
    iget-object p2, v0, Lc9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lc9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc9;->e:Lq35;

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lc9;->f:I

    iget-object v2, v0, Lc9;->e:Lq35;

    iget-object v4, v0, Lc9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast p2, Lq35;

    iput-object p1, v0, Lc9;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lc9;->e:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lc9;->f:I

    iput v4, v0, Lc9;->r:I

    invoke-virtual {p2, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v6, Lb9;

    invoke-direct {v6, p0, p1, v5}, Lb9;-><init>(Lqn0;Lkotlin/jvm/functions/Function1;Ljt0;)V

    iput-object v5, v0, Lc9;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lc9;->e:Lq35;

    iput v2, v0, Lc9;->f:I

    iput v3, v0, Lc9;->r:I

    invoke-static {v4, v6, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_4

    :goto_5
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public f(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Lmz5;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lu8;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lu8;

    iget v3, v2, Lu8;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu8;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu8;

    invoke-direct {v2, v1, v0}, Lu8;-><init>(Lqn0;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lu8;->v:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v9, Lu8;->x:I

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v9, Lu8;->h:Lq35;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v11, v4

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v7, v9, Lu8;->u:I

    iget v2, v9, Lu8;->t:I

    iget-object v3, v9, Lu8;->s:Lorg/json/JSONObject;

    iget-object v5, v9, Lu8;->r:Lorg/json/JSONObject;

    iget-object v6, v9, Lu8;->h:Lq35;

    iget-object v8, v9, Lu8;->g:Lmz5;

    iget-object v12, v9, Lu8;->f:Lnt1;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v14

    move v14, v2

    move-object v15, v6

    :goto_2
    move-object v6, v8

    move-object v2, v12

    move v12, v7

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v11, v4

    move-object v1, v6

    goto/16 :goto_c

    :cond_3
    iget v2, v9, Lu8;->t:I

    iget-object v5, v9, Lu8;->h:Lq35;

    iget-object v8, v9, Lu8;->g:Lmz5;

    iget-object v12, v9, Lu8;->f:Lnt1;

    iget-object v13, v9, Lu8;->e:Lorg/json/JSONObject;

    iget-object v14, v9, Lu8;->d:Lorg/json/JSONObject;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_3

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lqn0;->g:Ljava/lang/Object;

    check-cast v0, Lq35;

    move-object/from16 v2, p1

    iput-object v2, v9, Lu8;->d:Lorg/json/JSONObject;

    move-object/from16 v5, p2

    iput-object v5, v9, Lu8;->e:Lorg/json/JSONObject;

    move-object/from16 v8, p3

    iput-object v8, v9, Lu8;->f:Lnt1;

    move-object/from16 v12, p4

    iput-object v12, v9, Lu8;->g:Lmz5;

    iput-object v0, v9, Lu8;->h:Lq35;

    iput v7, v9, Lu8;->t:I

    iput v3, v9, Lu8;->x:I

    invoke-virtual {v0, v9}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v13, v12

    move-object v12, v8

    move-object v8, v13

    move-object v15, v0

    move-object v14, v2

    move-object v13, v5

    move v2, v7

    :goto_3
    if-eqz v8, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v7

    :goto_4
    :try_start_2
    invoke-static {v14, v0}, Lqn0;->D(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v8, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v7

    :goto_5
    invoke-static {v13, v5}, Lqn0;->D(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v8, :cond_8

    move v13, v3

    goto :goto_6

    :cond_8
    move v13, v7

    :goto_6
    invoke-virtual {v1, v0, v13}, Lqn0;->Z(Lorg/json/JSONObject;Z)V

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    move v3, v7

    :goto_7
    invoke-virtual {v1, v5, v3}, Lqn0;->Z(Lorg/json/JSONObject;Z)V

    iget-object v3, v1, Lqn0;->e:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ltu0;

    move v3, v2

    move-object v2, v0

    new-instance v0, Lw8;

    move v14, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v4, v9, Lu8;->d:Lorg/json/JSONObject;

    iput-object v4, v9, Lu8;->e:Lorg/json/JSONObject;

    iput-object v12, v9, Lu8;->f:Lnt1;

    iput-object v8, v9, Lu8;->g:Lmz5;

    iput-object v15, v9, Lu8;->h:Lq35;

    iput-object v2, v9, Lu8;->r:Lorg/json/JSONObject;

    iput-object v3, v9, Lu8;->s:Lorg/json/JSONObject;

    iput v14, v9, Lu8;->t:I

    iput v7, v9, Lu8;->u:I

    iput v6, v9, Lu8;->x:I

    invoke-static {v13, v0, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-ne v0, v10, :cond_a

    goto :goto_9

    :cond_a
    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    goto/16 :goto_2

    :goto_8
    :try_start_3
    check-cast v0, Ljava/util/List;

    iget-object v7, v1, Lqn0;->d:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ltu0;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v7, v3

    move-object v3, v0

    :try_start_4
    new-instance v0, Lv8;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v11, v16

    :try_start_5
    invoke-direct/range {v0 .. v8}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v11, v9, Lu8;->d:Lorg/json/JSONObject;

    iput-object v11, v9, Lu8;->e:Lorg/json/JSONObject;

    iput-object v11, v9, Lu8;->f:Lnt1;

    iput-object v11, v9, Lu8;->g:Lmz5;

    iput-object v15, v9, Lu8;->h:Lq35;

    iput-object v11, v9, Lu8;->r:Lorg/json/JSONObject;

    iput-object v11, v9, Lu8;->s:Lorg/json/JSONObject;

    iput v14, v9, Lu8;->t:I

    iput v12, v9, Lu8;->u:I

    const/4 v1, 0x3

    iput v1, v9, Lu8;->x:I

    invoke-static {v13, v0, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v10, :cond_b

    :goto_9
    return-object v10

    :cond_b
    move-object v1, v15

    :goto_a
    :try_start_6
    sget-object v0, Lz98;->a:Lz98;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v1, v11}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_b
    move-object v1, v15

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v11, v7

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v11, v3

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v11, v4

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v11}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public declared-synchronized g(Leg6;)Lif6;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh84;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, Lqn0;->r:Lon0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljw4;

    iget-object v0, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lux6;

    iget-object v0, p0, Lqn0;->e:Ljava/lang/Object;

    check-cast v0, Lcf4;

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lic8;

    iget-object v0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lux6;

    new-instance v8, Lnb6;

    const/16 v0, 0x1d

    invoke-direct {v8, v0}, Lnb6;-><init>(B)V

    new-instance v9, Lza6;

    const/16 v0, 0x19

    invoke-direct {v9, v0}, Lza6;-><init>(B)V

    iget-object p0, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast p0, Lhf6;

    invoke-interface {p0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lux6;

    new-instance v1, Lp64;

    invoke-direct/range {v1 .. v10}, Lp64;-><init>(Landroid/content/Context;Ljw4;Lux6;Lic8;Ljava/util/concurrent/Executor;Lux6;Lpc0;Lpc0;Lux6;)V

    return-object v1
.end method

.method public declared-synchronized h(Leg6;)Lif6;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "Null interface requested."

    invoke-static {v0, p1}, Lek4;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(Lt35;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v0, Lgu6;

    iget-object v0, v0, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Lwz4;

    invoke-static {v0, p2}, Ld00;->r(Lwz4;Ljava/lang/Object;)Lur0;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lrh1;

    invoke-direct {v0, p2}, Lrh1;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lx8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx8;

    iget v1, v0, Lx8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8;

    invoke-direct {v0, p0, p1}, Lx8;-><init>(Lqn0;Llt0;)V

    :goto_0
    iget-object p1, v0, Lx8;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lx8;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lx8;->d:Lq35;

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

    return-object v6

    :cond_2
    iget v2, v0, Lx8;->e:I

    iget-object v5, v0, Lx8;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast p1, Lq35;

    iput-object p1, v0, Lx8;->d:Lq35;

    iput v3, v0, Lx8;->e:I

    iput v5, v0, Lx8;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lw11;->b:Lw11;

    new-instance v7, Ly8;

    invoke-direct {v7, p0, v6, v3}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p1, v0, Lx8;->d:Lq35;

    iput v2, v0, Lx8;->e:I

    iput v4, v0, Lx8;->h:I

    invoke-static {v5, v7, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    :try_start_2
    check-cast p1, Lorg/json/JSONObject;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public l(Ljava/util/List;Z)Lorg/json/JSONObject;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "favorites"

    const-string v2, "favourite_destinations"

    const-string v3, "destination_history"

    invoke-virtual {p0, v3}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqn0;->p(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "history"

    const-string v2, "recent_destinations"

    const-string v3, "destination_history"

    invoke-virtual {p0, v3}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqn0;->p(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "shortcuts"

    invoke-virtual {p0}, Lqn0;->s()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "preferences"

    invoke-virtual {p0}, Lqn0;->q()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "offlineRegions"

    const-string v2, "account_offline_regions_v1"

    const-string v3, "regions"

    invoke-virtual {p0, v2, v3}, Lqn0;->Q(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "trips"

    const-string v2, "account_trip_records_v1"

    const-string/jumbo v3, "trips"

    invoke-virtual {p0, v2, v3}, Lqn0;->Q(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez p1, :cond_1

    iget-object p1, p0, Lqn0;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lbm8;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lbm8;->k()V

    iget-boolean p1, v2, Lbm8;->g:Z

    if-nez p1, :cond_0

    iget-object p1, v2, Lbm8;->d:Lnh7;

    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl8;

    iget-object p1, p1, Lzl8;->a:Ljava/util/List;

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "VOICE_NOTES_STORAGE_UNREADABLE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj8;

    if-eqz p2, :cond_3

    iget-object v3, v2, Lcj8;->a:Ljava/lang/String;

    new-instance v4, Lzl8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x7fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lzl8;-><init>(Ljava/util/List;Ldj8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lza6;->i(Lzl8;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "notes"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lcj8;->b:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcj8;->a:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    iget-object v6, v2, Lcj8;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "text"

    iget-object v6, v2, Lcj8;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "createdAt"

    iget-wide v6, v2, Lcj8;->c:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v5, "updatedAt"

    iget-wide v6, v2, Lcj8;->d:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-string p1, "notes"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, p2}, Lqn0;->D(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lqn0;->Z(Lorg/json/JSONObject;Z)V

    return-object p1
.end method

.method public m(Lt35;Leb0;)V
    .locals 1

    new-instance v0, Lhx3;

    invoke-direct {v0, p2}, Lhx3;-><init>(Leb0;)V

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Lt35;)Li14;
    .locals 2

    new-instance v0, Lf67;

    iget-object v1, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v1, Lgu6;

    invoke-direct {v0, v1, p1, p0}, Lf67;-><init>(Lgu6;Lt35;Lqn0;)V

    return-object v0
.end method

.method public o(Lt35;Lab0;Lt35;)V
    .locals 1

    new-instance v0, Lwg1;

    invoke-direct {v0, p2, p3}, Lwg1;-><init>(Lab0;Lt35;)V

    iget-object p0, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q()Lorg/json/JSONObject;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lp3;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, v3}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    instance-of v9, v7, Ljava/util/Set;

    if-eqz v9, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_2

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v10, v8

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lqn0;->z()V

    throw v8

    :cond_4
    invoke-static {v9}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object v7, v8

    :cond_5
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "type"

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v8, "value"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v3, v6, v5}, Lqn0;->b0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lqn0;->z()V

    throw v8

    :cond_7
    return-object v0
.end method

.method public r(Lab0;Lt35;)Lh14;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lqn0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgu6;

    iget-object v0, v1, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Lwz4;

    iget-object v2, v1, Lgu6;->d:Ljava/lang/Object;

    check-cast v2, Lf67;

    invoke-static {v0, p1, v2}, Li58;->w(Lvz4;Lab0;Lf67;)Ltz4;

    move-result-object v2

    new-instance v0, Lqn0;

    sget-object v5, Lzd7;->o:Lnb6;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lqn0;-><init>(Lgu6;Ltz4;Lab0;Ljava/util/List;Lzd7;)V

    new-instance p1, Le6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le6;->b:Ljava/lang/Object;

    iput-object p0, p1, Le6;->c:Ljava/lang/Object;

    iput-object p2, p1, Le6;->d:Ljava/lang/Object;

    iput-object v4, p1, Le6;->e:Ljava/lang/Object;

    iput-object v0, p1, Le6;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public s()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lmz5;

    const-string v2, "home"

    const-string v3, "home_place"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "work"

    const-string/jumbo v4, "work_place"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "destination_history"

    invoke-virtual {p0, v4}, Lqn0;->L(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONArray;

    if-eqz v2, :cond_1

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v6, 0x1

    if-gt v2, v6, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ne v2, v6, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "syncPosition"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "position"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {}, Lqn0;->z()V

    throw v5

    :cond_3
    return-object v0
.end method

.method public t()Lb33;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lqn0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v1, Lbg7;->a:Z

    move-object v1, v0

    new-instance v0, Lb33;

    iget-object v3, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast v3, Lei1;

    iget-object v4, p0, Lqn0;->e:Ljava/lang/Object;

    check-cast v4, Lyj1;

    move-object v6, v1

    move-object v1, v3

    new-instance v3, Ljava/util/HashMap;

    iget-object v7, p0, Lqn0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v7, Lug4;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object p0, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lb33;-><init>(Lei1;Lyj1;Ljava/util/Map;Lug4;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lqn0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x7
    iget-object v0, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lqn0;->c:Ljava/lang/Object;

    check-cast p0, Lqn0;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqn0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, ". Child of "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public v(Ljava/util/HashMap;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif6;

    iget-boolean v1, v1, Lum0;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    :goto_1
    invoke-interface {v0}, Lif6;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast p0, Lsh1;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lsh1;->b:Ljava/util/ArrayDeque;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iput-object p2, p0, Lsh1;->b:Ljava/util/ArrayDeque;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move-object p1, p2

    :goto_2
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :cond_5
    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public x()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqn0;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
