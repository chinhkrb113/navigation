.class public final Lyd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/wearengine/p2p/Receiver;
.implements Lcom/huawei/wearengine/p2p/SendCallback;


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lyd1;->e:[J

    return-void
.end method

.method public constructor <init>(Leh3;JLcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd1;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lyd1;->a:J

    iput-object p4, p0, Lyd1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lyd1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcv9;Lcw9;)Z
    .locals 4

    iget-object v0, p0, Lcv9;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcv9;->h:Z

    iget-boolean v2, p0, Lcv9;->g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcv9;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lbv9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return v3

    :cond_1
    iget-boolean p1, p0, Lcv9;->d:Z

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcv9;->f:Z

    if-eqz p0, :cond_3

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    return v3
.end method

.method public static i(Loq2;Loq2;)D
    .locals 8

    iget-wide v0, p1, Loq2;->a:D

    iget-wide v2, p0, Loq2;->a:D

    sub-double/2addr v0, v2

    const-wide v4, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v0, v4

    iget-wide v6, p1, Loq2;->b:D

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr v6, p0

    mul-double/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Lv61;->a(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public b(D)Loq2;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, v0, Lyd1;->c:Ljava/lang/Object;

    check-cast v3, [D

    add-int/lit8 v4, v2, 0x1

    aget-wide v5, v3, v4

    cmpl-double v7, v5, p1

    if-ltz v7, :cond_1

    aget-wide v7, v3, v2

    sub-double/2addr v5, v7

    const-wide/16 v9, 0x0

    cmpg-double v1, v5, v9

    if-gtz v1, :cond_0

    :goto_1
    move-wide v15, v9

    goto :goto_2

    :cond_0
    sub-double v7, p1, v7

    div-double v9, v7, v5

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, Lmm4;->A(DDD)D

    move-result-wide v9

    goto :goto_1

    :goto_2
    new-instance v1, Loq2;

    iget-object v3, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v5, v3, Loq2;->a:D

    iget-object v3, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v11, v3, Loq2;->a:D

    iget-object v3, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v13, v3, Loq2;->a:D

    move-wide/from16 v17, v5

    invoke-static/range {v11 .. v18}, Lv61;->c(DDDD)D

    move-result-wide v5

    iget-object v3, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v7, v3, Loq2;->b:D

    iget-object v3, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v11, v3, Loq2;->b:D

    iget-object v0, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    iget-wide v13, v0, Loq2;->b:D

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lv61;->c(DDDD)D

    move-result-wide v2

    invoke-direct {v1, v5, v6, v2, v3}, Loq2;-><init>(DD)V

    return-object v1

    :cond_1
    move v2, v4

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    return-object v0
.end method

.method public c()Lqp4;
    .locals 4

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v1, Lqp4;

    if-nez v1, :cond_1

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqp4;

    iget-wide v2, p0, Lyd1;->a:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lqp4;->a:J

    iput-object v1, p0, Lyd1;->d:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast p0, Lqp4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public e(Li7;Lsh6;Ljava/util/ArrayList;Z)Z
    .locals 4

    iget-object p0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    monitor-enter v0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :try_start_0
    iget-object v3, v0, Lii6;->g:Lx83;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, p1, p3}, Lii6;->h(Li7;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Lsh6;->a(Lii6;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    return v1
.end method

.method public declared-synchronized f(Lcv9;J)Ldv9;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcv9;->a:Ljava/lang/String;

    iget-wide v1, p1, Lcv9;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v0, Lmz5;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lyd1;->d:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyd1;->a:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Lcv9;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object p1, p0, Lyd1;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lyd1;->c:Ljava/lang/Object;

    check-cast v0, Ldv9;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    iget-object v2, v0, Ldv9;->e:Lcw9;

    invoke-static {p1, v2}, Lyd1;->a(Lcv9;Lcw9;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide v2, v0, Ldv9;->c:J

    cmp-long p1, p2, v2

    if-ltz p1, :cond_4

    iget-wide v2, v0, Ldv9;->d:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p2, v2

    if-ltz p1, :cond_3

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    iput-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lyd1;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lyd1;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyd1;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public declared-synchronized h(Ldv9;Lcv9;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2, p3, p4}, Lyd1;->f(Lcv9;J)Ldv9;

    move-result-object p3

    iget-boolean p4, p2, Lcv9;->d:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    iget-boolean p2, p2, Lcv9;->g:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    :goto_0
    move v0, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Ldv9;->equals(Ljava/lang/Object;)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    monitor-exit p0

    return v0

    :goto_3
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j()V
    .locals 5

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lyd1;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyd1;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public k(Lqp4;)Z
    .locals 3

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast v1, Lqp4;

    if-ne v1, p1, :cond_0

    iget-wide v1, p1, Lqp4;->a:J

    iget-wide p0, p0, Lyd1;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public l(J)Z
    .locals 3

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lyd1;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, p1, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public m(Lii6;J)I
    .locals 6

    sget-object v0, Lvb8;->a:[B

    iget-object v0, p1, Lii6;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Lqh6;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lii6;->b:Lxt6;

    iget-object v5, v5, Lxt6;->a:Li7;

    iget-object v5, v5, Li7;->h:Lu93;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lw46;->a:Lw46;

    sget-object v5, Lw46;->a:Lw46;

    iget-object v3, v3, Lqh6;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lw46;->j(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lii6;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v2, p0, Lyd1;->a:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lii6;->q:J

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public onReceiveMessage(Lcom/huawei/wearengine/p2p/Message;)V
    .locals 13

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    iget-boolean v0, v0, Leh3;->p:Z

    if-nez v0, :cond_21

    iget-wide v0, p0, Lyd1;->a:J

    iget-object v2, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v2, Leh3;

    iget-wide v2, v2, Leh3;->q:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Leh3;->u:J

    invoke-virtual {p1}, Lcom/huawei/wearengine/p2p/Message;->getData()[B

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_10

    :cond_1
    array-length v0, p1

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_2

    aget-byte v0, p1, v3

    const/16 v1, 0x47

    if-ne v0, v1, :cond_2

    aget-byte v0, p1, v2

    const/16 v1, 0x34

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    invoke-virtual {v0}, Leh3;->K()V

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/wearengine/device/Device;

    sget-object v2, Lad3;->MAP:Lad3;

    invoke-virtual {v0, v1, v2}, Leh3;->S(Lcom/huawei/wearengine/device/Device;Lad3;)V

    iget-object p0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast p0, Leh3;

    iget-object p0, p0, Leh3;->y:Ld87;

    invoke-virtual {p0, p1}, Ld87;->r(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/16 v1, 0xf

    :try_start_0
    new-instance v0, Lcf6;

    invoke-direct {v0, v3, v1}, Lcf6;-><init>(II)V

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v4}, Lcf6;->b(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Leh3;

    iget-object v0, p0, Lyd1;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/huawei/wearengine/p2p/P2pClient;

    iget-object v0, p0, Lyd1;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/huawei/wearengine/device/Device;

    iget-wide v4, p0, Lyd1;->a:J

    instance-of p0, p1, Loo6;

    if-nez p0, :cond_20

    move-object p0, p1

    check-cast p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v6, Lsv4;->PING:Lsv4;

    const/4 v12, 0x2

    if-ne v0, v6, :cond_6

    iget-object v0, v7, Leh3;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v0, Luf;

    invoke-direct {v0, v7, v4, v5, v12}, Luf;-><init>(Ljava/lang/Object;JB)V

    new-instance v4, Lmf;

    const/16 v5, 0x18

    invoke-direct {v4, v7, v5}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Luf;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lcf6;

    invoke-direct {v6, v3, v1}, Lcf6;-><init>(II)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v10, v11}, Lcf6;->i(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    new-instance v11, Lm9;

    const/16 v6, 0x19

    invoke-direct {v11, v5, v0, v4, v6}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v7, Leh3;->g:Lft3;

    sget-object v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v4, v1}, Las3;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v5, Lmf;

    invoke-direct {v5, v0, v6}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Leh3;->C(Lcom/huawei/wearengine/device/Device;)Lp43;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v7, Leh3;->l:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v6}, Leh3;->D(Lp43;)Ljava/util/List;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static/range {v4 .. v11}, Leh3;->x(ILmf;Lp43;Leh3;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/P2pClient;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v7, v9, v8}, Leh3;->E(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;)V

    invoke-virtual {v5}, Lmf;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/wearengine/p2p/Message;

    new-instance v1, Lqg0;

    const/4 v4, 0x5

    invoke-direct {v1, v11, v4}, Lqg0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-static {v9, v8, v0, v1}, Leh3;->Q(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/p2p/Message;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->HELLO_ACK:Lsv4;

    if-ne v0, v1, :cond_1f

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    :try_start_1
    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v1, "deviceModel"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v1

    invoke-static {v1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-string v5, "Lite Wearable"

    invoke-static {v1, v5, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string/jumbo v1, "watchAppVersion"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x2d    # '-'

    invoke-static {v0, v1}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [C

    const/16 v5, 0x2e

    aput-char v5, v1, v3

    invoke-static {v0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_d

    goto :goto_9

    :cond_e
    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_10

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0xc4

    if-lt v0, v1, :cond_f

    goto :goto_6

    :cond_f
    move v2, v3

    :cond_10
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_7
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_11

    move-object v0, v1

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_12
    :goto_9
    iput-boolean v3, v7, Leh3;->C:Z

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->HELLO_ACK:Lsv4;

    if-eq v0, v1, :cond_13

    goto :goto_f

    :cond_13
    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v1, v0, Lkotlinx/serialization/json/c;

    if-eqz v1, :cond_14

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_a

    :cond_14
    move-object v0, v4

    :goto_a
    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    const-string v1, "maxMapBitmapWidth"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/serialization/json/d;

    if-eqz v1, :cond_16

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_b

    :cond_16
    move-object v0, v4

    :goto_b
    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_1d

    :goto_c
    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x104

    if-eq v1, v2, :cond_1d

    :goto_d
    if-nez v0, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x118

    if-eq v1, v2, :cond_1d

    :goto_e
    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x140

    if-ne v1, v2, :cond_1e

    :cond_1d
    move-object v4, v0

    :cond_1e
    :goto_f
    iput-object v4, v7, Leh3;->D:Ljava/lang/Integer;

    :cond_1f
    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lad3;->LITE:Lad3;

    invoke-virtual {v7, v8, v0}, Leh3;->S(Lcom/huawei/wearengine/device/Device;Lad3;)V

    iget-object v0, v7, Leh3;->f:Ld87;

    new-instance v1, Lpd3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lpd3;-><init>(B)V

    invoke-virtual {v0, p0}, Ld87;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1, p0}, Lpd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_21
    :goto_10
    return-void
.end method

.method public onSendProgress(J)V
    .locals 0

    return-void
.end method

.method public onSendResult(I)V
    .locals 5

    iget-object v0, p0, Lyd1;->b:Ljava/lang/Object;

    check-cast v0, Leh3;

    iget-object v1, v0, Leh3;->v:Lm16;

    iget-wide v2, p0, Lyd1;->a:J

    invoke-static {p1}, Lyb1;->H(I)Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lm16;->f(JZ)V

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    check-cast v1, Lf70;

    invoke-virtual {v1}, Lf70;->q()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lu95;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lyb1;->H(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Leh3;->K()V

    new-instance p1, Lu31;

    iget-object p0, p0, Lyd1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Leh3;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p1, v2, v3, p0}, Lu31;-><init>(JLjava/lang/String;)V

    new-instance p0, Lpo6;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lf70;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "WEAR_ENGINE_SEND_"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Leh3;->R(Ljava/lang/String;)V

    new-instance p0, Lx08;

    invoke-static {p1, v2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lpo6;

    invoke-direct {p0, p1}, Lpo6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method
