.class public final Lbj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay8;


# instance fields
.field public final a:Lhi2;

.field public final b:Lgi6;

.field public final c:Lnt1;

.field public final d:S

.field public final e:Z

.field public final f:Z

.field public final g:Lnh7;

.field public final h:Lmh6;

.field public final i:Ld87;

.field public final j:Ld87;

.field public final k:Lnh7;

.field public final l:Lmh6;

.field public final m:Lnh7;

.field public final n:Lmh6;

.field public final o:Ld87;

.field public final p:Lkh6;

.field public final q:Lq35;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Lzo2;

.field public volatile t:Z

.field public volatile u:Lgj2;

.field public v:Ljava/lang/String;

.field public final w:Lko2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi2;)V
    .locals 8

    new-instance v0, Lgi6;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p2, Lhi2;->a:Lql2;

    invoke-direct {v0, p1, v1}, Lgi6;-><init>(Landroid/content/Context;Lql2;)V

    sget-object p1, Lii2;->h:Lii2;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v2

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    invoke-static {v2, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v2

    invoke-static {v2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbj2;->a:Lhi2;

    iput-object v0, p0, Lbj2;->b:Lgi6;

    iput-object p1, p0, Lbj2;->c:Lnt1;

    const/16 v0, 0x800

    iput-short v0, p0, Lbj2;->d:S

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbj2;->e:Z

    iput-boolean v0, p0, Lbj2;->f:Z

    sget-object v3, Lyq8;->a:Lyq8;

    invoke-static {v3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    iput-object v3, p0, Lbj2;->g:Lnh7;

    new-instance v4, Lmh6;

    invoke-direct {v4, v3}, Lmh6;-><init>(Lnh7;)V

    iput-object v4, p0, Lbj2;->h:Lmh6;

    const/16 v3, 0x10

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lnb;->d(IILez;)Ld87;

    move-result-object v3

    iput-object v3, p0, Lbj2;->i:Ld87;

    iput-object v3, p0, Lbj2;->j:Ld87;

    invoke-static {v5}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v3

    iput-object v3, p0, Lbj2;->k:Lnh7;

    new-instance v6, Lmh6;

    invoke-direct {v6, v3}, Lmh6;-><init>(Lnh7;)V

    iput-object v6, p0, Lbj2;->l:Lmh6;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v6

    iput-object v6, p0, Lbj2;->m:Lnh7;

    new-instance v7, Lmh6;

    invoke-direct {v7, v6}, Lmh6;-><init>(Lnh7;)V

    iput-object v7, p0, Lbj2;->n:Lmh6;

    const/16 v6, 0x8

    invoke-static {v6, v4, v5}, Lnb;->d(IILez;)Ld87;

    move-result-object v4

    iput-object v4, p0, Lbj2;->o:Ld87;

    new-instance v6, Lkh6;

    invoke-direct {v6, v4}, Lkh6;-><init>(Ld87;)V

    iput-object v6, p0, Lbj2;->p:Lkh6;

    new-instance v4, Lq35;

    invoke-direct {v4}, Lq35;-><init>()V

    iput-object v4, p0, Lbj2;->q:Lq35;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p2, p2, Lhi2;->b:Lgp2;

    if-eqz p2, :cond_1

    sget-object v0, Lql2;->TETHERED:Lql2;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v5

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Lzo2;

    invoke-direct {v0, p2, p1}, Lzo2;-><init>(Lgp2;Lnt1;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    iput-object v0, p0, Lbj2;->s:Lzo2;

    new-instance p2, Lko2;

    new-instance v0, Lri2;

    invoke-direct {v0, p0, v5, v3}, Lri2;-><init>(Lbj2;Ljt0;B)V

    invoke-direct {p2, v2, v0, p1}, Lko2;-><init>(Lbv0;Lri2;Lnt1;)V

    iput-object p2, p0, Lbj2;->w:Lko2;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lui2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lui2;

    iget v1, v0, Lui2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui2;

    invoke-direct {v0, p0, p3}, Lui2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p3, v0, Lui2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lui2;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    new-instance v2, Lim2;

    sget-object v5, Lpl2;->CONTROL:Lpl2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    filled-new-array {v6, p3, v6, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xc

    invoke-direct {v2, v5, p1, v3, p2}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    iput v4, v0, Lui2;->f:I

    invoke-virtual {p0, v2, v0}, Lbj2;->B(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final B(Lim2;Llt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lvi2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi2;

    iget v1, v0, Lvi2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi2;

    invoke-direct {v0, p0, p2}, Lvi2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p2, v0, Lvi2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvi2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p1, p2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lbj2;->s:Lzo2;

    if-eqz p2, :cond_3

    iget-object v2, p2, Lzo2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p2, p2, Lzo2;->a:Ljava/lang/Object;

    check-cast p2, Lnt1;

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x7d0

    cmp-long p2, v6, v4

    if-gez p2, :cond_3

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_3
    iput v3, v0, Lvi2;->f:I

    invoke-virtual {p0, p1, v0}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of p2, p1, Loo6;

    if-nez p2, :cond_8

    move-object p2, p1

    check-cast p2, Lz98;

    iget-object p2, p0, Lbj2;->s:Lzo2;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p2, Lzo2;->a:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lzo2;->d:Ljava/lang/Object;

    iget-object v0, p2, Lzo2;->c:Ljava/lang/Object;

    check-cast v0, Lgp2;

    new-instance v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lsv4;->HELLO_ACK:Lsv4;

    iget-object v4, p2, Lzo2;->a:Ljava/lang/Object;

    check-cast v4, Lnt1;

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, p2, Lzo2;->c:Ljava/lang/Object;

    check-cast v4, Lgp2;

    invoke-virtual {v4}, Lgp2;->a()Lkotlinx/serialization/json/c;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x81

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Lbj2;->x(Lgp2;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V

    iget-object p0, v0, Lgp2;->j:Llk2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Llk2;->getWire()I

    move-result p0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    iget-object p0, v0, Lgp2;->k:Lfp2;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lfp2;->getWire()Ljava/lang/String;

    :cond_7
    iget-object p0, p2, Lzo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    iget-object p0, p2, Lzo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    :goto_2
    return-object p1
.end method

.method public final C(Lim2;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwi2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwi2;

    iget v1, v0, Lwi2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi2;

    invoke-direct {v0, p0, p2}, Lwi2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p2, v0, Lwi2;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lwi2;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lwi2;->d:Lim2;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lbj2;->u:Lgj2;

    if-nez p2, :cond_3

    new-instance p0, Lx08;

    const-string p1, "GARMIN_NOT_CONNECTED"

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget-object p2, p0, Lbj2;->w:Lko2;

    iput-object p1, v0, Lwi2;->d:Lim2;

    iput v4, v0, Lwi2;->g:I

    new-instance v2, Lho2;

    iget-object v5, p2, Lko2;->b:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v2, p1, v5, v6}, Lho2;-><init>(Lim2;J)V

    iget-object v5, p2, Lko2;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p1, Lim2;->a:Lpl2;

    sget-object v7, Lio2;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    iget-object v6, p2, Lko2;->h:Lrm;

    invoke-virtual {v6, v2}, Lrm;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    new-instance p0, Le50;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    iget-object v6, p2, Lko2;->g:Lho2;

    if-eqz v6, :cond_6

    iget-object v7, p2, Lko2;->n:Ltl2;

    iget-object v8, v6, Lho2;->a:Lim2;

    iget-object v8, v8, Lim2;->a:Lpl2;

    iget-object v7, v7, Ltl2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v8, v7}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsl2;

    iget v8, v7, Lsl2;->c:I

    add-int/2addr v8, v4

    iput v8, v7, Lsl2;->c:I

    iget-object v6, v6, Lho2;->c:Lmm0;

    new-instance v7, Llo2;

    const-string v8, "GARMIN_SUPERSEDED"

    invoke-direct {v7, v8}, Llo2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_6
    iput-object v2, p2, Lko2;->g:Lho2;

    goto :goto_1

    :cond_7
    iget-object v6, p1, Lim2;->d:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v7, p2, Lko2;->j:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p2, Lko2;->f:Lho2;

    if-nez v6, :cond_8

    iget-object v6, p2, Lko2;->b:Lnt1;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v8, p2, Lko2;->k:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x7d0

    cmp-long v6, v6, v8

    if-gez v6, :cond_8

    sget-object p2, Lmo2;->a:Lmo2;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_8
    :try_start_1
    iget-object v6, p2, Lko2;->f:Lho2;

    if-eqz v6, :cond_9

    iget-object v7, p2, Lko2;->n:Ltl2;

    iget-object v8, v6, Lho2;->a:Lim2;

    iget-object v8, v8, Lim2;->a:Lpl2;

    iget-object v7, v7, Ltl2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v8, v7}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsl2;

    iget v8, v7, Lsl2;->c:I

    add-int/2addr v8, v4

    iput v8, v7, Lsl2;->c:I

    iget-object v6, v6, Lho2;->c:Lmm0;

    new-instance v7, Llo2;

    const-string v8, "GARMIN_SUPERSEDED"

    invoke-direct {v7, v8}, Llo2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_9
    iput-object v2, p2, Lko2;->f:Lho2;

    goto :goto_1

    :cond_a
    iget-object v6, p2, Lko2;->e:Lrm;

    invoke-virtual {v6, v2}, Lrm;->addLast(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    iget-object p2, p2, Lko2;->l:Lnz;

    sget-object v5, Lz98;->a:Lz98;

    invoke-interface {p2, v5}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v2, Lho2;->c:Lmm0;

    invoke-virtual {p2, v0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    check-cast p2, Lno2;

    sget-object v0, Lmo2;->a:Lmo2;

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_c
    instance-of v0, p2, Llo2;

    if-eqz v0, :cond_f

    check-cast p2, Llo2;

    iget-object v0, p2, Llo2;->a:Ljava/lang/String;

    const-string v1, "GARMIN_SUPERSEDED"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p2, Llo2;->a:Ljava/lang/String;

    const-string v1, "GARMIN_POSITION_STALE"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p1, p1, Lim2;->b:Ljava/util/List;

    invoke-static {p1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    iget-object p1, p2, Llo2;->a:Ljava/lang/String;

    const-string v0, "GARMIN_NOT_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lbj2;->g:Lnh7;

    sget-object p1, Lbr8;->a:Lbr8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    new-instance p0, Lx08;

    iget-object p1, p2, Llo2;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_f
    invoke-static {}, Lxl1;->o()V

    return-object v3

    :goto_4
    monitor-exit v5

    throw p0
.end method

.method public final D(Lvk2;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxi2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxi2;

    iget v1, v0, Lxi2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi2;

    invoke-direct {v0, p0, p2}, Lxi2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p2, v0, Lxi2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lxi2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p2, Lf89;->b:Lf89;

    invoke-static {p1, p2}, Ld00;->I(Lvk2;Lf89;)Lim2;

    move-result-object p1

    iput v3, v0, Lxi2;->f:I

    invoke-virtual {p0, p1, v0}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final E(IIIII[BLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lyi2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyi2;

    iget v3, v2, Lyi2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyi2;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyi2;

    invoke-direct {v2, v0, v1}, Lyi2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object v1, v2, Lyi2;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lyi2;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v4, Lim2;

    sget-object v7, Lpl2;->MAP:Lpl2;

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    move-object/from16 v8, p6

    invoke-virtual {v1, v8}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v8, 0xc

    invoke-direct {v4, v7, v1, v5, v8}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    iput v6, v2, Lyi2;->f:I

    invoke-virtual {v0, v4, v2}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method

.method public final F(Ljava/util/List;ILlt0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lbj2;->w:Lko2;

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    instance-of v5, v1, Lzi2;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lzi2;

    iget v6, v5, Lzi2;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzi2;->v:I

    :goto_0
    move-object v1, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lzi2;

    invoke-direct {v5, v0, v1}, Lzi2;-><init>(Lbj2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lzi2;->t:Ljava/lang/Object;

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v1, Lzi2;->v:I

    const/16 v14, 0xc

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v15, :cond_1

    iget v6, v1, Lzi2;->s:I

    iget v7, v1, Lzi2;->r:I

    iget v8, v1, Lzi2;->h:I

    iget v10, v1, Lzi2;->g:I

    iget-object v11, v1, Lzi2;->f:Ljava/util/Iterator;

    iget-object v12, v1, Lzi2;->e:Ljava/util/List;

    const/16 p3, 0x0

    iget-object v9, v1, Lzi2;->d:Ljava/util/List;

    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    move/from16 v16, v8

    move v8, v6

    move v6, v14

    move-object v14, v9

    move v9, v15

    move/from16 v15, v16

    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object v2, v1

    move v1, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v13

    goto/16 :goto_8

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/16 p3, 0x0

    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Lpo6;

    iget-object v0, v5, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, p3

    goto :goto_2

    :cond_3
    const/16 p3, 0x0

    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v5, Lf89;->b:Lf89;

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lnb;->n0(Ljava/util/List;Lf89;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    new-instance v15, Lim2;

    sget-object v5, Lpl2;->CONTROL:Lpl2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v9, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v10, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, ""

    move v11, v9

    move-object v9, v7

    move/from16 v16, v10

    move-object v10, v7

    move/from16 v17, v11

    move-object v11, v7

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v2

    move-object/from16 v2, p3

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v15, v3, v4, v2, v14}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v2, v1, Lzi2;->d:Ljava/util/List;

    move/from16 v4, p2

    iput v4, v1, Lzi2;->g:I

    const/4 v9, 0x1

    iput v9, v1, Lzi2;->v:I

    invoke-virtual {v0, v15, v1}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    move-object v11, v13

    goto/16 :goto_7

    :cond_4
    :goto_2
    instance-of v1, v0, Loo6;

    if-nez v1, :cond_5

    move-object v3, v0

    check-cast v3, Lz98;

    move-object/from16 v6, v17

    iget-object v3, v6, Lko2;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v2, v6, Lko2;->j:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    check-cast v0, Lz98;

    new-instance v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    return-object v0

    :cond_7
    move-object v6, v2

    move v9, v7

    move/from16 v16, v8

    move-object/from16 v2, p3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_9

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v11, v8

    :goto_5
    add-int/lit8 v12, v11, 0x1

    move/from16 v17, v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_8

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls23;

    iget v9, v9, Ls23;->a:I

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ls23;

    iget v15, v15, Ls23;->a:I

    sub-int/2addr v9, v15

    invoke-static {v9}, Lgt7;->m(I)I

    move-result v9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls23;

    iget v15, v15, Ls23;->b:I

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ls23;

    iget v2, v2, Ls23;->b:I

    sub-int/2addr v15, v2

    invoke-static {v15}, Lgt7;->m(I)I

    move-result v2

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    invoke-static {v9}, Lgt7;->h(I)I

    move-result v18

    add-int v18, v18, v15

    invoke-static {v2}, Lgt7;->h(I)I

    move-result v15

    add-int v15, v15, v18

    const/16 v14, 0x258

    if-gt v15, v14, :cond_8

    invoke-static {v10, v9}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v10, v2}, Lgt7;->l(Ljava/io/ByteArrayOutputStream;I)V

    move v11, v12

    move/from16 v9, v17

    const/4 v2, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x2

    goto :goto_5

    :cond_8
    new-instance v2, Lbv6;

    sub-int v9, v11, v8

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls23;

    iget v12, v12, Ls23;->a:I

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls23;

    iget v8, v8, Ls23;->b:I

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-direct {v2, v9, v12, v8, v10}, Lbv6;-><init>(III[B)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v11, v2, :cond_9

    move v8, v11

    move/from16 v9, v17

    const/4 v2, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x2

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v2

    move-object v9, v5

    move-object v12, v7

    move/from16 v14, v16

    move v15, v14

    move-object v2, v1

    move/from16 v1, p2

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v5, Lbv6;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    move-object/from16 v16, v3

    new-instance v3, Lim2;

    move-object/from16 v17, v13

    sget-object v13, Lpl2;->CONTROL:Lpl2;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v20, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v21, v4

    iget v4, v5, Lbv6;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 p2, v4

    iget v4, v5, Lbv6;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v22, v4

    iget v4, v5, Lbv6;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v23, v4

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v4

    iget-object v5, v5, Lbv6;->d:[B

    invoke-virtual {v4, v5}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v4

    move-object v0, v9

    move-object/from16 v9, p2

    move/from16 p2, v14

    move-object v14, v0

    move-object v5, v10

    move-object v0, v11

    move-object/from16 v24, v19

    move/from16 v25, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v19, v15

    move-object v15, v12

    move-object v12, v4

    move-object/from16 v4, v21

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v3, v13, v5, v7, v6}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v14, v2, Lzi2;->d:Ljava/util/List;

    iput-object v15, v2, Lzi2;->e:Ljava/util/List;

    iput-object v0, v2, Lzi2;->f:Ljava/util/Iterator;

    iput v1, v2, Lzi2;->g:I

    move/from16 v5, v19

    iput v5, v2, Lzi2;->h:I

    move/from16 v7, v25

    iput v7, v2, Lzi2;->r:I

    move/from16 v8, p2

    iput v8, v2, Lzi2;->s:I

    const/4 v9, 0x2

    iput v9, v2, Lzi2;->v:I

    move-object/from16 v10, p0

    invoke-virtual {v10, v3, v2}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v17

    if-ne v3, v11, :cond_a

    :goto_7
    return-object v11

    :cond_a
    move-object v12, v15

    move v15, v5

    move-object v5, v3

    :goto_8
    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v0, Loo6;

    invoke-direct {v0, v3}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    move-object/from16 v3, v24

    if-nez v8, :cond_c

    iget-object v5, v3, Lko2;->d:Ljava/lang/Object;

    monitor-enter v5

    const/4 v8, 0x0

    :try_start_1
    iput-object v8, v3, Lko2;->j:Ljava/lang/String;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    const/4 v8, 0x0

    :goto_9
    move-object v6, v3

    move-object v13, v11

    move-object v9, v14

    move-object/from16 v3, v16

    move-object v11, v0

    move v14, v7

    move-object v0, v10

    goto/16 :goto_6

    :cond_d
    const/4 v8, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v8

    :cond_e
    move-object v14, v9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final G(Lxj2;Llt0;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Laj2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laj2;

    iget v3, v2, Laj2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laj2;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Laj2;

    invoke-direct {v2, v0, v1}, Laj2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object v1, v2, Laj2;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Laj2;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lxj2;->a()Lxj2;

    move-result-object v4

    new-instance v7, Lim2;

    sget-object v8, Lpl2;->CONTROL:Lpl2;

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v4, Lxj2;->a:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v4, Lxj2;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v4, Lxj2;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v4, Lxj2;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v4, Lxj2;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v4, Lxj2;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v4, Lxj2;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v1, v4, Lxj2;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-boolean v1, v4, Lxj2;->j:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v4, Lxj2;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v1, v4, Lxj2;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v4, Lxj2;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-boolean v1, v4, Lxj2;->n:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v4, Lxj2;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v1, v4, Lxj2;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v1, v4, Lxj2;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-boolean v1, v4, Lxj2;->r:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v1, v4, Lxj2;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-boolean v1, v4, Lxj2;->t:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v1, v4, Lxj2;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v18, ""

    filled-new-array/range {v10 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v8, v1, v5, v9}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    iput v6, v2, Laj2;->f:I

    invoke-virtual {v0, v7, v2}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method

.method public final a(Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lki2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lki2;

    iget v1, v0, Lki2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki2;

    invoke-direct {v0, p0, p1}, Lki2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p1, v0, Lki2;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lki2;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lki2;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbj2;->q:Lq35;

    iput-object p1, v0, Lki2;->d:Lq35;

    iput v3, v0, Lki2;->g:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lbj2;->w:Lko2;

    invoke-virtual {p1}, Lko2;->a()V

    iget-object p1, p0, Lbj2;->w:Lko2;

    iget-object v1, p1, Lko2;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, p1, Lko2;->i:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v1

    iget-object p1, p1, Lko2;->l:Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {p1, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lbj2;->u:Lgj2;

    iput-boolean v2, p0, Lbj2;->t:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object p1, p0, Lbj2;->b:Lgi6;

    iget-object v1, p1, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Lcom/garmin/android/connectiq/ConnectIQ;->unregisterAllForEvents()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    iget-object v2, p1, Lgi6;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/garmin/android/connectiq/ConnectIQ;->shutdown(Landroid/content/Context;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    iget-object p1, p1, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    iget-object p0, p0, Lbj2;->g:Lnh7;

    sget-object p1, Lyq8;->a:Lyq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lz98;->a:Lz98;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_3
    move-exception p0

    goto :goto_2

    :catchall_4
    move-exception p0

    :try_start_8
    monitor-exit v1

    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    invoke-virtual {v0, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lni2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni2;

    iget v1, v0, Lni2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lni2;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lni2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p1, v0, Lni2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lni2;->f:I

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

    iget-object p1, p0, Lbj2;->u:Lgj2;

    if-nez p1, :cond_3

    new-instance p0, Lx08;

    const-string p1, "GARMIN_NOT_CONNECTED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget-object p0, p0, Lbj2;->b:Lgi6;

    iput v3, v0, Lni2;->f:I

    iget-object v2, p0, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, p1, Lgj2;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garmin/android/connectiq/IQDevice;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_4
    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lco4;->a:Lx33;

    new-instance v5, Lxh6;

    invoke-direct {v5, p0, p1, v4, v3}, Lxh6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;B)V

    invoke-static {v2, v5, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_6
    new-instance p0, Lx08;

    const-string p1, "GARMIN_OPEN_APP_FAILED"

    invoke-direct {p0, p1, v3}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final f(Ljt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lli2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lli2;

    iget v1, v0, Lli2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli2;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lli2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p1, v0, Lli2;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lli2;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lli2;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lli2;->e:I

    iget-object v4, v0, Lli2;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbj2;->q:Lq35;

    iput-object p1, v0, Lli2;->d:Lq35;

    const/4 v2, 0x0

    iput v2, v0, Lli2;->e:I

    iput v4, v0, Lli2;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lli2;->d:Lq35;

    iput v2, v0, Lli2;->e:I

    iput v3, v0, Lli2;->h:I

    invoke-virtual {p0, v0}, Lbj2;->y(Llt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Loi2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Loi2;

    iget v3, v2, Loi2;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loi2;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loi2;

    invoke-direct {v2, v1, v0}, Loi2;-><init>(Lbj2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Loi2;->e:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v6, Loi2;->g:I

    iget-object v3, v1, Lbj2;->c:Lnt1;

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v1, v6, Loi2;->d:J

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lsv4;->PING:Lsv4;

    new-instance v0, Lkotlinx/serialization/json/c;

    sget-object v5, Lze1;->a:Lze1;

    invoke-direct {v0, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v18, 0x0

    const/16 v19, 0x81

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v17, v0

    move-object v9, v2

    invoke-direct/range {v9 .. v19}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-wide v9, v15

    iget-object v0, v1, Lbj2;->s:Lzo2;

    if-eqz v0, :cond_6

    iput-wide v9, v6, Loi2;->d:J

    iput v4, v6, Loi2;->g:I

    invoke-virtual {v1, v2, v6}, Lbj2;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    move-wide v1, v9

    :goto_2
    instance-of v5, v0, Loo6;

    if-nez v5, :cond_5

    check-cast v0, Lu31;

    new-instance v0, Lsv8;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-direct {v0, v5, v6, v4}, Lsv8;-><init>(JI)V

    :cond_5
    return-object v0

    :cond_6
    new-instance v0, Lqi2;

    const/4 v5, 0x0

    move-wide v3, v9

    invoke-direct/range {v0 .. v5}, Lqi2;-><init>(Lbj2;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLjt0;)V

    iput-wide v3, v6, Loi2;->d:J

    iput v8, v6, Loi2;->g:I

    invoke-static {v0, v6}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Llt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    sget-object v8, Lz98;->a:Lz98;

    instance-of v1, v0, Lji2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lji2;

    iget v3, v1, Lji2;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lji2;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lji2;

    invoke-direct {v1, v2, v0}, Lji2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object v0, v1, Lji2;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v1, Lji2;->s:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v1, Lji2;->e:Lgj2;

    iget-object v1, v1, Lji2;->d:Lq35;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v1, Lji2;->g:I

    iget v6, v1, Lji2;->f:I

    iget-object v10, v1, Lji2;->d:Lq35;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v10

    goto/16 :goto_e

    :cond_3
    iget v4, v1, Lji2;->g:I

    iget v10, v1, Lji2;->f:I

    iget-object v12, v1, Lji2;->d:Lq35;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v12

    goto/16 :goto_e

    :cond_4
    iget v4, v1, Lji2;->f:I

    iget-object v12, v1, Lji2;->d:Lq35;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v2, Lbj2;->q:Lq35;

    iput-object v0, v1, Lji2;->d:Lq35;

    iput v9, v1, Lji2;->f:I

    iput v7, v1, Lji2;->s:I

    invoke-virtual {v0, v1}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v12, v0

    move v4, v9

    :goto_1
    :try_start_3
    iput-object v12, v1, Lji2;->d:Lq35;

    iput v4, v1, Lji2;->f:I

    iput v9, v1, Lji2;->g:I

    iput v10, v1, Lji2;->s:I

    invoke-virtual {v2, v1}, Lbj2;->y(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    move v10, v4

    move v4, v9

    :goto_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_8
    iget-object v0, v2, Lbj2;->u:Lgj2;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lbj2;->g:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-eqz v0, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v0, v2, Lbj2;->g:Lnh7;

    sget-object v13, Lvq8;->a:Lvq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v13}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lbj2;->b:Lgi6;

    iput-object v12, v1, Lji2;->d:Lq35;

    iput v10, v1, Lji2;->f:I

    iput v4, v1, Lji2;->g:I

    iput v6, v1, Lji2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lm81;->a:Lg21;

    sget-object v6, Lw11;->b:Lw11;

    new-instance v13, Lzh6;

    invoke-direct {v13, v0, v11}, Lzh6;-><init>(Lgi6;Ljt0;)V

    invoke-static {v6, v13, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move v6, v10

    move-object v10, v12

    :goto_3
    :try_start_4
    move-object v12, v0

    check-cast v12, Ljava/util/List;

    new-instance v0, Lda2;

    const/16 v13, 0x9

    invoke-direct {v0, v13}, Lda2;-><init>(B)V

    const/16 v17, 0x1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_b

    const-string v0, "none"

    :cond_b
    iget-object v13, v2, Lbj2;->v:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    iput-object v0, v2, Lbj2;->v:Ljava/lang/String;

    iget-object v0, v2, Lbj2;->a:Lhi2;

    iget-object v0, v0, Lhi2;->a:Lql2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lgj2;

    iget-object v15, v15, Lgj2;->c:Lhj2;

    sget-object v9, Lhj2;->CONNECTED:Lhj2;

    if-ne v15, v9, :cond_d

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v9, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgj2;

    iget-wide v13, v13, Lgj2;->a:J

    iget-object v13, v2, Lbj2;->a:Lhi2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_f
    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj2;

    if-nez v0, :cond_11

    iget-object v0, v2, Lbj2;->g:Lnh7;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lxq8;->a:Lxq8;

    goto :goto_6

    :cond_10
    sget-object v1, Lbr8;->a:Lbr8;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lx08;

    const-string v1, "GARMIN_WATCH_UNAVAILABLE"

    invoke-direct {v0, v1, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object v12, v10

    goto/16 :goto_d

    :cond_11
    iget-object v9, v2, Lbj2;->a:Lhi2;

    iget-object v9, v9, Lhi2;->a:Lql2;

    sget-object v12, Lql2;->WIRELESS:Lql2;

    if-ne v9, v12, :cond_15

    iget-object v9, v2, Lbj2;->b:Lgi6;

    iput-object v10, v1, Lji2;->d:Lq35;

    iput-object v0, v1, Lji2;->e:Lgj2;

    iput v6, v1, Lji2;->f:I

    iput v4, v1, Lji2;->g:I

    iput v5, v1, Lji2;->s:I

    iget-object v4, v9, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v0, Lgj2;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/garmin/android/connectiq/IQDevice;

    if-nez v4, :cond_12

    move-object v1, v11

    goto :goto_8

    :cond_12
    sget-object v5, Lm81;->a:Lg21;

    sget-object v5, Lco4;->a:Lx33;

    new-instance v6, Lxh6;

    const/4 v12, 0x0

    invoke-direct {v6, v9, v4, v11, v12}, Lxh6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;B)V

    invoke-static {v5, v6, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    if-ne v1, v3, :cond_13

    :goto_9
    return-object v3

    :cond_13
    move-object v3, v0

    move-object v0, v1

    move-object v1, v10

    :goto_a
    :try_start_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lbj2;->g:Lnh7;

    sget-object v2, Lar8;->a:Lar8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lx08;

    const-string v2, "GARMIN_WATCH_APP_MISSING"

    invoke-direct {v0, v2, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Loo6;

    invoke-direct {v8, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v12, v1

    goto :goto_d

    :cond_14
    move-object v10, v1

    move-object v9, v3

    goto :goto_b

    :cond_15
    move-object v9, v0

    :goto_b
    :try_start_6
    iget-object v12, v2, Lbj2;->b:Lgi6;

    new-instance v0, Ly;

    const-class v3, Lbj2;

    const-string v4, "onWatchMessage"

    const-string v5, "onWatchMessage(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v13, v0

    new-instance v0, Ly;

    const-string v4, "onDeviceStatus"

    const-string v5, "onDeviceStatus(Lcom/gnavigation/mobile/integration/garmin/GarminDeviceStatus;)V"

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v12, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    iget-object v3, v12, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v4, v9, Lgj2;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/garmin/android/connectiq/IQDevice;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    :try_start_7
    new-instance v4, Lnn0;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v12, v5}, Lnn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3, v4}, Lcom/garmin/android/connectiq/ConnectIQ;->registerForDeviceEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/ConnectIQ$IQDeviceEventListener;)V

    iget-object v0, v12, Lgi6;->c:Lcom/garmin/android/connectiq/IQApp;

    new-instance v4, Lth6;

    invoke-direct {v4, v13, v12}, Lth6;-><init>(Ly;Lgi6;)V

    invoke-virtual {v1, v3, v0, v4}, Lcom/garmin/android/connectiq/ConnectIQ;->registerForAppEvents(Lcom/garmin/android/connectiq/IQDevice;Lcom/garmin/android/connectiq/IQApp;Lcom/garmin/android/connectiq/ConnectIQ$IQApplicationEventListener;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :goto_c
    :try_start_8
    iput-object v9, v2, Lbj2;->u:Lgj2;

    iget-object v0, v2, Lbj2;->g:Lnh7;

    sget-object v1, Luq8;->a:Luq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lbj2;->a:Lhi2;

    iget-object v0, v0, Lhi2;->a:Lql2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_7

    :goto_d
    invoke-virtual {v12, v11}, Lq35;->g(Ljava/lang/Object;)V

    return-object v8

    :goto_e
    invoke-virtual {v1, v11}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lbj2;->f:Z

    return p0
.end method

.method public final n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lsi2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsi2;

    iget v4, v3, Lsi2;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsi2;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsi2;

    invoke-direct {v3, v0, v2}, Lsi2;-><init>(Lbj2;Ljt0;)V

    :goto_0
    iget-object v2, v3, Lsi2;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lsi2;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_1

    if-ne v5, v8, :cond_2

    :cond_1
    iget-object v1, v3, Lsi2;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lbj2;->u:Lgj2;

    if-nez v2, :cond_4

    new-instance v0, Lx08;

    const-string v1, "GARMIN_NOT_CONNECTED"

    invoke-direct {v0, v1, v6}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    iget-object v2, v0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    sget-object v5, Lf89;->b:Lf89;

    iget-object v9, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v10, v9, Lkotlinx/serialization/json/c;

    if-eqz v10, :cond_5

    check-cast v9, Lkotlinx/serialization/json/c;

    goto :goto_1

    :cond_5
    move-object v9, v7

    :goto_1
    if-nez v9, :cond_6

    new-instance v9, Lkotlinx/serialization/json/c;

    sget-object v10, Lze1;->a:Lze1;

    invoke-direct {v9, v10}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :cond_6
    iget-object v10, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v11, Lkp2;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/16 v11, 0xc

    const/4 v12, 0x4

    const/4 v13, 0x3

    packed-switch v10, :pswitch_data_0

    :pswitch_0    # 0x9
    goto/16 :goto_c

    :pswitch_1    # 0xa
    new-instance v14, Lvk2;

    const-string v2, "latitude"

    invoke-static {v9, v2}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-string v2, "longitude"

    invoke-static {v9, v2}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-string v2, "speedMetersPerSecond"

    invoke-static {v9, v2}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_4

    :cond_9
    move-object/from16 v19, v7

    :goto_4
    const-string v2, "bearingDegrees"

    invoke-static {v9, v2}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_5

    :cond_a
    move-object/from16 v20, v7

    :goto_5
    const-string v2, "fixAgeMillis"

    invoke-static {v9, v2}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_6

    :cond_b
    move-object/from16 v21, v7

    :goto_6
    const/16 v22, 0x0

    invoke-direct/range {v14 .. v22}, Lvk2;-><init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Z)V

    goto :goto_7

    :cond_c
    move-object v14, v7

    :goto_7
    if-eqz v14, :cond_11

    invoke-static {v14, v5}, Ld00;->I(Lvk2;Lf89;)Lim2;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_2    # 0x8
    invoke-static {v9, v12}, Ld00;->w(Lkotlinx/serialization/json/c;I)Lkl2;

    move-result-object v5

    invoke-static {v5, v2, v6}, Ld00;->u(Lkl2;IZ)Lim2;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_3    # 0x7
    invoke-static {v9, v13}, Ld00;->w(Lkotlinx/serialization/json/c;I)Lkl2;

    move-result-object v5

    invoke-static {v5, v2, v6}, Ld00;->u(Lkl2;IZ)Lim2;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_4    # 0x6
    invoke-static {v9, v8}, Ld00;->w(Lkotlinx/serialization/json/c;I)Lkl2;

    move-result-object v5

    invoke-static {v5, v2, v6}, Ld00;->u(Lkl2;IZ)Lim2;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_5    # 0x5
    invoke-static {v9, v6}, Ld00;->w(Lkotlinx/serialization/json/c;I)Lkl2;

    move-result-object v5

    invoke-static {v5, v2, v6}, Ld00;->u(Lkl2;IZ)Lim2;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_6    # 0x4
    const/4 v5, 0x0

    invoke-static {v9, v5}, Ld00;->w(Lkotlinx/serialization/json/c;I)Lkl2;

    move-result-object v5

    invoke-static {v5, v2, v6}, Ld00;->u(Lkl2;IZ)Lim2;

    move-result-object v7

    goto/16 :goto_c

    :pswitch_7    # 0x3
    new-instance v5, Lim2;

    sget-object v9, Lpl2;->CONTROL:Lpl2;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v9, v2, v7, v11}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    :goto_8
    move-object v7, v5

    goto :goto_c

    :pswitch_8    # 0x2
    new-instance v5, Lim2;

    sget-object v9, Lpl2;->CONTROL:Lpl2;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v9, v2, v7, v11}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_9    # 0x1
    const-string v5, "phoneAppVersion"

    invoke-static {v9, v5}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_d
    move-object v5, v7

    :goto_9
    const-string v10, ""

    if-nez v5, :cond_e

    move-object v5, v10

    :cond_e
    const-string v12, "lang"

    invoke-static {v9, v12}, Ld00;->L(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_f
    move-object v9, v7

    :goto_a
    new-instance v12, Lim2;

    sget-object v13, Lpl2;->CONTROL:Lpl2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v9, :cond_10

    goto :goto_b

    :cond_10
    move-object v10, v9

    :goto_b
    filled-new-array {v14, v2, v14, v5, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v12, v13, v2, v7, v11}, Lim2;-><init>(Lpl2;Ljava/util/List;Ljava/lang/String;I)V

    move-object v7, v12

    :cond_11
    :goto_c
    if-nez v7, :cond_12

    new-instance v2, Lu31;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v0, v0, Lbj2;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lu31;-><init>(JLjava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v2, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v5, Lsv4;->HELLO:Lsv4;

    iput-object v1, v3, Lsi2;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-ne v2, v5, :cond_13

    iput v6, v3, Lsi2;->g:I

    invoke-virtual {v0, v7, v3}, Lbj2;->B(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    goto :goto_d

    :cond_13
    iput v8, v3, Lsi2;->g:I

    invoke-virtual {v0, v7, v3}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    :goto_d
    return-object v4

    :cond_14
    :goto_e
    instance-of v3, v2, Loo6;

    if-nez v3, :cond_15

    check-cast v2, Lz98;

    new-instance v2, Lu31;

    iget-object v1, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    iget-object v0, v0, Lbj2;->c:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lu31;-><init>(JLjava/lang/String;)V

    :cond_15
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method

.method public final o()Lmh6;
    .locals 0

    iget-object p0, p0, Lbj2;->h:Lmh6;

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget-short p0, p0, Lbj2;->d:S

    return p0
.end method

.method public final t()Lmn1;
    .locals 0

    iget-object p0, p0, Lbj2;->j:Ld87;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lbj2;->e:Z

    return p0
.end method

.method public final x(Lgp2;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V
    .locals 3

    iget-object v0, p0, Lbj2;->w:Lko2;

    iget-object v1, v0, Lko2;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v0, Lko2;->j:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lbj2;->k:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lbj2;->m:Lnh7;

    :cond_0
    invoke-virtual {p1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbj2;->i:Ld87;

    invoke-virtual {p0, p2}, Ld87;->r(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final y(Llt0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lz98;->a:Lz98;

    instance-of v1, p1, Lmi2;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmi2;

    iget v2, v1, Lmi2;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmi2;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmi2;

    invoke-direct {v1, p0, p1}, Lmi2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p1, v1, Lmi2;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lmi2;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbj2;->t:Z

    if-eqz p1, :cond_3

    return-object v0

    :cond_3
    iget-object p1, p0, Lbj2;->b:Lgi6;

    iput v5, v1, Lmi2;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lco4;->a:Lx33;

    new-instance v6, Li9;

    const/16 v7, 0x17

    invoke-direct {v6, p1, v4, v7}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v6, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Lal2;

    sget-object v1, Lzk2;->a:Lzk2;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v5, p0, Lbj2;->t:Z

    iget-object p0, p0, Lbj2;->a:Lhi2;

    iget-object p0, p0, Lhi2;->a:Lql2;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p1, Lyk2;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lbj2;->g:Lnh7;

    check-cast p1, Lyk2;

    iget-object v0, p1, Lyk2;->a:Ljava/lang/String;

    const-string v1, "GARMIN_GCM_NOT_INSTALLED"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ltq8;->a:Ltq8;

    goto :goto_2

    :cond_6
    new-instance v0, Lwq8;

    iget-object v1, p1, Lyk2;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lwq8;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lx08;

    iget-object p1, p1, Lyk2;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v5}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-object v4
.end method

.method public final z(Lkl2;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lti2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lti2;

    iget v1, v0, Lti2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti2;

    invoke-direct {v0, p0, p2}, Lti2;-><init>(Lbj2;Llt0;)V

    :goto_0
    iget-object p2, v0, Lti2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lti2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lbj2;->k:Lnh7;

    invoke-virtual {p2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgp2;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/16 v4, 0x8

    invoke-virtual {p2, v4}, Lgp2;->b(I)Z

    move-result p2

    if-ne p2, v3, :cond_3

    move v2, v3

    :cond_3
    xor-int/lit8 p2, v2, 0x1

    iget-object v2, p0, Lbj2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {p1, v2, p2}, Ld00;->u(Lkl2;IZ)Lim2;

    move-result-object p1

    iput v3, v0, Lti2;->f:I

    invoke-virtual {p0, p1, v0}, Lbj2;->C(Lim2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method
