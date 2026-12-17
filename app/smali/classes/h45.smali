.class public final Lh45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/LinkedHashMap;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile j:Lh45;

.field public static final k:[J

.field public static volatile l:Landroid/bluetooth/BluetoothHeadset;

.field public static m:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lf45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lh45;->e:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lh45;->g:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lh45;->h:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lh45;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lh45;->k:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xbb8
        0x1f40
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lh45;->b:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lh45;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/service/notification/StatusBarNotification;)Lg45;
    .locals 9

    sget-object v0, Lh45;->j:Lh45;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lh45;->i()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf45;

    iget-boolean v5, v4, Lf45;->m:Z

    if-nez v5, :cond_1

    iget-object v5, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lh45;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lf45;->a:Landroid/os/Bundle;

    const-string v7, "package"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    iget-object v5, v4, Lf45;->c:Lg45;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {v5, p0}, Lh45;->p(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v4, Lf45;->c:Lg45;

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    :goto_1
    return-object v1
.end method

.method public static c(Lg45;)Lf45;
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lh45;->j:Lh45;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lh45;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    iget-object v1, p0, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    sget-object v3, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v2

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf45;

    iget-boolean v5, v4, Lf45;->m:Z

    if-nez v5, :cond_2

    iget-object v5, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lh45;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lf45;->a:Landroid/os/Bundle;

    const-string v7, "package"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    if-nez v3, :cond_6

    iget-object v3, v4, Lf45;->c:Lg45;

    if-ne v3, p0, :cond_6

    iget-object v3, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v3}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    iget-object v3, p0, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    iget-object v6, v4, Lf45;->a:Landroid/os/Bundle;

    const-string/jumbo v7, "user"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v3, v6, :cond_4

    iget-object v3, v4, Lf45;->a:Landroid/os/Bundle;

    const-string v6, "direction"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    :goto_1
    return-object v2
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lh45;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "down"

    return-object p0

    :cond_0
    sget-object v0, Lh45;->l:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p0}, Lwn5;->T0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_6

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_3
    if-le v1, v4, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "+"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_5

    const-string/jumbo v1, "watch"

    goto :goto_2

    :cond_5
    const-string v1, "other"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_6
    :goto_3
    const-string/jumbo p0, "up"

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    return v1

    :catch_0
    :cond_1
    return v0
.end method

.method public static f()V
    .locals 9

    sget-object v0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const-string v0, "r19"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Luj;->e(Lg45;Ljava/lang/String;)V

    sget-object v0, Lh45;->j:Lh45;

    sput-object v1, Lh45;->j:Lh45;

    sget-object v1, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lh45;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lh45;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lh45;->d:Lf45;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lf45;->o:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lf45;->m:Z

    if-nez v2, :cond_1

    iget-object v3, v0, Lh45;->a:Landroid/content/Context;

    iget-object v4, v1, Lf45;->b:Ljava/lang/String;

    iget-object v2, v1, Lf45;->a:Landroid/os/Bundle;

    const-string v5, "package"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lf45;->h:Ljava/lang/String;

    iget-object v7, v1, Lf45;->i:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static/range {v3 .. v8}, Lgt9;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf45;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lf45;->o:Z

    invoke-virtual {v0, v2, v3}, Lh45;->g(Lf45;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public static h(J)Z
    .locals 2

    sget-object v0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroid/service/notification/NotificationListenerService;Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    sget-object v0, Lh45;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    if-eqz p0, :cond_a

    sget-boolean p0, Lcom/gnavigation/healthcalls/CallCoreService;->x:Z

    if-eqz p0, :cond_a

    invoke-static {p1}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.facebook.orca"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0}, Lbw4;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v4}, Lss9;->b(Landroid/app/Notification;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "android.callIsVideo"

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    sget-object v6, Lbw4;->a:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_6

    iget-object v6, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    :try_start_0
    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    const-string v1, "android.text"

    const-string v6, "android.subText"

    const-string v7, "android.bigText"

    const-string v8, "android.infoText"

    const-string v9, "android.verificationText"

    filled-new-array {v1, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v1

    move v6, v4

    :goto_3
    const/4 v7, 0x5

    if-ge v6, v7, :cond_6

    aget-object v7, v1, v6

    iget-object v8, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v8, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lbw4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "video"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catch_0
    :cond_6
    :goto_4
    move v0, v4

    :goto_5
    move v6, v0

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    sget-object v6, Lss9;->a:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    :try_start_1
    iget-object v6, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_9

    goto :goto_5

    :catch_1
    :cond_9
    invoke-static {v0, p0}, Lss9;->f(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    invoke-static {v1, p0}, Lss9;->f(ILandroid/app/Notification;)Landroid/app/Notification$Action;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_5

    :goto_6
    sget-object p0, Lh45;->e:Landroid/os/Handler;

    new-instance v1, Lk33;

    const/4 v7, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lk33;-><init>(JLjava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public static k(Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lra9;->b(Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh45;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Landroid/os/Bundle;)I
    .locals 2

    const-string v0, "state"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static o(Lg45;)Z
    .locals 9

    sget-object v0, Lh45;->j:Lh45;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf45;

    iget-boolean v5, v4, Lf45;->m:Z

    if-nez v5, :cond_0

    iget-object v5, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lh45;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lf45;->a:Landroid/os/Bundle;

    const-string v7, "package"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lf45;->c:Lg45;

    if-ne v3, p0, :cond_4

    iget-object v3, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v3}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_1
    return v1
.end method

.method public static p(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result v0

    invoke-static {v0, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-wide v0, v0, Landroid/app/Notification;->when:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide v0, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide p0, p0, Landroid/app/Notification;->when:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide v0, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-wide p0, p0, Landroid/app/Notification;->when:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    invoke-static {p0, p1}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lf45;)Z
    .locals 7

    iget-object v0, p1, Lf45;->a:Landroid/os/Bundle;

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    iget-object p0, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf45;

    if-eq v2, p1, :cond_0

    iget-boolean v3, v2, Lf45;->m:Z

    if-nez v3, :cond_0

    iget-object v3, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v3}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lf45;->a:Landroid/os/Bundle;

    const-string v4, "package"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lf45;Z)V
    .locals 9

    iget-boolean v0, p1, Lf45;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lf45;->m:Z

    iget-object v1, p1, Lf45;->c:Lg45;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    const-string v2, "r18"

    invoke-static {v1, v2}, Luj;->e(Lg45;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lh45;->g:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Lf45;->c:Lg45;

    iget-object v2, v2, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lf45;->c:Lg45;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lh45;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p1, Lf45;->c:Lg45;

    iget-object v2, v2, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v1, p1, Lf45;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_3

    iget-object v3, p0, Lh45;->a:Landroid/content/Context;

    iget-object v4, p1, Lf45;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lzs9;->i(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lh45;->d:Lf45;

    if-ne v1, p1, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, Lh45;->d:Lf45;

    iget-object v1, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ld45;

    invoke-direct {v2, p0, p1}, Ld45;-><init>(Lh45;Lf45;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    iget-boolean v2, p1, Lf45;->o:Z

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    iget-object v3, p0, Lh45;->a:Landroid/content/Context;

    iget-object v4, p1, Lf45;->b:Ljava/lang/String;

    iget-object v1, p1, Lf45;->a:Landroid/os/Bundle;

    const-string v2, "package"

    const-string v5, ""

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lf45;->h:Ljava/lang/String;

    iget-object v7, p1, Lf45;->i:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static/range {v3 .. v8}, Lgt9;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz p2, :cond_8

    iget-object p2, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lh45;->a(Lf45;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lh45;->h:Ljava/util/LinkedHashMap;

    iget-object p2, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    sget-object p1, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    invoke-static {p0}, Lra9;->A(Landroid/service/notification/StatusBarNotification;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p0}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result p2

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p1, Lcom/gnavigation/healthcalls/CallCoreService;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v1, Lgt9;->c:Lft9;

    invoke-static {v1}, Lgt9;->p(Lft9;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lft9;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/gnavigation/healthcalls/CallCoreService;->e()Lat2;

    move-result-object v1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk40;->ADVANCED:Lk40;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v8, Lk40;->BLOCKED:Lk40;

    if-ne v3, v8, :cond_7

    goto :goto_0

    :cond_7
    new-instance v8, Ld40;

    invoke-direct {v8, v4, v5, v2, v3}, Ld40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v8, v0}, Lat2;->l0(JLj40;Z)Lk40;

    :goto_0
    iget-object p1, p1, Lcom/gnavigation/healthcalls/CallCoreService;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb30;-><init>(Landroid/service/notification/StatusBarNotification;B)V

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_2
    return-void
.end method

.method public final i()Z
    .locals 2

    sget-object v0, Lh45;->j:Lh45;

    if-ne v0, p0, :cond_0

    iget-wide v0, p0, Lh45;->b:J

    invoke-static {v0, v1}, Lh45;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lf45;Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    invoke-virtual {p0}, Lh45;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lf45;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lf45;->c:Lg45;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lh45;->a(Lf45;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lf45;->c:Lg45;

    iget-object p0, p0, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-static {p0, p2}, Lh45;->q(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iget-object p0, p1, Lf45;->c:Lg45;

    iget-object p0, p0, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_3

    iget-object p0, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iget-object p0, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_3

    :cond_0
    invoke-static {p2}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, p1, Lf45;->c:Lg45;

    if-ne p0, v1, :cond_3

    :cond_1
    iget-object p0, p1, Lf45;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lh45;->l(Landroid/os/Bundle;)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    invoke-static {p2}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lf45;->d:Landroid/service/notification/StatusBarNotification;

    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf45;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lh45;->r(Lf45;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Lf45;Z)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Lh45;->i()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v2, Lf45;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "call core stopped during a call: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    invoke-static {}, Lh45;->f()V

    return-void

    :cond_1
    iget-object v0, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v0}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    iget-object v0, v2, Lf45;->a:Landroid/os/Bundle;

    const-string v3, "state"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_31

    invoke-virtual {v1, v2, v8}, Lh45;->g(Lf45;Z)V

    return-void

    :cond_2
    iget-object v0, v1, Lh45;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v10, "package"

    const-string v11, ""

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf45;

    iget-boolean v5, v4, Lf45;->m:Z

    if-nez v5, :cond_3

    iget-object v5, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-static {v5}, Lh45;->l(Landroid/os/Bundle;)I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lh45;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eq v3, v8, :cond_5

    goto/16 :goto_10

    :cond_5
    iget-object v0, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_10

    :cond_6
    const/4 v3, 0x2

    if-ne v7, v3, :cond_7

    iget-object v3, v2, Lf45;->c:Lg45;

    if-eqz v3, :cond_7

    const-string v4, "r17"

    invoke-static {v3, v4}, Luj;->e(Lg45;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v2, Lf45;->a:Landroid/os/Bundle;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_8

    const-string v4, "direction"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_8

    goto/16 :goto_10

    :cond_8
    iget-object v4, v2, Lf45;->c:Lg45;

    const-string v5, "com.zing.zalo"

    if-nez v4, :cond_13

    if-eq v7, v8, :cond_9

    goto/16 :goto_10

    :cond_9
    iget-object v4, v1, Lh45;->a:Landroid/content/Context;

    invoke-static {v4}, Lwn5;->S0(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_10

    :cond_a
    sget-object v4, Lh45;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :cond_b
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg45;

    const/16 v16, 0x0

    const-string/jumbo v6, "user"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v0}, Lgt9;->H(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_b

    if-eqz v13, :cond_b

    const-wide/32 v19, 0x1d4c0

    iget-object v14, v13, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    if-eqz v6, :cond_b

    iget-object v14, v13, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-wide v14, v13, Lg45;->c:J

    sub-long v17, v17, v14

    cmp-long v6, v17, v19

    if-gtz v6, :cond_b

    if-eqz v12, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v12, v13

    goto :goto_1

    :cond_d
    const/16 v16, 0x0

    const-wide/32 v19, 0x1d4c0

    if-nez v12, :cond_e

    goto/16 :goto_10

    :cond_e
    iput-object v12, v2, Lf45;->c:Lg45;

    sget-object v4, Lh45;->h:Ljava/util/LinkedHashMap;

    iget-object v6, v12, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1, v2, v4}, Lh45;->m(Lf45;Landroid/service/notification/StatusBarNotification;)V

    sget-object v4, Lh45;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v6, v12, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v4, v12, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lgt9;->c:Lft9;

    invoke-static {v6}, Lgt9;->p(Lft9;)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-object v13, v6, Lft9;->c:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v6, Lft9;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v6, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    :try_start_0
    new-instance v13, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string/jumbo v14, "zalo_source_call_seen"

    invoke-direct {v13, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->createNewFile()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "source Telecom call seen: wait restored"

    invoke-static {v4}, Lgt9;->l(Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iput-boolean v8, v6, Lft9;->s:Z

    const-string v4, "source owns Telecom; retire local bridge"

    invoke-static {v6, v4}, Lgt9;->j(Lft9;Ljava/lang/String;)V

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "native observer matched source="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgt9;->l(Ljava/lang/String;)V

    iget-object v4, v1, Lh45;->a:Landroid/content/Context;

    invoke-static {v4}, Lh45;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "watch call link at ring="

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgt9;->l(Ljava/lang/String;)V

    sget-object v4, Lh45;->k:[J

    array-length v6, v4

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v6, :cond_11

    aget-wide v14, v4, v13

    sget-object v8, Lh45;->e:Landroid/os/Handler;

    new-instance v9, La45;

    invoke-direct {v9, v1, v2, v14, v15}, La45;-><init>(Lh45;Lf45;J)V

    invoke-virtual {v8, v9, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v13, v2, Lf45;->e:J

    sub-long/2addr v8, v13

    const-wide/16 v13, 0x3e8

    cmp-long v4, v8, v13

    if-gez v4, :cond_14

    iget-object v4, v1, Lh45;->a:Landroid/content/Context;

    sget-object v6, Luj;->C:Luj;

    if-nez v6, :cond_14

    iget-object v6, v12, Lg45;->d:Lla3;

    if-nez v6, :cond_14

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x25

    if-lt v6, v8, :cond_14

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->d()Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "call_session"

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "enabled"

    const/4 v9, 0x1

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Luj;

    invoke-direct {v6, v4, v12, v0}, Luj;-><init>(Landroid/content/Context;Lg45;Ljava/lang/String;)V

    sput-object v6, Luj;->C:Luj;

    invoke-virtual {v6}, Luj;->m()V

    iget-object v4, v6, Luj;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Luj;->p(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    sput-object v16, Luj;->C:Luj;

    invoke-virtual {v6}, Luj;->m()V

    goto :goto_3

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "n1 "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luj;->j(Ljava/lang/String;)V

    sget-object v4, Luj;->B:Landroid/os/Handler;

    new-instance v8, Lrj;

    const/4 v9, 0x3

    invoke-direct {v8, v6, v9}, Lrj;-><init>(Luj;B)V

    const-wide/16 v12, 0x1388

    invoke-virtual {v4, v8, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v8, Lrj;

    const/4 v9, 0x4

    invoke-direct {v8, v6, v9}, Lrj;-><init>(Luj;B)V

    move-wide/from16 v12, v19

    invoke-virtual {v4, v8, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_13
    const/16 v16, 0x0

    :cond_14
    :goto_3
    const-wide/16 v8, 0x0

    const/4 v4, 0x1

    if-ne v7, v4, :cond_18

    iget-object v4, v2, Lf45;->c:Lg45;

    sget-object v6, Luj;->B:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    if-eq v6, v12, :cond_15

    goto/16 :goto_4

    :cond_15
    sget-object v6, Luj;->C:Luj;

    sget-object v12, Luj;->D:Lsj;

    if-eqz v6, :cond_18

    iget-object v13, v6, Luj;->d:Lg45;

    if-ne v13, v4, :cond_18

    iget-boolean v13, v6, Luj;->q:Z

    if-nez v13, :cond_18

    iget-boolean v13, v6, Luj;->x:Z

    if-nez v13, :cond_18

    iget-boolean v13, v6, Luj;->s:Z

    if-nez v13, :cond_18

    iget-boolean v13, v6, Luj;->t:Z

    if-nez v13, :cond_18

    iget-boolean v13, v6, Luj;->u:Z

    if-nez v13, :cond_18

    iget-object v13, v4, Lg45;->d:Lla3;

    if-nez v13, :cond_18

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v12, :cond_18

    iget-object v13, v12, Lsj;->a:Luj;

    if-ne v13, v6, :cond_18

    iget-object v13, v6, Luj;->k:Lf45;

    if-eqz v13, :cond_18

    invoke-static {v4}, Lh45;->c(Lg45;)Lf45;

    move-result-object v14

    if-eq v13, v14, :cond_16

    goto :goto_4

    :cond_16
    iget-object v4, v4, Lg45;->a:Landroid/service/notification/StatusBarNotification;

    iget-object v13, v6, Luj;->e:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    iget-wide v13, v6, Luj;->j:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_18

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    iget-wide v13, v13, Landroid/app/Notification;->when:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_18

    invoke-virtual {v6, v4}, Luj;->i(Landroid/service/notification/StatusBarNotification;)Z

    move-result v13

    if-eqz v13, :cond_18

    iget-object v13, v6, Luj;->f:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v13

    move-wide/from16 v19, v8

    iget-wide v8, v12, Lsj;->f:J

    cmp-long v8, v13, v8

    if-ltz v8, :cond_19

    invoke-static {v4}, Lgt9;->s(Landroid/service/notification/StatusBarNotification;)I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_17

    goto :goto_5

    :cond_17
    new-instance v8, Lsj;

    iget-object v9, v12, Lsj;->h:[Ljava/lang/String;

    invoke-direct {v8, v6, v4, v9}, Lsj;-><init>(Luj;Landroid/service/notification/StatusBarNotification;[Ljava/lang/String;)V

    sput-object v8, Luj;->D:Lsj;

    goto :goto_5

    :cond_18
    :goto_4
    move-wide/from16 v19, v8

    :cond_19
    :goto_5
    iget-object v4, v2, Lf45;->c:Lg45;

    iget-boolean v4, v4, Lg45;->e:Z

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lh45;->a:Landroid/content/Context;

    invoke-static {v4}, Ln20;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_6

    :cond_1a
    const/4 v4, 0x0

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "com.facebook.orca"

    if-eqz v4, :cond_1b

    const-string v4, "Video - "

    goto :goto_7

    :cond_1b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "Mess - "

    goto :goto_7

    :cond_1c
    const-string v4, "Zalo - "

    :goto_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lf45;->c:Lg45;

    iget-object v4, v4, Lg45;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v4, "handle"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const-string v6, "presentation"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1f

    if-nez v4, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x80

    if-le v13, v14, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    const-string v13, "fb-messenger"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "(?i)[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    invoke-virtual {v12, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v12}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v13, "[0-9]{3,32}"

    invoke-virtual {v4, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_20

    move-object v12, v4

    goto :goto_9

    :cond_1f
    :goto_8
    move-object v12, v11

    :cond_20
    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v13, v11

    goto :goto_c

    :cond_21
    const-string v4, "tel"

    move-object/from16 v13, v16

    invoke-static {v4, v12, v13}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_23

    if-nez v4, :cond_22

    goto :goto_a

    :cond_22
    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v4, "\\+?[0-9]{3,32}"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_b

    :cond_23
    :goto_a
    move-object v3, v11

    :goto_b
    move-object v13, v3

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Lf45;->c:Lg45;

    iget-object v0, v0, Lg45;->b:Ljava/lang/String;

    iget-object v3, v2, Lf45;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x1

    if-nez v0, :cond_24

    iget-wide v5, v2, Lf45;->l:J

    add-long/2addr v5, v3

    iput-wide v5, v2, Lf45;->l:J

    iget-object v0, v2, Lf45;->c:Lg45;

    iget-object v0, v0, Lg45;->b:Ljava/lang/String;

    iput-object v0, v2, Lf45;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Lf45;->j:Ljava/lang/String;

    const/4 v14, 0x0

    iput-boolean v14, v2, Lf45;->p:Z

    goto :goto_d

    :cond_24
    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, Lf45;->j:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v12, v2, Lf45;->j:Ljava/lang/String;

    goto :goto_e

    :cond_25
    iget-boolean v0, v2, Lf45;->p:Z

    if-nez v0, :cond_27

    iget-object v0, v2, Lf45;->c:Lg45;

    iget-object v5, v0, Lg45;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lf45;->p:Z

    move-wide v15, v3

    iget-wide v3, v2, Lf45;->l:J

    add-long/2addr v3, v15

    iput-wide v3, v2, Lf45;->l:J

    iget-object v6, v2, Lf45;->c:Lg45;

    sget-object v15, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo53;

    invoke-direct/range {v0 .. v6}, Lo53;-><init>(Lh45;Lf45;JLjava/lang/String;Lg45;)V

    invoke-interface {v15, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_26
    const/4 v14, 0x0

    :cond_27
    :goto_e
    iget-object v0, v2, Lf45;->h:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, Lf45;->i:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, v2, Lf45;->q:I

    if-eq v7, v0, :cond_29

    :cond_28
    const/4 v14, 0x1

    :cond_29
    iput-object v9, v2, Lf45;->h:Ljava/lang/String;

    iput-object v12, v2, Lf45;->i:Ljava/lang/String;

    iput v7, v2, Lf45;->q:I

    iget-object v0, v2, Lf45;->g:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-wide v3, v2, Lf45;->f:J

    cmp-long v0, v3, v19

    if-ltz v0, :cond_2a

    iget-object v0, v1, Lh45;->a:Landroid/content/Context;

    iget-object v5, v2, Lf45;->b:Ljava/lang/String;

    invoke-static {v3, v4, v0, v5}, Lzs9;->i(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_2a
    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lf45;->f:J

    iput-object v13, v2, Lf45;->g:Ljava/lang/String;

    :cond_2b
    iget-wide v3, v2, Lf45;->f:J

    cmp-long v0, v3, v19

    if-ltz v0, :cond_2c

    if-eqz v14, :cond_2c

    sget-object v12, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lb45;

    const/4 v6, 0x1

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lb45;-><init>(Lh45;Lf45;JLjava/lang/String;B)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_2c
    move-object v5, v9

    :goto_f
    iget-wide v3, v2, Lf45;->f:J

    cmp-long v0, v3, v19

    if-gez v0, :cond_2d

    iget-boolean v0, v2, Lf45;->n:Z

    if-nez v0, :cond_2d

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lh45;->a:Landroid/content/Context;

    invoke-static {v0}, Lzs9;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v9, 0x1

    iput-boolean v9, v2, Lf45;->n:Z

    sget-object v0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lkv1;

    invoke-direct {v3, v1, v2, v13, v5}, Lkv1;-><init>(Lh45;Lf45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2d
    if-nez v14, :cond_2e

    iget-boolean v0, v2, Lf45;->o:Z

    if-eqz v0, :cond_2e

    if-eqz p2, :cond_31

    const/4 v9, 0x1

    if-ne v7, v9, :cond_31

    :cond_2e
    invoke-virtual {v1}, Lh45;->i()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v2, Lf45;->m:Z

    if-nez v0, :cond_31

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_10

    :cond_2f
    iget-object v0, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lbw4;->a:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lh45;->d:Lf45;

    const/4 v9, 0x1

    iput-boolean v9, v2, Lf45;->o:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "native name phase="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, Lf45;->q:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " nameChars="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lf45;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " handleChars="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lf45;->i:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    move-object v4, v11

    :cond_30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgt9;->l(Ljava/lang/String;)V

    iget-object v1, v1, Lh45;->a:Landroid/content/Context;

    iget-object v0, v2, Lf45;->b:Ljava/lang/String;

    iget-object v3, v2, Lf45;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lf45;->h:Ljava/lang/String;

    iget-object v5, v2, Lf45;->i:Ljava/lang/String;

    iget v6, v2, Lf45;->q:I

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lgt9;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_31
    :goto_10
    return-void
.end method
