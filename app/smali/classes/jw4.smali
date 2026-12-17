.class public final Ljw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln53;

.field public final b:Lic8;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lic8;)V
    .locals 1

    new-instance v0, Ln53;

    invoke-direct {v0, p1}, Ln53;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljw4;->c:Ljava/util/HashMap;

    iput-object v0, p0, Ljw4;->a:Ln53;

    iput-object p2, p0, Ljw4;->b:Lic8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lw08;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljw4;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljw4;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw08;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljw4;->a:Ln53;

    invoke-virtual {v0, p1}, Ln53;->v0(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_2
    iget-object v1, p0, Ljw4;->b:Lic8;

    iget-object v2, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v3, Lpc0;

    iget-object v1, v1, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Lpc0;

    new-instance v4, Llp;

    invoke-direct {v4, v2, v3, v1, p1}, Llp;-><init>(Landroid/content/Context;Lpc0;Lpc0;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Lrv0;)Lw08;

    move-result-object v0

    iget-object v1, p0, Ljw4;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
