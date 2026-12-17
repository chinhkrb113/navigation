.class public final Lv93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg0a;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lv93;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv93;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lv93;->a:B

    iput-object p1, p0, Lv93;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-byte p1, p0, Lv93;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p1, Ltia;

    iget-object v0, p1, Ltia;->b:Lf69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loha;

    invoke-direct {v0, p0, p2}, Loha;-><init>(Lv93;Landroid/os/IBinder;)V

    invoke-virtual {p1}, Ltia;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0    # 0x5
    sget p1, Li7a;->a:I

    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Ls9a;

    sget p1, Lt5a;->b:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lb6a;

    if-eqz v2, :cond_1

    check-cast v1, Lb6a;

    goto :goto_0

    :cond_1
    new-instance v1, Ls5a;

    invoke-direct {v1, p2, p1, v0}, Lr1a;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    iput-object v1, p0, Ls9a;->V:Lb6a;

    const/4 p1, 0x2

    iput-byte p1, p0, Ls9a;->U:B

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Ls9a;->N0(I)V

    return-void

    :pswitch_1    # 0x4
    iget-object p1, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p1, Lg0a;

    iget-object v0, p1, Lg0a;->b:Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le0a;

    invoke-direct {v0, p0, p2}, Le0a;-><init>(Lv93;Landroid/os/IBinder;)V

    invoke-virtual {p1}, Lg0a;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2    # 0x3
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lsi8;

    iget-object p1, p0, Lsi8;->j:Landroid/os/Messenger;

    if-eqz p2, :cond_2

    new-instance v2, Landroid/os/Messenger;

    invoke-direct {v2, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lsi8;->d:Landroid/os/Messenger;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    iput-object p1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v2, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    iget-object p0, p0, Lsi8;->d:Landroid/os/Messenger;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x4

    :try_start_1
    invoke-static {v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    iput-object p1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    return-void

    :pswitch_3    # 0x2
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    :try_start_2
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    iput-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance p0, Landroid/os/Messenger;

    invoke-direct {p0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void

    :pswitch_4    # 0x1
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lz93;

    iput-object p2, p0, Lz93;->f:Landroid/os/IBinder;

    return-void

    :pswitch_5    # 0x0
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lw93;

    iput-object p2, p0, Lw93;->d:Landroid/os/IBinder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-byte p1, p0, Lv93;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p1, Ltia;

    iget-object v0, p1, Ltia;->b:Lf69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leia;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leia;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ltia;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0    # 0x5
    sget p1, Li7a;->a:I

    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Ls9a;

    iput-object v0, p0, Ls9a;->V:Lb6a;

    const/4 p1, 0x0

    iput-byte p1, p0, Ls9a;->U:B

    return-void

    :pswitch_1    # 0x4
    iget-object p1, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p1, Lg0a;

    iget-object v0, p1, Lg0a;->b:Ln1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf0a;

    invoke-direct {v0, p0}, Lf0a;-><init>(Lv93;)V

    invoke-virtual {p1}, Lg0a;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2    # 0x3
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lsi8;

    iput-object v0, p0, Lsi8;->d:Landroid/os/Messenger;

    :pswitch_3    # 0x2
    return-void

    :pswitch_4    # 0x1
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lz93;

    iput-object v0, p0, Lz93;->f:Landroid/os/IBinder;

    return-void

    :pswitch_5    # 0x0
    iget-object p0, p0, Lv93;->b:Ljava/lang/Object;

    check-cast p0, Lw93;

    iput-object v0, p0, Lw93;->d:Landroid/os/IBinder;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
