.class public final Lk49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq69;

.field public final c:Lm46;

.field public final d:Lnh7;

.field public final e:Lb97;

.field public final f:Lw86;

.field public final g:Li6;

.field public final h:Lqp4;

.field public final i:Lt69;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Lg49;

.field public final l:Lnh7;

.field public final m:Lmh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;Lq69;Lm46;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk49;->a:Landroid/content/Context;

    iput-object p3, p0, Lk49;->b:Lq69;

    iput-object p4, p0, Lk49;->c:Lm46;

    const/4 p3, 0x0

    invoke-static {p3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p4

    iput-object p4, p0, Lk49;->d:Lnh7;

    new-instance p4, Lb97;

    invoke-direct {p4, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lk49;->e:Lb97;

    new-instance p4, Lw86;

    invoke-direct {p4, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lk49;->f:Lw86;

    new-instance p4, Li6;

    invoke-direct {p4, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lk49;->g:Li6;

    new-instance p4, Lqp4;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lk49;->h:Lqp4;

    new-instance p4, Lt69;

    invoke-direct {p4, p1}, Lt69;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lk49;->i:Lt69;

    invoke-static {p3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lk49;->l:Lnh7;

    new-instance p4, Lmh6;

    invoke-direct {p4, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object p4, p0, Lk49;->m:Lmh6;

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance p4, Lyr7;

    const/16 v0, 0xe

    invoke-direct {p4, p0, p3, v0}, Lyr7;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x2

    invoke-static {p2, p1, p3, p4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method


# virtual methods
.method public final a(Li49;)Z
    .locals 9

    iget-object v0, p0, Lk49;->e:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, p0, Lk49;->b:Lq69;

    iget-object v2, v1, Lq69;->d:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v3, p0, Lk49;->c:Lm46;

    invoke-virtual {v3}, Lm46;->f()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lz19;

    iget-object v5, p1, Li49;->a:Lh49;

    iget-wide v6, v5, Lh49;->h:J

    const/4 v8, 0x1

    invoke-direct {v4, v6, v7, v8}, Lz19;-><init>(JZ)V

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lk49;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li49;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Li49;->a:Lh49;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lnb8;->a1:Lda6;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lda6;->a()Z

    move-result v3

    if-ne v3, v8, :cond_4

    iget-object v3, v0, Lnb8;->L0:Ltr8;

    sget-object v6, Ltr8;->WEAR_OS:Ltr8;

    if-ne v3, v6, :cond_4

    iget-object v3, p0, Lk49;->f:Lw86;

    sget-object v6, Lf96;->WEAR_OS:Lf96;

    invoke-static {v3, v6, v8}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v0}, Lk49;->b(Lnb8;)Z

    move-result v3

    iget-boolean v6, v5, Lh49;->d:Z

    if-ne v3, v6, :cond_4

    iget-object v0, v0, Lnb8;->l:Lev8;

    iget-object v3, v5, Lh49;->e:Lev8;

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lq69;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lh49;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Ldf1;->a:Ldf1;

    :cond_2
    const-string v1, "gnaviRasterV1"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, v5, Lh49;->j:Z

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lk49;->g:Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lf6;->e:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lf6;->d:Lfu5;

    iget-object p1, p1, Li49;->b:Lf6;

    iget-object p1, p1, Lf6;->d:Lfu5;

    invoke-virtual {p0, p1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lk39;->a:Li39;

    sget-object p1, Li39;->Connected:Li39;

    if-ne p0, p1, :cond_4

    iget-object p0, v2, Lk39;->c:Ljava/lang/String;

    iget-object p1, v5, Lh49;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p0, :cond_3

    iget-object v4, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    :cond_3
    iget-object p0, v5, Lh49;->c:Ljava/lang/String;

    invoke-static {v4, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v8

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnb8;)Z
    .locals 3

    iget-object p1, p1, Lnb8;->C1:Lww7;

    sget-object v0, Lj49;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lk49;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lk49;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk49;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li49;

    if-eqz v1, :cond_0

    iget-object v1, v1, Li49;->a:Lh49;

    iget-boolean v1, v1, Lh49;->j:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lk49;->b:Lq69;

    iget-object p0, p0, Lq69;->d:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk39;

    iget-object p0, p0, Lk39;->h:Ljava/lang/String;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Li49;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 14

    sget-object v1, Lq39;->a:Lq39;

    monitor-enter v1

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lk49;->a(Li49;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lq39;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    monitor-exit v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p1, Li49;->a:Lh49;

    iget-object v6, p0, Lh49;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object p0, p1, Li49;->a:Lh49;

    iget-object v12, p0, Lh49;->i:Ljava/lang/String;

    sget-object v0, Li19;->a:Ljava/util/Set;

    iget-wide v0, p0, Lh49;->h:J

    move-object/from16 p0, p3

    invoke-static {p0, v0, v1}, Li19;->p(Lkotlinx/serialization/json/b;J)Lkotlinx/serialization/json/c;

    move-result-object v11

    new-instance v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v13, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v13}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final e(Lg49;)V
    .locals 0

    iput-object p1, p0, Lk49;->k:Lg49;

    iget-object p0, p0, Lk49;->l:Lnh7;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lg49;->b:Lqy8;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lnh7;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lf6;Lnb8;D)V
    .locals 12

    iget-object v0, p0, Lk49;->b:Lq69;

    iget-object v2, v0, Lq69;->d:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v4, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v3, v2, Lk39;->c:Ljava/lang/String;

    iget-object v5, p0, Lk49;->c:Lm46;

    invoke-virtual {v5}, Lm46;->f()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lz19;

    invoke-virtual {v0}, Lq69;->x()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v8, Lz19;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p3}, Lwx8;->a(Lnb8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lk39;->a:Li39;

    sget-object v2, Li39;->Connected:Li39;

    if-ne v0, v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    if-eqz v3, :cond_1

    if-eqz v9, :cond_1

    const-string v2, "nativeMapV1"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "gnaviRasterV1"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v11, Lq39;->a:Lq39;

    new-instance v0, Lb49;

    move-object v1, p0

    move-object v2, p1

    move-object v10, p2

    move-object v5, p3

    move-wide/from16 v6, p4

    invoke-direct/range {v0 .. v10}, Lb49;-><init>(Lk49;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;Lnb8;DLz19;Ljava/lang/String;Lf6;)V

    invoke-virtual {v11, v0}, Lq39;->a(Lnt1;)V

    return-void

    :cond_1
    :goto_0
    sget-object v2, Lq39;->a:Lq39;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lk49;->h:Lqp4;

    invoke-virtual {v0}, Lqp4;->a()V

    iget-object v0, p0, Lk49;->d:Lnh7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v3, p0, Lk49;->j:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lk49;->e(Lg49;)V

    iget-object v0, p0, Lk49;->i:Lt69;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt69;->b(Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
