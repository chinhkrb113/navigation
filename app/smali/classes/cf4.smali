.class public Lcf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin5;
.implements Lky6;
.implements Lhf6;
.implements Lan5;
.implements Lfm6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcf4;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkz6;->a:[J

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    return-void

    :sswitch_0    # 0x14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcf4;->d:Ljava/lang/Object;

    return-void

    :sswitch_1    # 0xe
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Llt1;->j:Lax7;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x14 -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 115
    iput-byte p1, p0, Lcf4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lcf4;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 117
    new-instance v0, Llh4;

    invoke-direct {v0, p1}, Llh4;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 118
    :goto_0
    iput-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lcf4;->a:B

    .line 80
    new-instance v0, Lqn9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqn9;-><init>(B)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    .line 84
    const-string/jumbo v0, "xiaomi_notification_handover"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcf4;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lcf4;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le58;Lcf4;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lcf4;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    .line 111
    iget-object p1, p1, Le58;->a:Ljava/lang/Object;

    .line 112
    iput-object p1, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfw0;Lfc;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcf4;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    .line 114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 64
    iput-byte p4, p0, Lcf4;->a:B

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcf4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    iput-byte p2, p0, Lcf4;->a:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcf4;

    const/16 v1, 0x18

    .line 66
    invoke-direct {p2, v1, v0}, Lcf4;-><init>(BZ)V

    .line 67
    iput-object p2, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->d:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    return-void

    .line 69
    :pswitch_0    # 0x1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcf4;

    const/16 v1, 0x1b

    .line 70
    invoke-direct {p2, v1, v0}, Lcf4;-><init>(BZ)V

    .line 71
    iput-object p2, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    return-void

    .line 72
    :pswitch_1    # 0x1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ldt8;

    const/16 v1, 0xf

    .line 73
    invoke-direct {p2, v1, v0}, Ldt8;-><init>(BZ)V

    .line 74
    iput-object p2, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->d:Ljava/lang/Object;

    .line 75
    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1    # 0x1c
        :pswitch_0    # 0x1d
    .end packed-switch
.end method

.method public constructor <init>(Ltg9;Llp5;Lug9;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lcf4;->a:B

    sget-object v0, Lvg9;->h:Lvg9;

    sget-object v0, Lwg9;->h:Lwg9;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lti6;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lcf4;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Lzn;

    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 90
    iput-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    .line 91
    new-instance v0, Le6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le6;-><init>(B)V

    iput-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    .line 92
    new-instance v0, Lix2;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl1;Lcom/google/firebase/messaging/FirebaseMessaging;Lcm1;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lcf4;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p3, p0, Lcf4;->b:Ljava/lang/Object;

    .line 106
    iput-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwm0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcf4;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    .line 100
    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly51;Lot6;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcf4;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    .line 86
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lqia;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {p0, v0, v1}, Lyo7;->e(Lqia;J)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast v0, Ljava/io/IOException;

    throw v0
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lcf4;
    .locals 5

    new-instance v0, Lcf4;

    invoke-direct {v0, p0, p1}, Lcf4;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lcf4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const-string/jumbo v1, "topic_operation_queue"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcf4;
    .locals 2

    new-instance v0, Lcf4;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcf4;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lpo7;

    check-cast p1, Llga;

    new-instance v0, Lp5a;

    invoke-direct {v0, p2}, Lp5a;-><init>(Lpo7;)V

    iget-object p2, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p2, Ly4a;

    iget-object v1, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Lys0;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, [Landroid/content/IntentFilter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpga;

    invoke-direct {v2, p0}, Lpga;-><init>([Landroid/content/IntentFilter;)V

    iput-object v1, v2, Lpga;->b:Lys0;

    iget-object p0, p1, Llga;->I:Lue9;

    iget-object v1, p0, Lue9;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0xfa1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-virtual {v0, p0}, Lp5a;->d(Lqo6;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v3, Lfda;

    invoke-direct {v3, v1, p2, v0}, Lfda;-><init>(Ljava/util/HashMap;Ly4a;Lp5a;)V

    iget-object v0, v2, Lpga;->c:[Landroid/content/IntentFilter;

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x4f45

    invoke-static {v4, v3}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v3

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v4, v5, v2}, Lyn4;->R0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v2, v0, v5}, Lyn4;->V0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {v4, v3}, Lyn4;->c1(Landroid/os/Parcel;I)V

    const/16 v0, 0x10

    invoke-virtual {p1, v4, v0}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lue9;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :goto_0
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public c()Ljava/util/Set;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/16 v3, 0x3a

    aput-char v3, v1, v2

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lye1;->a:Lye1;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.wearable"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_5
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, p0

    :goto_6
    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public synthetic d(Lqia;)V
    .locals 1

    iget-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p1, Lkx6;

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, p1, Lkx6;->a:Lra7;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v0}, Lra7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public e(Ll3;Llt0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le8;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, p1, v1, v2}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, p1, v0, p2}, Lcf4;->i(Ll3;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(I)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget v2, Lpk;->a:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lpk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public g0(I)V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcf4;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0xd
    new-instance v2, Lnb6;

    const/16 v0, 0x1d

    invoke-direct {v2, v0}, Lnb6;-><init>(B)V

    new-instance v3, Lza6;

    const/16 v0, 0x19

    invoke-direct {v3, v0}, Lza6;-><init>(B)V

    iget-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Le6;

    invoke-virtual {v0}, Le6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh21;

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Lqn0;

    invoke-virtual {v0}, Lqn0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lp64;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lqk7;

    invoke-virtual {p0}, Lqk7;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lqk7;

    new-instance v1, Lb18;

    invoke-direct/range {v1 .. v6}, Lb18;-><init>(Lpc0;Lpc0;Lh21;Lp64;Lqk7;)V

    return-object v1

    :pswitch_1    # 0xe
    invoke-static {}, Ldj7;->d()J

    move-result-wide v0

    sget-wide v2, Lex7;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax7;

    invoke-virtual {p0, v0, v1}, Lax7;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lax7;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2    # 0xc
    iget-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Lhf6;

    invoke-interface {v0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Lhf6;

    invoke-interface {v1}, Lhf6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux6;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lza6;

    invoke-virtual {p0}, Lza6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq;

    new-instance v2, Lic8;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v1, p0, v3}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2    # 0xc
        :pswitch_0    # 0xd
        :pswitch_1    # 0xe
    .end packed-switch
.end method

.method public h(IILqk;)Landroid/graphics/Typeface;
    .locals 11

    iget-object v0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 p1, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget p0, Leo6;->a:I

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 p0, 0x1

    invoke-virtual {v4, v5, v0, p0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object p0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string p0, "res/"

    invoke-virtual {v6, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, -0x3

    if-nez p0, :cond_3

    invoke-virtual {p3, v1}, Lqk;->a(I)V

    goto/16 :goto_3

    :cond_3
    iget p0, v0, Landroid/util/TypedValue;->assetCookie:I

    sget-object v3, Lx48;->b:Llh4;

    invoke-static {v4, v5, v6, p0, p2}, Lx48;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Llh4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    const/16 v7, 0x18

    if-eqz p0, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Loa3;

    invoke-direct {p2, p3, p0, v7}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object p1, p0

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v8, ".xml"

    invoke-virtual {p0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0, v4}, Lz03;->J(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Ler1;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p3, v1}, Lqk;->a(I)V

    goto :goto_3

    :catch_0
    move-object v9, p3

    goto :goto_2

    :cond_5
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I

    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x1

    move v8, p2

    move-object v9, p3

    :try_start_1
    invoke-static/range {v2 .. v10}, Lx48;->a(Landroid/content/Context;Ler1;Landroid/content/res/Resources;ILjava/lang/String;IILqk;Z)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3

    :cond_6
    move v8, p2

    move-object v9, p3

    iget p0, v0, Landroid/util/TypedValue;->assetCookie:I

    sget-object p2, Lx48;->a:Lrf7;

    invoke-virtual {p2, v2, v4, v5, v6}, Lrf7;->l(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {v4, v5, v6, p0, v8}, Lx48;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, p2}, Llh4;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p2, :cond_8

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Loa3;

    invoke-direct {p3, v9, p2, v7}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    move-object p1, p2

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v1}, Lqk;->a(I)V

    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :goto_2
    invoke-virtual {v9, v1}, Lqk;->a(I)V

    :goto_3
    return-object p1

    :cond_9
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Resource \""

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is not a Font: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(Ll3;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast v0, Ly9;

    iget-object v1, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Lf0;

    instance-of v2, p3, Lx86;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lx86;

    iget v3, v2, Lx86;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx86;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx86;

    invoke-direct {v2, p0, p3}, Lx86;-><init>(Lcf4;Llt0;)V

    :goto_0
    iget-object p0, v2, Lx86;->e:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Lx86;->g:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v2, Lx86;->d:Ll3;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Le4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    :try_start_1
    iput-object p1, v2, Lx86;->d:Ll3;

    iput v6, v2, Lx86;->g:I

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Le4; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    iget-object p2, v2, Llt0;->b:Lsu0;

    invoke-static {p2}, Lyb1;->p(Lsu0;)V

    invoke-virtual {v1, p1}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p0}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Le4;

    sget-object p1, Ld4;->PREMIUM_REQUIRED:Ld4;

    invoke-direct {p0, p1, v5, v4}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :goto_2
    iget-object p2, p0, Le4;->a:Ld4;

    sget-object p3, Ld4;->PREMIUM_REQUIRED:Ld4;

    if-ne p2, p3, :cond_5

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    throw p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p0}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Le4;

    sget-object p1, Ld4;->PREMIUM_REQUIRED:Ld4;

    invoke-direct {p0, p1, v5, v4}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcf4;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Lcf4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcf4;->j()Z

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

.method public l()V
    .locals 3

    invoke-virtual {p0}, Lcf4;->n()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcf4;->c()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "original"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "workaround"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lgg9;Lnt1;Lul;Le8;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lxl9;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxl9;

    iget v1, v0, Lxl9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxl9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl9;

    invoke-direct {v0, p0, p5}, Lxl9;-><init>(Lcf4;Llt0;)V

    :goto_0
    iget-object p5, v0, Lxl9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lxl9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxl9;->f:Ljava/lang/String;

    iget-object p2, v0, Lxl9;->d:Lgg9;

    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lxl9;->f:Ljava/lang/String;

    iget-object p4, v0, Lxl9;->e:Le8;

    iget-object p2, v0, Lxl9;->d:Lgg9;

    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, v6

    goto :goto_1

    :cond_3
    invoke-static {p5}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p5, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p5, Ltg9;

    invoke-virtual {p5}, Ltg9;->f()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, p5}, Lcf4;->t(Lgg9;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object p1, v0, Lxl9;->d:Lgg9;

    iput-object p4, v0, Lxl9;->e:Le8;

    iput-object p5, v0, Lxl9;->f:Ljava/lang/String;

    iput v4, v0, Lxl9;->r:I

    invoke-virtual {p3, v0}, Lul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1, p5}, Lcf4;->t(Lgg9;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object p1, v0, Lxl9;->d:Lgg9;

    iput-object v5, v0, Lxl9;->e:Le8;

    iput-object p5, v0, Lxl9;->f:Ljava/lang/String;

    iput v3, v0, Lxl9;->r:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, v6

    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p2, p1}, Lcf4;->t(Lgg9;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object p1

    :cond_9
    :goto_4
    return-object v5
.end method

.method public n()Ljava/util/Set;
    .locals 5

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "original"

    sget-object v1, Ldf1;->a:Ldf1;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.wearable"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Lwl1;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object v0, p0, Lwl1;->c:Lim1;

    iget-object v1, v0, Lim1;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lwl1;->a()V

    iget-object p0, v0, Lim1;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/net/URL;

    const-string v2, "/registrations/"

    const-string v3, "/topicSubscriptions/"

    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    invoke-static {v4, v1, v2, p3, v3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ":"

    invoke-static {p3, p1, v1, p4}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string p3, "POST"

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string/jumbo p3, "x-goog-api-key"

    invoke-virtual {p1, p3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "x-goog-firebase-installations-auth"

    invoke-virtual {p1, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 p1, 0xc8

    if-lt p0, p1, :cond_2

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_2

    return-void

    :cond_2
    const/16 p1, 0x194

    const-string p3, "Topic "

    if-eq p0, p1, :cond_4

    const/16 p1, 0x193

    if-eq p0, p1, :cond_4

    const/16 p1, 0x1f4

    if-lt p0, p1, :cond_3

    const-string p0, "INTERNAL_SERVER_ERROR"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " failed with status: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, " failed: "

    invoke-static {p3, p4, p0, p2}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :try_start_3
    new-instance p2, Ljava/io/IOException;

    const-string p3, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p2, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_5
    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_7
    const-string p0, "Project ID or API Key is missing"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "FIS auth token or FIS ID is empty"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public o0(I)V
    .locals 2

    iget-object p1, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/maps/f;

    :try_start_0
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->j:Lye4;

    invoke-virtual {p1}, Lye4;->b()V

    iget-object p1, p1, Lye4;->i:Lpe4;

    iget-byte p1, p1, Lpe4;->a:B

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Loo6;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p1, Ld06;

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {p1}, Ld06;->e()I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_2

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public p(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcf4;->n()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcf4;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "original"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    xor-int/lit8 p1, p1, 0x1

    const-string/jumbo v0, "workaround"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public q(Ll3;JLorg/json/JSONObject;Llt0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ly86;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ly86;-><init>(Lcf4;Ll3;JLorg/json/JSONObject;Ljt0;)V

    invoke-virtual {v1, v2, v0, p5}, Lcf4;->i(Ll3;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 0

    iget-object p0, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public s(Llt0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcf4;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lfc;

    iget-object v2, v1, Lcf4;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lcf4;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lfw0;

    iget-object v10, v9, Lfw0;->a:Landroid/content/Context;

    instance-of v2, v0, Ldd5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldd5;

    iget v3, v2, Ldd5;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldd5;->t:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldd5;

    invoke-direct {v2, v1, v0}, Ldd5;-><init>(Lcf4;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ldd5;->r:Ljava/lang/Object;

    sget-object v12, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v11, Ldd5;->t:I

    const-string v13, "cancelled"

    const-string/jumbo v14, "voices"

    const/4 v15, 0x0

    const-string v3, "downloading"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v11, Ldd5;->h:F

    iget-object v4, v11, Ldd5;->g:Ljava/lang/String;

    iget-object v5, v11, Ldd5;->f:Lhj6;

    iget-object v6, v11, Ldd5;->e:Lhj6;

    iget-object v9, v11, Ldd5;->d:Lhj6;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    move-object v8, v3

    goto/16 :goto_c

    :catch_0
    :goto_2
    move-object/from16 v17, v8

    move-object/from16 p1, v14

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lhj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lhj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lhj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "transcript"

    :try_start_1
    sget-object v16, Lh36;->a:Lh36;

    sget-object v4, Lhl5;->a:Lgl5;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v4, v15}, Lgl5;->F(Landroid/content/Context;)Z

    move-result v4

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_13

    :try_start_2
    iput-boolean v4, v2, Lhj6;->a:Z

    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12

    if-nez v4, :cond_3

    :try_start_3
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lhl5;->j(Landroid/content/Context;)Z

    move-result v4

    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_4

    :catch_1
    move-object v4, v0

    move-object v9, v2

    goto :goto_2

    :catch_2
    :goto_3
    move-object v9, v2

    goto/16 :goto_1a

    :cond_3
    const/4 v4, 0x0

    :goto_4
    :try_start_4
    iput-boolean v4, v5, Lhj6;->a:Z

    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_12

    :try_start_5
    sget-object v4, Lac5;->a:Ljava/util/Set;

    invoke-static {v10}, Lac5;->e(Landroid/content/Context;)Z

    move-result v4

    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_13

    :try_start_6
    iput-boolean v4, v6, Lhj6;->a:Z

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_12

    iget-boolean v4, v2, Lhj6;->a:Z

    if-eqz v4, :cond_4

    move-object v15, v0

    const/4 v1, 0x0

    goto :goto_8

    :cond_4
    iget-boolean v15, v6, Lhj6;->a:Z

    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12

    const-wide/16 v18, 0x0

    if-eqz v4, :cond_5

    move-wide/from16 v20, v18

    goto :goto_5

    :cond_5
    const-wide/32 v20, 0x3750280

    :goto_5
    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    const-wide/32 v18, 0x1af894d

    :goto_6
    add-long v20, v20, v18

    const-wide/16 v18, 0x1

    cmp-long v15, v20, v18

    if-gez v15, :cond_7

    move-object v15, v0

    move-wide/from16 v0, v18

    goto :goto_7

    :cond_7
    move-object v15, v0

    move-wide/from16 v0, v20

    :goto_7
    long-to-float v0, v0

    const v1, 0x4c5d40a0    # 5.8E7f

    div-float/2addr v1, v0

    :goto_8
    if-nez v4, :cond_c

    :try_start_7
    iget-boolean v0, v5, Lhj6;->a:Z

    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-eqz v0, :cond_8

    :try_start_8
    const-string v18, "B\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi"

    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :goto_9
    move-object/from16 v23, v18

    move/from16 v18, v1

    goto :goto_b

    :catch_3
    move-object v9, v2

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    :goto_a
    move-object v4, v15

    goto/16 :goto_17

    :cond_8
    :try_start_9
    const-string v18, "B\u1ed9 ti\u1ebfng Vi\u1ec7t d\u00f9ng chung"

    goto :goto_9

    :goto_b
    iget-boolean v1, v6, Lhj6;->a:Z

    invoke-static {v4, v1, v0, v3}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v19

    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    new-instance v0, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    const/16 v22, 0x0

    const/16 v24, 0x7d

    const/16 v20, 0x0

    move-object/from16 v21, v0

    :try_start_b
    invoke-static/range {v19 .. v24}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbd5;

    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    move-object/from16 v1, p0

    move-object v4, v5

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    move-object/from16 v5, v23

    const/4 v14, 0x1

    move-object v8, v3

    move-object v3, v6

    move/from16 v6, v18

    :try_start_c
    invoke-direct/range {v0 .. v6}, Lbd5;-><init>(Lcf4;Lhj6;Lhj6;Lhj6;Ljava/lang/String;F)V

    iput-object v2, v11, Ldd5;->d:Lhj6;

    iput-object v3, v11, Ldd5;->e:Lhj6;

    iput-object v4, v11, Ldd5;->f:Lhj6;

    iput-object v15, v11, Ldd5;->g:Ljava/lang/String;

    iput v6, v11, Ldd5;->h:F

    iput v14, v11, Ldd5;->t:I

    new-instance v5, Lq9;

    const/4 v14, 0x0

    invoke-direct {v5, v9, v0, v14}, Lq9;-><init>(Lfw0;Lbd5;Ljt0;)V

    invoke-static {v5, v11}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    if-ne v0, v12, :cond_9

    return-object v12

    :cond_9
    move-object v9, v2

    move-object v5, v4

    move v2, v6

    move-object v4, v15

    move-object v6, v3

    :goto_c
    :try_start_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, Lhj6;->a:Z

    if-nez v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_d

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "transcript_download"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14

    :cond_b
    :goto_d
    move-object v0, v5

    move-object v3, v6

    move v5, v2

    move-object v2, v9

    goto :goto_12

    :catch_4
    :goto_e
    move-object v9, v2

    move-object v6, v3

    move-object v5, v4

    goto :goto_a

    :catch_5
    :goto_f
    move-object v9, v2

    move-object v6, v3

    move-object v5, v4

    goto/16 :goto_1a

    :catch_6
    :goto_10
    move-object v4, v5

    move-object v3, v6

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    move-object v9, v2

    goto/16 :goto_a

    :catch_7
    move-object v4, v5

    move-object v3, v6

    goto/16 :goto_3

    :catch_8
    :goto_11
    move-object v4, v5

    move-object v3, v6

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    goto :goto_e

    :catch_9
    move-object v4, v5

    move-object v3, v6

    goto :goto_f

    :cond_c
    move-object v4, v5

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    move-object v8, v3

    move-object v3, v6

    move v6, v1

    move-object/from16 v1, p0

    move-object v0, v4

    move v5, v6

    move-object v4, v15

    :goto_12
    :try_start_e
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v6, Lh36;->a:Lh36;

    sget-object v6, Lhl5;->a:Lgl5;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6, v9}, Lgl5;->F(Landroid/content/Context;)Z

    move-result v6

    iput-boolean v6, v2, Lhj6;->a:Z

    if-eqz v6, :cond_10

    iget-boolean v9, v3, Lhj6;->a:Z

    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    if-nez v9, :cond_f

    :try_start_f
    iget-boolean v4, v0, Lhj6;->a:Z

    invoke-static {v6, v9, v4, v8}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v18

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    const-string v22, "B\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    const/16 v23, 0x7d

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v23}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lwc4;

    const/4 v4, 0x6

    invoke-direct {v6, v1, v4}, Lwc4;-><init>(Ljava/lang/Object;B)V

    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    move-object v4, v0

    :try_start_10
    new-instance v0, Lcd5;

    invoke-direct/range {v0 .. v5}, Lcd5;-><init>(Lcf4;Lhj6;Lhj6;Lhj6;F)V

    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    move-object v5, v4

    :try_start_11
    sget-object v1, Lac5;->a:Ljava/util/Set;

    new-instance v1, Laq4;

    const/16 v4, 0x1b

    invoke-direct {v1, v0, v4}, Laq4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10, v6, v1}, Lac5;->b(Landroid/content/Context;Lnt1;Lbu1;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10}, Lac5;->e(Landroid/content/Context;)Z

    move-result v9

    iput-boolean v9, v3, Lhj6;->a:Z

    if-eqz v9, :cond_d

    move-object/from16 v4, p1

    goto :goto_16

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "voice_model_verify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_a
    :goto_13
    move-object/from16 v4, p1

    :catch_b
    :goto_14
    move-object v9, v2

    move-object v6, v3

    goto/16 :goto_17

    :catch_c
    :goto_15
    move-object v9, v2

    move-object v6, v3

    goto/16 :goto_1a

    :cond_e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :catch_d
    move-object v5, v4

    goto :goto_13

    :catch_e
    move-object v5, v4

    goto :goto_15

    :catch_f
    move-object v5, v0

    goto :goto_13

    :catch_10
    move-object v5, v0

    goto :goto_15

    :cond_f
    move-object v5, v0

    :goto_16
    :try_start_12
    iget-boolean v0, v2, Lhj6;->a:Z

    iget-boolean v1, v5, Lhj6;->a:Z

    const-string v6, "complete"

    invoke-static {v0, v9, v1, v6}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v18

    new-instance v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const-string/jumbo v22, "\u0110\u00e3 t\u1ea3i b\u1ed9 ghi ch\u00fa"

    const/16 v23, 0x7d

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v23}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :catch_11
    move-object v5, v0

    goto :goto_14

    :cond_10
    move-object v5, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "model_verify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v5, v0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    :catch_12
    move-object v15, v0

    goto/16 :goto_10

    :cond_12
    move-object v15, v0

    move-object v4, v5

    move-object v3, v6

    move-object/from16 v17, v8

    move-object/from16 p1, v14

    :try_start_13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_13
    move-object v15, v0

    goto/16 :goto_11

    :catch_14
    :goto_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v9, Lhj6;->a:Z

    iget-boolean v1, v6, Lhj6;->a:Z

    iget-boolean v2, v5, Lhj6;->a:Z

    invoke-static {v0, v1, v2, v13}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_13
    iget-boolean v0, v9, Lhj6;->a:Z

    iget-boolean v1, v6, Lhj6;->a:Z

    iget-boolean v2, v5, Lhj6;->a:Z

    const-string v3, "error"

    invoke-static {v0, v1, v2, v3}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v8

    move-object/from16 v0, p1

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    :goto_18
    move-object v11, v0

    goto :goto_19

    :cond_14
    iget-boolean v0, v5, Lhj6;->a:Z

    if-eqz v0, :cond_15

    const-string v0, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ti\u1ebfng Vi\u1ec7t m\u1edbi; b\u1ed9 \u0111ang c\u00f3 v\u1eabn d\u00f9ng \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_18

    :cond_15
    const-string v0, "Ch\u01b0a t\u1ea3i xong b\u1ed9 ti\u1ebfng Vi\u1ec7t. Ki\u1ec3m tra m\u1ea1ng v\u00e0 dung l\u01b0\u1ee3ng r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_18

    :goto_19
    const/4 v12, 0x0

    const/16 v13, 0xdf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :catch_15
    :goto_1a
    iget-boolean v0, v9, Lhj6;->a:Z

    iget-boolean v1, v6, Lhj6;->a:Z

    iget-boolean v2, v5, Lhj6;->a:Z

    invoke-static {v0, v1, v2, v13}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public t(Lgg9;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ltg9;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast p2, Llp5;

    iget-object v0, p1, Lgg9;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Llp5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgg9;

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p2, Lgg9;->n:Ljava/lang/Long;

    iget-object v1, p2, Lgg9;->m:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    move-object v4, v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v8, p2, Lgg9;->a:Ljava/lang/String;

    iget-object v9, p1, Lgg9;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p2, Lgg9;->b:Ljava/lang/String;

    iget-object v9, p1, Lgg9;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, p1, Lgg9;->m:Ljava/lang/Long;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lgg9;->n:Ljava/lang/Long;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v0, v8

    if-nez p1, :cond_5

    iget-object p1, p2, Lgg9;->d:Ljava/lang/String;

    const-string v0, "RINGING"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lvg9;->h:Lvg9;

    invoke-virtual {p1}, Lvg9;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    cmp-long p1, v6, v0

    if-gtz p1, :cond_5

    const-wide/16 v2, 0x7530

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    sget-object p1, Lwg9;->h:Lwg9;

    invoke-virtual {p1}, Lwg9;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    cmp-long p1, v6, v0

    if-gtz p1, :cond_5

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lug9;

    invoke-virtual {p0, p2}, Lug9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lcf4;->a:B

    const/16 v1, 0x3d

    const/16 v2, 0x7d

    const-string v3, ", "

    const/4 v4, 0x1

    const-string v5, ""

    const/16 v6, 0x7b

    const/16 v7, 0x20

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x1a 0x1b
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v7, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Lcf4;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lcf4;

    :goto_0
    if-eqz p0, :cond_2

    iget-object v6, p0, Lcf4;->b:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v5, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lcf4;

    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Ldt8;

    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Ldt8;

    :goto_2
    if-eqz p0, :cond_4

    iget-object v1, p0, Ldt8;->b:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object p0, p0, Ldt8;->c:Ljava/lang/Object;

    check-cast p0, Ldt8;

    move-object v5, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v7, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Lcf4;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lcf4;

    :goto_4
    if-eqz p0, :cond_7

    iget-object v6, p0, Lcf4;->b:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v5, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lcf4;

    move-object v5, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3    # 0x19
        :pswitch_0    # 0x1a
        :pswitch_0    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_1    # 0x1d
    .end packed-switch
.end method

.method public u(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ldj7;->d()J

    move-result-wide v0

    sget-wide v2, Lex7;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lcf4;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcf4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax7;

    invoke-virtual {v3, v0, v1}, Lax7;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lax7;->b(JLjava/lang/Object;)Lax7;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Lax7;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public v(Z)Landroid/content/ComponentName;
    .locals 4

    invoke-virtual {p0}, Lcf4;->c()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcf4;->n()Ljava/util/Set;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {p0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public w()Lyn9;
    .locals 7

    invoke-virtual {p0}, Lcf4;->c()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcf4;->n()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lyn9;

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v3, "suggested"

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    const-string/jumbo v6, "workaround"

    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-ne p0, v5, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :cond_4
    :goto_2
    invoke-direct {v2, v3, v1, v4}, Lyn9;-><init>(ZZZ)V

    return-object v2
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Ly25;

    iget-object v1, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lcf4;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcf4;-><init>(BZ)V

    iget-object v1, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast v1, Lcf4;

    iput-object v0, v1, Lcf4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    iput-object p2, v0, Lcf4;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lcf4;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcf4;-><init>(BZ)V

    iget-object v1, p0, Lcf4;->d:Ljava/lang/Object;

    check-cast v1, Lcf4;

    iput-object v0, v1, Lcf4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcf4;->d:Ljava/lang/Object;

    iput-object p2, v0, Lcf4;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcf4;->c:Ljava/lang/Object;

    return-void
.end method
