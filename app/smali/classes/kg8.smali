.class public final Lkg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv5;


# instance fields
.field public final a:Lmp2;

.field public final b:Lr71;


# direct methods
.method public constructor <init>(Lmp2;Lr71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg8;->a:Lmp2;

    iput-object p2, p0, Lkg8;->b:Lr71;

    return-void
.end method


# virtual methods
.method public final e(Lv36;)Lo46;
    .locals 0

    iget-object p0, p0, Lkg8;->a:Lmp2;

    invoke-virtual {p0, p1}, Lmp2;->e(Lv36;)Lo46;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;
    .locals 8

    invoke-static {p1, p4}, Lsz;->L(Ljava/lang/String;Lp36;)Z

    move-result v1

    iget-object v2, p0, Lkg8;->b:Lr71;

    iget-object p0, p0, Lkg8;->a:Lmp2;

    if-eqz v1, :cond_0

    sget-object p4, Lp36;->BATTERY_SWAP:Lp36;

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lmp2;->g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;

    move-result-object p0

    monitor-enter v2

    :try_start_0
    iget-object p1, v2, Lr71;->c:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Instant;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lo46;

    iget-object p5, p4, Lo46;->m:Lkf6;

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    iget-object v3, p5, Lkf6;->c:Lji7;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    move-object v3, v0

    :goto_1
    sget-object v4, Lji7;->BATTERY_SWAP:Lji7;

    if-eq v3, v4, :cond_4

    iget-object v3, p4, Lo46;->d:Lp36;

    sget-object v5, Lp36;->BATTERY_SWAP:Lp36;

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_4
    :goto_2
    if-eqz p5, :cond_5

    iget-object v0, p5, Lkf6;->c:Lji7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    if-ne v0, v4, :cond_1

    :try_start_1
    invoke-virtual {p5}, Lkf6;->a()V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_1

    iget-object v0, p4, Lo46;->c:Lv36;

    iget-wide v3, v0, Lv36;->a:D

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    cmpg-double v5, v5, v3

    if-gtz v5, :cond_1

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_1

    iget-wide v3, v0, Lv36;->b:D

    const-wide v5, 0x4059800000000000L    # 102.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    const-wide v5, 0x405d800000000000L    # 118.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1

    iget-object v0, v2, Lr71;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq71;

    iget-object v4, v3, Lq71;->a:Lc10;

    iget-object v5, v4, Lc10;->a:Lkf6;

    iget-object v5, v5, Lkf6;->a:Ljava/lang/String;

    iget-object v6, p5, Lkf6;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, Lr71;->g:Ljava/util/LinkedHashMap;

    iget-object v6, p5, Lkf6;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lc10;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v4, Lc10;->f:Lv36;

    iget-object v5, p4, Lo46;->c:Lv36;

    invoke-static {v4, v5}, Lh46;->b(Lv36;Lv36;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_7

    iget-object v4, v3, Lq71;->b:Loi7;

    iget-object v4, v4, Loi7;->b:Ljava/time/Instant;

    invoke-virtual {v4, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v4

    if-gtz v4, :cond_7

    iget-object v4, v3, Lq71;->c:Ljava/time/Instant;

    invoke-virtual {p1, v4}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v4

    if-gez v4, :cond_7

    iget-object v4, v3, Lq71;->b:Loi7;

    iget-object v4, v4, Loi7;->b:Ljava/time/Instant;

    const-wide/16 v5, 0x3c

    invoke-virtual {v4, v5, v6}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v4

    if-gez v4, :cond_7

    sget-object v4, Lg89;->PLANNED:Lg89;

    sget-object v5, Lg89;->MAINTAINING:Lg89;

    sget-object v6, Lg89;->INACTIVE:Lg89;

    filled-new-array {v4, v5, v6}, [Lg89;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v3, Lq71;->b:Loi7;

    iget-object v3, v3, Loi7;->a:Lg89;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_0

    :cond_8
    :goto_4
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_9
    monitor-exit v2

    return-object p2

    :goto_5
    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
