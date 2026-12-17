.class public final Lmu;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lmu;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldt8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmu;->a:B

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lmu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg06;Landroid/os/PowerManager;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmu;->a:B

    iput-object p1, p0, Lmu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmu;->b:Ljava/lang/Object;

    check-cast v1, Len7;

    if-eqz v1, :cond_0

    iget-object v1, v1, Len7;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    iput-object v1, p0, Lmu;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-byte p1, p0, Lmu;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string p1, "com.google.android.gms"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    throw v0

    :pswitch_0    # 0x1
    iget-object p1, p0, Lmu;->b:Ljava/lang/Object;

    check-cast p1, Len7;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Len7;->a()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmu;->b:Ljava/lang/Object;

    check-cast p1, Len7;

    iget-object p2, p1, Len7;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    iget-object p1, p0, Lmu;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iput-object v0, p0, Lmu;->b:Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1    # 0x0
    iget-object p1, p0, Lmu;->b:Ljava/lang/Object;

    check-cast p1, Lg06;

    iget-object p0, p0, Lmu;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
