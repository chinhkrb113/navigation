.class public final Lme3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzf3;

.field public final c:Lx03;

.field public final d:Lnh7;

.field public final e:Lb97;

.field public final f:Lw86;

.field public final g:Li6;

.field public final h:Lqp4;

.field public final i:Lt69;

.field public volatile j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;Lzf3;Lx03;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3;->a:Landroid/content/Context;

    iput-object p3, p0, Lme3;->b:Lzf3;

    iput-object p4, p0, Lme3;->c:Lx03;

    const/4 p3, 0x0

    invoke-static {p3}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p4

    iput-object p4, p0, Lme3;->d:Lnh7;

    new-instance p4, Lb97;

    invoke-direct {p4, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lme3;->e:Lb97;

    new-instance p4, Lw86;

    invoke-direct {p4, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lme3;->f:Lw86;

    new-instance p4, Li6;

    invoke-direct {p4, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lme3;->g:Li6;

    new-instance p4, Lqp4;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lme3;->h:Lqp4;

    new-instance p4, Lt69;

    invoke-direct {p4, p1}, Lt69;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lme3;->i:Lt69;

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance p4, Lx72;

    const/16 v0, 0x14

    invoke-direct {p4, p0, p3, v0}, Lx72;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x2

    invoke-static {p2, p1, p3, p4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method


# virtual methods
.method public final a(Lke3;)Z
    .locals 8

    iget-object v0, p0, Lme3;->e:Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v1, p0, Lme3;->b:Lzf3;

    iget-object v1, v1, Lzf3;->l:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk39;

    iget-object v2, p0, Lme3;->c:Lx03;

    invoke-virtual {v2}, Lx03;->f()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lz19;

    iget-object v4, p1, Lke3;->a:Lje3;

    iget-wide v5, v4, Lje3;->g:J

    const/4 v7, 0x1

    invoke-direct {v3, v5, v6, v7}, Lz19;-><init>(JZ)V

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lme3;->d:Lnh7;

    invoke-virtual {v2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lke3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lke3;->a:Lje3;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lnb8;->a1:Lda6;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lda6;->a()Z

    move-result v2

    if-ne v2, v7, :cond_2

    iget-object v2, v0, Lnb8;->L0:Ltr8;

    sget-object v5, Ltr8;->HUAWEI_MAP:Ltr8;

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Lme3;->f:Lw86;

    sget-object v5, Lf96;->HUAWEI:Lf96;

    invoke-static {v2, v5, v7}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lme3;->b(Lnb8;)Z

    move-result v2

    iget-boolean v5, v4, Lje3;->d:Z

    if-ne v2, v5, :cond_2

    iget-object v0, v0, Lnb8;->l:Lev8;

    iget-object v2, v4, Lje3;->e:Lev8;

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lme3;->g:Li6;

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lf6;->e:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lf6;->d:Lfu5;

    iget-object p1, p1, Lke3;->b:Lf6;

    iget-object p1, p1, Lf6;->d:Lfu5;

    invoke-virtual {p0, p1}, Lfu5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lk39;->a:Li39;

    sget-object p1, Li39;->Connected:Li39;

    if-ne p0, p1, :cond_2

    iget-object p0, v1, Lk39;->c:Ljava/lang/String;

    iget-object p1, v4, Lje3;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    :cond_1
    iget-object p0, v4, Lje3;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v7

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnb8;)Z
    .locals 3

    iget-object p1, p1, Lnb8;->C1:Lww7;

    sget-object v0, Lle3;->a:[I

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

    iget-object p0, p0, Lme3;->a:Landroid/content/Context;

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

.method public final c()V
    .locals 2

    iget-object v0, p0, Lme3;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme3;->d:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lme3;->b:Lzf3;

    iget-object p0, p0, Lzf3;->l:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk39;

    iget-object p0, p0, Lk39;->h:Ljava/lang/String;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d(Lke3;Lsv4;Lkotlinx/serialization/json/b;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 14

    sget-object v1, Lq39;->a:Lq39;

    monitor-enter v1

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lme3;->a(Lke3;)Z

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

    new-instance v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p1, Lke3;->a:Lje3;

    iget-object v6, p0, Lje3;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object p0, Li19;->a:Ljava/util/Set;

    iget-object p0, p1, Lke3;->a:Lje3;

    iget-wide v0, p0, Lje3;->g:J

    move-object/from16 p0, p3

    invoke-static {p0, v0, v1}, Li19;->p(Lkotlinx/serialization/json/b;J)Lkotlinx/serialization/json/c;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x81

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

.method public final e(Ljava/lang/String;Lf6;Lnb8;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lme3;->b:Lzf3;

    iget-object v2, v2, Lzf3;->l:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk39;

    iget-object v3, v2, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    iget-object v6, v2, Lk39;->c:Ljava/lang/String;

    iget-object v4, v0, Lme3;->c:Lx03;

    invoke-virtual {v4}, Lx03;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz19;

    iget-boolean v5, v4, Lz19;->b:Z

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    invoke-static {v1}, Lwx8;->a(Lnb8;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v2, Lk39;->a:Li39;

    sget-object v5, Li39;->Connected:Li39;

    if-ne v2, v5, :cond_1

    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    iget-object v2, v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->f:Ljava/util/Set;

    const-string v5, "nativeMapV1"

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lq39;->a:Lq39;

    monitor-enter v2

    :try_start_0
    iget-object v15, v0, Lme3;->d:Lnh7;

    new-instance v5, Lke3;

    new-instance v7, Lje3;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme3;->b(Lnb8;)Z

    move-result v8

    iget-object v9, v1, Lnb8;->l:Lev8;

    iget-object v0, v0, Lme3;->h:Lqp4;

    iget-wide v10, v0, Lqp4;->a:J

    iget-wide v12, v4, Lz19;->a:J

    move-object v0, v5

    move-object v4, v7

    move-object/from16 v5, p1

    move-object v7, v3

    invoke-direct/range {v4 .. v13}, Lje3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLev8;JJ)V

    move-object/from16 v1, p2

    invoke-direct {v0, v4, v1}, Lke3;-><init>(Lje3;Lf6;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lq39;->a:Lq39;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lme3;->h:Lqp4;

    invoke-virtual {v2}, Lqp4;->a()V

    iget-object v2, v0, Lme3;->d:Lnh7;

    invoke-virtual {v2, v14}, Lnh7;->j(Ljava/lang/Object;)V

    iput-object v14, v0, Lme3;->j:Ljava/lang/String;

    iget-object v0, v0, Lme3;->i:Lt69;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt69;->b(Z)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
