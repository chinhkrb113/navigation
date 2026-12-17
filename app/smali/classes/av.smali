.class public Lav;
.super Ldp3;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Lg51;

.field public final N:Z

.field public O:Lu7a;

.field public volatile P:Lbv;

.field public Q:Ljava/util/concurrent/ExecutorService;

.field public final R:Ljava/lang/Long;

.field public final S:Lcf7;

.field public final o:Ljava/lang/Object;

.field public volatile p:B

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/os/Handler;

.field public volatile t:Lkw1;

.field public final u:Landroid/content/Context;

.field public final v:Ldt8;

.field public volatile w:Ln5a;

.field public volatile x:Lz6a;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lg51;Landroid/content/Context;Lb13;Lzu;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lav;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Lav;->p:B

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lav;->s:Landroid/os/Handler;

    iput v0, p0, Lav;->z:I

    sget v1, Lu7a;->c:I

    sget-object v1, Lo8a;->s:Lo8a;

    iput-object v1, p0, Lav;->O:Lu7a;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lav;->R:Ljava/lang/Long;

    sget-object v3, Le6a;->a:Lcf7;

    iput-object v3, p0, Lav;->S:Lcf7;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lav;->q:Ljava/lang/String;

    invoke-static {}, Lav;->r0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lav;->r:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lav;->u:Landroid/content/Context;

    invoke-static {}, Lmga;->z()Lkga;

    move-result-object v4

    invoke-virtual {v4}, Lkga;->h()V

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Luca;->b()V

    iget-object v5, v4, Luca;->b:Lada;

    check-cast v5, Lmga;

    invoke-static {v5, v3}, Lmga;->y(Lmga;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkga;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Luca;->b()V

    iget-object v3, v4, Luca;->b:Lada;

    check-cast v3, Lmga;

    invoke-static {v3, v1, v2}, Lmga;->D(Lmga;J)V

    iget-boolean v1, p4, Lzu;->d:Z

    invoke-virtual {v4}, Luca;->b()V

    iget-object v2, v4, Luca;->b:Lada;

    check-cast v2, Lmga;

    invoke-static {v2, v1}, Lmga;->w(Lmga;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v1}, Lkga;->c(I)V

    invoke-virtual {v4}, Lkga;->f()V

    invoke-static {v4, p2}, Lav;->u0(Lkga;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, p2}, Lkga;->d(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p2, Li7a;->a:I

    :goto_0
    iget-object p2, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {v4}, Luca;->a()Lada;

    move-result-object v0

    check-cast v0, Lmga;

    new-instance v1, Ldt8;

    invoke-direct {v1, p2, v0}, Ldt8;-><init>(Landroid/content/Context;Lmga;)V

    iput-object v1, p0, Lav;->v:Ldt8;

    if-nez p3, :cond_1

    sget p2, Li7a;->a:I

    :cond_1
    iget-object p2, p0, Lav;->u:Landroid/content/Context;

    new-instance v0, Lkw1;

    invoke-direct {v0, p2, p3, v1}, Lkw1;-><init>(Landroid/content/Context;Lb13;Lu9a;)V

    iput-object v0, p0, Lav;->t:Lkw1;

    iput-object p1, p0, Lav;->M:Lg51;

    iget-object p1, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p4, Lzu;->d:Z

    iput-boolean p1, p0, Lav;->N:Z

    return-void
.end method

.method public constructor <init>(Lg51;Landroid/content/Context;Lzu;)V
    .locals 6

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lav;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Lav;->p:B

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lav;->s:Landroid/os/Handler;

    iput v0, p0, Lav;->z:I

    .line 194
    sget v1, Lu7a;->c:I

    .line 195
    sget-object v1, Lo8a;->s:Lo8a;

    .line 196
    iput-object v1, p0, Lav;->O:Lu7a;

    new-instance v1, Ljava/util/Random;

    .line 197
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lav;->R:Ljava/lang/Long;

    .line 198
    sget-object v3, Le6a;->a:Lcf7;

    .line 199
    iput-object v3, p0, Lav;->S:Lcf7;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lav;->q:Ljava/lang/String;

    .line 200
    invoke-static {}, Lav;->r0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lav;->r:Ljava/lang/String;

    .line 201
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lav;->u:Landroid/content/Context;

    .line 202
    invoke-static {}, Lmga;->z()Lkga;

    move-result-object v4

    .line 203
    invoke-virtual {v4}, Lkga;->h()V

    if-eqz v3, :cond_0

    .line 204
    invoke-virtual {v4}, Luca;->b()V

    iget-object v5, v4, Luca;->b:Lada;

    .line 205
    check-cast v5, Lmga;

    invoke-static {v5, v3}, Lmga;->y(Lmga;Ljava/lang/String;)V

    .line 206
    :cond_0
    iget-object v3, p0, Lav;->u:Landroid/content/Context;

    .line 207
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkga;->g(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v4}, Luca;->b()V

    iget-object v3, v4, Luca;->b:Lada;

    .line 209
    check-cast v3, Lmga;

    invoke-static {v3, v1, v2}, Lmga;->D(Lmga;J)V

    .line 210
    iget-boolean v1, p3, Lzu;->d:Z

    .line 211
    invoke-virtual {v4}, Luca;->b()V

    iget-object v2, v4, Luca;->b:Lada;

    .line 212
    check-cast v2, Lmga;

    invoke-static {v2, v1}, Lmga;->w(Lmga;Z)V

    .line 213
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    invoke-virtual {v4, v1}, Lkga;->c(I)V

    .line 215
    invoke-virtual {v4}, Lkga;->f()V

    .line 216
    invoke-static {v4, p2}, Lav;->u0(Lkga;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lav;->u:Landroid/content/Context;

    .line 217
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lav;->u:Landroid/content/Context;

    .line 218
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 220
    invoke-virtual {v4, p2}, Lkga;->d(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 221
    :catchall_0
    sget p2, Li7a;->a:I

    .line 222
    :goto_0
    iget-object p2, p0, Lav;->u:Landroid/content/Context;

    .line 223
    invoke-virtual {v4}, Luca;->a()Lada;

    move-result-object v0

    check-cast v0, Lmga;

    new-instance v1, Ldt8;

    .line 224
    invoke-direct {v1, p2, v0}, Ldt8;-><init>(Landroid/content/Context;Lmga;)V

    iput-object v1, p0, Lav;->v:Ldt8;

    .line 225
    sget p2, Li7a;->a:I

    iget-object p2, p0, Lav;->u:Landroid/content/Context;

    new-instance v0, Lkw1;

    const/4 v2, 0x0

    .line 226
    invoke-direct {v0, p2, v2, v1}, Lkw1;-><init>(Landroid/content/Context;Lb13;Lu9a;)V

    iput-object v0, p0, Lav;->t:Lkw1;

    iput-object p1, p0, Lav;->M:Lg51;

    iget-object p1, p0, Lav;->u:Landroid/content/Context;

    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lzu;->d:Z

    iput-boolean p1, p0, Lav;->N:Z

    return-void
.end method

.method public static l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lv9a;

    const/16 v0, 0xf

    invoke-direct {p5, p0, p3, v0}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    sget p0, Li7a;->a:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lsz;

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static bridge synthetic s0(Lav;I)V
    .locals 3

    iput p1, p0, Lav;->z:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lav;->L:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lav;->K:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lav;->J:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lav;->I:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lav;->H:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lav;->G:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lav;->F:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lav;->E:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lav;->D:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lav;->C:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lav;->B:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_b

    move v1, v2

    :cond_b
    iput-boolean v1, p0, Lav;->A:Z

    return-void
.end method

.method public static t0(Lav;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-byte v0, p0, Lav;->p:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lav;->D0(I)V

    iget-object v1, p0, Lav;->t:Lkw1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lav;->t:Lkw1;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lav;->I:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, Lkw1;->a:Z

    iget-object p0, v1, Lkw1;->f:Ljava/lang/Object;

    check-cast p0, Lvia;

    iget-object v3, v1, Lkw1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, Lvia;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, Lkw1;->a:Z

    iget-object p1, v1, Lkw1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvia;

    if-eqz p0, :cond_5

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, Lvia;->a:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, Lvia;->b:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, Lvia;->a:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    invoke-virtual {v4, v3, v5}, Lvia;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lav;->D0(I)V

    return-void
.end method

.method public static final u0(Lkga;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Luca;->b()V

    iget-object v0, p0, Luca;->b:Lada;

    check-cast v0, Lmga;

    invoke-static {v0, p1}, Lmga;->v(Lmga;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lmga;

    invoke-static {p1}, Lmga;->r(Lmga;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lmga;

    invoke-static {p1}, Lmga;->u(Lmga;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Luca;->b()V

    iget-object p1, p0, Luca;->b:Lada;

    check-cast p1, Lmga;

    invoke-static {p1}, Lmga;->t(Lmga;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Luca;->b()V

    iget-object p0, p0, Luca;->b:Lada;

    check-cast p0, Lmga;

    invoke-static {p0}, Lmga;->s(Lmga;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    sget p0, Li7a;->a:I

    return-void
.end method


# virtual methods
.method public final A0(Lxfa;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lav;->v:Ldt8;

    iget p0, p0, Lav;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v1, Lmga;

    invoke-virtual {v1}, Lada;->l()Luca;

    move-result-object v1

    check-cast v1, Lkga;

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Lmga;

    invoke-static {v2, p0}, Lmga;->C(Lmga;I)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lmga;

    iput-object p0, v0, Ldt8;->b:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, p1, p0}, Ldt8;->B(Lxfa;Lmga;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    sget p0, Li7a;->a:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_4
    sget p0, Li7a;->a:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final B0(Lzfa;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lav;->v:Ldt8;

    iget p0, p0, Lav;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, Ldt8;->b:Ljava/lang/Object;

    check-cast v1, Lmga;

    invoke-virtual {v1}, Lada;->l()Luca;

    move-result-object v1

    check-cast v1, Lkga;

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Lmga;

    invoke-static {v2, p0}, Lmga;->C(Lmga;I)V

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object p0

    check-cast p0, Lmga;

    iput-object p0, v0, Ldt8;->b:Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, p1, p0}, Ldt8;->C(Lzfa;Lmga;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    sget p0, Li7a;->a:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_4
    sget p0, Li7a;->a:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final C0(ILfv;Lbga;)V
    .locals 3

    :try_start_0
    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p3, v1, p2, v2, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p2

    invoke-virtual {p2}, Lada;->l()Luca;

    move-result-object p2

    check-cast p2, Lwfa;

    invoke-static {}, Liha;->p()Lhha;

    move-result-object p3

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lhha;->c(Z)V

    invoke-virtual {p3, p1}, Lhha;->d(I)V

    invoke-virtual {p2, p3}, Lwfa;->d(Lhha;)V

    invoke-virtual {p2}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lxfa;

    invoke-virtual {p0, p1}, Lav;->A0(Lxfa;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final D0(I)V
    .locals 3

    iget-object v0, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lav;->p:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget v1, Li7a;->a:I

    iput-byte p1, p0, Lav;->p:B

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final E0(Lbv;I)V
    .locals 7

    iget-object v0, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lav;->H0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lav;->n0(I)Lfv;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget-byte v1, p0, Lav;->p:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget v1, Li7a;->a:I

    sget-object v1, Lbga;->zzK:Lbga;

    sget-object v2, Lw9a;->c:Lfv;

    invoke-virtual {p0, p2, v2, v1}, Lav;->C0(ILfv;Lbga;)V

    monitor-exit v0

    :goto_0
    move-object p0, v2

    goto/16 :goto_4

    :cond_1
    iget-byte v1, p0, Lav;->p:B

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    sget v1, Li7a;->a:I

    sget-object v1, Lbga;->zzL:Lbga;

    sget-object v2, Lw9a;->h:Lfv;

    invoke-virtual {p0, p2, v2, v1}, Lav;->C0(ILfv;Lbga;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lav;->D0(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, Lav;->P:Lbv;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, Lav;->F0()V

    sget v3, Li7a;->a:I

    new-instance v3, Lz6a;

    invoke-direct {v3, p0, p1, p2}, Lz6a;-><init>(Lav;Lbv;I)V

    iput-object v3, p0, Lav;->x:Lz6a;

    iget-object v3, p0, Lav;->x:Lz6a;

    iget-object v4, v3, Lz6a;->e:Lav;

    iget-object v4, v4, Lav;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lz6a;->b:Lq6a;

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lq6a;->c:J

    iput-boolean v1, v3, Lq6a;->b:Z

    invoke-virtual {v3}, Lq6a;->a()V

    monitor-exit v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_9

    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v5, "com.android.vending"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lav;->q:Ljava/lang/String;

    const-string v4, "playBillingLibraryVersion"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-byte v4, p0, Lav;->p:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, p2}, Lav;->n0(I)Lfv;

    move-result-object p0

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget-byte v4, p0, Lav;->p:B

    if-eq v4, v2, :cond_5

    sget-object v1, Lbga;->zzba:Lbga;

    sget-object v2, Lw9a;->h:Lfv;

    invoke-virtual {p0, p2, v2, v1}, Lav;->C0(ILfv;Lbga;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lav;->x:Lz6a;

    monitor-exit v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_6

    iget-object v0, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {p0}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    sget-object v0, Lbga;->zzM:Lbga;

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    sget-object v0, Lbga;->zzN:Lbga;

    goto :goto_3

    :cond_9
    sget-object v0, Lbga;->zzN:Lbga;

    goto :goto_3

    :cond_a
    sget-object v0, Lbga;->zzO:Lbga;

    :goto_3
    invoke-virtual {p0, v1}, Lav;->D0(I)V

    sget-object v1, Lw9a;->a:Lfv;

    invoke-virtual {p0, p2, v1, v0}, Lav;->C0(ILfv;Lbga;)V

    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_b

    invoke-interface {p1, p0}, Lbv;->k(Lfv;)V

    :cond_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_5
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lav;->x:Lz6a;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lav;->u:Landroid/content/Context;

    iget-object v3, p0, Lav;->x:Lz6a;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lav;->w:Ln5a;

    iput-object v1, p0, Lav;->x:Lz6a;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    :try_start_3
    sget v2, Li7a;->a:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lav;->w:Ln5a;

    iput-object v1, p0, Lav;->x:Lz6a;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lav;->w:Ln5a;

    iput-object v1, p0, Lav;->x:Lz6a;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final G0(J)Z
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lav;->S:Lcf7;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcf7;->p()J

    move-result-wide v4

    sget v6, Ldj7;->c:I

    const/4 v0, 0x1

    move-wide/from16 v8, p1

    move v7, v0

    :goto_0
    if-gt v7, v6, :cond_5

    const-wide/16 v10, 0x0

    :try_start_0
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-gtz v0, :cond_0

    sget v0, Li7a;->a:I

    invoke-virtual {v1}, Lav;->H0()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v7}, Lav;->p0(I)Ly9a;

    move-result-object v0

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget v0, v0, Lfv;->a:I

    if-nez v0, :cond_1

    sget v0, Li7a;->a:I

    invoke-virtual {v1}, Lav;->H0()Z

    move-result v0

    return v0

    :cond_1
    sget v0, Li7a;->a:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    sget v0, Li7a;->a:I

    :goto_2
    invoke-virtual {v3}, Lcf7;->p()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v10

    const-wide/32 v12, 0xf4240

    div-long/2addr v8, v12

    sub-long v8, p1, v8

    add-int/lit8 v0, v7, -0x1

    int-to-double v14, v0

    move-wide/from16 v16, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-long v10, v10

    const-wide/16 v14, 0x3e8

    mul-long/2addr v10, v14

    cmp-long v0, v8, v10

    if-gez v0, :cond_3

    invoke-virtual {v1}, Lav;->H0()Z

    move-result v0

    return v0

    :cond_3
    if-ge v7, v6, :cond_4

    cmp-long v0, v10, v16

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Lcf7;->p()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long v8, v8, v16

    div-long/2addr v8, v12

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v8, p1, v8

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget v0, Li7a;->a:I

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    sget v0, Li7a;->a:I

    invoke-virtual {v1}, Lav;->H0()Z

    move-result v0

    return v0

    :cond_6
    const-string v0, "ticker"

    invoke-static {v0}, La18;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final H0()Z
    .locals 4

    iget-object v0, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lav;->p:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lav;->w:Ln5a;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lav;->x:Lz6a;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final I0(Lfv;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lv9a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lav;->s:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g0()V
    .locals 4

    :try_start_0
    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lt9a;->c(ILfga;)Lzfa;

    move-result-object v0

    invoke-virtual {p0, v0}, Lav;->B0(Lzfa;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget v0, Li7a;->a:I

    :goto_0
    iget-object v0, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lav;->t:Lkw1;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lav;->t:Lkw1;

    iget-object v2, v1, Lkw1;->e:Ljava/lang/Object;

    check-cast v2, Lvia;

    iget-object v3, v1, Lkw1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lvia;->b(Landroid/content/Context;)V

    iget-object v1, v1, Lkw1;->f:Ljava/lang/Object;

    check-cast v1, Lvia;

    invoke-virtual {v1, v3}, Lvia;->b(Landroid/content/Context;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    :try_start_2
    sget v1, Li7a;->a:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    :goto_1
    :try_start_3
    sget v1, Li7a;->a:I

    invoke-virtual {p0}, Lav;->F0()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    :try_start_4
    sget v1, Li7a;->a:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_2
    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_5
    monitor-enter p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v3, p0, Lav;->Q:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, p0, Lav;->Q:Ljava/util/concurrent/ExecutorService;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    monitor-exit p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_3
    move-exception v3

    goto :goto_4

    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lav;->D0(I)V

    iput-object v2, p0, Lav;->P:Lbv;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_6

    :goto_4
    :try_start_9
    monitor-exit p0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v3

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :try_start_b
    sget v3, Li7a;->a:I

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3

    :goto_5
    :try_start_c
    monitor-exit v0

    return-void

    :catchall_6
    move-exception v3

    invoke-virtual {p0, v1}, Lav;->D0(I)V

    iput-object v2, p0, Lav;->P:Lbv;

    throw v3

    :goto_6
    monitor-exit v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0
.end method

.method public h0(Lcom/gnavigation/mobile/MainActivity;Ldv;)Lfv;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v0, v1, Lav;->t:Lkw1;

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lav;->t:Lkw1;

    iget-object v0, v0, Lkw1;->c:Ljava/lang/Object;

    check-cast v0, Lb13;

    if-eqz v0, :cond_4a

    sget-wide v8, Ldj7;->a:J

    const/4 v4, 0x1

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-ge v0, v6, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    invoke-virtual {v1, v4}, Lav;->p0(I)Ly9a;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v8, v9, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget v0, v0, Lfv;->a:I

    if-nez v0, :cond_1

    sget v0, Li7a;->a:I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    sget v0, Li7a;->a:I

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    sget v0, Li7a;->a:I

    :goto_1
    invoke-virtual {v1}, Lav;->H0()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lbga;->zzb:Lbga;

    sget-object v4, Lw9a;->h:Lfv;

    invoke-virtual {v1, v0, v4, v2, v3}, Lav;->x0(Lbga;Lfv;J)V

    invoke-virtual {v1, v4}, Lav;->I0(Lfv;)V

    return-object v4

    :cond_3
    iget-object v6, v1, Lav;->o:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v1, Lav;->x:Lz6a;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lav;->x:Lz6a;

    iget v0, v0, Lz6a;->d:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v8

    :goto_2
    move-object v9, v6

    move v6, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v9, v6

    goto/16 :goto_25

    :cond_5
    move-object v9, v6

    move v6, v8

    :goto_3
    :try_start_2
    monitor-exit v9

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, Ldv;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v5, Ldv;->d:Ljava/lang/Object;

    check-cast v9, Ll7a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_49

    invoke-virtual {v9}, Ll7a;->iterator()Ljava/util/Iterator;

    move-result-object v10

    check-cast v10, Lw6a;

    invoke-virtual {v10}, Lw6a;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    check-cast v10, Lcv;

    iget-object v11, v10, Lcv;->a:Lva6;

    move v13, v4

    move-wide/from16 v28, v2

    move-object v2, v5

    move-wide/from16 v4, v28

    iget-object v3, v11, Lva6;->c:Ljava/lang/String;

    iget-object v11, v11, Lva6;->d:Ljava/lang/String;

    const-string v14, "subs"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-boolean v14, v1, Lav;->y:Z

    if-eqz v14, :cond_8

    goto :goto_6

    :cond_8
    sget-object v2, Lbga;->zzi:Lbga;

    sget-object v3, Lw9a;->j:Lfv;

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_9
    :goto_6
    iget-object v14, v2, Ldv;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_b

    iget-object v14, v2, Ldv;->c:Ljava/lang/Object;

    check-cast v14, Lii8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v2, Ldv;->a:Z

    if-nez v14, :cond_b

    iget-object v14, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v14, Ll7a;

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move v12, v8

    const/16 v16, 0x0

    :goto_7
    if-ge v12, v15, :cond_c

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcv;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    iget-boolean v12, v1, Lav;->A:Z

    if-nez v12, :cond_c

    sget-object v2, Lbga;->zzr:Lbga;

    sget-object v3, Lw9a;->e:Lfv;

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_c
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v13, :cond_d

    iget-boolean v12, v1, Lav;->E:Z

    if-nez v12, :cond_d

    sget v0, Li7a;->a:I

    sget-object v2, Lbga;->zzs:Lbga;

    sget-object v3, Lw9a;->k:Lfv;

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_e

    iget-boolean v12, v1, Lav;->F:Z

    if-nez v12, :cond_e

    sget v0, Li7a;->a:I

    sget-object v2, Lbga;->zzt:Lbga;

    sget-object v3, Lw9a;->n:Lfv;

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_e
    invoke-virtual {v9, v8}, Ll7a;->r(I)Lw6a;

    move-result-object v12

    :cond_f
    invoke-virtual {v12}, Lw6a;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v12}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcv;

    iget-object v14, v14, Lcv;->b:Ljava/lang/String;

    if-eqz v14, :cond_f

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_f

    iget-boolean v14, v1, Lav;->L:Z

    if-nez v14, :cond_f

    sget v0, Li7a;->a:I

    sget-object v2, Lbga;->zzbM:Lbga;

    sget-object v3, Lw9a;->m:Lfv;

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_10
    const-string v12, "packageName"

    const-string v14, "."

    const-string v15, "play_pass_subs"

    iget-object v13, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v13, Ll7a;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v12, Lw9a;->g:Lfv;

    move-object/from16 v18, v3

    move-wide/from16 v20, v4

    :goto_9
    move/from16 v23, v6

    move-object/from16 v27, v11

    :goto_a
    move-object v3, v12

    goto/16 :goto_f

    :cond_11
    iget-object v13, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v13, Ll7a;

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv;

    const/4 v8, 0x1

    :goto_b
    iget-object v1, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v1, Ll7a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v18, v3

    if-ge v8, v1, :cond_13

    iget-object v1, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v1, Ll7a;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv;

    iget-object v3, v1, Lcv;->a:Lva6;

    iget-object v3, v3, Lva6;->d:Ljava/lang/String;

    move-wide/from16 v20, v4

    iget-object v4, v13, Lcv;->a:Lva6;

    iget-object v4, v4, Lva6;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v1, v1, Lcv;->a:Lva6;

    iget-object v1, v1, Lva6;->d:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "All products should have same ProductType."

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v12

    goto :goto_9

    :cond_12
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v18

    move-wide/from16 v4, v20

    goto :goto_b

    :cond_13
    move-wide/from16 v20, v4

    iget-object v1, v13, Lcv;->a:Lva6;

    iget-object v3, v1, Lva6;->b:Lorg/json/JSONObject;

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v8, Ll7a;

    move-object/from16 v22, v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v23, v6

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_18

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Lcv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v6

    iget-object v6, v5, Lcv;->a:Lva6;

    move-object/from16 v26, v8

    iget-object v8, v6, Lva6;->c:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v6, Lva6;->h:Ljava/util/ArrayList;

    if-eqz v11, :cond_14

    iget-object v11, v5, Lcv;->b:Ljava/lang/String;

    if-nez v11, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v12

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v12

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lva6;->d:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v6, Lva6;->d:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v6, Lva6;->b:Lorg/json/JSONObject;

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_d

    :cond_16
    const-string v1, "All products must have the same package name."

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v12

    goto/16 :goto_a

    :cond_17
    :goto_d
    add-int/lit8 v6, v24, 0x1

    move/from16 v5, v25

    move-object/from16 v8, v26

    move-object/from16 v11, v27

    goto/16 :goto_c

    :cond_18
    move-object/from16 v27, v11

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v12

    goto/16 :goto_a

    :cond_1a
    iget-object v1, v1, Lva6;->i:Ljava/util/ArrayList;

    iget-object v3, v13, Lcv;->b:Ljava/lang/String;

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra6;

    iget-object v5, v4, Lra6;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_e

    :cond_1c
    move-object/from16 v4, v16

    :goto_e
    if-eqz v4, :cond_1d

    iget-object v1, v4, Lra6;->g:Lj19;

    if-eqz v1, :cond_1d

    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v12

    goto/16 :goto_a

    :cond_1d
    sget-object v12, Lw9a;->g:Lfv;

    goto/16 :goto_a

    :goto_f
    sget-object v1, Lw9a;->g:Lfv;

    if-eq v3, v1, :cond_1e

    sget-object v2, Lbga;->zzbd:Lbga;

    move-object/from16 v1, p0

    move-wide/from16 v4, v20

    move/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_1e
    move-object/from16 v1, p0

    move-wide/from16 v4, v20

    move/from16 v6, v23

    iget-boolean v3, v1, Lav;->A:Z

    if-eqz v3, :cond_41

    iget-boolean v3, v1, Lav;->B:Z

    iget-object v8, v1, Lav;->M:Lg51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lav;->M:Lg51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lav;->r:Ljava/lang/String;

    iget-object v11, v1, Lav;->R:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, v1, Lav;->u:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v13, Li7a;->a:I

    move/from16 v23, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v8, v11, v12}, Li7a;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v8, "billingClientTransactionId"

    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v8, v2, Ldv;->c:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Ldv;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, v2, Ldv;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v11, "accountId"

    invoke-virtual {v6, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    const-string v8, "obfuscatedProfileId"

    move-object/from16 v11, v16

    invoke-virtual {v6, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    move-object/from16 v11, v16

    :goto_10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    new-instance v8, Ljava/util/ArrayList;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v12, "skusToReplace"

    invoke-virtual {v6, v12, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    iget-object v8, v2, Ldv;->c:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_22

    iget-object v8, v2, Ldv;->c:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "oldSkuPurchaseToken"

    invoke-virtual {v6, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_23

    const-string v8, "oldSkuPurchaseId"

    invoke-virtual {v6, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v8, v2, Ldv;->c:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_24

    iget-object v8, v2, Ldv;->c:Ljava/lang/Object;

    check-cast v8, Lii8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "originalExternalTransactionId"

    invoke-virtual {v6, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_25

    const-string v8, "paymentsPurchaseParams"

    invoke-virtual {v6, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v3, :cond_26

    const-string v3, "enablePendingPurchases"

    const/4 v13, 0x1

    invoke-virtual {v6, v3, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Ldv;->d:Ljava/lang/Object;

    check-cast v8, Ll7a;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ll7a;->r(I)Lw6a;

    move-result-object v8

    :goto_11
    invoke-virtual {v8}, Lw6a;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v8}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-static {}, Lsaa;->p()Lqaa;

    move-result-object v8

    invoke-virtual {v8}, Luca;->b()V

    iget-object v11, v8, Luca;->b:Lada;

    check-cast v11, Lsaa;

    invoke-static {v11, v3}, Lsaa;->q(Lsaa;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Luca;->a()Lada;

    move-result-object v3

    check-cast v3, Lsaa;

    invoke-virtual {v3}, Lhba;->b()[B

    move-result-object v3

    const-string v8, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    const-string v8, "skuDetailsTokens"

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x1

    if-le v3, v13, :cond_2b

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gt v11, v13, :cond_2a

    const-string v0, "additionalSkus"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_12
    move-wide/from16 v20, v4

    goto/16 :goto_16

    :cond_2a
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    const/16 v16, 0x0

    return-object v16

    :cond_2b
    const/16 v16, 0x0

    goto :goto_12

    :cond_2c
    const/16 v16, 0x0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    return-object v16

    :cond_2d
    const/4 v13, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v13, :cond_33

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv;

    iget-object v2, v13, Lcv;->a:Lva6;

    move-wide/from16 v20, v4

    iget-object v4, v2, Lva6;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v2, Lva6;->f:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v4, v13, Lcv;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v5, v2, Lva6;->i:Ljava/util/ArrayList;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_30

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lra6;

    move-object/from16 v19, v5

    iget-object v5, v13, Lra6;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    iget-object v5, v13, Lra6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v2, v13, Lra6;->f:Ljava/lang/String;

    goto :goto_15

    :cond_2f
    move-object/from16 v5, v19

    goto :goto_14

    :cond_30
    iget-object v2, v2, Lva6;->g:Ljava/lang/String;

    :goto_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    if-lez v15, :cond_32

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv;

    iget-object v2, v2, Lcv;->a:Lva6;

    iget-object v2, v2, Lva6;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv;

    iget-object v2, v2, Lcv;->a:Lva6;

    iget-object v2, v2, Lva6;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v4, v20

    goto/16 :goto_13

    :cond_33
    move-wide/from16 v20, v4

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v2, v14}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "additionalSkus"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_37
    :goto_16
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v1, Lav;->C:Z

    if-nez v0, :cond_38

    sget-object v2, Lbga;->zzu:Lbga;

    sget-object v3, Lw9a;->l:Lfv;

    move-wide/from16 v4, v20

    move/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_38
    iget-object v0, v10, Lcv;->a:Lva6;

    iget-object v0, v0, Lva6;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v10, Lcv;->a:Lva6;

    iget-object v0, v0, Lva6;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_17
    const/4 v11, 0x0

    goto :goto_18

    :cond_39
    const/4 v4, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "accountName"

    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_19

    :cond_3b
    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v2, v1, Lav;->u:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "proxyPackageVersion"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_19

    :catch_1
    const-string v0, "proxyPackageVersion"

    const-string v2, "package not found"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_19
    iget-boolean v0, v1, Lav;->L:Z

    if-eqz v0, :cond_3d

    const/16 v0, 0x1c

    :goto_1a
    move v2, v0

    goto :goto_1b

    :cond_3d
    iget-boolean v0, v1, Lav;->F:Z

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v0, 0x11

    goto :goto_1a

    :cond_3e
    iget-boolean v0, v1, Lav;->D:Z

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_3f

    const/16 v0, 0xf

    goto :goto_1a

    :cond_3f
    iget-boolean v0, v1, Lav;->B:Z

    if-eqz v0, :cond_40

    const/16 v0, 0x9

    goto :goto_1a

    :cond_40
    const/4 v0, 0x6

    goto :goto_1a

    :goto_1b
    new-instance v0, Ls4a;

    move-object/from16 v5, p2

    move-object/from16 v3, v18

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v6}, Ls4a;-><init>(Lav;ILjava/lang/String;Ljava/lang/String;Ldv;Landroid/os/Bundle;)V

    iget-object v12, v1, Lav;->s:Landroid/os/Handler;

    invoke-virtual {v1}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lav;->l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1c

    :cond_41
    move-wide/from16 v20, v4

    move/from16 v23, v6

    move-object/from16 v3, v18

    move-object/from16 v4, v27

    new-instance v8, Lu4a;

    const/4 v11, 0x0

    invoke-direct {v8, v1, v3, v4, v11}, Lu4a;-><init>(Lav;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v12, v1, Lav;->s:Landroid/os/Handler;

    invoke-virtual {v1}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lav;->l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1c
    if-nez v0, :cond_42

    :try_start_4
    sget-object v2, Lbga;->zzy:Lbga;

    sget-object v3, Lw9a;->b:Lfv;

    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-wide/from16 v4, v20

    move/from16 v6, v23

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lav;->y0(Lbga;Lfv;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :catch_2
    move-exception v0

    goto/16 :goto_23

    :catch_3
    move-exception v0

    goto/16 :goto_24

    :catch_4
    move-exception v0

    goto/16 :goto_24

    :catch_5
    move-exception v0

    move-wide/from16 v4, v20

    move/from16 v6, v23

    goto/16 :goto_23

    :catch_6
    move-exception v0

    :goto_1d
    move-wide/from16 v4, v20

    move/from16 v6, v23

    goto/16 :goto_24

    :catch_7
    move-exception v0

    goto :goto_1d

    :cond_42
    move-wide/from16 v4, v20

    move/from16 v6, v23

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1388

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Li7a;->a(Landroid/os/Bundle;)I

    move-result v0

    invoke-static {v2}, Li7a;->f(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_48

    const-string v7, "Unable to buy item, Error response code: "

    invoke-static {v0, v7}, Lxo7;->l(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v3}, Lw9a;->a(ILjava/lang/String;)Lfv;

    move-result-object v3

    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v2, :cond_43

    :try_start_6
    sget-object v0, Lbga;->zza:Lbga;

    goto :goto_1f

    :catchall_1
    move-exception v0

    goto :goto_1e

    :cond_43
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    sget-object v0, Lbga;->zza:Lbga;

    goto :goto_1f

    :cond_44
    instance-of v7, v0, Ljava/lang/Integer;

    if-eqz v7, :cond_45

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lbga;->b(I)Lbga;

    move-result-object v0

    goto :goto_1f

    :cond_45
    sget-object v0, Lbga;->zza:Lbga;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1f

    :goto_1e
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lbga;->zza:Lbga;

    :goto_1f
    sget-object v7, Lbga;->zza:Lbga;

    if-ne v0, v7, :cond_46

    sget-object v0, Lbga;->zzw:Lbga;

    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_46
    move-object v7, v0

    if-nez v2, :cond_47

    :goto_20
    move-object v2, v7

    move v7, v6

    move-wide v5, v4

    const/4 v4, 0x0

    goto :goto_21

    :cond_47
    :try_start_8
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v2, v7

    move v7, v6

    move-wide v5, v4

    move-object v4, v12

    goto :goto_21

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_20

    :goto_21
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lav;->z0(Lbga;Lfv;Ljava/lang/String;JZ)V

    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-wide v4, v5

    move v6, v7

    :try_start_b
    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :catch_8
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_23

    :catch_9
    move-exception v0

    :goto_22
    move-wide v4, v5

    move v6, v7

    goto :goto_24

    :catch_a
    move-exception v0

    goto :goto_22

    :cond_48
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :try_end_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    sget-object v0, Lw9a;->g:Lfv;

    return-object v0

    :goto_23
    sget v2, Li7a;->a:I

    sget-object v2, Lbga;->zze:Lbga;

    sget-object v3, Lw9a;->h:Lfv;

    invoke-static {v0}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lav;->z0(Lbga;Lfv;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :goto_24
    sget v2, Li7a;->a:I

    sget-object v2, Lbga;->zzd:Lbga;

    sget-object v3, Lw9a;->i:Lfv;

    invoke-static {v0}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lav;->z0(Lbga;Lfv;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lav;->I0(Lfv;)V

    return-object v3

    :cond_49
    invoke-static {}, Lte0;->m()V

    const/16 v16, 0x0

    return-object v16

    :catchall_3
    move-exception v0

    :goto_25
    :try_start_c
    monitor-exit v9

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_4a
    move-wide v4, v2

    sget-object v0, Lbga;->zzl:Lbga;

    sget-object v2, Lw9a;->p:Lfv;

    invoke-virtual {v1, v0, v2, v4, v5}, Lav;->x0(Lbga;Lfv;J)V

    return-object v2
.end method

.method public i0(Lot6;Lnn0;)V
    .locals 6

    new-instance v0, Lu4a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lu4a;-><init>(Lav;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lv9a;

    const/16 p1, 0x10

    invoke-direct {v3, p0, p2, p1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lav;->s:Landroid/os/Handler;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lav;->k0()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lav;->l0(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lav;->o0()Lfv;

    move-result-object p1

    sget-object v0, Lbga;->zzy:Lbga;

    const/4 v1, 0x7

    invoke-virtual {p0, v1, p1, v0}, Lav;->w0(ILfv;Lbga;)V

    sget-object p0, Ll7a;->b:Lw6a;

    sget-object p0, Lc8a;->e:Lc8a;

    iget-object v0, p2, Lnn0;->c:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget-object p2, p2, Lnn0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget p1, p1, Lfv;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll7a;->r(I)Lw6a;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Lw6a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lw6a;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lva6;

    iget-object v2, v2, Lva6;->c:Ljava/lang/String;

    invoke-static {v2, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0, p1, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public j0(Lat2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lav;->E0(Lbv;I)V

    return-void
.end method

.method public final declared-synchronized k0()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lav;->Q:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Li7a;->a:I

    new-instance v1, Ly35;

    invoke-direct {v1, p0}, Ly35;-><init>(Lav;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lav;->Q:Ljava/util/concurrent/ExecutorService;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m0(Lfv;Lbga;Ljava/lang/Exception;)Lfd;
    .locals 2

    sget v0, Li7a;->a:I

    invoke-static {p3}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    sget-object v0, Lfga;->zza:Lfga;

    const/4 v1, 0x7

    invoke-static {p2, v1, p1, p3, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p2

    invoke-virtual {p0, p2}, Lav;->A0(Lxfa;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Li7a;->a:I

    :goto_0
    new-instance p0, Lfd;

    iget p2, p1, Lfv;->a:I

    iget-object p1, p1, Lfv;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3, v0}, Lfd;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final n0(I)Lfv;
    .locals 3

    sget v0, Li7a;->a:I

    invoke-static {}, Lzfa;->q()Lyfa;

    move-result-object v0

    invoke-virtual {v0}, Luca;->b()V

    iget-object v1, v0, Luca;->b:Lada;

    check-cast v1, Lzfa;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lzfa;->p(Lzfa;I)V

    invoke-static {}, Liha;->p()Lhha;

    move-result-object v1

    invoke-virtual {v1}, Luca;->b()V

    iget-object v2, v1, Luca;->b:Lada;

    check-cast v2, Liha;

    invoke-static {v2}, Liha;->u(Liha;)V

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lhha;->c(Z)V

    invoke-virtual {v1, p1}, Lhha;->d(I)V

    invoke-virtual {v0}, Luca;->b()V

    iget-object p1, v0, Luca;->b:Lada;

    check-cast p1, Lzfa;

    invoke-virtual {v1}, Luca;->a()Lada;

    move-result-object v1

    check-cast v1, Liha;

    invoke-static {p1, v1}, Lzfa;->u(Lzfa;Liha;)V

    invoke-virtual {v0}, Luca;->a()Lada;

    move-result-object p1

    check-cast p1, Lzfa;

    invoke-virtual {p0, p1}, Lav;->B0(Lzfa;)V

    sget-object p0, Lw9a;->g:Lfv;

    return-object p0
.end method

.method public final o0()Lfv;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lav;->o:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget-byte v4, p0, Lav;->p:B

    if-ne v4, v3, :cond_0

    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lw9a;->h:Lfv;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lw9a;->f:Lfv;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final p0(I)Ly9a;
    .locals 6

    const-string v0, "reconnectIfNeeded"

    iget-boolean v1, p0, Lav;->N:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lav;->H0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Luha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Luha;->c:Lmia;

    new-instance v2, Liia;

    invoke-direct {v2, v1}, Liia;-><init>(Luha;)V

    iput-object v2, v1, Luha;->b:Liia;

    const-class v3, Lj4a;

    iput-object v3, v1, Luha;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Ldt8;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v3, p0, v1, v5, v4}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v3, p1}, Lav;->E0(Lbv;I)V

    iput-object v0, v1, Luha;->a:Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Liia;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    :goto_0
    sget p0, Li7a;->a:I

    sget-object p0, Lw9a;->g:Lfv;

    new-instance p1, Lx9a;

    invoke-direct {p1, p0}, Lx9a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final q0()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lav;->u:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final v0(Lfv;Lbga;Ljava/lang/Exception;)Ldt8;
    .locals 2

    invoke-static {p3}, Lt9a;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    sget-object v0, Lfga;->zza:Lfga;

    const/16 v1, 0x9

    invoke-static {p2, v1, p1, p3, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p2

    invoke-virtual {p0, p2}, Lav;->A0(Lxfa;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget p0, Li7a;->a:I

    :goto_0
    sget p0, Li7a;->a:I

    new-instance p0, Ldt8;

    const/16 p2, 0x12

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p2}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object p0
.end method

.method public final w0(ILfv;Lbga;)V
    .locals 2

    :try_start_0
    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    const/4 v1, 0x0

    invoke-static {p3, p1, p2, v1, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p1

    invoke-virtual {p0, p1}, Lav;->A0(Lxfa;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final x0(Lbga;Lfv;J)V
    .locals 3

    :try_start_0
    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lav;->v:Ldt8;

    iget p0, p0, Lav;->z:I

    invoke-virtual {p2, p1, p0, p3, p4}, Ldt8;->v(Lxfa;IJ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    sget p0, Li7a;->a:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final y0(Lbga;Lfv;JZ)V
    .locals 3

    :try_start_0
    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lav;->v:Ldt8;

    iget p2, p2, Lav;->z:I

    invoke-virtual/range {p0 .. p5}, Ldt8;->x(Lxfa;IJZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    sget p0, Li7a;->a:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    sget p0, Li7a;->a:I

    return-void
.end method

.method public final z0(Lbga;Lfv;Ljava/lang/String;JZ)V
    .locals 2

    :try_start_0
    sget v0, Lt9a;->a:I

    sget-object v0, Lfga;->zza:Lfga;

    const/4 v1, 0x2

    invoke-static {p1, v1, p2, p3, v0}, Lt9a;->b(Lbga;ILfv;Ljava/lang/String;Lfga;)Lxfa;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lav;->v:Ldt8;

    iget p2, p2, Lav;->z:I

    move-wide p3, p4

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Ldt8;->x(Lxfa;IJZ)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    sget p0, Li7a;->a:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    sget p0, Li7a;->a:I

    return-void
.end method
