.class public final Lzh6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgi6;


# direct methods
.method public constructor <init>(Lgi6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lzh6;->f:Lgi6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lzh6;

    iget-object p0, p0, Lzh6;->f:Lgi6;

    invoke-direct {v0, p0, p1}, Lzh6;-><init>(Lgi6;Ljt0;)V

    iput-object p2, v0, Lzh6;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lye1;->a:Lye1;

    iget-object v1, p0, Lzh6;->e:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh6;->f:Lgi6;

    const/4 p1, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lgi6;->b:Lql2;

    iget-object v3, p0, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    sget-object v4, Lyh6;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v1, :cond_1

    if-ne v2, p1, :cond_0

    invoke-virtual {v3}, Lcom/garmin/android/connectiq/ConnectIQ;->getKnownDevices()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v2, Le50;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_1
    invoke-virtual {v3}, Lcom/garmin/android/connectiq/ConnectIQ;->getConnectedDevices()Ljava/util/List;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_2

    :goto_1
    new-instance v3, Loo6;

    invoke-direct {v3, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :cond_2
    :goto_2
    nop

    instance-of v3, v2, Loo6;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/garmin/android/connectiq/IQDevice;

    iget-object v4, p0, Lgi6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lgi6;->b:Lql2;

    sget-object v5, Lyh6;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v1, :cond_6

    const/4 v5, 0x0

    if-ne v4, p1, :cond_5

    :try_start_1
    iget-object v4, p0, Lgi6;->d:Lcom/garmin/android/connectiq/ConnectIQ;

    invoke-virtual {v4, v3}, Lcom/garmin/android/connectiq/ConnectIQ;->getDeviceStatus(Lcom/garmin/android/connectiq/IQDevice;)Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    move-result-object v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v4

    new-instance v6, Loo6;

    invoke-direct {v6, v4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v6

    :goto_5
    nop

    instance-of v6, v4, Loo6;

    if-eqz v6, :cond_4

    goto :goto_6

    :cond_4
    move-object v5, v4

    :goto_6
    check-cast v5, Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;

    invoke-static {v5}, Lgi6;->a(Lcom/garmin/android/connectiq/IQDevice$IQDeviceStatus;)Lhj2;

    move-result-object v4

    goto :goto_7

    :cond_5
    invoke-static {}, Lxl1;->o()V

    return-object v5

    :cond_6
    sget-object v4, Lhj2;->CONNECTED:Lhj2;

    :goto_7
    new-instance v5, Lgj2;

    invoke-virtual {v3}, Lcom/garmin/android/connectiq/IQDevice;->getDeviceIdentifier()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/garmin/android/connectiq/IQDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "Garmin"

    :cond_7
    invoke-direct {v5, v6, v7, v3, v4}, Lgj2;-><init>(JLjava/lang/String;Lhj2;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p0, Lgv3;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lgv3;-><init>(B)V

    invoke-static {v2, p0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzh6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzh6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lzh6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
