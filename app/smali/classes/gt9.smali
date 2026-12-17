.class public abstract Lgt9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/ArrayDeque;

.field public static volatile c:Lft9;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:J

.field public static final f:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lgt9;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x7

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lgt9;->f:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
        0x190
        0x258
        0x320
    .end array-data
.end method

.method public static A(Lft9;)Z
    .locals 2

    iget-byte v0, p0, Lft9;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lft9;->q:Z

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Lft9;Landroid/service/notification/StatusBarNotification;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-boolean v1, p0, Lft9;->t:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lft9;->f:I

    invoke-static {v1, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lft9;->g:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    iget-object v3, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lft9;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lgt9;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    invoke-static {v2}, Lgt9;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lft9;->k:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-byte v1, p0, Lft9;->l:B

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lft9;->q:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_5

    filled-new-array {v2, v3}, [I

    move-result-object v1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_5

    aget v5, v1, v4

    iget-object v6, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    invoke-static {v5, v6}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v6

    invoke-static {v5, p1}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v6, :cond_6

    iget-object v5, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v6, v6, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v0
.end method

.method public static C(Lft9;Landroid/app/Notification$Action;)Z
    .locals 9

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lft9;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {p0, v0}, Lgt9;->q(Lft9;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {v0}, Lgt9;->I(Landroid/app/PendingIntent;)Landroid/app/ActivityOptions;

    move-result-object v0

    iget-object v1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v2, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "source action changed"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(Lft9;I)V
    .locals 6

    iget-object v0, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iget-object v1, p0, Lft9;->a:Ljava/lang/String;

    iget-object v2, p0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lft9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lgt9;->c(Lft9;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    move v5, p1

    invoke-static/range {v0 .. v5}, Lgt9;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "gnav_zalo_phase"

    const-string v1, "native requested phase="

    invoke-static {p0}, Lhj7;->i(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "native name withheld phase="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": Xiaomi Android 17, names off"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gnav_zalo_session"

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "packagename"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data_category"

    const-string v2, "call"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gnav_zalo_number"

    const-string v2, "com.facebook.orca"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p4, ""

    :cond_1
    invoke-virtual {p0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p2, p1, [Z

    const/4 p4, 0x0

    aput-boolean p4, p2, p4

    const-string p4, "gnav_zalo_native_result"

    new-instance v2, Let9;

    sget-object v3, Lgt9;->a:Landroid/os/Handler;

    invoke-direct {v2, v3, p2, p5}, Let9;-><init>(Landroid/os/Handler;[ZI)V

    invoke-virtual {p0, p4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " nameChars="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lgt9;->l(Ljava/lang/String;)V

    sget-object p3, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    if-eqz p3, :cond_3

    iget-object p4, p3, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-eqz p4, :cond_3

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p4

    const/4 v0, 0x3

    if-eq p4, v0, :cond_2

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result p4

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object p3, p3, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    const/16 p4, 0x66

    invoke-static {p3, p4, p0}, Lra9;->a(Landroid/os/IBinder;ILandroid/os/Bundle;)Landroid/os/Bundle;

    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p0, "Health native transport unavailable"

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p0, Lgt9;->a:Landroid/os/Handler;

    new-instance p3, Lck;

    invoke-direct {p3, p2, p5, p1}, Lck;-><init>(Ljava/lang/Object;IB)V

    const-wide/16 p1, 0x9c4

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "native transport "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static F(Lft9;)Landroid/service/notification/StatusBarNotification;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {v1}, Lgt9;->p(Lft9;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lft9;->t:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v1, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    instance-of v8, v7, Lg30;

    if-eqz v8, :cond_2

    check-cast v7, Lg30;

    iget-object v7, v7, Lg30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v5

    :goto_1
    array-length v8, v0

    move v9, v6

    :goto_2
    const-wide/16 v10, -0x1

    if-ge v9, v8, :cond_a

    aget-object v12, v0, v9

    if-eqz v12, :cond_9

    iget-object v13, v1, Lft9;->d:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v13

    iget-object v15, v1, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v15}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-ltz v13, :cond_9

    invoke-static {v1, v12}, Lgt9;->x(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result v13

    if-eqz v13, :cond_3

    iput-boolean v6, v1, Lft9;->n:Z

    iput-wide v10, v1, Lft9;->p:J

    invoke-static {v12}, Lgt9;->z(Landroid/service/notification/StatusBarNotification;)Z

    return-object v2

    :cond_3
    invoke-static {v1, v12}, Lgt9;->B(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result v13

    if-nez v13, :cond_5

    iput-boolean v6, v1, Lft9;->n:Z

    iput-wide v10, v1, Lft9;->p:J

    iput-boolean v5, v1, Lft9;->t:Z

    iget-object v0, v1, Lft9;->h:Lat9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lat9;->b()V

    :cond_4
    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v7, Lts9;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v8}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :cond_5
    iget-object v13, v1, Lft9;->h:Lat9;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v12}, Lat9;->e(Landroid/service/notification/StatusBarNotification;)Z

    move-result v13

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v1, Lft9;->h:Lat9;

    if-nez v13, :cond_6

    :try_start_1
    invoke-virtual {v14}, Lat9;->b()V

    goto :goto_3

    :cond_6
    invoke-virtual {v14, v12}, Lat9;->c(Landroid/service/notification/StatusBarNotification;)V

    :cond_7
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    iget-object v0, v1, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v13

    cmp-long v0, v7, v13

    if-lez v0, :cond_8

    iput-boolean v6, v1, Lft9;->o:Z

    :cond_8
    iput-boolean v6, v1, Lft9;->n:Z

    iput-wide v10, v1, Lft9;->p:J

    return-object v12

    :cond_9
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_a
    if-nez v7, :cond_b

    iput-boolean v5, v1, Lft9;->n:Z

    iput v6, v1, Lft9;->m:I

    iget-wide v7, v1, Lft9;->p:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v1, Lft9;->p:J

    return-object v2

    :cond_b
    iput-boolean v6, v1, Lft9;->n:Z

    iput-wide v10, v1, Lft9;->p:J

    invoke-static {v1}, Lgt9;->f(Lft9;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v1, v0}, Lgt9;->k(Lft9;[Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_11

    const-class v7, Lgt9;

    monitor-enter v7

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, Lgt9;->p(Lft9;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v1}, Lgt9;->f(Lft9;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v1, Lft9;->h:Lat9;

    if-eqz v8, :cond_c

    iget-object v9, v1, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v8, v9, v0}, Lat9;->a(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v8

    if-nez v8, :cond_c

    monitor-exit v7

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_c
    const-string v8, "com.facebook.orca"

    iget-object v9, v1, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v1, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    iget-object v9, v1, Lft9;->k:Ljava/lang/String;

    invoke-static {v8, v0, v9}, Lbw4;->b(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lft9;->d:Ljava/lang/String;

    iput-object v0, v1, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    iput v6, v1, Lft9;->m:I

    const-string v8, "source active notification adopted"

    invoke-static {v8}, Lgt9;->l(Ljava/lang/String;)V

    sget-object v8, Lgt9;->a:Landroid/os/Handler;

    new-instance v9, Lts9;

    const/16 v10, 0x13

    invoke-direct {v9, v1, v10}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v7

    return-object v0

    :cond_e
    monitor-exit v7

    return-object v2

    :goto_4
    monitor-exit v7

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "Notification snapshot unavailable"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iput-boolean v5, v1, Lft9;->n:Z

    iput v6, v1, Lft9;->m:I

    iget-wide v5, v1, Lft9;->p:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lft9;->p:J

    :cond_10
    const-string v0, "source read unavailable"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_11
    :goto_5
    return-object v2
.end method

.method public static G(Lft9;)V
    .locals 12

    const-string v0, "gnav_zalo_session"

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "incoming requested standard="

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "Mic fallback disabled"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v3, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {v3, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "phone state permission unavailable"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    const-class v4, Landroid/telecom/TelecomManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telecom/TelecomManager;

    if-nez v3, :cond_3

    const-string v0, "Telecom unavailable"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v3

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "source or another Telecom call exists"

    if-eqz v3, :cond_6

    :try_start_1
    iget-object v0, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    sget-object v1, Lh45;->e:Landroid/os/Handler;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    if-eqz v0, :cond_4

    move v5, v6

    :cond_4
    if-eqz v5, :cond_5

    const-string v0, "existing call; observer owns metadata"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p0, v7}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :cond_6
    iget-wide v8, p0, Lft9;->B:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-gez v3, :cond_9

    iget-boolean v0, p0, Lft9;->A:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {v0}, Lzs9;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "contacts permission unavailable"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_8
    iput-boolean v6, p0, Lft9;->A:Z

    sget-object v0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lts9;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v2, 0xce4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    :try_start_2
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    iget-boolean v8, p0, Lft9;->n:Z

    const-wide/16 v9, 0x2bc

    if-eqz v8, :cond_b

    invoke-static {p0}, Lgt9;->m(Lft9;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v0, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_a
    :goto_0
    return-void

    :cond_b
    if-eqz v3, :cond_13

    invoke-static {v3}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    if-eq v3, v6, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v3, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {v3, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    const-string v3, "android.permission.MANAGE_OWN_CALLS"

    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/TelecomManager;

    iget-object v3, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {v3}, Lxd1;->d(Landroid/content/Context;)V

    iget-object v3, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    invoke-static {v3}, Lxd1;->b(Landroid/content/Context;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v3

    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v0, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    sget-object v1, Lh45;->e:Landroid/os/Handler;

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    if-eqz v0, :cond_e

    move v5, v6

    :cond_e
    if-eqz v5, :cond_f

    const-string v0, "existing call after contacts; observer owns metadata"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {p0, v7}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v1, v3}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v0, "Telecom admission denied"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Lft9;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    invoke-static {p0}, Lgt9;->c(Lft9;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, p0, Lft9;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v3, v4}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lft9;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lts9;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v0, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_12
    :goto_1
    const-string v0, "permission revoked"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_2
    const-string v0, "source no longer ringing after contact preparation"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :catch_1
    const-string v0, "Telecom state unavailable"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void
.end method

.method public static H(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.zing.zalo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.orca"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static I(Landroid/app/PendingIntent;)Landroid/app/ActivityOptions;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/PendingIntent;->isActivity()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    const/16 v1, 0x24

    if-lt v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "com.facebook.orca"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p0, p1}, Lbw4;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "com.zing.zalo"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p0, p1}, Lss9;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static b(Lft9;)V
    .locals 2

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lft9;->t:Z

    if-nez v0, :cond_1

    iget-byte v0, p0, Lft9;->l:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0, v0}, Lgt9;->B(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-byte v1, p0, Lft9;->l:B

    const-string v0, "source active"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lft9;->E:Lws9;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lft9;->E:Lws9;

    invoke-virtual {v0}, Landroid/telecom/Connection;->setActive()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lft9;->u:Z

    invoke-static {p0, v1}, Lgt9;->D(Lft9;I)V

    iget-boolean v0, p0, Lft9;->q:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lft9;->E:Lws9;

    invoke-virtual {p0}, Lws9;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lft9;)Landroid/net/Uri;
    .locals 2

    iget-boolean v0, p0, Lft9;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lft9;->C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lft9;->C:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "tel"

    invoke-static {v1, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lft9;->a:Ljava/lang/String;

    invoke-static {p0}, Lgt9;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v1, 0x3b9aca00

    invoke-static {p0, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%09d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "000"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "tel"

    invoke-static {v1, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lft9;)V
    .locals 9

    const-string/jumbo v0, "watch answer pressed again ms="

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-byte v1, p0, Lft9;->l:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lft9;->y:J

    sub-long/2addr v3, v5

    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    invoke-static {v1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v6

    if-ne v6, v5, :cond_1

    iput-object v1, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0}, Lgt9;->b(Lft9;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-static {v5, v1}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-wide/16 v6, 0x1f40

    cmp-long v6, v3, v6

    if-ltz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "answer not taken presses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lft9;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, p0, Lft9;->w:Lfb3;

    if-eqz v6, :cond_4

    iget-object v6, p0, Lft9;->w:Lfb3;

    iget-object v6, v6, Lfb3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    iget-object v6, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {p0, v6}, Lgt9;->q(Lft9;Landroid/app/PendingIntent;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, p0, Lft9;->z:I

    if-ge v6, v5, :cond_5

    const-wide/16 v7, 0xbb8

    cmp-long v5, v3, v7

    if-ltz v5, :cond_5

    add-int/2addr v6, v2

    iput v6, p0, Lft9;->z:I

    :try_start_0
    invoke-static {p0, v1}, Lgt9;->C(Lft9;Landroid/app/Notification$Action;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "answer again unavailable"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_5
    :goto_1
    const-wide/16 v0, 0x2ee0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_6

    const-string v0, "source answer unconfirmed"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public static f(Lft9;)Z
    .locals 6

    if-eqz p0, :cond_0

    iget-object v0, p0, Lft9;->b:Ljava/lang/String;

    invoke-static {v0}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lft9;->t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lft9;->q:Z

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lft9;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lft9;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xdac

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 2

    const-string v0, "com.facebook.orca"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0}, Lbw4;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0}, Lss9;->b(Landroid/app/Notification;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lft9;)V
    .locals 4

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    iget-boolean v1, p0, Lft9;->n:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, Lgt9;->m(Lft9;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0}, Lgt9;->f(Lft9;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "source removed"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;)Z
    .locals 7

    sget-object v0, Lgt9;->c:Lft9;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lft9;->r:Z

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p1}, Lgt9;->B(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p1}, Lh45;->k(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lat2;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2}, Lat2;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lh40;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lh40;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v3, v4, v5, v1}, Lat2;->l0(JLj40;Z)Lk40;

    move-result-object v0

    sget-object v2, Lk40;->ADVANCED:Lk40;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    return v1

    :cond_4
    return v6
.end method

.method public static j(Lft9;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lgt9;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lft9;->r:Z

    const/4 v2, 0x0

    sput-object v2, Lgt9;->c:Lft9;

    invoke-static {p1}, Lgt9;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lft9;->h:Lat9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lat9;->b()V

    :cond_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lft9;->E:Lws9;

    const/4 v0, 0x3

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lft9;->s:Z

    if-nez p1, :cond_2

    invoke-static {p0, v0}, Lgt9;->D(Lft9;I)V

    :cond_2
    iget-object p1, p0, Lft9;->E:Lws9;

    iget-boolean v0, p1, Lws9;->b:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lws9;->n()V

    iput-boolean v1, p1, Lws9;->b:Z

    new-instance v0, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p1}, Landroid/telecom/Connection;->destroy()V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lft9;->x:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lft9;->s:Z

    if-nez p1, :cond_5

    invoke-static {p0, v0}, Lgt9;->D(Lft9;I)V

    :cond_5
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lft9;->u:Z

    iget-wide v0, p0, Lft9;->B:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    iget-object p1, p0, Lft9;->C:Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p1, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iget-wide v0, p0, Lft9;->B:J

    iget-object p0, p0, Lft9;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1, p0}, Lzs9;->i(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static k(Lft9;[Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;
    .locals 10

    iget-object v0, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lft9;->v:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0}, Lgt9;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    move-object v4, v1

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v5, p1, v3

    if-eqz v5, :cond_6

    iget-object v6, p0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, p0, Lft9;->f:I

    invoke-static {v6, v5}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lft9;->g:Landroid/os/UserHandle;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iget-object v8, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-ltz v6, :cond_6

    invoke-static {v5}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v5

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v4}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_8

    invoke-static {v4}, Lgt9;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v4

    :cond_8
    :goto_2
    return-object v1
.end method

.method public static l(Ljava/lang/String;)V
    .locals 5

    const-class v0, Lgt9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgt9;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x50

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "huawei"

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static m(Lft9;)Z
    .locals 4

    iget-boolean v0, p0, Lft9;->n:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lft9;->p:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2ee0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const-string v0, "source unavailable timeout; local cleanup only"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lft9;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const-class v1, Lgt9;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lft9;->d:Ljava/lang/String;

    sput-object v2, Lgt9;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    add-long/2addr v2, v4

    sput-wide v2, Lgt9;->e:J

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0, p1}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lss9;->a:Ljava/util/LinkedHashMap;

    const-class v1, Lss9;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lss9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object p1, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lpw8;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lpw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static o(Landroid/service/notification/NotificationListenerService;Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "admission failed "

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/4 v6, -0x1

    if-lt v4, v5, :cond_45

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, Lgt9;->c:Lft9;

    const-string v1, "call core unavailable; local cleanup only"

    invoke-static {v0, v1}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return v6

    :cond_0
    sget-object v4, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {v0, v2}, Lgt9;->i(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const-class v7, Lgt9;

    monitor-enter v7

    :try_start_0
    invoke-static {v2}, Lgt9;->z(Landroid/service/notification/StatusBarNotification;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v0, v2}, Lgt9;->i(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;)Z

    move-result v8

    if-nez v8, :cond_2

    monitor-exit v7

    return v6

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :cond_2
    monitor-exit v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "com.facebook.orca"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v8, Lbw4;->a:Ljava/util/LinkedHashMap;

    sget-boolean v8, Lcom/gnavigation/healthcalls/CallCoreService;->w:Z

    if-nez v8, :cond_3

    :goto_0
    return v6

    :cond_3
    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_11

    sget-object v12, Lbw4;->a:Ljava/util/LinkedHashMap;

    const-class v12, Lbw4;

    monitor-enter v12

    :try_start_1
    const-string v13, "com.facebook.orca"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v13, :cond_4

    monitor-exit v12

    :goto_1
    move/from16 v18, v6

    move/from16 v19, v7

    goto/16 :goto_15

    :cond_4
    :try_start_2
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    invoke-static {v13}, Lbw4;->f(Landroid/app/Notification;)I

    move-result v13

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v13, :cond_5

    monitor-exit v12

    goto :goto_1

    :cond_5
    :try_start_3
    invoke-static {}, Lbw4;->h()V

    sget-object v14, Lbw4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Law4;

    if-eqz v15, :cond_7

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v16

    move/from16 v18, v6

    move/from16 v19, v7

    iget-wide v6, v15, Law4;->a:J

    cmp-long v6, v16, v6

    if-ltz v6, :cond_6

    iget v6, v15, Law4;->c:I

    if-ne v6, v8, :cond_8

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    iget-wide v10, v15, Law4;->a:J

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v6, v6, v10

    if-gtz v6, :cond_8

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_6
    :goto_2
    monitor-exit v12

    :goto_3
    const/4 v6, 0x1

    goto/16 :goto_15

    :cond_7
    move/from16 v18, v6

    move/from16 v19, v7

    :cond_8
    if-ne v13, v9, :cond_9

    if-eqz v15, :cond_a

    :try_start_4
    iget v6, v15, Law4;->c:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v6, v8, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    :goto_4
    monitor-exit v12

    :goto_5
    move/from16 v6, v18

    goto/16 :goto_15

    :goto_6
    if-ne v13, v6, :cond_b

    if-eqz v15, :cond_b

    :try_start_5
    iget v6, v15, Law4;->c:I

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v6, v9, :cond_b

    monitor-exit v12

    goto :goto_3

    :cond_b
    if-ne v13, v9, :cond_c

    :try_start_6
    iget-object v6, v15, Law4;->d:Ljava/lang/String;

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, Lbw4;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v15, :cond_d

    iget v7, v15, Law4;->c:I

    if-eq v7, v8, :cond_d

    iget-object v6, v15, Law4;->d:Ljava/lang/String;

    :cond_d
    const/4 v7, 0x1

    if-ne v13, v7, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v7, :cond_e

    monitor-exit v12

    goto :goto_3

    :cond_e
    if-eqz v15, :cond_f

    :try_start_7
    iget v7, v15, Law4;->c:I

    if-ne v7, v13, :cond_f

    iget-object v7, v15, Law4;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, 0x1

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    new-instance v8, Law4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v13, v8, Law4;->c:I

    iput-object v6, v8, Law4;->d:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    iput-wide v10, v8, Law4;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v8, Law4;->b:J

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "data_extra_title"

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v7, :cond_10

    monitor-exit v12

    goto :goto_3

    :cond_10
    monitor-exit v12

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_15

    :goto_a
    :try_start_8
    monitor-exit v12

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_11
    move/from16 v18, v6

    move/from16 v19, v7

    sget-object v6, Lss9;->a:Ljava/util/LinkedHashMap;

    const-string v6, "com.zing.zalo"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_5

    :cond_12
    sget-boolean v6, Lcom/gnavigation/healthcalls/CallCoreService;->w:Z

    const-class v7, Lss9;

    monitor-enter v7

    if-eqz v6, :cond_25

    :try_start_9
    const-string v6, "com.zing.zalo"

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v6}, Lss9;->h(Landroid/app/Notification;)I

    move-result v10

    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :catch_0
    const/4 v10, 0x0

    :goto_b
    if-eqz v6, :cond_14

    :try_start_b
    const-string v11, "call"

    iget-object v12, v6, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-static {v9, v6}, Lss9;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    const/4 v11, 0x1

    invoke-static {v11, v6}, Lss9;->a(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_14
    if-nez v10, :cond_15

    monitor-exit v7

    goto/16 :goto_5

    :cond_15
    :try_start_c
    invoke-static {}, Lss9;->k()V

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lss9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrs9;

    if-eqz v13, :cond_18

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v14

    move/from16 v20, v10

    iget-wide v9, v13, Lrs9;->a:J

    cmp-long v9, v14, v9

    if-ltz v9, :cond_17

    iget v9, v13, Lrs9;->c:I

    if-ne v9, v8, :cond_16

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    iget-wide v14, v13, Lrs9;->a:J

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    cmp-long v9, v9, v14

    if-gtz v9, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v10, v20

    const/4 v9, 0x2

    goto :goto_d

    :cond_17
    :goto_c
    monitor-exit v7

    goto/16 :goto_3

    :cond_18
    :goto_d
    if-ne v10, v9, :cond_1b

    if-eqz v13, :cond_1a

    :try_start_d
    iget v9, v13, Lrs9;->c:I

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ne v9, v8, :cond_19

    goto :goto_e

    :cond_19
    const/4 v9, 0x2

    goto :goto_f

    :cond_1a
    :goto_e
    monitor-exit v7

    goto/16 :goto_5

    :cond_1b
    :goto_f
    if-ne v10, v9, :cond_1c

    :try_start_e
    iget-object v6, v13, Lrs9;->d:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    invoke-static {v6, v1}, Lss9;->b(Landroid/app/Notification;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    :goto_10
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v13, :cond_1d

    iget v9, v13, Lrs9;->c:I

    if-eq v9, v8, :cond_1d

    iget-object v6, v13, Lrs9;->d:Ljava/lang/String;

    :cond_1d
    const/4 v9, 0x1

    if-ne v10, v9, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v9, :cond_1e

    monitor-exit v7

    goto/16 :goto_3

    :cond_1e
    if-eqz v13, :cond_1f

    :try_start_f
    iget v9, v13, Lrs9;->c:I

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/4 v14, 0x2

    if-ne v9, v14, :cond_1f

    const/4 v9, 0x1

    if-ne v10, v9, :cond_1f

    monitor-exit v7

    goto/16 :goto_3

    :cond_1f
    if-eqz v13, :cond_20

    :try_start_10
    iget v9, v13, Lrs9;->c:I

    if-ne v9, v10, :cond_20

    iget-object v9, v13, Lrs9;->d:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    const/4 v9, 0x1

    goto :goto_11

    :cond_20
    const/4 v9, 0x0

    :goto_11
    if-eqz v13, :cond_21

    iget v14, v13, Lrs9;->c:I

    if-ne v14, v8, :cond_22

    :cond_21
    new-instance v13, Lrs9;

    invoke-direct {v13}, Lrs9;-><init>()V

    :cond_22
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v14

    iput-wide v14, v13, Lrs9;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v13, Lrs9;->b:J

    iput v10, v13, Lrs9;->c:I

    iput-object v6, v13, Lrs9;->d:Ljava/lang/String;

    invoke-virtual {v12, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v9, :cond_23

    monitor-exit v7

    goto/16 :goto_3

    :cond_23
    :try_start_11
    const-string/jumbo v8, "voip_type"

    invoke-virtual {v1, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "data_extra_send_call_no_wechat"

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "data_extra_title"

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v10, v9, :cond_24

    const-string v8, "incoming_type"

    const/16 v9, 0x8

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "reject_button_key"

    iget-object v9, v13, Lrs9;->e:Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    const-string v8, "incoming_type"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v8, "reject_button_key"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    monitor-exit v7

    goto/16 :goto_9

    :goto_13
    :try_start_12
    monitor-exit v7

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    throw v0

    :cond_25
    :goto_14
    monitor-exit v7

    goto/16 :goto_5

    :goto_15
    invoke-static {v2}, Lh45;->k(Landroid/service/notification/StatusBarNotification;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v0, v2}, Lh45;->j(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;)V

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lz35;

    const/4 v9, 0x2

    invoke-direct {v1, v4, v5, v2, v9}, Lz35;-><init>(JLandroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v17, 0x1

    return v17

    :cond_26
    if-ltz v6, :cond_44

    invoke-static {v0, v2}, Lh45;->j(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;)V

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v4

    if-nez v4, :cond_28

    if-eqz v19, :cond_27

    move/from16 v6, v18

    :cond_27
    return v6

    :cond_28
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    sget-object v4, Lbw4;->a:Ljava/util/LinkedHashMap;

    const-class v4, Lgt9;

    monitor-enter v4

    :try_start_13
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lgt9;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, Lgt9;->e:J

    cmp-long v5, v7, v9

    if-gez v5, :cond_2a

    if-eqz v19, :cond_29

    move/from16 v6, v18

    :cond_29
    monitor-exit v4

    return v6

    :catchall_3
    move-exception v0

    goto/16 :goto_21

    :cond_2a
    invoke-static {v2}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v5

    sget-object v7, Lgt9;->c:Lft9;

    if-eqz v7, :cond_36

    sget-object v0, Lgt9;->c:Lft9;

    iget-object v0, v0, Lft9;->c:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lgt9;->c:Lft9;

    iget-object v0, v0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    monitor-exit v4

    :goto_16
    const/16 v17, 0x1

    goto/16 :goto_1b

    :cond_2b
    sget-object v0, Lgt9;->c:Lft9;

    iget-object v0, v0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v19, :cond_2c

    move/from16 v6, v18

    :cond_2c
    monitor-exit v4

    return v6

    :cond_2d
    sget-object v0, Lgt9;->c:Lft9;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    iget-object v3, v0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-gez v3, :cond_2e

    monitor-exit v4

    goto :goto_16

    :cond_2e
    invoke-static {v0, v2}, Lgt9;->B(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-nez v3, :cond_30

    const/4 v9, 0x1

    iput-boolean v9, v0, Lft9;->t:Z

    iget-object v1, v0, Lft9;->h:Lat9;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lat9;->b()V

    :cond_2f
    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    new-instance v2, Lts9;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v4

    goto :goto_16

    :cond_30
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    iget-object v3, v0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-lez v3, :cond_31

    const/4 v3, 0x0

    iput-boolean v3, v0, Lft9;->o:Z

    :cond_31
    iput-object v2, v0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    iget-object v3, v0, Lft9;->h:Lat9;

    if-eqz v3, :cond_32

    invoke-virtual {v3, v2}, Lat9;->c(Landroid/service/notification/StatusBarNotification;)V

    :cond_32
    const-string v2, "data_extra_title"

    invoke-static {v2, v1}, Lss9;->j(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_33

    if-eqz v19, :cond_34

    const/4 v9, 0x1

    if-ne v5, v9, :cond_33

    goto :goto_18

    :cond_33
    :goto_17
    const/4 v9, 0x2

    goto :goto_19

    :cond_34
    :goto_18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v0, Lft9;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iput-object v1, v0, Lft9;->k:Ljava/lang/String;

    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    new-instance v2, Lts9;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_17

    :goto_19
    if-ne v5, v9, :cond_35

    sget-object v1, Lgt9;->a:Landroid/os/Handler;

    new-instance v2, Lts9;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_35
    monitor-exit v4

    goto/16 :goto_16

    :cond_36
    if-nez v6, :cond_42

    const/4 v9, 0x1

    if-eq v5, v9, :cond_37

    goto/16 :goto_20

    :cond_37
    const-string v5, "data_extra_title"

    invoke-static {v5, v1}, Lss9;->j(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    monitor-exit v4

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto/16 :goto_22

    :cond_38
    :try_start_14
    const-string v5, "android.permission.MANAGE_OWN_CALLS"

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3f

    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_1e

    :cond_39
    const-class v5, Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telecom/TelecomManager;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_1c

    :cond_3a
    new-instance v5, Lft9;

    invoke-direct {v5, v0, v2, v1}, Lft9;-><init>(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    sput-object v5, Lgt9;->c:Lft9;

    invoke-static {v0, v5}, Lgt9;->u(Landroid/content/Context;Lft9;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v9, 0x1

    iput-boolean v9, v5, Lft9;->x:Z

    const-string v0, "quick start: no source wait, early name screen"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    invoke-static {v5, v9}, Lgt9;->D(Lft9;I)V

    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/16 v2, 0x10

    invoke-direct {v1, v5, v2}, Lts9;-><init>(Lft9;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_1f

    :cond_3b
    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/16 v2, 0x11

    invoke-direct {v1, v5, v2}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v7, 0x5dc

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_1a
    :try_start_15
    monitor-exit v4

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto/16 :goto_16

    :goto_1b
    return v17

    :cond_3c
    :goto_1c
    :try_start_16
    const-string v0, "skip existing Telecom call"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    if-eqz v5, :cond_3d

    sget-boolean v0, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-eqz v0, :cond_3d

    const/4 v6, 0x1

    goto :goto_1d

    :cond_3d
    if-eqz v19, :cond_3e

    move/from16 v6, v18

    :cond_3e
    :goto_1d
    :try_start_17
    monitor-exit v4

    return v6

    :cond_3f
    :goto_1e
    if-eqz v19, :cond_40

    move/from16 v6, v18

    :cond_40
    monitor-exit v4

    return v6

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    if-eqz v19, :cond_41

    move/from16 v6, v18

    :cond_41
    monitor-exit v4

    return v6

    :cond_42
    :goto_20
    if-eqz v19, :cond_43

    const/4 v9, 0x1

    if-eq v5, v9, :cond_43

    move/from16 v6, v18

    :cond_43
    monitor-exit v4

    return v6

    :goto_21
    monitor-exit v4

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    throw v0

    :cond_44
    :goto_22
    return v6

    :goto_23
    :try_start_18
    monitor-exit v7

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    throw v0

    :cond_45
    move/from16 v18, v6

    return v18
.end method

.method public static declared-synchronized p(Lft9;)Z
    .locals 2

    const-class v0, Lgt9;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lgt9;->c:Lft9;

    if-ne v1, p0, :cond_0

    iget-boolean p0, p0, Lft9;->r:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0
.end method

.method public static q(Lft9;Landroid/app/PendingIntent;)Z
    .locals 2

    iget v0, p0, Lft9;->f:I

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lft9;->f:I

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lft9;)Z
    .locals 2

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "call core unavailable; local cleanup only"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return v1
.end method

.method public static s(Landroid/service/notification/StatusBarNotification;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "com.facebook.orca"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0}, Lbw4;->f(Landroid/app/Notification;)I

    move-result p0

    return p0

    :cond_1
    const-string v1, "com.zing.zalo"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lss9;->h(Landroid/app/Notification;)I

    move-result v0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v0
.end method

.method public static t(Lft9;)V
    .locals 4

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    iget-boolean v1, p0, Lft9;->n:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lgt9;->m(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0}, Lgt9;->f(Lft9;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Lft9;->m:I

    add-int/2addr v0, v2

    iput v0, p0, Lft9;->m:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5

    const-string v0, "source gone"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Lft9;->m:I

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v1

    iput-object v0, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    invoke-static {p0}, Lgt9;->b(Lft9;)V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_5

    iget-object v1, p0, Lft9;->b:Ljava/lang/String;

    const-string v3, "com.zing.zalo"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v3}, Lss9;->i(Landroid/app/Notification;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "source replaced by non-call notification"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-byte v0, p0, Lft9;->l:B

    if-ne v0, v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lft9;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    const-string v0, "ring timeout"

    invoke-static {p0, v0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lgt9;->a:Landroid/os/Handler;

    new-instance v1, Lts9;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lts9;-><init>(Lft9;B)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static u(Landroid/content/Context;Lft9;)Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "redmi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "poco"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "com.zing.zalo"

    iget-object v1, p1, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lft9;->D:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v0, "zalo_source_call_seen"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Lft9;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lft9;->w:Lfb3;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lft9;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lft9;->w:Lfb3;

    invoke-virtual {v0}, Lfb3;->b()V

    :cond_0
    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-byte v0, p0, Lft9;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lft9;->q:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lgt9;->F(Lft9;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-static {v1, v0}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {p0, v1}, Lgt9;->q(Lft9;Landroid/app/PendingIntent;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lgt9;->r(Lft9;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    const-string/jumbo v0, "watch reject delivered"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "reject unavailable"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const-string/jumbo v0, "watch rejected"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "reject ignored after answer"

    invoke-static {p0, v0}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    sget-object v0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v2, Lh45;->e:Landroid/os/Handler;

    new-instance v3, Lz35;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, p0, v4}, Lz35;-><init>(JLandroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lss9;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lss9;

    monitor-enter v0

    :try_start_0
    const-string v1, "com.zing.zalo"

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Lss9;->k()V

    sget-object v1, Lss9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs9;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    iget-wide v5, v1, Lrs9;->a:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v2, v5

    if-gez v2, :cond_1

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, Lss9;->h(Landroid/app/Notification;)I

    move-result v2

    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    :try_start_4
    new-instance v1, Lrs9;

    invoke-direct {v1}, Lrs9;-><init>()V

    :cond_3
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    iput-wide v2, v1, Lrs9;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lrs9;->b:J

    const/4 v2, 0x3

    iput v2, v1, Lrs9;->c:I

    const-string v2, ""

    iput-object v2, v1, Lrs9;->d:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v1, Lrs9;->e:Ljava/lang/String;

    sget-object v2, Lss9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    :goto_1
    invoke-static {p0}, Lbw4;->g(Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const-class v1, Lgt9;

    monitor-enter v1

    :try_start_5
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgt9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    sput-object v0, Lgt9;->d:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_2
    sget-object v0, Lgt9;->c:Lft9;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v0, Lft9;->f:I

    invoke-static {v2, p0}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lft9;->g:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    iget-object p0, v0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    cmp-long p0, v2, v5

    if-ltz p0, :cond_7

    iput-boolean v4, v0, Lft9;->o:Z

    sget-object p0, Lgt9;->a:Landroid/os/Handler;

    new-instance v2, Lts9;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lts9;-><init>(Lft9;B)V

    iget-byte v0, v0, Lft9;->l:B

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    const-wide/16 v3, 0x1f4

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x7d0

    :goto_3
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :goto_6
    :try_start_6
    monitor-exit v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public static x(Lft9;Landroid/service/notification/StatusBarNotification;)Z
    .locals 8

    invoke-static {p0}, Lgt9;->p(Lft9;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lft9;->o:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lgt9;->A(Lft9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lft9;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lft9;->f:I

    invoke-static {v0, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lft9;->g:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v3

    iget-object v0, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0}, Lgt9;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lgt9;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    filled-new-array {v2, v0}, [I

    move-result-object v3

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_3

    aget v5, v3, v4

    iget-object v6, p0, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-static {v5, v6}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v6

    invoke-static {v5, p1}, Lgt9;->a(ILandroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v5

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v7, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {p0, v7}, Lgt9;->q(Lft9;Landroid/app/PendingIntent;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v5, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6, v5}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static y(Lft9;Ljava/lang/String;)Lib2;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lft9;->D:Z

    iget-object v2, v0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    if-nez v1, :cond_0

    goto/16 :goto_14

    :cond_0
    const-string v1, "com.zing.zalo"

    iget-object v0, v0, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const-string v3, "Zalo - "

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lgy;->a:Lgy;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lgy;->j(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    sget-object v7, Le20;->ZALO:Le20;

    invoke-static {v7, v0}, Lwaa;->q(Le20;Ljava/lang/String;)Lk30;

    move-result-object v7

    iget-object v7, v7, Lk30;->b:Ljava/lang/String;

    :try_start_0
    sget-object v8, Lgy;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lvx;

    invoke-direct {v9, v4, v7, v0}, Lvx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xfa0

    invoke-interface {v0, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lj30;->a:Lj30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lmz5;

    const-string v8, "error"

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lmz5;

    const-string v9, "core"

    invoke-direct {v8, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x4

    const-string/jumbo v8, "zalo_fixed_number_failed"

    invoke-static {v4, v8, v6, v0, v7}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    move-object v0, v6

    :goto_1
    check-cast v0, Lmz5;

    goto :goto_3

    :cond_3
    :goto_2
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_4

    iget-object v4, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lib2;

    invoke-direct {v4, v7, v8, v0}, Lib2;-><init>(JLjava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_5

    const-string v0, "fixed contact ready"

    goto :goto_5

    :cond_5
    const-string v0, "no fixed contact; random alias"

    :goto_5
    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    new-instance v0, Lib2;

    iget-wide v1, v4, Lib2;->a:J

    iget-object v3, v4, Lib2;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lib2;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v2}, Lxo7;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_14

    :cond_7
    const-string/jumbo v0, "vnd.android.cursor.item/vnd.gnavigation.health.zalo-retained"

    const-string v4, "data4"

    const-string v13, "data3"

    const-string v14, "data1"

    const-string v15, "data2"

    invoke-static {v2}, Lzs9;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v0, "standard contact skipped: contacts permission"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v1, :cond_19

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "Mess - "

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v7, "\\s+"

    const-string v8, " "

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    array-length v8, v3

    const/4 v9, 0x0

    move v10, v9

    :goto_6
    if-ge v10, v8, :cond_a

    aget-byte v11, v3, v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 p0, v1

    const-string v1, "%02x"

    and-int/lit16 v11, v11, 0xff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    goto :goto_6

    :cond_a
    move/from16 p0, v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    sget-object v17, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "raw_contact_id"

    filled-new-array {v1, v15, v13, v4}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "mimetype=? AND data1=?"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v16, "altered row"

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v1, :cond_e

    :goto_7
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    move-wide/from16 v17, v10

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    move-object v10, v3

    move/from16 v25, v9

    move-object v9, v2

    move v2, v7

    move-wide/from16 v26, v17

    move/from16 v18, v8

    move/from16 v17, v25

    move-wide/from16 v7, v26

    invoke-static/range {v7 .. v12}, Lyo7;->k(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move-wide/from16 v25, v7

    move-object v8, v9

    move-object v7, v11

    move-object v9, v12

    move-wide/from16 v11, v25

    if-eqz v3, :cond_c

    invoke-static {v8, v7, v9}, Lyo7;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v16

    :goto_8
    if-nez v3, :cond_d

    sget-object v0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    move-object v2, v7

    new-instance v7, Lxs9;

    move-wide/from16 v17, v11

    const/4 v12, 0x1

    move-wide/from16 v9, v17

    move-object/from16 v11, v19

    invoke-direct/range {v7 .. v12}, Lxs9;-><init>(Landroid/content/Context;JLjava/lang/String;B)V

    move-object v3, v7

    move-wide v7, v9

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "standard contact reused"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    new-instance v0, Lib2;

    invoke-direct {v0, v7, v8, v2}, Lib2;-><init>(JLjava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v6, v0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_d
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "standard contact not reusable: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v7, v2

    move-object v2, v8

    move-object v3, v10

    move/from16 v9, v17

    move/from16 v8, v18

    goto/16 :goto_7

    :cond_e
    move-object v10, v3

    move/from16 v18, v8

    move/from16 v17, v9

    move-object v8, v2

    move v2, v7

    goto :goto_b

    :goto_9
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2

    :goto_b
    if-eqz v1, :cond_f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f
    move/from16 v9, v17

    :goto_c
    const/16 v1, 0x8

    if-ge v9, v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+11"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "%09d"

    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    const v12, 0x3b9aca00

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3, v7, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v19

    const-string v3, "_id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v3, :cond_10

    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v7, :cond_10

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1

    :cond_10
    if-eqz v3, :cond_11

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_12
    move-object v1, v6

    :goto_e
    if-nez v1, :cond_13

    const-string v0, "standard contact skipped: no free number"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lk50;->b(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v7

    sget-object v9, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    const-string v11, "account_name"

    if-nez v7, :cond_14

    move-object v12, v6

    goto :goto_f

    :cond_14
    iget-object v12, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_f
    invoke-virtual {v9, v11, v12}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    const-string v11, "account_type"

    if-nez v7, :cond_15

    move-object v7, v6

    goto :goto_10

    :cond_15
    iget-object v7, v7, Landroid/accounts/Account;->type:Ljava/lang/String;

    :goto_10
    invoke-virtual {v9, v11, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    const-string v9, "aggregation_mode"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "vnd.android.cursor.item/name"

    invoke-static {v2}, Lyo7;->g(Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2, v14, v5}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "vnd.android.cursor.item/phone_v2"

    invoke-static {v2}, Lyo7;->g(Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2, v14, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v15, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lyo7;->g(Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0, v14, v10}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0, v15, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0, v13, v5}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "com.android.contacts"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    aget-object v0, v0, v17

    iget-object v0, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    const-wide/16 v11, 0x320

    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V

    move-object v4, v1

    move-wide v0, v2

    move-object v2, v8

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lyo7;->k(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move-object v8, v2

    if-eqz v3, :cond_16

    invoke-static {v8, v4, v5}, Lyo7;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_16
    move-object/from16 v2, v16

    if-nez v2, :cond_17

    move/from16 v9, v18

    goto :goto_11

    :cond_17
    move/from16 v9, v17

    :goto_11
    invoke-static {v8, v9}, Lzs9;->g(Landroid/content/Context;Z)V

    if-nez v2, :cond_18

    const-string v2, "standard contact created; lookup ready"

    invoke-static {v2}, Lgt9;->l(Ljava/lang/String;)V

    new-instance v2, Lib2;

    invoke-direct {v2, v0, v1, v4}, Lib2;-><init>(JLjava/lang/String;)V

    move-object v6, v2

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "standard contact lookup unavailable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_14

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "standard contact unavailable "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    goto :goto_14

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_19
    :goto_13
    const-string v0, "standard contact skipped: not a caller label"

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_1a
    :goto_14
    return-object v6
.end method

.method public static declared-synchronized z(Landroid/service/notification/StatusBarNotification;)Z
    .locals 10

    const-class v0, Lgt9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgt9;->c:Lft9;

    invoke-static {v1, p0}, Lgt9;->x(Lft9;Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    const-string v2, "new ringing occurrence after removal"

    invoke-static {v1, v2}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    sget-object v2, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v4, v1, Lft9;->r:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object v2

    iget-object v4, v1, Lft9;->d:Ljava/lang/String;

    sget-object v5, Lk40;->ADVANCED:Lk40;

    iget-object v1, v1, Lft9;->j:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v1, Lk40;->BLOCKED:Lk40;

    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ld40;

    invoke-direct {v1, v6, v7, v4, v5}, Ld40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v9, v1, v3}, Lat2;->l0(JLj40;Z)Lk40;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lss9;->a:Ljava/util/LinkedHashMap;

    const-class v1, Lss9;

    monitor-enter v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lss9;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method
