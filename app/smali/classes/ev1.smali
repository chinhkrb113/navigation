.class public final Lev1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lev1;

.field public static final b:Landroid/os/Handler;

.field public static c:Lc55;

.field public static d:Landroid/content/Context;

.field public static e:Ljava/util/List;

.field public static f:Ltx;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lev1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lev1;->a:Lev1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lev1;->b:Landroid/os/Handler;

    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Lev1;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lev1;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Ltr8;->ZEPP:Ltr8;

    sget-object v1, Ltr8;->HUAWEI:Ltr8;

    filled-new-array {v0, v1}, [Ltr8;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lev1;->h:Ljava/util/Set;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Landroid/telecom/Call;Z)Z
    .locals 10

    :try_start_0
    new-instance v0, Lb97;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    const-string v1, "com.facebook.orca"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lu30;

    new-instance v3, Lv30;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4}, Lv30;-><init>(ZZ)V

    invoke-direct {v2, v3}, Lu30;-><init>(Lv30;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Luj4;->g(Landroid/service/notification/StatusBarNotification;)Lhg5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lu30;->a(Lhg5;)Ly30;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v5, v2, Lx30;

    if-eqz v5, :cond_1

    move-object v3, v2

    check-cast v3, Lx30;

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lx30;->a:Ldk3;

    iget-boolean v3, v3, Ldk3;->e:Z

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/telecom/Call$Details;->getVideoState()I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v2

    :goto_1
    invoke-static {p3}, Landroid/telecom/VideoProfile;->isVideo(I)Z

    move-result p3

    if-nez p3, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p2, :cond_4

    const-string p3, "android.videoState"

    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    invoke-static {p2}, Landroid/telecom/VideoProfile;->isVideo(I)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move p2, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p2, v4

    :goto_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Lev1;->h:Ljava/util/Set;

    invoke-static {v0}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lqv1;->a:Lqv1;

    invoke-static {p0}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    move v6, v2

    goto :goto_6

    :cond_8
    :goto_5
    move v6, v4

    :goto_6
    iget-object v7, v0, Lnb8;->a1:Lda6;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lda6;->a()Z

    move-result v7

    if-ne v7, v4, :cond_9

    move v7, v4

    goto :goto_7

    :cond_9
    move v7, v2

    :goto_7
    sget-object v8, Lw04;->a:Lw04;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "premium_access"

    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_a

    iget-boolean v0, v0, Lnb8;->g1:Z

    goto :goto_8

    :cond_a
    iget-boolean v0, v0, Lnb8;->f1:Z

    :goto_8
    if-eqz v0, :cond_b

    invoke-static {p0, p1}, Ln20;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v4

    goto :goto_9

    :cond_b
    move v0, v2

    :goto_9
    if-eqz p2, :cond_d

    invoke-static {p0}, Ln20;->e(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_a

    :cond_c
    move p2, v2

    goto :goto_b

    :cond_d
    :goto_a
    move p2, v4

    :goto_b
    invoke-static {p0, p1}, Law1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v8, Lqv1;->o:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    if-eqz v8, :cond_e

    sget-object v8, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {}, Lc65;->n()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_e

    move v8, v4

    goto :goto_c

    :cond_e
    move v8, v2

    :goto_c
    const-string v9, "android.permission.MANAGE_OWN_CALLS"

    invoke-virtual {p0, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_f

    const/16 v9, 0x1f

    if-lt p3, v9, :cond_f

    const-class v9, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telecom/TelecomManager;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/telecom/TelecomManager;->hasManageOngoingCallsPermission()Z

    move-result v9

    if-ne v9, v4, :cond_f

    move v9, v4

    goto :goto_d

    :cond_f
    move v9, v2

    :goto_d
    if-nez p4, :cond_10

    invoke-static {}, Lqv1;->t()Z

    move-result p4

    if-nez p4, :cond_11

    :cond_10
    sget-object p4, Law1;->b:Ljava/util/Set;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    invoke-static {p0}, Lwn5;->T(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_11

    invoke-static {p0, p1}, Lwn5;->L0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_11

    move p0, v4

    goto :goto_e

    :cond_11
    move p0, v2

    :goto_e
    const/16 p1, 0x25

    if-lt p3, p1, :cond_12

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "honor"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz v5, :cond_12

    if-nez v6, :cond_12

    if-eqz v7, :cond_12

    if-eqz v0, :cond_12

    if-eqz p2, :cond_12

    if-eqz v1, :cond_12

    if-eqz v8, :cond_12

    if-eqz v9, :cond_12

    if-eqz p0, :cond_12

    goto :goto_f

    :cond_12
    move v4, v2

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_13

    move-object p0, p1

    :cond_13
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/telecom/Call;

    invoke-virtual {v2}, Landroid/telecom/Call;->getState()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Lev1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, v2

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    invoke-static {v6}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v6

    sget-object v7, Lie7;->INCOMING:Lie7;

    if-ne v6, v7, :cond_2

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    move-object v4, v5

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    :cond_6
    sget-object v0, Lsv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Call;

    invoke-static {p0, p1, v2, v0, v1}, Lev1;->b(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Landroid/telecom/Call;Z)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "honor"

    invoke-static {v0, v1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Law1;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lev1;->h:Ljava/util/Set;

    new-instance v1, Lb97;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    const-string v2, "com.facebook.orca"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v1}, Lyb1;->j(Lnb8;)Ltr8;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lwn5;->T(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;J)V
    .locals 4

    const-wide/16 v0, 0x64

    add-long/2addr p1, v0

    const-wide/16 v2, 0x5dc

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ltx;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltx;-><init>(Landroid/content/Context;B)V

    sget-object p0, Lev1;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object p1, Lev1;->f:Ltx;

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lev1;->f:Ltx;

    if-eqz v0, :cond_0

    sget-object v1, Lev1;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lev1;->f:Ltx;

    sget-object v0, Lev1;->c:Lc55;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lc55;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/telecom/Call;Ljava/lang/String;)Z
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x25

    const/4 v12, 0x0

    if-lt v1, v2, :cond_9

    invoke-static/range {p1 .. p2}, Lev1;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {p1 .. p2}, Lev1;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lev1;->c:Lc55;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v6, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v7, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v3}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-lez v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v2, v4, v9

    if-gtz v2, :cond_9

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v7}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Landroid/telecom/Call$Details;->hasProperty(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Landroid/telecom/Call$Details;->hasProperty(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Landroid/telecom/Call$Details;->getCallDirection()I

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lev1;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v10, v2

    move v9, v12

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p4

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v14

    if-ne v14, v7, :cond_4

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v14

    invoke-static {v14, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-wide/16 v16, 0x5dc

    sub-long v16, v4, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v13

    cmp-long v16, v16, v13

    if-gtz v16, :cond_4

    cmp-long v13, v13, v18

    if-gtz v13, :cond_4

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    move-object v10, v11

    goto :goto_0

    :cond_6
    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v10

    :goto_1
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Ld55;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v11}, Ld55;-><init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLjava/lang/String;ILandroid/os/UserHandle;Ljava/lang/String;J)V

    new-instance v2, Lp61;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lp61;-><init>(B)V

    new-instance v13, Lp4;

    const-class v16, Lev1;

    const-string v17, "activeCards"

    const-string v18, "activeCards$notification()Ljava/util/List;"

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    move-object/from16 v15, p0

    invoke-direct/range {v13 .. v20}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldv1;

    move-object/from16 v15, p0

    invoke-direct {v3, v15, v0, v6, v12}, Ldv1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;B)V

    invoke-static {v0, v1, v2, v13, v3}, Lwl4;->t(Landroid/content/Context;Ld55;Lp61;Lp4;Ldv1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    :goto_2
    return v12

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_a

    move-object v0, v1

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;)V
    .locals 30

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lev1;->d:Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lev1;->e:Ljava/util/List;

    sget-object v0, Lev1;->f:Ltx;

    sget-object v7, Lev1;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    sput-object v2, Lev1;->f:Ltx;

    sget-object v0, Lev1;->c:Lc55;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc55;->i()V

    :cond_1
    sget-object v0, Lev1;->c:Lc55;

    if-eqz v0, :cond_2

    goto/16 :goto_a

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x25

    if-lt v0, v3, :cond_1a

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "honor"

    invoke-static {v0, v3}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-static/range {p1 .. p2}, Lev1;->d(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/telecom/Call;

    if-nez v9, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v9}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    invoke-virtual {v9}, Landroid/telecom/Call;->getState()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1a

    const-wide/16 v14, 0x0

    cmp-long v5, v11, v14

    if-lez v5, :cond_1a

    cmp-long v5, v14, v3

    if-gtz v5, :cond_1a

    const-wide/16 v14, 0x5dd

    cmp-long v5, v3, v14

    if-gez v5, :cond_1a

    const/16 v5, 0x100

    invoke-virtual {v0, v5}, Landroid/telecom/Call$Details;->hasProperty(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x40

    invoke-virtual {v0, v5}, Landroid/telecom/Call$Details;->hasProperty(I)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getCallDirection()I

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Law1;->b:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v13, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v14, Loo6;

    invoke-direct {v14, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_0
    nop

    instance-of v14, v0, Loo6;

    if-eqz v14, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v0

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v10}, Landroid/telecom/PhoneAccountHandle;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v15

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v15, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Lev1;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1, v3, v4}, Lev1;->h(Landroid/content/Context;J)V

    return-void

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/service/notification/StatusBarNotification;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v5

    if-ne v5, v14, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {v5, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-wide/16 v19, 0x5dc

    sub-long v19, v11, v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v23

    cmp-long v5, v19, v23

    if-gtz v5, :cond_b

    cmp-long v5, v23, v21

    if-gtz v5, :cond_b

    invoke-static/range {v16 .. v16}, Lhe7;->b(Landroid/service/notification/StatusBarNotification;)Lie7;

    move-result-object v5

    sget-object v8, Lie7;->INCOMING:Lie7;

    if-ne v5, v8, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/16 v5, 0x40

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v2}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    if-eqz v0, :cond_19

    invoke-static {v0}, Ln2;->h(Landroid/service/notification/StatusBarNotification;)Lsx;

    move-result-object v2

    iget-object v2, v2, Lsx;->a:Landroid/app/PendingIntent;

    if-nez v2, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    invoke-static {v1, v13, v0, v9, v2}, Lev1;->b(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Landroid/telecom/Call;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telecom/Call;

    invoke-virtual {v6}, Landroid/telecom/Call;->getState()I

    move-result v8

    if-eq v8, v5, :cond_f

    invoke-virtual {v6}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/telecom/PhoneAccountHandle;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/gnavigation/mobile/integration/notification/gcall/GCallNativeGuardConnectionService;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_8

    :cond_f
    const/4 v5, 0x7

    goto :goto_3

    :cond_10
    :goto_4
    sget-object v2, Lev1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/32 v5, 0x1d4c0

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sub-long v20, v20, v22

    cmp-long v4, v20, v5

    if-lez v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v11

    if-eqz v3, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v4, 0x40

    if-le v3, v4, :cond_14

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    new-instance v3, Ld55;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v17

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, Ld55;-><init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLjava/lang/String;ILandroid/os/UserHandle;Ljava/lang/String;J)V

    sget-object v2, Lqv1;->a:Lqv1;

    move-wide v8, v5

    invoke-static {v1}, Lqv1;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    goto/16 :goto_a

    :cond_15
    new-instance v20, Lc55;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    new-instance v10, Lp61;

    const/4 v2, 0x7

    invoke-direct {v10, v2}, Lp61;-><init>(B)V

    new-instance v22, Lp4;

    const/16 v28, 0x0

    const/16 v29, 0xb

    const/16 v23, 0x0

    const-class v25, Lev1;

    const-string v26, "activeCards"

    const-string v27, "activeCards$notification()Ljava/util/List;"

    move-object/from16 v24, p0

    invoke-direct/range {v22 .. v29}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v25, Lci0;

    const/4 v6, 0x5

    move-object v4, v0

    move-wide v11, v8

    move-object v2, v13

    move-object/from16 v0, v25

    const/4 v8, 0x2

    invoke-direct/range {v0 .. v6}, Lci0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lqn1;

    invoke-direct {v1, v8}, Lqn1;-><init>(B)V

    move-object/from16 v26, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v22

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v26}, Lc55;-><init>(Landroid/content/Context;Ld55;Lp61;Lp4;Lci0;Lqn1;)V

    move-object/from16 v0, v20

    sput-object v0, Lev1;->c:Lc55;

    invoke-virtual {v0}, Lc55;->m()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lc55;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc55;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    iget-object v1, v0, Lc55;->u:La55;

    invoke-virtual {v7, v1, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lc55;->v:La55;

    const-wide/16 v2, 0x1388

    invoke-virtual {v7, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lc55;->t:La55;

    const-wide/16 v1, 0x64

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "started"

    invoke-static {v0}, Lc55;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    :goto_7
    const-string v1, "start_refused"

    invoke-virtual {v0, v1}, Lc55;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    :goto_8
    invoke-static {v1, v3, v4}, Lev1;->h(Landroid/content/Context;J)V

    return-void

    :cond_19
    :goto_9
    invoke-static {v1, v3, v4}, Lev1;->h(Landroid/content/Context;J)V

    :cond_1a
    :goto_a
    return-void
.end method
