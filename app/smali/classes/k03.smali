.class public final Lk03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static A:Lk03;

.field public static final x:Lcom/google/android/gms/common/api/Status;

.field public static final y:Lcom/google/android/gms/common/api/Status;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lgs7;

.field public d:Lko3;

.field public final e:Landroid/content/Context;

.field public final f:Lg03;

.field public final g:Llu6;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Lfn;

.field public final u:Lfn;

.field public final v:La3a;

.field public volatile w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    sput-object v0, Lk03;->x:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    sput-object v0, Lk03;->y:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk03;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lg03;->d:Lg03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lk03;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk03;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lk03;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lfn;

    invoke-direct {v2, v1}, Lfn;-><init>(I)V

    iput-object v2, p0, Lk03;->t:Lfn;

    new-instance v2, Lfn;

    invoke-direct {v2, v1}, Lfn;-><init>(I)V

    iput-object v2, p0, Lk03;->u:Lfn;

    iput-boolean v3, p0, Lk03;->w:Z

    iput-object p1, p0, Lk03;->e:Landroid/content/Context;

    new-instance v2, La3a;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lk03;->v:La3a;

    iput-object v0, p0, Lk03;->f:Lg03;

    new-instance p2, Llu6;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Llu6;-><init>(B)V

    iput-object p2, p0, Lk03;->g:Llu6;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lwaa;->i:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, Lwaa;->i:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lk03;->w:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lk03;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk03;->A:Lk03;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, Lk03;->v:La3a;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Lgk;Ler0;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lgk;->b:Lcm3;

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v4, v2, p0, v3, v1}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Ler0;->c:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lk03;
    .locals 5

    sget-object v0, Lk03;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk03;->A:Lk03;

    if-nez v1, :cond_1

    sget-object v1, Lyha;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lyha;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyha;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lyha;->i:Landroid/os/HandlerThread;

    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lk03;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lg03;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lk03;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lk03;->A:Lk03;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final b(Lf03;)Ly1a;
    .locals 3

    iget-object v0, p1, Lf03;->f:Lgk;

    iget-object v1, p0, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1a;

    if-nez v2, :cond_0

    new-instance v2, Ly1a;

    invoke-direct {v2, p0, p1}, Ly1a;-><init>(Lk03;Lf03;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Ly1a;->b:Llt2;

    invoke-virtual {p1}, Lst;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lk03;->u:Lfn;

    invoke-virtual {p0, v0}, Lfn;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ly1a;->q()V

    return-object v2
.end method

.method public final c(Lpo7;ILf03;)V
    .locals 9

    if-eqz p2, :cond_6

    iget-object v3, p3, Lf03;->f:Lgk;

    invoke-virtual {p0}, Lk03;->f()Z

    move-result p3

    const/4 v8, 0x1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lot6;->j()Lot6;

    move-result-object p3

    iget-object p3, p3, Lot6;->b:Ljava/lang/Object;

    check-cast p3, Lpt6;

    if-eqz p3, :cond_2

    iget-boolean v0, p3, Lpt6;->b:Z

    if-eqz v0, :cond_1

    iget-boolean p3, p3, Lpt6;->c:Z

    iget-object v0, p0, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1a;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ly1a;->b:Llt2;

    instance-of v2, v1, Lst;

    if-eqz v2, :cond_1

    check-cast v1, Lst;

    iget-object v2, v1, Lst;->v:Lofa;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lst;->o()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1, p2}, Lb2a;->a(Ly1a;Lst;I)Lir0;

    move-result-object p3

    if-eqz p3, :cond_1

    iget v1, v0, Ly1a;->m:I

    add-int/2addr v1, v8

    iput v1, v0, Ly1a;->m:I

    iget-boolean p3, p3, Lir0;->c:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_3

    :cond_2
    move p3, v8

    :cond_3
    :goto_1
    new-instance v0, Lb2a;

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_2

    :cond_4
    move-wide v4, v1

    :goto_2
    if-eqz p3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_5
    move-wide v6, v1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lb2a;-><init>(Lk03;ILgk;JJ)V

    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_6

    iget-object p0, p1, Lpo7;->a:Lqia;

    iget-object p1, v1, Lk03;->v:La3a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljn6;

    invoke-direct {p3, p1, v8}, Ljn6;-><init>(Landroid/os/Handler;B)V

    invoke-virtual {p0, p3, p2}, Lqia;->b(Ljava/util/concurrent/Executor;Lan5;)V

    :cond_6
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lk03;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lot6;->j()Lot6;

    move-result-object v0

    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lpt6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lpt6;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lk03;->g:Llu6;

    iget-object p0, p0, Llu6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    monitor-enter p0

    const/4 v0, -0x1

    const v1, 0xc1fa340

    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    monitor-exit p0

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(Ler0;I)Z
    .locals 12

    iget-object v0, p0, Lk03;->f:Lg03;

    iget-object p0, p0, Lk03;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ldn3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ldn3;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v5, Ldn3;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Ldn3;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Ldn3;->b:Ljava/lang/Boolean;

    sput-object v2, Ldn3;->a:Landroid/content/Context;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_1
    const/4 v11, 0x0

    if-eqz v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v1, p1, Ler0;->b:I

    if-eqz v1, :cond_3

    iget-object v2, p1, Ler0;->c:Landroid/app/PendingIntent;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1, p0, v4}, Lg03;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v2, 0xc000000

    invoke-static {p0, v11, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_2
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_7

    iget v1, p1, Ler0;->b:I

    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    const-class v3, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "pending_intent"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v2, 0x1

    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Ly2a;->a:I

    const/high16 v3, 0x8000000

    or-int/2addr p2, v3

    invoke-static {p0, v11, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, v1, p2}, Lg03;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    iget-object p2, p1, Ler0;->e:Ljava/lang/Integer;

    new-instance v5, Lu1a;

    if-nez p2, :cond_5

    const/4 p2, -0x1

    :goto_4
    move v6, p2

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget v7, p1, Ler0;->b:I

    invoke-direct/range {v5 .. v11}, Lu1a;-><init>(IIJLjava/lang/String;Z)V

    iget-object p1, v0, Lg03;->b:Lko3;

    if-nez p1, :cond_6

    new-instance p1, Lko3;

    sget-object p2, Lko3;->n:Lcm3;

    sget-object v1, Lwj;->i:Lvj;

    sget-object v3, Le03;->c:Le03;

    invoke-direct {p1, p0, p2, v1, v3}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    iput-object p1, v0, Lg03;->b:Lko3;

    :cond_6
    invoke-static {}, Loo7;->b()Loo7;

    move-result-object p0

    sget-object p2, Lcp3;->o:Loj1;

    filled-new-array {p2}, [Loj1;

    move-result-object p2

    iput-object p2, p0, Loo7;->a:[Loj1;

    const/4 p2, 0x0

    iput-boolean p2, p0, Loo7;->b:Z

    new-instance p2, Lvf7;

    const/4 v0, 0x6

    invoke-direct {p2, v5, v0}, Lvf7;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Loo7;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Loo7;->a()Loo7;

    move-result-object p0

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Lf03;->c(ILoo7;)Lqia;

    return v2

    :cond_7
    :goto_6
    return v11

    :goto_7
    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final h(Ler0;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lk03;->g(Ler0;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Lk03;->v:La3a;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lk03;->v:La3a;

    iget-object v3, v0, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x2

    const-wide/32 v6, 0x493e0

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return v9

    :pswitch_0    # 0x13
    iput-boolean v9, v0, Lk03;->b:Z

    return v11

    :pswitch_1    # 0x12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lc2a;

    iget-wide v3, v1, Lc2a;->c:J

    iget-object v6, v1, Lc2a;->a:Lnw4;

    iget v7, v1, Lc2a;->b:I

    const-wide/16 v12, 0x0

    cmp-long v12, v3, v12

    if-nez v12, :cond_1

    new-instance v1, Lgs7;

    filled-new-array {v6}, [Lnw4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lgs7;-><init>(Ljava/util/List;I)V

    iget-object v2, v0, Lk03;->d:Lko3;

    if-nez v2, :cond_0

    iget-object v2, v0, Lk03;->e:Landroid/content/Context;

    sget-object v3, Lhs7;->a:Lhs7;

    new-instance v4, Lko3;

    sget-object v6, Lko3;->o:Lcm3;

    sget-object v7, Le03;->c:Le03;

    invoke-direct {v4, v2, v6, v3, v7}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    iput-object v4, v0, Lk03;->d:Lko3;

    move-object v2, v4

    :cond_0
    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v0

    sget-object v3, Lcp3;->n:Loj1;

    filled-new-array {v3}, [Loj1;

    move-result-object v3

    iput-object v3, v0, Loo7;->a:[Loj1;

    iput-boolean v9, v0, Loo7;->b:Z

    new-instance v3, Lgg8;

    invoke-direct {v3, v1}, Lgg8;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Loo7;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Loo7;->a()Loo7;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lf03;->c(ILoo7;)Lqia;

    return v11

    :cond_1
    iget-object v12, v0, Lk03;->c:Lgs7;

    if-eqz v12, :cond_4

    iget-object v13, v12, Lgs7;->b:Ljava/util/List;

    iget v12, v12, Lgs7;->a:I

    if-ne v12, v7, :cond_5

    if-eqz v13, :cond_2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    iget v1, v1, Lc2a;->d:I

    if-lt v12, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lk03;->c:Lgs7;

    iget-object v5, v1, Lgs7;->b:Ljava/util/List;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lgs7;->b:Ljava/util/List;

    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v16, v11

    goto :goto_4

    :cond_5
    :goto_0
    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lk03;->c:Lgs7;

    if-eqz v1, :cond_4

    iget v12, v1, Lgs7;->a:I

    if-gtz v12, :cond_7

    invoke-virtual {v0}, Lk03;->f()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_1

    :cond_6
    move/from16 v16, v11

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v12, v0, Lk03;->d:Lko3;

    if-nez v12, :cond_8

    iget-object v12, v0, Lk03;->e:Landroid/content/Context;

    sget-object v13, Lhs7;->a:Lhs7;

    new-instance v14, Lko3;

    sget-object v15, Lko3;->o:Lcm3;

    move/from16 v16, v11

    sget-object v11, Le03;->c:Le03;

    invoke-direct {v14, v12, v15, v13, v11}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    iput-object v14, v0, Lk03;->d:Lko3;

    move-object v12, v14

    goto :goto_2

    :cond_8
    move/from16 v16, v11

    :goto_2
    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v11

    sget-object v13, Lcp3;->n:Loj1;

    filled-new-array {v13}, [Loj1;

    move-result-object v13

    iput-object v13, v11, Loo7;->a:[Loj1;

    iput-boolean v9, v11, Loo7;->b:Z

    new-instance v9, Lgg8;

    invoke-direct {v9, v1}, Lgg8;-><init>(Ljava/lang/Object;)V

    iput-object v9, v11, Loo7;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Loo7;->a()Loo7;

    move-result-object v1

    invoke-virtual {v12, v5, v1}, Lf03;->c(ILoo7;)Lqia;

    :goto_3
    iput-object v10, v0, Lk03;->c:Lgs7;

    :goto_4
    iget-object v1, v0, Lk03;->c:Lgs7;

    if-nez v1, :cond_25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lgs7;

    invoke-direct {v5, v1, v7}, Lgs7;-><init>(Ljava/util/List;I)V

    iput-object v5, v0, Lk03;->c:Lgs7;

    invoke-virtual {v2, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v16

    :pswitch_2    # 0x11
    move/from16 v16, v11

    iget-object v1, v0, Lk03;->c:Lgs7;

    if-eqz v1, :cond_25

    iget v2, v1, Lgs7;->a:I

    if-gtz v2, :cond_9

    invoke-virtual {v0}, Lk03;->f()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v0, Lk03;->d:Lko3;

    if-nez v2, :cond_a

    iget-object v2, v0, Lk03;->e:Landroid/content/Context;

    sget-object v3, Lhs7;->a:Lhs7;

    new-instance v4, Lko3;

    sget-object v6, Lko3;->o:Lcm3;

    sget-object v7, Le03;->c:Le03;

    invoke-direct {v4, v2, v6, v3, v7}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    iput-object v4, v0, Lk03;->d:Lko3;

    move-object v2, v4

    :cond_a
    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v3

    sget-object v4, Lcp3;->n:Loj1;

    filled-new-array {v4}, [Loj1;

    move-result-object v4

    iput-object v4, v3, Loo7;->a:[Loj1;

    iput-boolean v9, v3, Loo7;->b:Z

    new-instance v4, Lgg8;

    invoke-direct {v4, v1}, Lgg8;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Loo7;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Loo7;->a()Loo7;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lf03;->c(ILoo7;)Lqia;

    :cond_b
    iput-object v10, v0, Lk03;->c:Lgs7;

    return v16

    :pswitch_3    # 0x10
    move/from16 v16, v11

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lz1a;

    iget-object v1, v0, Lz1a;->a:Lgk;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Lz1a;->a:Lgk;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1a;

    iget-object v2, v1, Ly1a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v1, Ly1a;->n:Lk03;

    iget-object v3, v2, Lk03;->v:La3a;

    const/16 v4, 0xf

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v2, Lk03;->v:La3a;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lz1a;->b:Loj1;

    iget-object v2, v1, Ly1a;->a:Ljava/util/LinkedList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2a;

    instance-of v6, v5, Ld2a;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Ld2a;

    invoke-virtual {v6, v1}, Ld2a;->f(Ly1a;)[Loj1;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v7, v6

    move v8, v9

    :goto_6
    if-ge v8, v7, :cond_c

    aget-object v10, v6, v8

    invoke-static {v10, v0}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v9, v1, :cond_25

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2a;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lab8;

    invoke-direct {v5, v0}, Lab8;-><init>(Loj1;)V

    invoke-virtual {v4, v5}, Lu2a;->b(Ljava/lang/Exception;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :pswitch_4    # 0xf
    move/from16 v16, v11

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lz1a;

    iget-object v1, v0, Lz1a;->a:Lgk;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Lz1a;->a:Lgk;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1a;

    iget-object v2, v1, Ly1a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_11

    :cond_f
    iget-boolean v0, v1, Ly1a;->j:Z

    if-nez v0, :cond_25

    iget-object v0, v1, Ly1a;->b:Llt2;

    check-cast v0, Lst;

    invoke-virtual {v0}, Lst;->n()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ly1a;->q()V

    return v16

    :cond_10
    invoke-virtual {v1}, Ly1a;->e()V

    return v16

    :pswitch_5    # 0xe
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_6    # 0xc
    move/from16 v16, v11

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1a;

    iget-object v1, v0, Ly1a;->n:Lk03;

    iget-object v1, v1, Lk03;->v:La3a;

    invoke-static {v1}, Lwaa;->u(Landroid/os/Handler;)V

    iget-object v1, v0, Ly1a;->b:Llt2;

    move-object v2, v1

    check-cast v2, Lst;

    invoke-virtual {v2}, Lst;->n()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Ly1a;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Ly1a;->d:Ldt8;

    iget-object v3, v2, Ldt8;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, Ldt8;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    const-string v0, "Timing out service connection."

    check-cast v1, Lst;

    invoke-virtual {v1, v0}, Lst;->d(Ljava/lang/String;)V

    return v16

    :cond_12
    :goto_8
    invoke-virtual {v0}, Ly1a;->k()V

    :cond_13
    return v16

    :pswitch_7    # 0xb
    move/from16 v16, v11

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1a;

    iget-object v1, v0, Ly1a;->n:Lk03;

    iget-object v2, v1, Lk03;->v:La3a;

    invoke-static {v2}, Lwaa;->u(Landroid/os/Handler;)V

    iget-boolean v2, v0, Ly1a;->j:Z

    if-eqz v2, :cond_25

    if-eqz v2, :cond_14

    iget-object v2, v0, Ly1a;->n:Lk03;

    iget-object v3, v0, Ly1a;->c:Lgk;

    iget-object v4, v2, Lk03;->v:La3a;

    const/16 v5, 0xb

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v2, Lk03;->v:La3a;

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v9, v0, Ly1a;->j:Z

    :cond_14
    iget-object v2, v1, Lk03;->e:Landroid/content/Context;

    iget-object v1, v1, Lk03;->f:Lg03;

    sget v3, Lh03;->a:I

    invoke-virtual {v1, v2, v3}, Lh03;->b(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    goto :goto_9

    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    :goto_9
    invoke-virtual {v0, v2}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, Ly1a;->b:Llt2;

    const-string v1, "Timing out connection while resuming."

    check-cast v0, Lst;

    invoke-virtual {v0, v1}, Lst;->d(Ljava/lang/String;)V

    return v16

    :pswitch_8    # 0xa
    move/from16 v16, v11

    iget-object v0, v0, Lk03;->u:Lfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwm;

    invoke-direct {v1, v0}, Lwm;-><init>(Lfn;)V

    :cond_16
    :goto_a
    invoke-virtual {v1}, Lwm;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lwm;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgk;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1a;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ly1a;->p()V

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Lfn;->clear()V

    return v16

    :pswitch_9    # 0x9
    move/from16 v16, v11

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1a;

    iget-object v1, v0, Ly1a;->n:Lk03;

    iget-object v1, v1, Lk03;->v:La3a;

    invoke-static {v1}, Lwaa;->u(Landroid/os/Handler;)V

    iget-boolean v1, v0, Ly1a;->j:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Ly1a;->q()V

    return v16

    :pswitch_a    # 0x7
    move/from16 v16, v11

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lf03;

    invoke-virtual {v0, v1}, Lk03;->b(Lf03;)Ly1a;

    return v16

    :pswitch_b    # 0x6
    move/from16 v16, v11

    iget-object v1, v0, Lk03;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, Lkr;->a(Landroid/app/Application;)V

    sget-object v1, Lkr;->e:Lkr;

    new-instance v2, Lw1a;

    invoke-direct {v2, v0}, Lw1a;-><init>(Lk03;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lkr;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lkr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lkr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v3, Lyb1;->x:Ljava/lang/Boolean;

    if-nez v3, :cond_18

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Lyb1;->x:Ljava/lang/Boolean;

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    move/from16 v4, v16

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1b

    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v1, v3, :cond_1b

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_b

    :cond_19
    move/from16 v4, v16

    goto :goto_c

    :cond_1a
    move/from16 v4, v16

    :cond_1b
    :goto_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    :goto_c
    if-nez v16, :cond_1c

    iput-wide v6, v0, Lk03;->a:J

    return v4

    :cond_1c
    move/from16 v16, v4

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1d
    const/16 v16, 0x1

    goto/16 :goto_11

    :pswitch_c    # 0x5
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ler0;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1a;

    iget v5, v4, Ly1a;->h:I

    if-ne v5, v2, :cond_1e

    goto :goto_d

    :cond_1f
    move-object v4, v10

    :goto_d
    if-eqz v4, :cond_21

    iget v2, v1, Ler0;->b:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_20

    iget-object v0, v0, Lk03;->f:Lg03;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc13;->e:I

    invoke-static {v2}, Ler0;->d(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Ler0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error resolution was canceled by the user, original error message: "

    const-string v5, ": "

    invoke-static {v6, v2, v0, v5, v1}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v8, v0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-virtual {v4, v3}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    const/16 v16, 0x1

    return v16

    :cond_20
    const/16 v16, 0x1

    iget-object v0, v4, Ly1a;->c:Lgk;

    invoke-static {v0, v1}, Lk03;->d(Lgk;Ler0;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v4, v0}, Ly1a;->i(Lcom/google/android/gms/common/api/Status;)V

    return v16

    :cond_21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x41

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Could not find API instance "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v16, 0x1

    return v16

    :pswitch_d    # 0x4 0x8 0xd
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lf2a;

    iget-object v2, v1, Lf2a;->c:Lf03;

    iget-object v4, v1, Lf2a;->a:Lu2a;

    iget-object v5, v2, Lf03;->f:Lgk;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly1a;

    if-nez v3, :cond_22

    invoke-virtual {v0, v2}, Lk03;->b(Lf03;)Ly1a;

    move-result-object v3

    :cond_22
    iget-object v2, v3, Ly1a;->b:Llt2;

    invoke-virtual {v2}, Lst;->r()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v0, v0, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, v1, Lf2a;->b:I

    if-eq v0, v1, :cond_23

    sget-object v0, Lk03;->x:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v4, v0}, Lu2a;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v3}, Ly1a;->p()V

    const/16 v16, 0x1

    return v16

    :cond_23
    const/16 v16, 0x1

    invoke-virtual {v3, v4}, Ly1a;->o(Lu2a;)V

    return v16

    :pswitch_e    # 0x3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1a;

    iget-object v2, v1, Ly1a;->n:Lk03;

    iget-object v2, v2, Lk03;->v:La3a;

    invoke-static {v2}, Lwaa;->u(Landroid/os/Handler;)V

    iput-object v10, v1, Ly1a;->l:Ler0;

    invoke-virtual {v1}, Ly1a;->q()V

    goto :goto_e

    :pswitch_f    # 0x2
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Li3;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_10    # 0x1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v4, v1, :cond_24

    goto :goto_f

    :cond_24
    const-wide/16 v6, 0x2710

    :goto_f
    iput-wide v6, v0, Lk03;->a:J

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgk;

    invoke-virtual {v2, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-wide v5, v0, Lk03;->a:J

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_10

    :cond_25
    :goto_11
    return v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_d    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_d    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
