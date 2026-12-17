.class public final Lu13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz8;


# static fields
.field public static l:Lu13;

.field public static volatile m:Ljava/lang/Long;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v2, Lb23;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Lb23;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object p1

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    invoke-static {p1, v0}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p1

    invoke-static {p1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lu13;->b:Ljava/lang/Object;

    iput-object p1, p0, Lu13;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lu13;->d:Ljava/lang/Object;

    new-instance v9, Lqk7;

    new-instance v0, Lme2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x3

    const-class v3, Lb23;

    const-string v4, "openImageChannel"

    const-string v5, "openImageChannel(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lme2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lqk7;->a:Ljava/lang/Object;

    iput-object p1, v9, Lqk7;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v9, Lqk7;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v9, Lqk7;->d:Ljava/lang/Object;

    iput-object v9, p0, Lu13;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lu13;->f:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu13;->g:Ljava/lang/Object;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lu13;->h:Ljava/lang/Object;

    new-instance p1, Lwz8;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, v0, v0, v0, v1}, Lwz8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lu13;->i:Ljava/lang/Object;

    new-instance v0, Lmh6;

    invoke-direct {v0, p1}, Lmh6;-><init>(Lnh7;)V

    iput-object v0, p0, Lu13;->j:Ljava/lang/Object;

    new-instance p1, Lmf;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lmf;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lu13;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;Lp6;Lm40;Lp6;Lm40;Lm40;)V
    .locals 1

    const-string v0, "last_hard_rebind_epoch_millis"

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p2, p0, Lu13;->b:Ljava/lang/Object;

    .line 132
    iput-object p3, p0, Lu13;->c:Ljava/lang/Object;

    .line 133
    iput-object p4, p0, Lu13;->d:Ljava/lang/Object;

    .line 134
    iput-object p5, p0, Lu13;->e:Ljava/lang/Object;

    .line 135
    iput-object p6, p0, Lu13;->f:Ljava/lang/Object;

    .line 136
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lu13;->g:Ljava/lang/Object;

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lu13;->h:Ljava/lang/Object;

    .line 138
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "notification_listener_recovery"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 139
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    .line 140
    :goto_0
    nop

    instance-of p2, p1, Loo6;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p1, p3

    .line 141
    :cond_0
    check-cast p1, Landroid/content/SharedPreferences;

    iput-object p1, p0, Lu13;->i:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 142
    :try_start_1
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_2

    const-wide/16 p4, 0x0

    .line 143
    invoke-interface {p1, v0, p4, p5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 144
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    move-object p1, p3

    :goto_2
    move-object p2, p1

    .line 145
    :goto_3
    nop

    instance-of p1, p2, Loo6;

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    move-object p3, p2

    .line 146
    :goto_4
    check-cast p3, Ljava/lang/Long;

    .line 147
    new-instance p1, Lyf5;

    .line 148
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p3, p1, Lyf5;->d:Ljava/lang/Long;

    .line 150
    iput-object p1, p0, Lu13;->j:Ljava/lang/Object;

    .line 151
    new-instance p1, Lab;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lu13;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsb6;)V
    .locals 1

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu13;->k:Ljava/lang/Object;

    .line 153
    invoke-virtual {p1}, Lw01;->j()Lt01;

    move-result-object v0

    iput-object v0, p0, Lu13;->b:Ljava/lang/Object;

    .line 154
    invoke-virtual {p1}, Lsb6;->t()Lfz4;

    move-result-object v0

    iput-object v0, p0, Lu13;->c:Ljava/lang/Object;

    .line 155
    invoke-virtual {p1}, Lsb6;->g()Lh51;

    move-result-object v0

    iput-object v0, p0, Lu13;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lu13;->e:Ljava/lang/Object;

    .line 157
    invoke-virtual {p1}, Lsb6;->l()Ly40;

    move-result-object v0

    iput-object v0, p0, Lu13;->f:Ljava/lang/Object;

    .line 158
    sget-object v0, Lj48;->a:Li48;

    iput-object v0, p0, Lu13;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lu13;->a:Z

    .line 160
    iget-object v0, p1, Lsb6;->C:Lv34;

    .line 161
    iput-object v0, p0, Lu13;->h:Ljava/lang/Object;

    .line 162
    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object v0

    iput-object v0, p0, Lu13;->i:Ljava/lang/Object;

    .line 163
    invoke-virtual {p1}, Lvc8;->getType()Lo14;

    move-result-object p1

    iput-object p1, p0, Lu13;->j:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lnt1;Z)Z
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()Lmh6;
    .locals 0

    iget-object p0, p0, Lu13;->j:Ljava/lang/Object;

    check-cast p0, Lmh6;

    return-object p0
.end method

.method public b(Ljava/lang/String;[BLjt0;)Ljava/lang/Object;
    .locals 10

    const-string v0, "image_channel_write wireBytes="

    instance-of v1, p3, Ls13;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ls13;

    iget v2, v1, Ls13;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls13;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls13;

    check-cast p3, Llt0;

    invoke-direct {v1, p0, p3}, Ls13;-><init>(Lu13;Llt0;)V

    :goto_0
    iget-object p3, v1, Ls13;->g:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Ls13;->r:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Ls13;->f:J

    iget-object v2, v1, Ls13;->e:[B

    iget-object v1, v1, Ls13;->d:[B

    :try_start_0
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object p3, p0, Lu13;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    invoke-static {p2}, Lob8;->i([B)[B

    move-result-object p3

    sget-object v3, La89;->a:Lft3;

    invoke-static {p2}, Llk7;->o([B)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Las3;->b:Lza6;

    sget-object v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->Companion:Lcom/gnavigation/mobile/core/model/n;

    invoke-virtual {v9}, Lcom/gnavigation/mobile/core/model/n;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v8, v9}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->h:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    move-object v5, v3

    :cond_3
    if-eqz v5, :cond_5

    iget-object v3, p0, Lu13;->e:Ljava/lang/Object;

    check-cast v3, Lqk7;

    iput-object p2, v1, Ls13;->d:[B

    iput-object p3, v1, Ls13;->e:[B

    iput-wide v6, v1, Ls13;->f:J

    iput v4, v1, Ls13;->r:I

    invoke-virtual {v3, v1, p1, v5, p3}, Lqk7;->K(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p2

    move-object v2, p3

    move-object p3, p1

    move-wide p1, v6

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    array-length v2, v2

    array-length v1, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v3, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " jsonBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " opened="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " durationMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-instance p1, Ll17;

    iget-object p0, p0, Lu13;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-direct {p1, p0}, Ll17;-><init>(I)V

    return-object p1

    :cond_5
    const-string p0, "WEAR_OS_IMAGE_CHANNEL_EPOCH_MISSING"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "WEAR_OS_INVALID_NODE"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "WEAR_OS_CHANNEL_CLOSED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public c(Ljt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lq13;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq13;

    iget v1, v0, Lq13;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq13;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq13;

    check-cast p1, Llt0;

    invoke-direct {v0, p0, p1}, Lq13;-><init>(Lu13;Llt0;)V

    :goto_0
    iget-object p1, v0, Lq13;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lq13;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lq13;->e:Ljava/util/List;

    iget-object v0, v0, Lq13;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_10

    :catch_0
    move-exception p1

    goto/16 :goto_b

    :catch_1
    move-exception p0

    goto/16 :goto_f

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v0, Lq13;->g:I

    iget v3, v0, Lq13;->f:I

    iget-object v6, v0, Lq13;->d:Lq35;

    :try_start_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    move-object v0, v6

    goto/16 :goto_10

    :catch_2
    move-exception p1

    move-object v0, v6

    goto/16 :goto_b

    :catch_3
    move-exception p0

    move-object v0, v6

    goto/16 :goto_f

    :cond_3
    iget v3, v0, Lq13;->g:I

    iget v2, v0, Lq13;->f:I

    iget-object v6, v0, Lq13;->d:Lq35;

    :try_start_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    iget v2, v0, Lq13;->f:I

    iget-object v9, v0, Lq13;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_1

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lu13;->h:Ljava/lang/Object;

    check-cast p1, Lq35;

    iput-object p1, v0, Lq13;->d:Lq35;

    iput v3, v0, Lq13;->f:I

    iput v7, v0, Lq13;->s:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move v2, v3

    :goto_1
    :try_start_3
    iget-object v9, p0, Lu13;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WEAR_OS_CHANNEL_CLOSED"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_d

    :goto_2
    move-object v0, p1

    goto/16 :goto_10

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_7
    :try_start_4
    iget-boolean v9, p0, Lu13;->a:Z

    if-nez v9, :cond_9

    sget-object v9, Lo95;->b:Lo95;

    new-instance v10, Lr13;

    invoke-direct {v10, p0, v8, v7}, Lr13;-><init>(Lu13;Ljt0;B)V

    iput-object p1, v0, Lq13;->d:Lq35;

    iput v2, v0, Lq13;->f:I

    iput v3, v0, Lq13;->g:I

    iput v6, v0, Lq13;->s:I

    invoke-static {v9, v10, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, p1

    :goto_3
    move p1, v3

    move v3, v2

    move v2, p1

    move-object p1, v6

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto/16 :goto_b

    :catch_5
    move-exception p0

    move-object v0, p1

    goto/16 :goto_f

    :cond_9
    move v11, v3

    move v3, v2

    move v2, v11

    :goto_4
    iget-object v6, p0, Lu13;->b:Ljava/lang/Object;

    check-cast v6, Lb23;

    iput-object p1, v0, Lq13;->d:Lq35;

    iput v3, v0, Lq13;->f:I

    iput v2, v0, Lq13;->g:I

    iput v5, v0, Lq13;->s:I

    invoke-virtual {v6, v0}, Lb23;->c(Llt0;)Ljava/io/Serializable;

    move-result-object v6

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v6, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v11, v6

    move-object v6, p1

    move-object p1, v11

    :goto_5
    :try_start_5
    check-cast p1, Ljava/util/List;

    iget-object v7, p0, Lu13;->b:Ljava/lang/Object;

    check-cast v7, Lb23;

    iput-object v6, v0, Lq13;->d:Lq35;

    iput-object p1, v0, Lq13;->e:Ljava/util/List;

    iput v3, v0, Lq13;->f:I

    iput v2, v0, Lq13;->g:I

    iput v4, v0, Lq13;->s:I

    invoke-virtual {v7, v0}, Lb23;->b(Llt0;)Ljava/io/Serializable;

    move-result-object v0

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v1, p1

    move-object p1, v0

    move-object v0, v6

    :goto_7
    :try_start_6
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lr69;

    iget-object v7, v7, Lr69;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v1, Ltl0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ltl0;-><init>(B)V

    invoke-static {v3, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lr69;

    iget-object v7, v7, Lr69;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance p1, Ltl0;

    const/16 v2, 0x1a

    invoke-direct {p1, v2}, Ltl0;-><init>(B)V

    invoke-static {v3, p1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lwz8;

    invoke-direct {v2, v1, p1, v8, v4}, Lwz8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    iget-object p1, p0, Lu13;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, p0, Lu13;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lu13;->i:Ljava/lang/Object;

    check-cast v1, Lnh7;

    invoke-virtual {v1, v8, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit p1

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object p1, v0

    move-object v0, v2

    goto :goto_d

    :catchall_3
    move-exception v1

    goto :goto_a

    :cond_10
    :try_start_9
    const-string v1, "WEAR_OS_CHANNEL_CLOSED"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_a
    :try_start_a
    monitor-exit p1

    throw v1

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_b
    :try_start_b
    iget-object v1, p0, Lu13;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v2, p0, Lu13;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object p0, p0, Lu13;->i:Ljava/lang/Object;

    check-cast p0, Lnh7;

    new-instance v2, Lwz8;

    const-string v3, "WEAR_OS_DISCOVERY_FAILED"

    invoke-direct {v2, v8, v8, v3, v5}, Lwz8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {p0, v8, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception p0

    goto :goto_e

    :cond_11
    :goto_c
    :try_start_d
    monitor-exit v1

    new-instance p0, Loo6;

    invoke-direct {p0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object p1, v0

    move-object v0, p0

    :goto_d
    invoke-virtual {p1, v8}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_e
    :try_start_e
    monitor-exit v1

    throw p0

    :goto_f
    throw p0

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_10
    invoke-virtual {v0, v8}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt13;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt13;

    iget v1, v0, Lt13;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt13;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt13;

    invoke-direct {v0, p0, p1}, Lt13;-><init>(Lu13;Llt0;)V

    :goto_0
    iget-object p1, v0, Lt13;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lt13;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lu13;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "/gnav/v1/control"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/gnav/v1/message"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/gnav/v1/open"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    if-eqz p1, :cond_7

    array-length p1, p4

    if-eqz p1, :cond_6

    array-length p1, p4

    const v2, 0x16800

    if-gt p1, v2, :cond_6

    iget-object p0, p0, Lu13;->b:Ljava/lang/Object;

    check-cast p0, Lb23;

    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput v3, v0, Lt13;->f:I

    invoke-virtual {p0, v0, p2, p3, p1}, Lb23;->e(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ll17;

    invoke-direct {p1, p0}, Ll17;-><init>(I)V

    return-object p1

    :cond_6
    const-string p0, "WEAR_OS_INVALID_SIZE"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "WEAR_OS_INVALID_PATH"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "WEAR_OS_INVALID_NODE"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "WEAR_OS_CHANNEL_CLOSED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :goto_4
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :goto_5
    throw p0
.end method

.method public e()Lsb6;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lu13;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lsb6;

    iget-object v1, v0, Lu13;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lt01;

    iget-object v1, v0, Lu13;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfz4;

    iget-object v1, v0, Lu13;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lh51;

    iget-object v1, v0, Lu13;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lrb6;

    iget-object v1, v0, Lu13;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly40;

    iget-object v1, v0, Lu13;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lt35;

    invoke-virtual/range {v2 .. v8}, Lsb6;->w0(Lt01;Lfz4;Lh51;Lrb6;Ly40;Lt35;)Lsb6;

    move-result-object v10

    invoke-virtual {v2}, Lsb6;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lu13;->g:Ljava/lang/Object;

    check-cast v3, Lj48;

    invoke-static {v1, v3, v10, v11}, Lgv8;->H(Ljava/util/List;Lj48;Lt01;Ljava/util/ArrayList;)Ln48;

    move-result-object v6

    iget-object v1, v0, Lu13;->j:Ljava/lang/Object;

    check-cast v1, Lo14;

    sget-object v3, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {v6, v1, v3}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v3

    const/16 v20, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lwc8;->IN_VARIANCE:Lwc8;

    invoke-virtual {v6, v1, v4}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Lsb6;->A0(Lo14;)V

    :cond_1
    iget-object v1, v0, Lu13;->h:Ljava/lang/Object;

    check-cast v1, Lv34;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lv34;->v0(Ln48;)Lv34;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-object v20

    :cond_2
    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object/from16 v12, v20

    :goto_1
    iget-object v1, v2, Lsb6;->D:Lv34;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lv34;->getType()Lo14;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v4

    if-nez v4, :cond_4

    move-object/from16 v5, v20

    goto :goto_2

    :cond_4
    new-instance v5, Lv34;

    new-instance v7, Lsi1;

    invoke-virtual {v1}, Lv34;->u0()Lmi6;

    invoke-direct {v7, v10, v4}, Lsi1;-><init>(Lw40;Lo14;)V

    invoke-virtual {v1}, Li1;->getAnnotations()Lmj;

    move-result-object v1

    invoke-direct {v5, v10, v7, v1}, Lv34;-><init>(Lt01;Li1;Lmj;)V

    :goto_2
    move-object v13, v5

    goto :goto_3

    :cond_5
    move-object/from16 v13, v20

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lsb6;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv34;

    invoke-virtual {v4}, Lv34;->getType()Lo14;

    move-result-object v7

    sget-object v8, Lwc8;->IN_VARIANCE:Lwc8;

    invoke-virtual {v6, v7, v8}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v7

    if-nez v7, :cond_7

    move-object/from16 v8, v20

    goto :goto_5

    :cond_7
    new-instance v8, Lv34;

    new-instance v9, Lzs0;

    invoke-virtual {v4}, Lv34;->u0()Lmi6;

    move-result-object v15

    check-cast v15, Lzs0;

    invoke-virtual {v15}, Lzs0;->s0()Lt35;

    move-result-object v15

    invoke-virtual {v4}, Lv34;->u0()Lmi6;

    invoke-direct {v9, v10, v7, v15, v5}, Lzs0;-><init>(Ljava/lang/Object;Lo14;Lt35;B)V

    invoke-virtual {v4}, Li1;->getAnnotations()Lmj;

    move-result-object v4

    invoke-direct {v8, v10, v9, v4}, Lv34;-><init>(Lt01;Li1;Lmj;)V

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v9, v10

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, Lsb6;->B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V

    move-object v10, v9

    iget-object v1, v2, Lsb6;->F:Ltb6;

    sget-object v19, Lzd7;->o:Lnb6;

    if-nez v1, :cond_9

    move-object/from16 v1, v20

    goto :goto_8

    :cond_9
    new-instance v9, Ltb6;

    invoke-virtual {v1}, Li1;->getAnnotations()Lmj;

    move-result-object v11

    iget-object v1, v0, Lu13;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lfz4;

    iget-object v1, v2, Lsb6;->F:Ltb6;

    invoke-virtual {v1}, Lpb6;->g()Lh51;

    move-result-object v1

    iget-object v3, v0, Lu13;->f:Ljava/lang/Object;

    check-cast v3, Ly40;

    sget-object v4, Ly40;->FAKE_OVERRIDE:Ly40;

    if-ne v3, v4, :cond_a

    iget-object v3, v1, Lh51;->a:Lir3;

    invoke-virtual {v3}, Lir3;->c()Lir3;

    move-result-object v3

    invoke-static {v3}, Li51;->f(Lir3;)Lh51;

    move-result-object v3

    invoke-static {v3}, Li51;->e(Lh51;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Li51;->h:Lh51;

    :cond_a
    move-object v13, v1

    iget-object v1, v2, Lsb6;->F:Ltb6;

    iget-boolean v14, v1, Lpb6;->e:Z

    iget-boolean v15, v1, Lpb6;->f:Z

    iget-boolean v1, v1, Lpb6;->r:Z

    iget-object v3, v0, Lu13;->f:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ly40;

    iget-object v3, v0, Lu13;->e:Ljava/lang/Object;

    check-cast v3, Lrb6;

    if-nez v3, :cond_b

    move-object/from16 v18, v20

    :goto_6
    move/from16 v16, v1

    goto :goto_7

    :cond_b
    invoke-interface {v3}, Lrb6;->b()Ltb6;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_6

    :goto_7
    invoke-direct/range {v9 .. v19}, Ltb6;-><init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Ltb6;Lzd7;)V

    move-object v1, v9

    :goto_8
    if-eqz v1, :cond_d

    iget-object v3, v2, Lsb6;->F:Ltb6;

    iget-object v4, v3, Ltb6;->v:Lo14;

    invoke-static {v6, v3}, Lsb6;->x0(Ln48;Lpb6;)Luu1;

    move-result-object v3

    iput-object v3, v1, Lpb6;->u:Luu1;

    if-eqz v4, :cond_c

    sget-object v3, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {v6, v4, v3}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v3

    goto :goto_9

    :cond_c
    move-object/from16 v3, v20

    :goto_9
    invoke-virtual {v1, v3}, Ltb6;->w0(Lo14;)V

    :cond_d
    iget-object v3, v2, Lsb6;->G:Lxb6;

    if-nez v3, :cond_e

    move-object/from16 v4, v20

    goto :goto_c

    :cond_e
    new-instance v9, Lxb6;

    invoke-virtual {v3}, Li1;->getAnnotations()Lmj;

    move-result-object v11

    iget-object v3, v0, Lu13;->c:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lfz4;

    iget-object v3, v2, Lsb6;->G:Lxb6;

    invoke-virtual {v3}, Lpb6;->g()Lh51;

    move-result-object v3

    iget-object v4, v0, Lu13;->f:Ljava/lang/Object;

    check-cast v4, Ly40;

    sget-object v7, Ly40;->FAKE_OVERRIDE:Ly40;

    if-ne v4, v7, :cond_f

    iget-object v4, v3, Lh51;->a:Lir3;

    invoke-virtual {v4}, Lir3;->c()Lir3;

    move-result-object v4

    invoke-static {v4}, Li51;->f(Lir3;)Lh51;

    move-result-object v4

    invoke-static {v4}, Li51;->e(Lh51;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v3, Li51;->h:Lh51;

    :cond_f
    move-object v13, v3

    iget-object v3, v2, Lsb6;->G:Lxb6;

    iget-boolean v14, v3, Lpb6;->e:Z

    iget-boolean v15, v3, Lpb6;->f:Z

    iget-boolean v3, v3, Lpb6;->r:Z

    iget-object v4, v0, Lu13;->f:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ly40;

    iget-object v4, v0, Lu13;->e:Ljava/lang/Object;

    check-cast v4, Lrb6;

    if-nez v4, :cond_10

    move-object/from16 v18, v20

    :goto_a
    move/from16 v16, v3

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Lrb6;->c()Lxb6;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_a

    :goto_b
    invoke-direct/range {v9 .. v19}, Lxb6;-><init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Lxb6;Lzd7;)V

    move-object v4, v9

    :goto_c
    if-eqz v4, :cond_14

    iget-object v3, v2, Lsb6;->G:Lxb6;

    invoke-virtual {v3}, Lxb6;->N()Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move/from16 v21, v5

    move-object v5, v3

    move/from16 v3, v21

    invoke-static/range {v4 .. v9}, Lwu1;->x0(Luu1;Ljava/util/List;Ln48;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_11

    iget-object v5, v0, Lu13;->b:Ljava/lang/Object;

    check-cast v5, Lt01;

    invoke-static {v5}, Lf51;->e(Lt01;)La14;

    move-result-object v5

    invoke-virtual {v5}, La14;->m()Lva7;

    move-result-object v5

    iget-object v8, v2, Lsb6;->G:Lxb6;

    invoke-virtual {v8}, Lxb6;->N()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc8;

    invoke-virtual {v8}, Li1;->getAnnotations()Lmj;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lxb6;->v0(Lxb6;Lo14;Lmj;)Ltc8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v3, :cond_13

    iget-object v3, v2, Lsb6;->G:Lxb6;

    invoke-static {v6, v3}, Lsb6;->x0(Ln48;Lpb6;)Luu1;

    move-result-object v3

    iput-object v3, v4, Lpb6;->u:Luu1;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    if-eqz v3, :cond_12

    iput-object v3, v4, Lxb6;->v:Ltc8;

    goto :goto_d

    :cond_12
    const/4 v0, 0x6

    invoke-static {v0}, Lxb6;->B(I)V

    throw v20

    :cond_13
    invoke-static {}, Lxl1;->a()V

    return-object v20

    :cond_14
    :goto_d
    iget-object v3, v2, Lsb6;->H:Lqj1;

    if-nez v3, :cond_15

    move-object/from16 v5, v20

    goto :goto_e

    :cond_15
    new-instance v5, Lqj1;

    invoke-virtual {v3}, Li1;->getAnnotations()Lmj;

    move-result-object v3

    invoke-direct {v5, v3}, Li1;-><init>(Lmj;)V

    :goto_e
    iget-object v3, v2, Lsb6;->I:Lqj1;

    if-nez v3, :cond_16

    move-object/from16 v7, v20

    goto :goto_f

    :cond_16
    new-instance v7, Lqj1;

    invoke-virtual {v3}, Li1;->getAnnotations()Lmj;

    move-result-object v3

    invoke-direct {v7, v3}, Li1;-><init>(Lmj;)V

    :goto_f
    invoke-virtual {v10, v1, v4, v5, v7}, Lsb6;->y0(Ltb6;Lxb6;Lqj1;Lqj1;)V

    iget-boolean v0, v0, Lu13;->a:Z

    if-eqz v0, :cond_18

    new-instance v0, Lhc7;

    invoke-direct {v0}, Lhc7;-><init>()V

    invoke-virtual {v2}, Lsb6;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb6;

    invoke-interface {v3, v6}, Lrb6;->d(Ln48;)Lrb6;

    move-result-object v3

    invoke-virtual {v0, v3}, Lhc7;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iput-object v0, v10, Lsb6;->t:Ljava/util/Collection;

    :cond_18
    invoke-virtual {v2}, Lsb6;->u()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lsb6;->h:Lnt1;

    if-eqz v0, :cond_19

    iget-object v1, v2, Lsb6;->g:Lof4;

    invoke-virtual {v10, v1, v0}, Lsb6;->z0(Lof4;Lnt1;)V

    :cond_19
    return-object v10
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu13;->a:Z

    sget-object v1, Lu13;->l:Lu13;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lu13;->l:Lu13;

    :cond_0
    iget-object v1, p0, Lu13;->g:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lu13;->k:Ljava/lang/Object;

    check-cast v2, Lab;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lu13;->j:Ljava/lang/Object;

    check-cast p0, Lyf5;

    iput v0, p0, Lyf5;->a:I

    iput v0, p0, Lyf5;->b:I

    iput-boolean v0, p0, Lyf5;->c:Z

    return-void
.end method
