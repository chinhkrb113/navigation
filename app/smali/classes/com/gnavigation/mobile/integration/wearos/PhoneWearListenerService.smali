.class public final Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lo70;
.implements Lp80;


# static fields
.field public static final r:Lit0;


# instance fields
.field public a:Landroid/content/ComponentName;

.field public b:Lnia;

.field public c:Lx4a;

.field public d:Landroid/content/Intent;

.field public e:Landroid/os/HandlerThread;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:La6a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->r:Lit0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->f:Ljava/lang/Object;

    new-instance v0, La6a;

    new-instance v1, Lj19;

    invoke-direct {v1, p0}, Lj19;-><init>(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)V

    invoke-direct {v0, v1}, La6a;-><init>(Lj19;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->h:La6a;

    return-void
.end method


# virtual methods
.method public final a(Lp7a;)V
    .locals 0

    return-void
.end method

.method public final b(Lp7a;)V
    .locals 0

    return-void
.end method

.method public final c(Lp7a;)V
    .locals 0

    return-void
.end method

.method public final d(Lq70;)V
    .locals 0

    return-void
.end method

.method public final e(Lp7a;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0    # 0x5714b7e9
    const-string v0, "com.google.android.gms.wearable.BIND_LISTENER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_1    # 0x3bd4e991
    const-string v0, "com.google.android.gms.wearable.CHANNEL_EVENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_2    # 0x36963f2c
    const-string v0, "com.google.android.gms.wearable.DATA_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_3    # 0x2a067729
    const-string v0, "com.google.android.gms.wearable.NODE_MIGRATED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_4    # -0x2ee4df1a
    const-string v0, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_5    # -0x43f478a2
    const-string v0, "com.google.android.gms.wearable.REQUEST_RECEIVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_6    # -0x58a77b26
    const-string v0, "com.google.android.gms.wearable.CAPABILITY_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->c:Lx4a;

    return-object p0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x58a77b26 -> :sswitch_6
        -0x43f478a2 -> :sswitch_5
        -0x2ee4df1a -> :sswitch_4
        0x2a067729 -> :sswitch_3
        0x36963f2c -> :sswitch_2
        0x3bd4e991 -> :sswitch_1
        0x5714b7e9 -> :sswitch_0

    .end sparse-switch
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->a:Landroid/content/ComponentName;

    new-instance v0, Lnia;

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->e:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "WearableListenerService"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->e:Landroid/os/HandlerThread;

    :cond_0
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnia;-><init>(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->b:Lnia;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.wearable.BIND_LISTENER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->d:Landroid/content/Intent;

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->a:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, Lx4a;

    invoke-direct {v0, p0}, Lx4a;-><init>(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->c:Lx4a;

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v0, "onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component="

    iget-object v1, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->g:Z

    iget-object v2, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->b:Lnia;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lnia;->c:Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;

    iget-object v3, v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->e:Landroid/os/HandlerThread;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->e:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->e:Landroid/os/HandlerThread;

    :goto_1
    invoke-virtual {v2}, Lnia;->a()V

    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;->a:Landroid/content/ComponentName;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x6f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_2
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
