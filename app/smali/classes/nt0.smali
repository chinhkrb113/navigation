.class public final synthetic Lnt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lnt0;->a:B

    iput-object p1, p0, Lnt0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lnt0;->a:B

    iget-object p0, p0, Lnt0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf35;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x2
    check-cast p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;

    check-cast p1, Lri6;

    sget-object v0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->f:Lcom/gnavigation/mobile/fit4voice/VoiceService;

    iget-object v0, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->e:Lri6;

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/16 v0, 0xfc9

    invoke-virtual {p0}, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->a:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/gnavigation/mobile/fit4voice/VoiceService;->b:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    return-void

    :pswitch_1    # 0x1
    check-cast p0, Lcom/gnavigation/mobile/push/GooglePlayApplication;

    check-cast p1, Ljava/lang/String;

    const-string v0, "reason"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "call_owner_ledger_reset"

    invoke-static {p0, v0, p1}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2    # 0x0
    check-cast p0, Lrt0;

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, Lrt0;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
