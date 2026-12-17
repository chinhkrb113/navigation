.class public final Lcom/gnavigation/healthcalls/CallCoreService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile v:Lcom/gnavigation/healthcalls/CallCoreService;

.field public static volatile w:Z

.field public static volatile x:Z


# instance fields
.field public volatile a:Landroid/os/IBinder;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile c:Z

.field public d:Lsa3;

.field public volatile e:Z

.field public f:La30;

.field public g:Lg30;

.field public final h:Ljava/lang/Object;

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Lza3;

.field public final u:Le30;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lza3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lza3;-><init>(Landroid/app/Service;B)V

    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->t:Lza3;

    new-instance v0, Le30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le30;-><init>(B)V

    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->u:Le30;

    return-void
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lxd1;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k()Z
    .locals 2

    sget-object v0, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l(Landroid/service/notification/StatusBarNotification;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const-string v1, "android.callType"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    const-string v3, "android.app.Notification$CallStyle"

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "android.template"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_4

    :cond_3
    :goto_2
    return v2

    :catch_0
    :cond_4
    return v0
.end method

.method public static m(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    invoke-static {v0, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    if-nez v0, :cond_0

    const-string v0, "service=null"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " permissions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " premium="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " consented="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static p(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz67;->e(Landroid/content/Context;)Lea6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lea6;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ld30;

    invoke-direct {v2, v1, p0, v0}, Ld30;-><init>(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object p0, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    if-eqz p0, :cond_2

    const-string v0, "privacy consent withdrawn"

    invoke-virtual {p0, v0}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;)Lk40;
    .locals 12

    invoke-static {p1}, Lgt9;->z(Landroid/service/notification/StatusBarNotification;)Z

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhj7;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->i()Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    const-string v10, "=false"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x6

    invoke-virtual {v5, v9, v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    const-string v4, " appChosen"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v4, "ordinary path for "

    const-string v6, ": missing"

    invoke-static {v4, v3, v6}, Lhw6;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_4

    const-string v4, " nothing"

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgt9;->l(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/UserHandle;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_6

    sget-object v0, Lk40;->ADVANCED:Lk40;

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lk40;->STANDARD:Lk40;

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v0, Lk40;->BLOCKED:Lk40;

    if-ne v10, v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v3, Le31;

    const/4 v11, 0x2

    invoke-direct/range {v3 .. v11}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Enum;B)V

    invoke-virtual {p0, v8, v9, v3, v2}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v10

    :goto_5
    sget-object p0, Lk40;->ADVANCED:Lk40;

    if-ne v10, p0, :cond_9

    sget-object p0, Lh45;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->H(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    if-ltz p0, :cond_9

    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    sget-object p0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object p0, Lh45;->e:Landroid/os/Handler;

    new-instance v0, Lz35;

    invoke-direct {v0, v2, v3, p1, v1}, Lz35;-><init>(JLandroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_6
    return-object v10
.end method

.method public final b()Z
    .locals 2

    invoke-static {p0}, Lz67;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "calls"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enabled"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final c(Landroid/os/IBinder;J)Z
    .locals 2

    iget-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lz67;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lat2;
    .locals 1

    new-instance v0, Lat2;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lat2;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final f()Z
    .locals 4

    const-string v0, "android.permission.WRITE_CONTACTS"

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.READ_CONTACTS"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 3

    new-instance v0, Lom8;

    invoke-direct {v0, p0}, Lom8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lom8;->a(J)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/gnavigation/healthcalls/CallCoreService;->w:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " permissions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " premium="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " consented="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lz67;->g(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " health="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " alive="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " notificationSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " voip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cleanupDone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " huaweiSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " xiaomiNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lhj7;->i(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized j(Landroid/os/Bundle;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "callback"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eq v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "notificationSource"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "notificationSource"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "observer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    if-eqz v0, :cond_3

    :try_start_1
    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->f:La30;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iget-object v3, p0, Lcom/gnavigation/healthcalls/CallCoreService;->f:La30;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_2
    new-instance v1, La30;

    invoke-direct {v1, p0, v0}, La30;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;Landroid/os/IBinder;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iget-object v3, p0, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->f:La30;

    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    :try_start_3
    iput-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iput-boolean v2, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    sput-boolean v2, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    const-string v0, "Health registration lost"

    invoke-virtual {p0, v0}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-ne v0, v1, :cond_4

    const-string v0, "notificationSource"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    :cond_4
    const-string/jumbo v0, "voip"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "voip"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->w:Z

    :cond_5
    const-string v0, "observer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "observer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "stop local: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    new-instance v0, Lvb;

    invoke-direct {v0, p0, p1, v1}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lvb;->run()V

    return-void

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->t:Lza3;

    return-object p0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->c:Z

    new-instance v1, Lg30;

    invoke-direct {v1, p0}, Lg30;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;)V

    iput-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->g:Lg30;

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Lcom/gnavigation/healthcalls/CallCoreService;)V

    iput-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->d:Lsa3;

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object v1

    sget-object v2, Lk40;->ADVANCED:Lk40;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lc40;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lc40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3, v4, v5, v0}, Lat2;->l0(JLj40;Z)Lk40;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/gnavigation/healthcalls/CallCoreService;->u:Le30;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {p0}, Lxd1;->d(Landroid/content/Context;)V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mic call account not ready "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/healthcalls/CallCoreService;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lab;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lab;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->c:Z

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->d:Lsa3;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, Lsa3;->h:Z

    iget-object v4, v1, Lsa3;->b:Lma3;

    iput-boolean v3, v4, Lma3;->g:Z

    iget-object v5, v4, Lma3;->f:Lla3;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lma3;->g(Lla3;)V

    :cond_0
    iget-object v4, v4, Lma3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v4, v1, Lsa3;->c:Lhb3;

    iput-boolean v3, v4, Lhb3;->g:Z

    iget-object v5, v4, Lhb3;->f:Lfb3;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lhb3;->l(Lfb3;)V

    :cond_1
    iget-object v4, v4, Lhb3;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, v1, Lsa3;->f:Landroid/os/IBinder;

    iget-object v4, v1, Lsa3;->d:Landroid/os/Handler;

    new-instance v5, Lna3;

    invoke-direct {v5, v1, v3}, Lna3;-><init>(Lsa3;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->u:Le30;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    if-ne v1, p0, :cond_3

    sput-object v2, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    sput-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->w:Z

    sput-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    :cond_3
    const-string v1, "Mic service destroyed; local cleanup"

    invoke-virtual {p0, v1}, Lcom/gnavigation/healthcalls/CallCoreService;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->f:La30;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iget-object v3, p0, Lcom/gnavigation/healthcalls/CallCoreService;->f:La30;

    invoke-interface {v1, v3, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_4
    iput-object v2, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    iput-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->e:Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
