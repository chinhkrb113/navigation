.class public final Lgc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/valhalla/valhalla/ValhallaKotlin;

.field public final b:Ljava/lang/Object;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/valhalla/valhalla/http/ValhallaHttpClient;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/valhalla/valhalla/ValhallaKotlin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgc8;->a:Lcom/valhalla/valhalla/ValhallaKotlin;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lgc8;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/valhalla/valhalla/ValhallaKotlin;->createActor(Ljava/lang/String;Lcom/valhalla/valhalla/http/ValhallaHttpClient;)J

    move-result-wide v0

    iput-wide v0, p0, Lgc8;->c:J

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "could not allocate the native Valhalla actor"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v0, p0, Lgc8;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lgc8;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v5, p0, Lgc8;->a:Lcom/valhalla/valhalla/ValhallaKotlin;

    invoke-virtual {v5, v1, v2}, Lcom/valhalla/valhalla/ValhallaKotlin;->deleteActor(J)V

    iput-wide v3, p0, Lgc8;->c:J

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
