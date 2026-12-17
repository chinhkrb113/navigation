.class public final Le9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9;


# direct methods
.method public constructor <init>(Lz9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->b:Lz9;

    return-void
.end method

.method public constructor <init>(Lz9;Lbv0;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Le9;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->b:Lz9;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 12

    iget-byte p2, p0, Le9;->a:B

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lq4;

    sget-object p2, Lz98;->a:Lz98;

    iget-object v0, p0, Le9;->b:Lz9;

    iget-object v0, v0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lq4;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Le9;->b:Lz9;

    iget-boolean v0, v0, Lz9;->q:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Le9;->b:Lz9;

    invoke-virtual {v0, v2}, Lz9;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lq4;->b:Lg4;

    sget-object v1, Lg4;->IDLE:Lg4;

    if-eq v0, v1, :cond_a

    iget-object v0, p0, Le9;->b:Lz9;

    const/4 v8, 0x0

    :try_start_0
    iget-object v1, p1, Lq4;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "last-success"

    invoke-virtual {v0, v3, v4, v1, v2}, Lz9;->g(JLjava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    goto :goto_1

    :goto_0
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    instance-of v0, v0, Loo6;

    iget-object v1, p0, Le9;->b:Lz9;

    iget-object v9, v1, Lz9;->v:Lnh7;

    move-object v3, v1

    new-instance v1, Lr4;

    invoke-virtual {v3, v2}, Lz9;->a(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p1, Lq4;->b:Lg4;

    sget-object v5, Lg4;->SYNCING:Lg4;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v4, v5, :cond_1

    move v4, v11

    goto :goto_2

    :cond_1
    move v4, v10

    :goto_2
    iget-object v5, p1, Lq4;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, Ld4;->PERSISTENCE:Ld4;

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_2
    iget-object v0, p1, Lq4;->e:Ld4;

    goto :goto_3

    :goto_4
    iget-object v0, p0, Le9;->b:Lz9;

    invoke-virtual {v0, v2}, Lz9;->b(Ljava/lang/String;)Z

    move-result v7

    invoke-direct/range {v1 .. v7}, Lr4;-><init>(Ljava/lang/String;ZZLjava/lang/Long;Ld4;Z)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, Lq4;->e:Ld4;

    sget-object v1, Ld4;->NETWORK:Ld4;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Le9;->b:Lz9;

    iget-boolean v0, v0, Lz9;->q:Z

    if-eqz v0, :cond_8

    iget-object p0, p0, Le9;->b:Lz9;

    iget-object p1, p1, Lq4;->f:Ljava/lang/Long;

    iget-object v0, p0, Lz9;->s:Lgg7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v11, :cond_3

    goto :goto_6

    :cond_3
    iget-object v0, p0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_4
    const-wide/16 v2, 0x0

    :goto_5
    iget p1, p0, Lz9;->t:I

    const/4 v4, 0x4

    if-le p1, v4, :cond_5

    move p1, v4

    :cond_5
    const-wide/32 v4, 0xea60

    shl-long/2addr v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v4, 0xdbba0

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    move-wide v2, v4

    :cond_6
    iget p1, p0, Lz9;->t:I

    add-int/2addr p1, v11

    iput p1, p0, Lz9;->t:I

    iget-object p1, p0, Lz9;->e:Lk5;

    invoke-virtual {p1}, Lk5;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    const-wide/16 v4, 0x2711

    sget-object v6, Lyg6;->a:Lh1;

    invoke-virtual {v6, v4, v5}, Lyg6;->g(J)J

    move-result-wide v4

    iget-object v6, p0, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    add-long/2addr v7, v2

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, p1}, Lz9;->l(JLjava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object p1, p1, Lq4;->b:Lg4;

    sget-object v0, Lg4;->SYNCED:Lg4;

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Le9;->b:Lz9;

    iget-object p1, p1, Lz9;->s:Lgg7;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p0, p0, Le9;->b:Lz9;

    iput v10, p0, Lz9;->t:I

    :cond_a
    :goto_6
    return-object p2

    :pswitch_0    # 0x0
    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Le9;->b:Lz9;

    iget-boolean p1, p1, Lz9;->q:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Le9;->b:Lz9;

    iget-object p0, p0, Lz9;->z:Lic8;

    invoke-virtual {p0}, Lic8;->F()V

    :cond_b
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
