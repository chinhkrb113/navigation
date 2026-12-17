.class public final Ls77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Lnt1;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnt1;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ls77;->b:Lnt1;

    const-wide v0, 0x7fc000007fc00000L

    .line 25
    iput-wide v0, p0, Ls77;->a:J

    .line 26
    new-instance p1, Lr77;

    invoke-direct {p1, p0}, Lr77;-><init>(Ls77;)V

    iput-object p1, p0, Ls77;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltg9;Ltg9;Lzg9;Lug9;)V
    .locals 1

    sget-object v0, Lxg9;->h:Lxg9;

    sget-object v0, Lyg9;->h:Lyg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls77;->b:Lnt1;

    iput-object p2, p0, Ls77;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls77;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls77;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ls77;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lgg9;)Z
    .locals 9

    iget-object v0, p1, Lgg9;->m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lgg9;->n:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lgg9;->d:Ljava/lang/String;

    const-string v7, "RINGING"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lxg9;->h:Lxg9;

    invoke-virtual {v4}, Lxg9;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x7530

    cmp-long v4, v7, v0

    if-gez v4, :cond_1

    sget-object v4, Lyg9;->h:Lyg9;

    invoke-virtual {v4}, Lyg9;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v2

    cmp-long v2, v5, v7

    if-gtz v2, :cond_1

    cmp-long v0, v7, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Ls77;->c:Ljava/lang/Object;

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls77;->d:Ljava/lang/Object;

    check-cast v0, Lzg9;

    iget-object v1, p1, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls77;->e:Ljava/lang/Object;

    check-cast p0, Lug9;

    invoke-virtual {p0, p1}, Lug9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized b()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Ls77;->f:Ljava/lang/Object;

    iget-wide v0, p0, Ls77;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ls77;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Lgg9;Lft6;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lyl9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyl9;

    iget v1, v0, Lyl9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl9;

    invoke-direct {v0, p0, p3}, Lyl9;-><init>(Ls77;Llt0;)V

    :goto_0
    iget-object p3, v0, Lyl9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyl9;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Ls77;->b:Lnt1;

    check-cast p3, Ltg9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p3}, Ltg9;->f()Ljava/lang/Object;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v9, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ls77;->b()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_6

    :cond_3
    :try_start_3
    iget-object p3, p0, Ls77;->f:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {p3, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez p3, :cond_4

    :try_start_5
    invoke-virtual {p0}, Ls77;->b()V

    iput-object v9, p0, Ls77;->f:Ljava/lang/Object;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    sget-object p3, Lxg9;->h:Lxg9;

    invoke-virtual {p3}, Lxg9;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p3, p0, Ls77;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Lfc;

    const/16 v7, 0x14

    invoke-direct {v2, v7, v5, v6}, Lfc;-><init>(BJ)V

    invoke-static {p3, v2, v3}, Lee0;->t0(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object p3, p0, Ls77;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v2, p1, Lgg9;->a:Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0, p1}, Ls77;->a(Lgg9;)Z

    move-result p3

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez p3, :cond_6

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    :try_start_b
    iget-object p3, p0, Ls77;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v2, p1, Lgg9;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_1
    :try_start_d
    iget-object p3, p0, Ls77;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result p3

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-le p3, v7, :cond_7

    :try_start_f
    iget-object p3, p0, Ls77;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_1

    :cond_7
    :try_start_10
    iget-wide v7, p0, Ls77;->a:J

    new-instance v5, Lrw4;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object v6, p0

    move-object v10, p1

    :try_start_11
    invoke-direct/range {v5 .. v10}, Lrw4;-><init>(Ls77;JLjava/lang/String;Lgg9;)V

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    monitor-exit v6

    move-object v4, v5

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v6, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_6

    :goto_3
    monitor-exit v6

    :goto_4
    if-nez v4, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-virtual {v4}, Lrw4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iput v3, v0, Lyl9;->f:I

    invoke-virtual {p2, v4, v0}, Lft6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_6
    :try_start_12
    monitor-exit v6

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    throw p1
.end method
