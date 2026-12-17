.class public final Lbi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd1;

.field public final b:Li7;

.field public final c:Lsh6;

.field public d:Lzx;

.field public e:Lkk;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lxt6;


# direct methods
.method public constructor <init>(Lyd1;Li7;Lsh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi1;->a:Lyd1;

    iput-object p2, p0, Lbi1;->b:Li7;

    iput-object p3, p0, Lbi1;->c:Lsh6;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lii6;
    .locals 12

    :cond_0
    :goto_0
    iget-object v0, p0, Lbi1;->c:Lsh6;

    iget-boolean v0, v0, Lsh6;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iget-object v2, v0, Lsh6;->h:Lii6;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v2, Lii6;->j:Z

    if-nez v4, :cond_3

    iget-object v4, v2, Lii6;->b:Lxt6;

    iget-object v4, v4, Lxt6;->a:Li7;

    iget-object v4, v4, Li7;->h:Lu93;

    iget-object v5, p0, Lbi1;->b:Li7;

    iget-object v5, v5, Li7;->h:Lu93;

    iget v6, v4, Lu93;->e:I

    iget v7, v5, Lu93;->e:I

    if-ne v6, v7, :cond_1

    iget-object v4, v4, Lu93;->d:Ljava/lang/String;

    iget-object v5, v5, Lu93;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_2
    iget-object v4, p0, Lbi1;->c:Lsh6;

    invoke-virtual {v4}, Lsh6;->j()Ljava/net/Socket;

    move-result-object v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    iget-object v5, p0, Lbi1;->c:Lsh6;

    iget-object v5, v5, Lsh6;->h:Lii6;

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    :goto_4
    move/from16 v0, p5

    goto/16 :goto_13

    :cond_4
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, Lvb8;->e(Ljava/net/Socket;)V

    goto :goto_6

    :goto_5
    monitor-exit v2

    throw p0

    :cond_6
    :goto_6
    iput v0, p0, Lbi1;->f:I

    iput v0, p0, Lbi1;->g:I

    iput v0, p0, Lbi1;->h:I

    iget-object v2, p0, Lbi1;->a:Lyd1;

    iget-object v4, p0, Lbi1;->b:Li7;

    iget-object v5, p0, Lbi1;->c:Lsh6;

    invoke-virtual {v2, v4, v5, v1, v0}, Lyd1;->e(Li7;Lsh6;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iget-object v2, v0, Lsh6;->h:Lii6;

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lbi1;->i:Lxt6;

    if-eqz v2, :cond_8

    iput-object v1, p0, Lbi1;->i:Lxt6;

    :goto_7
    move-object v4, v1

    goto/16 :goto_12

    :cond_8
    iget-object v2, p0, Lbi1;->d:Lzx;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lzx;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lbi1;->d:Lzx;

    invoke-virtual {v0}, Lzx;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lzx;->b:Ljava/util/ArrayList;

    iget v4, v0, Lzx;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lzx;->a:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxt6;

    goto :goto_7

    :cond_9
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_a
    iget-object v2, p0, Lbi1;->e:Lkk;

    if-nez v2, :cond_e

    new-instance v2, Lkk;

    iget-object v4, p0, Lbi1;->b:Li7;

    iget-object v5, p0, Lbi1;->c:Lsh6;

    iget-object v5, v5, Lsh6;->a:Lmm5;

    iget-object v5, v5, Lmm5;->K:Llu6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lkk;->b:Ljava/lang/Object;

    iput-object v5, v2, Lkk;->c:Ljava/lang/Object;

    sget-object v5, Lye1;->a:Lye1;

    iput-object v5, v2, Lkk;->d:Ljava/lang/Object;

    iput-object v5, v2, Lkk;->e:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lkk;->f:Ljava/lang/Object;

    iget-object v5, v4, Li7;->h:Lu93;

    invoke-virtual {v5}, Lu93;->h()Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v4}, [Ljava/net/Proxy;

    move-result-object v4

    invoke-static {v4}, Lvb8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_b
    iget-object v4, v4, Li7;->g:Ljava/net/ProxySelector;

    invoke-virtual {v4, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v4}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v4}, [Ljava/net/Proxy;

    move-result-object v4

    invoke-static {v4}, Lvb8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_9
    iput-object v4, v2, Lkk;->d:Ljava/lang/Object;

    iput v0, v2, Lkk;->a:I

    iput-object v2, p0, Lbi1;->e:Lkk;

    :cond_e
    invoke-virtual {v2}, Lkk;->b()Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    iget v5, v2, Lkk;->a:I

    iget-object v6, v2, Lkk;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    iget-object v5, v2, Lkk;->b:Ljava/lang/Object;

    check-cast v5, Li7;

    const-string v6, "No route to "

    iget v7, v2, Lkk;->a:I

    iget-object v8, v2, Lkk;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1b

    iget-object v7, v2, Lkk;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, v2, Lkk;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lkk;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v2, Lkk;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_13

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_12

    check-cast v9, Ljava/net/InetSocketAddress;

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-nez v10, :cond_11

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_c

    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Ldg4;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_13
    :goto_b
    iget-object v9, v5, Li7;->h:Lu93;

    iget-object v10, v9, Lu93;->d:Ljava/lang/String;

    iget v9, v9, Lu93;->e:I

    :goto_c
    if-gt v3, v9, :cond_1a

    const/high16 v11, 0x10000

    if-ge v9, v11, :cond_1a

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v11, :cond_14

    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    sget-object v6, Lvb8;->f:Lpl6;

    invoke-virtual {v6, v10}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_d

    :cond_15
    :try_start_1
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    invoke-static {v6}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    move-object v5, v6

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    :goto_f
    iget-object v5, v2, Lkk;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Lxt6;

    iget-object v9, v2, Lkk;->b:Ljava/lang/Object;

    check-cast v9, Li7;

    invoke-direct {v8, v9, v7, v6}, Lxt6;-><init>(Li7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v2, Lkk;->c:Ljava/lang/Object;

    check-cast v6, Llu6;

    monitor-enter v6

    :try_start_2
    iget-object v9, v6, Llu6;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_17

    iget-object v6, v2, Lkk;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_11

    :cond_19
    new-instance p0, Ljava/net/UnknownHostException;

    iget-object p1, v5, Li7;->a:Ld00;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned no addresses for "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/net/UnknownHostException;

    const-string p2, "Broken system behaviour for dns lookup of "

    invoke-virtual {p2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_1a
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; port is out of range"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ljava/net/SocketException;

    iget-object p1, v5, Li7;->h:Lu93;

    iget-object p1, p1, Lu93;->d:Ljava/lang/String;

    const-string p2, "; exhausted proxy configurations: "

    iget-object v0, v2, Lkk;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v2, Lkk;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, v2, Lkk;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1d
    new-instance v2, Lzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lzx;->b:Ljava/util/ArrayList;

    iput-object v2, p0, Lbi1;->d:Lzx;

    iget-object v5, p0, Lbi1;->c:Lsh6;

    iget-boolean v5, v5, Lsh6;->v:Z

    if-nez v5, :cond_25

    iget-object v5, p0, Lbi1;->a:Lyd1;

    iget-object v6, p0, Lbi1;->b:Li7;

    iget-object v7, p0, Lbi1;->c:Lsh6;

    invoke-virtual {v5, v6, v7, v4, v0}, Lyd1;->e(Li7;Lsh6;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iget-object v2, v0, Lsh6;->h:Lii6;

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v2}, Lzx;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v2, Lzx;->a:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, Lzx;->a:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxt6;

    :goto_12
    new-instance v5, Lii6;

    invoke-direct {v5, v2}, Lii6;-><init>(Lxt6;)V

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iput-object v5, v0, Lsh6;->x:Lii6;

    :try_start_4
    iget-object v10, p0, Lbi1;->c:Lsh6;

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v10}, Lii6;->c(IIIZLsh6;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iput-object v1, v0, Lsh6;->x:Lii6;

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iget-object v0, v0, Lsh6;->a:Lmm5;

    iget-object v6, v0, Lmm5;->K:Llu6;

    monitor-enter v6

    :try_start_5
    iget-object v0, v6, Llu6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v6

    iget-object v0, p0, Lbi1;->a:Lyd1;

    iget-object v6, p0, Lbi1;->b:Li7;

    iget-object v7, p0, Lbi1;->c:Lsh6;

    invoke-virtual {v0, v6, v7, v4, v3}, Lyd1;->e(Li7;Lsh6;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lbi1;->c:Lsh6;

    iget-object v0, v0, Lsh6;->h:Lii6;

    iput-object v2, p0, Lbi1;->i:Lxt6;

    iget-object v2, v5, Lii6;->d:Ljava/net/Socket;

    invoke-static {v2}, Lvb8;->e(Ljava/net/Socket;)V

    move-object v2, v0

    goto/16 :goto_4

    :cond_1f
    monitor-enter v5

    :try_start_6
    iget-object v0, p0, Lbi1;->a:Lyd1;

    sget-object v2, Lvb8;->a:[B

    iget-object v2, v0, Lyd1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v2, Luo7;

    iget-object v0, v0, Lyd1;->c:Ljava/lang/Object;

    check-cast v0, Le81;

    invoke-static {v2, v0}, Luo7;->d(Luo7;Lmo7;)V

    iget-object v0, p0, Lbi1;->c:Lsh6;

    invoke-virtual {v0, v5}, Lsh6;->a(Lii6;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v5

    move/from16 v0, p5

    move-object v2, v5

    :goto_13
    invoke-virtual {v2, v0}, Lii6;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_20

    return-object v2

    :cond_20
    invoke-virtual {v2}, Lii6;->k()V

    iget-object v2, p0, Lbi1;->i:Lxt6;

    if-nez v2, :cond_0

    iget-object v2, p0, Lbi1;->d:Lzx;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lzx;->a()Z

    move-result v2

    goto :goto_14

    :cond_21
    move v2, v3

    :goto_14
    if-nez v2, :cond_0

    iget-object v2, p0, Lbi1;->e:Lkk;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lkk;->b()Z

    move-result v3

    :cond_22
    if-eqz v3, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string p0, "exhausted all routes"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v6

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lbi1;->c:Lsh6;

    iput-object v1, p0, Lsh6;->x:Lii6;

    throw p1

    :cond_24
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_25
    const-string p0, "Canceled"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_26
    invoke-static {}, Lxl1;->r()V

    return-object v1

    :cond_27
    const-string p0, "Canceled"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbi1;->i:Lxt6;

    instance-of v0, p1, Ljj7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljj7;

    iget-object v0, v0, Ljj7;->a:Lch1;

    sget-object v1, Lch1;->REFUSED_STREAM:Lch1;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lbi1;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbi1;->f:I

    return-void

    :cond_0
    instance-of p1, p1, Lfr0;

    if-eqz p1, :cond_1

    iget p1, p0, Lbi1;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbi1;->g:I

    return-void

    :cond_1
    iget p1, p0, Lbi1;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbi1;->h:I

    return-void
.end method
