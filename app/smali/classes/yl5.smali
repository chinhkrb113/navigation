.class public final Lyl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyl5;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:J

.field public static volatile f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

.field public static final g:Lqk7;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile i:Ljava/lang/Thread;

.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile l:Z

.field public static volatile m:Ljava/lang/String;

.field public static final n:Lnh7;

.field public static final o:Lmh6;

.field public static volatile p:Lam5;

.field public static volatile q:Ljava/util/List;

.field public static volatile r:Z

.field public static volatile s:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyl5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyl5;->a:Lyl5;

    new-instance v0, Lhv;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lyl5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyl5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lqk7;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lqk7;-><init>(B)V

    sput-object v0, Lyl5;->g:Lqk7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lyl5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lhv;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lhv;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lyl5;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyl5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lsl5;->a:Lsl5;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lyl5;->n:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lyl5;->o:Lmh6;

    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Lyl5;->q:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Lam5;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "offline_voice"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "update_accepted"

    iget p1, p1, Lam5;->a:I

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "mobile_data_ok"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/16 p1, 0x0

    sput-wide p1, Lyl5;->e:J

    invoke-static {p0}, Lyl5;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 10

    sget-boolean v0, Lyl5;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lam5;->h:Lam5;

    :cond_0
    invoke-virtual {v4}, Lam5;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, ".complete-espeak-full-v1"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lyl5;->m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lam5;->h:Lam5;

    :cond_2
    invoke-virtual {v4}, Lam5;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_a

    sget-object v5, Lzl5;->a:Ljava/util/List;

    new-instance v5, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lzl5;->b:Ljava/util/List;

    const-string v6, "espeak-ng-data/"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-static {v5, v7, v8, v9}, Lzl5;->e(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v0, Lzl5;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "_dict"

    invoke-static {v6, v7, v8}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x408

    invoke-static {v5, v7, v8, v9}, Lzl5;->e(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v7

    if-nez v7, :cond_8

    :goto_2
    sget-object p0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-eqz p0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    sput-object v2, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    sput-boolean v4, Lyl5;->l:Z

    return v1

    :cond_a
    :goto_3
    sget-object v0, Lzl5;->a:Ljava/util/List;

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object v6

    if-nez v6, :cond_b

    sget-object v6, Lam5;->h:Lam5;

    :cond_b
    invoke-virtual {v6}, Lam5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v5, Lam5;->h:Lam5;

    :cond_c
    iget-object v5, v5, Lam5;->g:Ljava/lang/String;

    invoke-static {v0, v5}, Lzl5;->b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    sget-object v0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_e
    sput-object v2, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v6

    if-nez v6, :cond_f

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v6, Lam5;->h:Lam5;

    :cond_f
    invoke-virtual {v6}, Lam5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object p0, Lyl5;->n:Lnh7;

    sget-object v0, Lsl5;->a:Lsl5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    return v1
.end method

.method public static e(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "offline_voice"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consent"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mobile_data_ok"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "declined_at"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/16 v0, 0x0

    sput-wide v0, Lyl5;->e:J

    invoke-static {p0}, Lyl5;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 9

    const-string v0, "mobile_data_ok"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v1

    const-string v2, "offline_voice"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "consent"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lam5;->h:Lam5;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lyl5;->v(Landroid/content/Context;)Lam5;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v6, "update_accepted"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget v6, v1, Lam5;->a:I

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lyl5;->e:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x927c0

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    const-class v5, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {p0}, Lyl5;->o(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v3

    goto :goto_2

    :catchall_0
    move-exception v5

    new-instance v6, Loo6;

    invoke-direct {v6, v5}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :cond_7
    :goto_2
    nop

    instance-of v6, v5, Loo6;

    if-eqz v6, :cond_8

    move-object v5, v3

    :cond_8
    check-cast v5, Landroid/net/Network;

    if-nez v5, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p0}, Lyl5;->x(Landroid/content/Context;)V

    return-void

    :cond_a
    sget-object v0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    return-void

    :cond_b
    sget-object v0, Lyl5;->n:Lnh7;

    new-instance v2, Lql5;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v6, v7}, Lql5;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lyl5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lqf;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v5, v1, v3}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    :goto_4
    invoke-static {p0}, Lyl5;->s(Landroid/content/Context;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "VOICE_MANIFEST_HTTP_"

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x2710

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x194

    if-ne v1, v2, :cond_0

    const-string v0, ""

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/16 v1, 0x4000

    new-array v3, v1, [C

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    rsub-int v6, v5, 0x4000

    invoke-virtual {v2, v3, v5, v6}, Ljava/io/BufferedReader;->read([CII)I

    move-result v6

    if-ltz v6, :cond_2

    add-int/2addr v5, v6

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :goto_2
    :try_start_3
    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static i()V
    .locals 2

    sget-object v0, Lyl5;->g:Lqk7;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lqk7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static j(Landroid/content/Context;)Lam5;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "offline_voice"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "installed_release"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lam5;->h:Lam5;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lg51;->n(Ljava/lang/String;Ljava/lang/String;Z)Lam5;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lzl5;->a:Ljava/util/List;

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, Lam5;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lzl5;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lam5;->h:Lam5;

    sget-object v1, Lzl5;->a:Ljava/util/List;

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo p0, "vi_VN-vais1000-medium.onnx"

    invoke-static {v1, p0}, Lzl5;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lyl5;->l:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "voice-v"

    invoke-static {v7, v8, v4}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    :try_start_0
    new-instance v5, Ljava/io/File;

    const-string v6, "release.json"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v5, v6}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    new-instance v6, Loo6;

    invoke-direct {v6, v5}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_2
    nop

    instance-of v6, v5, Loo6;

    if-eqz v6, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v6, Lam5;->h:Lam5;

    invoke-static {v5, v1, v4}, Lg51;->n(Ljava/lang/String;Ljava/lang/String;Z)Lam5;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lam5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lzl5;->a:Ljava/util/List;

    iget-object v6, v5, Lam5;->g:Ljava/lang/String;

    invoke-static {v3, v6}, Lzl5;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v1, v0

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Lye1;->a:Lye1;

    :cond_7
    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object p0

    invoke-static {p0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lam5;

    invoke-virtual {v3}, Lam5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v1
.end method

.method public static m(Landroid/content/Context;)Lam5;
    .locals 6

    sget-boolean v0, Lyl5;->r:Z

    const-string v1, "offline_voice"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "latest_release"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lam5;->h:Lam5;

    invoke-static {v4, v3, v2}, Lg51;->n(Ljava/lang/String;Ljava/lang/String;Z)Lam5;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sput-object v4, Lyl5;->p:Lam5;

    const-string v4, "offered_voices"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, Lam5;->h:Lam5;

    invoke-static {v0, v3}, Lg51;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lye1;->a:Lye1;

    :cond_2
    sput-object v0, Lyl5;->q:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, Lyl5;->r:Z

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "chosen_voice"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lyl5;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lam5;

    iget-object v2, v2, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lam5;

    if-nez v3, :cond_6

    sget-object v3, Lyl5;->p:Lam5;

    :cond_6
    sput-object v3, Lyl5;->s:Lam5;

    return-object v3
.end method

.method public static n(Landroid/content/Context;)Lcom/k2fsa/sherpa/onnx/OfflineTts;
    .locals 18

    invoke-static/range {p0 .. p0}, Lyl5;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Lyl5;->m:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lyl5;->m:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lyl5;->t(Landroid/content/Context;Lam5;)V

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    new-instance v7, Ljava/io/File;

    iget-object v0, v0, Lam5;->g:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/io/File;

    const-string/jumbo v8, "tokens.txt"

    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-direct {v2, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "espeak-ng-data"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0xf2

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILg11;)V

    const-string v15, "cpu"

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v17}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;IZLjava/lang/String;ILg11;)V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILg11;)V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-direct {v0, v1, v4}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    sput-object v0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    sput-boolean v2, Lyl5;->l:Z

    :cond_3
    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    check-cast v1, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-object v1
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static p(Landroid/content/Context;Ljava/util/List;)V
    .locals 4

    sget-object v0, Lyl5;->g:Lqk7;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lmn;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lll8;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Lll8;-><init>(B)V

    invoke-static {v1, p1}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p1

    new-instance v1, Lxs6;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lxs6;-><init>(B)V

    new-instance v3, Lt31;

    invoke-direct {v3, p1, v1, v2}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x10

    invoke-static {v3, p1}, Lr57;->c0(Lp57;I)Lp57;

    move-result-object p1

    invoke-static {p1}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lqk7;->b:Ljava/lang/Object;

    invoke-static {p1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Lqk7;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lqk7;->J()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, Lqk7;->B()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lyl5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lyl5;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ltx;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltx;-><init>(Landroid/content/Context;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static r(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lam5;->a:I

    sget-object v2, Lam5;->h:Lam5;

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "release.json"

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lam5;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-boolean p0, Lyl5;->l:Z

    if-nez p0, :cond_0

    sget-object p0, Lyl5;->n:Lnh7;

    sget-object v1, Ltl5;->a:Ltl5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p0, Lyl5;->n:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ltl5;

    if-eqz v1, :cond_1

    sget-object v1, Lsl5;->a:Lsl5;

    invoke-virtual {p0, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static t(Landroid/content/Context;Lam5;)V
    .locals 8

    invoke-static {p0}, Lyl5;->w(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lam5;

    iget-object v3, v3, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Lyl5;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lam5;

    iget-object v6, v5, Lam5;->f:Ljava/lang/String;

    iget-object v7, p1, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v5, Lam5;->f:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lam5;

    iget-object v4, v4, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v3

    check-cast v4, Lam5;

    iget v4, v4, Lam5;->a:I

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lam5;

    iget v6, v6, Lam5;->a:I

    if-ge v4, v6, :cond_7

    move-object v3, v5

    move v4, v6

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    :goto_4
    check-cast v3, Lam5;

    invoke-virtual {v3}, Lam5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lxl1;->r()V

    return-void

    :cond_9
    invoke-virtual {p1}, Lam5;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "staging"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    sget-object v0, Lyl5;->m:Ljava/lang/String;

    invoke-static {v0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p0}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_b

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Ldl1;->u0(Ljava/io/File;)Z

    goto :goto_6

    :cond_c
    return-void
.end method

.method public static u(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "offline-voice"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static v(Landroid/content/Context;)Lam5;
    .locals 3

    invoke-static {p0}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lam5;->f:Ljava/lang/String;

    iget-object v2, v0, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lam5;->a:I

    iget v0, v0, Lam5;->a:I

    if-le v1, v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lyl5;->m(Landroid/content/Context;)Lam5;

    sget-object p0, Lyl5;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyl5;->p:Lam5;

    invoke-static {p0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static x(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lyl5;->n:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lul5;->a:Lul5;

    invoke-virtual {v0, v1, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lyl5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-class v3, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    new-instance v4, Lxl5;

    invoke-direct {v4, v3, p0}, Lxl5;-><init>(Landroid/net/ConnectivityManager;Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Z
    .locals 8

    invoke-static {p1}, Lyl5;->v(Landroid/content/Context;)Lam5;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lyl5;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lam5;

    invoke-virtual {v5}, Lam5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lam5;->d:Ljava/lang/String;

    iget-object v6, v0, Lam5;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Lam5;

    if-nez v3, :cond_3

    :goto_1
    return v1

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lyl5;->r(Landroid/content/Context;)V

    invoke-static {}, Lyl5;->i()V

    sget-object v0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    :try_start_2
    sput-object v4, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "offline_voice"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "installed_release"

    invoke-virtual {v3}, Lam5;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "update_accepted"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-boolean v1, Lyl5;->l:Z

    invoke-static {p1, v3}, Lyl5;->t(Landroid/content/Context;Lam5;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyl5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lyl5;->i()V

    sget-object v0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :try_start_3
    sput-object v0, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    const/4 v1, 0x0

    sput-boolean v1, Lyl5;->l:Z

    invoke-static {p1}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "staging"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Ldl1;->u0(Ljava/io/File;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "offline_voice"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "consent"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "declined_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lyl5;->n:Lnh7;

    sget-object v1, Lsl5;->a:Lsl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final g(Landroid/content/Context;Landroid/net/Network;Lam5;)V
    .locals 16

    move-object/from16 v0, p3

    const-string v1, "VOICE_HTTP_"

    new-instance v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "staging"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Ldl1;->u0(Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    const-wide/32 v5, 0x3c00000

    cmp-long v3, v3, v5

    if-ltz v3, :cond_d

    sget-object v3, Lyl5;->n:Lnh7;

    new-instance v4, Lql5;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v5, v6}, Lql5;-><init>(JJ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Ljava/net/URL;

    iget-object v4, v0, Lam5;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    new-instance v4, Ljava/io/File;

    const-string/jumbo v6, "voice"

    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    const/16 v6, 0x3a98

    :try_start_0
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x7530

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_c

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v6

    new-instance v8, Lol5;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    new-instance v10, Llz1;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v6, v7, v11}, Llz1;-><init>(Ljava/lang/Object;JB)V

    invoke-direct {v8, v9, v10}, Lol5;-><init>(Ljava/io/InputStream;Llz1;)V

    new-instance v6, Ljava/security/DigestInputStream;

    const/high16 v7, 0x10000

    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-direct {v9, v8, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v6, v9, v1}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    iget-object v8, v0, Lam5;->c:Ljava/lang/String;

    const-string v9, ".tar.gz"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v8, v6, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v8, Lvq;

    invoke-direct {v8, v6}, Lvq;-><init>(Ljava/security/DigestInputStream;)V

    :goto_0
    new-instance v9, Lho7;

    invoke-direct {v9, v8}, Lho7;-><init>(Ljava/io/InputStream;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v9}, Lho7;->i()Lgo7;

    move-result-object v8

    if-nez v8, :cond_7

    new-array v7, v7, [B

    :goto_2
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-gez v8, :cond_6

    :try_start_2
    invoke-virtual {v9}, Lho7;->close()V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const-string v6, ""

    new-instance v7, Lcj5;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lcj5;-><init>(B)V

    const/16 v8, 0x1e

    invoke-static {v1, v6, v7, v8}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lam5;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, Lyl5;->v(Landroid/content/Context;)Lam5;

    move-result-object v1

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, Ldl1;->u0(Ljava/io/File;)Z

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-enter p0

    :try_start_3
    sget-object v1, Lzl5;->a:Ljava/util/List;

    iget-object v1, v0, Lam5;->g:Ljava/lang/String;

    invoke-static {v4, v1}, Lzl5;->b(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {p1 .. p1}, Lyl5;->r(Landroid/content/Context;)V

    invoke-static {}, Lyl5;->i()V

    sget-object v1, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_3
    :try_start_5
    sput-object v5, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    new-instance v1, Ljava/io/File;

    const-string v3, "release.json"

    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lam5;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lzl5;->a:Ljava/util/List;

    new-instance v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Lam5;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, Lam5;->d:Ljava/lang/String;

    iget-object v5, v0, Lam5;->g:Ljava/lang/String;

    invoke-static {v4, v1, v3, v5}, Lzl5;->c(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "offline_voice"

    invoke-virtual {v1, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "installed_release"

    invoke-virtual {v0}, Lam5;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v3, "update_accepted"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-boolean v10, Lyl5;->l:Z

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lyl5;->t(Landroid/content/Context;Lam5;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    invoke-static {v2}, Ldl1;->u0(Ljava/io/File;)Z

    return-void

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_6
    const-string v0, "VOICE_PACKAGE_INCOMPLETE"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_5
    :try_start_7
    const-string v0, "VOICE_CHECKSUM_MISMATCH"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    move-object/from16 v11, p1

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v11, p1

    :try_start_8
    invoke-virtual {v8}, Lgo7;->b()Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v8, Lgo7;->a:Ljava/lang/String;

    iget-object v13, v0, Lam5;->f:Ljava/lang/String;

    invoke-static {v12, v13, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v8, v8, Lgo7;->a:Ljava/lang/String;

    iget-object v12, v0, Lam5;->f:Ljava/lang/String;

    invoke-static {v12, v8}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, Lam5;->g:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    const-string/jumbo v12, "tokens.txt"

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    const-string v12, "espeak-ng-data/"

    invoke-static {v8, v12, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_9
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_a
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v9, v8}, Lw38;->B(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_b
    throw v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v8, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const-string v0, "VOICE_ENTRY_OUTSIDE"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_4
    :try_start_d
    throw v1

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-static {v9, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_5
    :try_start_f
    invoke-static {v2}, Ldl1;->u0(Ljava/io/File;)Z

    throw v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_d
    new-instance v0, Lpl5;

    const-string v1, "VOICE_NO_SPACE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized q(Landroid/content/Context;Ljava/lang/String;)Lmz5;
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyl5;->g:Lqk7;

    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v0

    check-cast v1, Lmz5;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_3
    invoke-static {p1}, Lyl5;->b(Landroid/content/Context;)Z

    move-result v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_4
    sget-object v1, Lyl5;->f:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    if-nez v1, :cond_2

    invoke-static {p1}, Lyl5;->n(Landroid/content/Context;)Lcom/k2fsa/sherpa/onnx/OfflineTts;

    move-result-object v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p2}, Lbm5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000

    invoke-virtual {v1, p1, v3, v4}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSamples()[F

    move-result-object v1

    array-length v1, v1

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSampleRate()I

    move-result v1

    const/4 v5, 0x1

    if-ge v1, v5, :cond_3

    move v1, v5

    :cond_3
    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSamples()[F

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_4

    move-object v3, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSamples()[F

    move-result-object v1

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSampleRate()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lqk7;->J()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_a
    new-instance v3, Loo6;

    invoke-direct {v3, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v3, Loo6;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    check-cast v2, Lmz5;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_3
    move-exception p1

    :try_start_b
    monitor-exit v0

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p1

    :goto_2
    monitor-exit p0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t offline \u00b7 offline Vietnamese voice"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
