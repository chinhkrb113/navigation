.class public abstract Lz45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat2;

.field public static final b:Ly3a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lat2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lat2;-><init>(B)V

    sput-object v0, Lz45;->a:Lat2;

    new-instance v0, Ly3a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    sput-object v0, Lz45;->b:Ly3a;

    return-void
.end method

.method public static final a()Z
    .locals 2

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lz45;->a:Lat2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_1

    sget-object v0, Lfh5;->a:Lfh5;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lfh5;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
