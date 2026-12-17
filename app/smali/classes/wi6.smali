.class public final Lwi6;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lnh7;


# instance fields
.field public final a:Lcg;

.field public final b:Lcf4;

.field public final c:Ljava/lang/Object;

.field public d:Lmr3;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lz25;

.field public final i:Lh35;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ly25;

.field public final m:Ln53;

.field public final n:Ly25;

.field public final o:Ly25;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/LinkedHashSet;

.field public r:Lf70;

.field public s:Lpo4;

.field public t:Z

.field public final u:Lnh7;

.field public final v:Lcf4;

.field public final w:Lor3;

.field public final x:Lsu0;

.field public final y:Lza6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lo26;->d:Lo26;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lwi6;->z:Lnh7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lwi6;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lsu0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcg;

    new-instance v1, Lti6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lti6;-><init>(Lwi6;B)V

    invoke-direct {v0, v1}, Lcg;-><init>(Lti6;)V

    iput-object v0, p0, Lwi6;->a:Lcg;

    new-instance v1, Lcf4;

    new-instance v2, Lti6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lti6;-><init>(Lwi6;B)V

    invoke-direct {v1, v2}, Lcf4;-><init>(Lti6;)V

    iput-object v1, p0, Lwi6;->b:Lcf4;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lwi6;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwi6;->f:Ljava/util/ArrayList;

    new-instance v1, Lz25;

    invoke-direct {v1}, Lz25;-><init>()V

    iput-object v1, p0, Lwi6;->h:Lz25;

    new-instance v1, Lh35;

    const/16 v2, 0x10

    new-array v2, v2, [Lnq0;

    invoke-direct {v1, v2}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lwi6;->i:Lh35;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwi6;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwi6;->k:Ljava/util/ArrayList;

    new-instance v1, Ly25;

    invoke-direct {v1}, Ly25;-><init>()V

    iput-object v1, p0, Lwi6;->l:Ly25;

    new-instance v1, Ln53;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ln53;-><init>(B)V

    iput-object v1, p0, Lwi6;->m:Ln53;

    new-instance v1, Ly25;

    invoke-direct {v1}, Ly25;-><init>()V

    iput-object v1, p0, Lwi6;->n:Ly25;

    new-instance v1, Ly25;

    invoke-direct {v1}, Ly25;-><init>()V

    iput-object v1, p0, Lwi6;->o:Ly25;

    sget-object v1, Lui6;->Inactive:Lui6;

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    iput-object v1, p0, Lwi6;->u:Lnh7;

    new-instance v1, Lcf4;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcf4;-><init>(B)V

    iput-object v1, p0, Lwi6;->v:Lcf4;

    sget-object v1, Le63;->c0:Le63;

    invoke-interface {p1, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    check-cast v1, Lmr3;

    new-instance v2, Lor3;

    invoke-direct {v2, v1}, Lor3;-><init>(Lmr3;)V

    new-instance v1, Lne3;

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v3}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    iput-object v2, p0, Lwi6;->w:Lor3;

    invoke-interface {p1, v0}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    invoke-interface {p1, v2}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    iput-object p1, p0, Lwi6;->x:Lsu0;

    new-instance p1, Lza6;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lza6;-><init>(B)V

    iput-object p1, p0, Lwi6;->y:Lza6;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lwi6;Lnq0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lwi6;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lwi6;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static w(Ld35;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ld35;->w()Lgv8;

    move-result-object v0

    instance-of v0, v0, Ltc7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld35;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ld35;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lwi6;->i:Lh35;

    iget v0, v0, Lh35;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwi6;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lwi6;->B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lwi6;->l:Ly25;

    invoke-virtual {p0}, Ly25;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lwi6;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lwi6;->b:Lcf4;

    iget-object p0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Le6;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lzn;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwi6;->h:Lz25;

    invoke-virtual {v1}, Lz25;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lwi6;->i:Lh35;

    iget v1, v1, Lh35;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwi6;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lwi6;->B()Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lwi6;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lwi6;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lwi6;->g:Ljava/util/List;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lwi6;->y()Le70;

    move-result-object v1

    iget-object v2, p0, Lwi6;->u:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui6;

    sget-object v3, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lz98;->a:Lz98;

    check-cast v1, Lf70;

    invoke-virtual {v1, p0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lwi6;->e:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F(Lnq0;)V
    .locals 1

    iget-object p1, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lwi6;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final H(Ljava/util/List;Lz25;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lf15;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnq0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Lnq0;->E:Laq0;

    iget-boolean v7, v7, Laq0;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lbq0;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lne3;

    const/16 v8, 0x1b

    invoke-direct {v7, v6, v8}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lun4;

    const/16 v9, 0x13

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v10, v9}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v9

    instance-of v11, v9, Ld35;

    if-eqz v11, :cond_3

    check-cast v9, Ld35;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Ld35;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lsc7;->j()Lsc7;

    move-result-object v8

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf15;

    iget-object v15, v0, Lwi6;->l:Ly25;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ls15;->a(Ly25;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lf15;

    new-instance v3, Lmz5;

    invoke-direct {v3, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmz5;

    iget-object v13, v12, Lmz5;->b:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Lwi6;->m:Ln53;

    iget-object v12, v12, Lmz5;->a:Ljava/lang/Object;

    check-cast v12, Lf15;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Ln53;->b:Ljava/lang/Object;

    check-cast v12, Ly25;

    invoke-virtual {v12, v5}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz5;

    iget-object v14, v13, Lmz5;->b:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Lwi6;->m:Ln53;

    iget-object v15, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Lf15;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Ln53;->b:Ljava/lang/Object;

    check-cast v15, Ly25;

    invoke-static {v15}, Ls15;->a(Ly25;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lq75;

    invoke-virtual {v15}, Ly25;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Ln53;->c:Ljava/lang/Object;

    check-cast v14, Ly25;

    invoke-virtual {v14}, Ly25;->a()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->b:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmz5;

    iget-object v13, v12, Lmz5;->b:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lmz5;->a:Ljava/lang/Object;

    check-cast v12, Lf15;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Lwi6;->k:Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmz5;

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Lnq0;->r(Ljava/util/ArrayList;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, Lsc7;->q(Lsc7;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lwi6;->w(Ld35;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, Lsc7;->q(Lsc7;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v7}, Lwi6;->w(Ld35;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lnq0;Lz25;)Lnq0;
    .locals 5

    iget-object v0, p1, Lnq0;->E:Laq0;

    iget-boolean v0, v0, Laq0;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-byte v0, p1, Lnq0;->F:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lwi6;->q:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Lne3;

    const/16 v2, 0x1b

    invoke-direct {p0, p1, v2}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lun4;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p2, v3}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v3

    instance-of v4, v3, Ld35;

    if-eqz v4, :cond_2

    check-cast v3, Ld35;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Ld35;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lsc7;->j()Lsc7;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lz25;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lha5;

    const/16 v4, 0xb

    invoke-direct {v3, p2, p1, v4}, Lha5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, Lnq0;->E:Laq0;

    iget-boolean v4, p2, Laq0;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lbq0;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Laq0;->F:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lha5;->f()Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Laq0;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Laq0;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lnq0;->x()Z

    move-result p2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lwi6;->w(Ld35;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Lwi6;->w(Ld35;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lnq0;)V
    .locals 3

    sget-object v0, Lwi6;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1b

    if-eqz v0, :cond_1

    instance-of v0, p1, Lfp0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lwi6;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lwi6;->i:Lh35;

    invoke-virtual {v2}, Lh35;->h()V

    new-instance v2, Lz25;

    invoke-direct {v2}, Lz25;-><init>()V

    iput-object v2, p0, Lwi6;->h:Lz25;

    iget-object v2, p0, Lwi6;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lwi6;->l:Ly25;

    invoke-virtual {v2}, Ly25;->a()V

    iget-object v2, p0, Lwi6;->n:Ly25;

    invoke-virtual {v2}, Ly25;->a()V

    new-instance v2, Lpo4;

    invoke-direct {v2, p1, v1}, Lpo4;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lwi6;->s:Lpo4;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lwi6;->L(Lnq0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lwi6;->y()Le70;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lwi6;->s:Lpo4;

    if-nez v0, :cond_2

    new-instance v0, Lpo4;

    invoke-direct {v0, p1, v1}, Lpo4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lwi6;->s:Lpo4;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final K()Z
    .locals 6

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwi6;->h:Lz25;

    invoke-virtual {v1}, Lz25;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwi6;->A()Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lwi6;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lwi6;->h:Lz25;

    new-instance v3, Lmz6;

    invoke-direct {v3, v2}, Lmz6;-><init>(Lz25;)V

    new-instance v2, Lz25;

    invoke-direct {v2}, Lz25;-><init>()V

    iput-object v2, p0, Lwi6;->h:Lz25;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnq0;

    invoke-virtual {v4, v3}, Lnq0;->y(Lmz6;)V

    iget-object v4, p0, Lwi6;->u:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lui6;

    sget-object v5, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lwi6;->y()Le70;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lwi6;->A()Z

    move-result p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lwi6;->h:Lz25;

    iget v2, p0, Lz25;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lz25;->k(Ljava/lang/Object;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final L(Lnq0;)V
    .locals 2

    iget-object v0, p0, Lwi6;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwi6;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lwi6;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lwi6;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(Lnq0;Lbu1;)V
    .locals 8

    iget-object v0, p1, Lnq0;->E:Laq0;

    iget-boolean v0, v0, Laq0;->F:Z

    iget-object v1, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwi6;->u:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui6;

    sget-object v3, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lwi6;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lne3;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lun4;

    const/16 v5, 0x13

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v5

    instance-of v7, v5, Ld35;

    if-eqz v7, :cond_1

    check-cast v5, Ld35;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Ld35;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lsc7;->j()Lsc7;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, Lnq0;->j(Lbu1;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Lwi6;->w(Ld35;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lwi6;->u:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui6;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lwi6;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lwi6;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lwi6;->g:Ljava/util/List;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object p2

    invoke-virtual {p2}, Lsc7;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lwi6;->F(Lnq0;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Lnq0;->d()V

    invoke-virtual {p1}, Lnq0;->f()V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object p0

    invoke-virtual {p0}, Lsc7;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    throw p2

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Lwi6;->w(Ld35;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Lwi6;->J(Ljava/lang/Throwable;Lnq0;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final b(Lnq0;Lu97;Lbu1;)Lz25;
    .locals 3

    iget-object v0, p0, Lwi6;->v:Lcf4;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lnq0;->y:Lu97;

    iput-object p2, p1, Lnq0;->y:Lu97;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lwi6;->a(Lnq0;Lbu1;)V

    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz25;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Llz6;->a:Lz25;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v2, p1, Lnq0;->y:Lu97;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lcf4;->u(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lnq0;->y:Lu97;

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Lcf4;->u(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()Lsu0;
    .locals 0

    iget-object p0, p0, Lwi6;->x:Lsu0;

    return-object p0
.end method

.method public final l(Lnq0;)V
    .locals 2

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwi6;->i:Lh35;

    invoke-virtual {v1, p1}, Lh35;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwi6;->i:Lh35;

    invoke-virtual {v1, p1}, Lh35;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwi6;->y()Le70;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lz98;->a:Lz98;

    check-cast p0, Lf70;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final m(Lf15;)Le15;
    .locals 1

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwi6;->n:Ly25;

    invoke-virtual {p0, p1}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le15;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lnq0;Lu97;Lz25;)Lz25;
    .locals 3

    iget-object v0, p0, Lwi6;->v:Lcf4;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lwi6;->K()Z

    new-instance v2, Lmz6;

    invoke-direct {v2, p3}, Lmz6;-><init>(Lz25;)V

    invoke-virtual {p1, v2}, Lnq0;->y(Lmz6;)V

    iget-object p3, p1, Lnq0;->y:Lu97;

    iput-object p2, p1, Lnq0;->y:Lu97;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lwi6;->I(Lnq0;Lz25;)Lnq0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lwi6;->F(Lnq0;)V

    invoke-virtual {p2}, Lnq0;->d()V

    invoke-virtual {p2}, Lnq0;->f()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz25;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Llz6;->a:Lz25;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, Lnq0;->y:Lu97;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lcf4;->u(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, Lnq0;->y:Lu97;

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Lcf4;->u(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Lsi6;)V
    .locals 1

    iget-object p0, p0, Lwi6;->v:Lcf4;

    invoke-virtual {p0}, Lcf4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz25;

    if-nez v0, :cond_0

    sget-object v0, Llz6;->a:Lz25;

    new-instance v0, Lz25;

    invoke-direct {v0}, Lz25;-><init>()V

    invoke-virtual {p0, v0}, Lcf4;->u(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lz25;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lnq0;)V
    .locals 2

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwi6;->q:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lwi6;->q:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final s(Li54;)Lg70;
    .locals 2

    iget-object p0, p0, Lwi6;->b:Lcf4;

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Le6;

    new-instance v1, Lv85;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lv85;->a:Li54;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lix2;

    invoke-virtual {v0, v1, p0}, Le6;->l(Ltq;Lnt1;)Lg70;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lnq0;)V
    .locals 2

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwi6;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lwi6;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lwi6;->i:Lh35;

    invoke-virtual {v1, p1}, Lh35;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwi6;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwi6;->u:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui6;

    sget-object v2, Lui6;->Idle:Lui6;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lwi6;->u:Lnh7;

    sget-object v2, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v1, v2}, Lnh7;->j(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Lwi6;->w:Lor3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final y()Le70;
    .locals 8

    iget-object v0, p0, Lwi6;->u:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui6;

    sget-object v2, Lui6;->ShuttingDown:Lui6;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lwi6;->k:Ljava/util/ArrayList;

    iget-object v3, p0, Lwi6;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Lwi6;->i:Lh35;

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lwi6;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnq0;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwi6;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lye1;->a:Lye1;

    iput-object v0, p0, Lwi6;->g:Ljava/util/List;

    new-instance v0, Lz25;

    invoke-direct {v0}, Lz25;-><init>()V

    iput-object v0, p0, Lwi6;->h:Lz25;

    invoke-virtual {v4}, Lh35;->h()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Lwi6;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lwi6;->r:Lf70;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lf70;->B(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v5, p0, Lwi6;->r:Lf70;

    iput-object v5, p0, Lwi6;->s:Lpo4;

    return-object v5

    :cond_2
    iget-object v1, p0, Lwi6;->s:Lpo4;

    if-eqz v1, :cond_3

    sget-object v1, Lui6;->Inactive:Lui6;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lwi6;->d:Lmr3;

    if-nez v1, :cond_6

    new-instance v1, Lz25;

    invoke-direct {v1}, Lz25;-><init>()V

    iput-object v1, p0, Lwi6;->h:Lz25;

    invoke-virtual {v4}, Lh35;->h()V

    invoke-virtual {p0}, Lwi6;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lwi6;->B()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lui6;->Inactive:Lui6;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v1, Lui6;->InactivePendingWork:Lui6;

    goto :goto_3

    :cond_6
    iget v1, v4, Lh35;->c:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lwi6;->h:Lz25;

    invoke-virtual {v1}, Lz25;->h()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lwi6;->z()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lwi6;->B()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lwi6;->l:Ly25;

    invoke-virtual {v1}, Ly25;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lui6;->Idle:Lui6;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v1, Lui6;->PendingWork:Lui6;

    :goto_3
    invoke-virtual {v0, v1}, Lnh7;->j(Ljava/lang/Object;)V

    sget-object v0, Lui6;->PendingWork:Lui6;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lwi6;->r:Lf70;

    iput-object v5, p0, Lwi6;->r:Lf70;

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lwi6;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lwi6;->a:Lcg;

    iget-object p0, p0, Lcg;->c:Ljava/lang/Object;

    check-cast p0, Le6;

    iget-object p0, p0, Le6;->c:Ljava/lang/Object;

    check-cast p0, Lzn;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
