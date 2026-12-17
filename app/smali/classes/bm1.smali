.class public final Lbm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm1;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lwl1;

.field public final b:Lyl1;

.field public final c:Lm16;

.field public final d:Lzb8;

.field public final e:Lu34;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lw57;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbm1;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwl1;Lif6;Ljava/util/concurrent/ExecutorService;Lw57;)V
    .locals 5

    new-instance v0, Lyl1;

    invoke-virtual {p1}, Lwl1;->a()V

    iget-object v1, p1, Lwl1;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lyl1;-><init>(Landroid/content/Context;Lif6;)V

    new-instance p2, Lm16;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lm16;->b:Ljava/lang/Object;

    sget-object v1, Lnb6;->b:Lnb6;

    if-nez v1, :cond_0

    new-instance v1, Lnb6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lnb6;-><init>(B)V

    sput-object v1, Lnb6;->b:Lnb6;

    :cond_0
    sget-object v2, Lzb8;->b:Lzb8;

    if-nez v2, :cond_1

    new-instance v2, Lzb8;

    invoke-direct {v2, v1}, Lzb8;-><init>(Lnb6;)V

    sput-object v2, Lzb8;->b:Lzb8;

    :cond_1
    new-instance v1, Lu34;

    new-instance v3, Lln0;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lln0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3}, Lu34;-><init>(Lif6;)V

    new-instance v3, Lzg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lbm1;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lbm1;->j:Ljava/util/HashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lbm1;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lbm1;->a:Lwl1;

    iput-object v0, p0, Lbm1;->b:Lyl1;

    iput-object p2, p0, Lbm1;->c:Lm16;

    iput-object v2, p0, Lbm1;->d:Lzb8;

    iput-object v1, p0, Lbm1;->e:Lu34;

    iput-object p3, p0, Lbm1;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lbm1;->h:Lw57;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lbm1;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbm1;->a:Lwl1;

    invoke-virtual {v1}, Lwl1;->a()V

    iget-object v1, v1, Lwl1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcm3;->n(Landroid/content/Context;)Lcm3;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lbm1;->c:Lm16;

    invoke-virtual {v2}, Lm16;->x()Lzp;

    move-result-object v2

    iget-object v3, v2, Lzp;->b:Lb26;

    sget-object v4, Lb26;->NOT_GENERATED:Lb26;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    sget-object v4, Lb26;->ATTEMPT_MIGRATION:Lb26;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lbm1;->f(Lzp;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lbm1;->c:Lm16;

    invoke-virtual {v2}, Lzp;->a()Lyp;

    move-result-object v2

    iput-object v3, v2, Lyp;->a:Ljava/lang/String;

    sget-object v3, Lb26;->UNREGISTERED:Lb26;

    invoke-virtual {v2, v3}, Lyp;->b(Lb26;)V

    invoke-virtual {v2}, Lyp;->a()Lzp;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm16;->q(Lzp;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lcm3;->Y()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lbm1;->i(Lzp;)V

    iget-object v0, p0, Lbm1;->h:Lw57;

    new-instance v1, Lzl1;

    invoke-direct {v1, p0, v5}, Lzl1;-><init>(Lbm1;B)V

    invoke-virtual {v0, v1}, Lw57;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lcm3;->Y()V

    :cond_4
    throw p0

    :goto_5
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final b(Lzp;)Lzp;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lbm1;->b:Lyl1;

    iget-object v3, v1, Lbm1;->a:Lwl1;

    invoke-virtual {v3}, Lwl1;->a()V

    iget-object v3, v3, Lwl1;->c:Lim1;

    iget-object v3, v3, Lim1;->a:Ljava/lang/String;

    iget-object v4, v0, Lzp;->a:Ljava/lang/String;

    iget-object v5, v1, Lbm1;->a:Lwl1;

    invoke-virtual {v5}, Lwl1;->a()V

    iget-object v5, v5, Lwl1;->c:Lim1;

    iget-object v5, v5, Lim1;->g:Ljava/lang/String;

    iget-object v6, v0, Lzp;->d:Ljava/lang/String;

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v8, v2, Lyl1;->c:Lad2;

    invoke-virtual {v8}, Lad2;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/installations/"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyl1;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    if-gt v9, v10, :cond_b

    const v11, 0x8003

    invoke-static {v11}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v4, v3}, Lyl1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v11

    :try_start_0
    const-string v12, "POST"

    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v12, "Authorization"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "FIS_v2 "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v11}, Lyl1;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v8, v12}, Lad2;->b(I)V

    const/16 v13, 0xc8

    if-lt v12, v13, :cond_0

    const/16 v13, 0x12c

    if-ge v12, v13, :cond_0

    move v13, v10

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x0

    if-eqz v13, :cond_1

    invoke-static {v11}, Lyl1;->f(Ljava/net/HttpURLConnection;)Leq;

    move-result-object v2

    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-object v15, v6

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {v11, v14}, Lyl1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v13, 0x191

    move-object v15, v6

    const-wide/16 v5, 0x0

    if-eq v12, v13, :cond_6

    const/16 v13, 0x194

    if-ne v12, v13, :cond_2

    goto :goto_4

    :cond_2
    const/16 v13, 0x1ad

    if-eq v12, v13, :cond_5

    const/16 v13, 0x1f4

    if-lt v12, v13, :cond_3

    const/16 v13, 0x258

    if-ge v12, v13, :cond_3

    :catch_1
    :goto_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_7

    :cond_3
    const/4 v12, 0x0

    or-int/2addr v12, v10

    int-to-byte v12, v12

    :try_start_2
    sget-object v13, Lsy7;->BAD_CONFIG:Lsy7;

    if-ne v12, v10, :cond_4

    new-instance v12, Leq;

    invoke-direct {v12, v14, v5, v6, v13}, Leq;-><init>(Ljava/lang/String;JLsy7;)V

    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v12

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_5
    new-instance v5, Ldm1;

    const-string v6, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v5, v6}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_4
    const/4 v12, 0x0

    or-int/2addr v12, v10

    int-to-byte v12, v12

    sget-object v13, Lsy7;->AUTH_ERROR:Lsy7;

    if-ne v12, v10, :cond_a

    new-instance v12, Leq;

    invoke-direct {v12, v14, v5, v6, v13}, Leq;-><init>(Ljava/lang/String;JLsy7;)V

    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_5
    sget-object v3, Lam1;->b:[I

    iget-object v4, v2, Leq;->c:Lsy7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x2

    if-eq v3, v10, :cond_9

    if-eq v3, v4, :cond_8

    const/4 v2, 0x3

    if-ne v3, v2, :cond_7

    monitor-enter p0

    :try_start_4
    iput-object v14, v1, Lbm1;->i:Ljava/lang/String;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, Lzp;->a()Lyp;

    move-result-object v0

    sget-object v1, Lb26;->NOT_GENERATED:Lb26;

    invoke-virtual {v0, v1}, Lyp;->b(Lb26;)V

    invoke-virtual {v0}, Lyp;->a()Lzp;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    new-instance v0, Ldm1;

    invoke-direct {v0, v7}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "BAD CONFIG"

    invoke-virtual {v0}, Lzp;->a()Lyp;

    move-result-object v0

    iput-object v1, v0, Lyp;->g:Ljava/lang/String;

    sget-object v1, Lb26;->REGISTER_ERROR:Lb26;

    invoke-virtual {v0, v1}, Lyp;->b(Lb26;)V

    invoke-virtual {v0}, Lyp;->a()Lzp;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v2, Leq;->a:Ljava/lang/String;

    iget-wide v2, v2, Leq;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lzp;->a()Lyp;

    move-result-object v0

    iput-object v1, v0, Lyp;->c:Ljava/lang/String;

    iput-wide v2, v0, Lyp;->e:J

    iget-byte v1, v0, Lyp;->h:B

    or-int/2addr v1, v10

    int-to-byte v1, v1

    iput-wide v5, v0, Lyp;->f:J

    or-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lyp;->h:B

    invoke-virtual {v0}, Lyp;->a()Lzp;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object v6, v15

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ldm1;

    invoke-direct {v0, v7}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ldm1;

    invoke-direct {v0, v7}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lqia;
    .locals 4

    invoke-virtual {p0}, Lbm1;->e()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbm1;->i:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lpo7;

    invoke-direct {v0}, Lpo7;-><init>()V

    new-instance v1, Lyq2;

    invoke-direct {v1, v0}, Lyq2;-><init>(Lpo7;)V

    iget-object v2, p0, Lbm1;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lbm1;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lpo7;->a:Lqia;

    iget-object v1, p0, Lbm1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lzl1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lzl1;-><init>(Lbm1;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final d()Lqia;
    .locals 4

    invoke-virtual {p0}, Lbm1;->e()V

    new-instance v0, Lpo7;

    invoke-direct {v0}, Lpo7;-><init>()V

    new-instance v1, Lqq2;

    iget-object v2, p0, Lbm1;->d:Lzb8;

    invoke-direct {v1, v2, v0}, Lqq2;-><init>(Lzb8;Lpo7;)V

    iget-object v2, p0, Lbm1;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lbm1;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lpo7;->a:Lqia;

    iget-object v1, p0, Lbm1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lzl1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lzl1;-><init>(Lbm1;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lbm1;->a:Lwl1;

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object v0, p0, Lwl1;->c:Lim1;

    iget-object v0, v0, Lim1;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lwaa;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object v0, p0, Lwl1;->c:Lim1;

    iget-object v0, v0, Lim1;->g:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lwaa;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object v0, p0, Lwl1;->c:Lim1;

    iget-object v0, v0, Lim1;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lwaa;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object v0, p0, Lwl1;->c:Lim1;

    iget-object v0, v0, Lim1;->b:Ljava/lang/String;

    sget-object v3, Lzb8;->a:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Lwaa;->s(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object p0, p0, Lwl1;->c:Lim1;

    iget-object p0, p0, Lim1;->a:Ljava/lang/String;

    sget-object v0, Lzb8;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, Lwaa;->s(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Lzp;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lbm1;->a:Lwl1;

    invoke-virtual {v0}, Lwl1;->a()V

    iget-object v0, v0, Lwl1;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbm1;->a:Lwl1;

    const-string v1, "[DEFAULT]"

    invoke-virtual {v0}, Lwl1;->a()V

    iget-object v0, v0, Lwl1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object p1, p1, Lzp;->b:Lb26;

    sget-object v0, Lb26;->ATTEMPT_MIGRATION:Lb26;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lbm1;->e:Lu34;

    invoke-virtual {p0}, Lu34;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj3;

    iget-object p1, p0, Ldj3;->a:Landroid/content/SharedPreferences;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ldj3;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Ldj3;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "|S|id"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldj3;->a()Ljava/lang/String;

    move-result-object v1

    monitor-exit p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lzg6;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    invoke-static {}, Lzg6;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lzp;)Lzp;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lzp;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v0, Lbm1;->e:Lu34;

    invoke-virtual {v2}, Lu34;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj3;

    iget-object v5, v2, Ldj3;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, Ldj3;->c:[Ljava/lang/String;

    move v7, v3

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, Ldj3;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Ldj3;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string/jumbo v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v4, v8

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v0, Lbm1;->b:Lyl1;

    iget-object v5, v0, Lbm1;->a:Lwl1;

    invoke-virtual {v5}, Lwl1;->a()V

    iget-object v5, v5, Lwl1;->c:Lim1;

    iget-object v5, v5, Lim1;->a:Ljava/lang/String;

    iget-object v6, v1, Lzp;->a:Ljava/lang/String;

    iget-object v7, v0, Lbm1;->a:Lwl1;

    invoke-virtual {v7}, Lwl1;->a()V

    iget-object v7, v7, Lwl1;->c:Lim1;

    iget-object v7, v7, Lim1;->g:Ljava/lang/String;

    iget-object v0, v0, Lbm1;->a:Lwl1;

    invoke-virtual {v0}, Lwl1;->a()V

    iget-object v0, v0, Lwl1;->c:Lim1;

    iget-object v0, v0, Lim1;->b:Ljava/lang/String;

    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v9, v2, Lyl1;->c:Lad2;

    invoke-virtual {v9}, Lad2;->a()Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "projects/"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/installations"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lyl1;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v7

    move v10, v3

    :goto_4
    const/4 v11, 0x1

    if-gt v10, v11, :cond_b

    const v12, 0x8001

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v7, v5}, Lyl1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_3
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string/jumbo v13, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v12, v13, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v12, v6, v0}, Lyl1;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v9, v13}, Lad2;->b(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_5

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_5

    move v14, v11

    goto :goto_6

    :cond_5
    move v14, v3

    :goto_6
    if-eqz v14, :cond_6

    invoke-static {v12}, Lyl1;->e(Ljava/net/HttpURLConnection;)Lqp;

    move-result-object v0

    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-static {v12, v0}, Lyl1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_a

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_7

    const/16 v14, 0x258

    if-ge v13, v14, :cond_7

    :catch_1
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_9

    :cond_7
    :try_start_5
    sget-object v20, Lan3;->BAD_CONFIG:Lan3;

    new-instance v15, Lqp;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v15 .. v20}, Lqp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leq;Lan3;)V

    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v0, v15

    :goto_7
    sget-object v2, Lam1;->a:[I

    iget-object v3, v0, Lqp;->e:Lan3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    if-eq v2, v11, :cond_9

    if-ne v2, v3, :cond_8

    const-string v0, "BAD CONFIG"

    invoke-virtual {v1}, Lzp;->a()Lyp;

    move-result-object v1

    iput-object v0, v1, Lyp;->g:Ljava/lang/String;

    sget-object v0, Lb26;->REGISTER_ERROR:Lb26;

    invoke-virtual {v1, v0}, Lyp;->b(Lb26;)V

    invoke-virtual {v1}, Lyp;->a()Lzp;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ldm1;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v2, v0, Lqp;->b:Ljava/lang/String;

    iget-object v4, v0, Lqp;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v0, v0, Lqp;->d:Leq;

    iget-object v7, v0, Leq;->a:Ljava/lang/String;

    iget-wide v8, v0, Leq;->b:J

    invoke-virtual {v1}, Lzp;->a()Lyp;

    move-result-object v0

    iput-object v2, v0, Lyp;->a:Ljava/lang/String;

    sget-object v1, Lb26;->REGISTERED:Lb26;

    invoke-virtual {v0, v1}, Lyp;->b(Lb26;)V

    iput-object v7, v0, Lyp;->c:Ljava/lang/String;

    iput-object v4, v0, Lyp;->d:Ljava/lang/String;

    iput-wide v8, v0, Lyp;->e:J

    iget-byte v1, v0, Lyp;->h:B

    or-int/2addr v1, v11

    int-to-byte v1, v1

    iput-wide v5, v0, Lyp;->f:J

    or-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Lyp;->h:B

    invoke-virtual {v0}, Lyp;->a()Lzp;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v11, Ldm1;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v11, v13}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v11

    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, Ldm1;

    invoke-direct {v0, v8}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ldm1;

    invoke-direct {v0, v8}, Ldm1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lbm1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbm1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh7;

    invoke-interface {v1, p1}, Lqh7;->a(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lzp;)V
    .locals 2

    iget-object v0, p0, Lbm1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbm1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh7;

    invoke-interface {v1, p1}, Lqh7;->b(Lzp;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
