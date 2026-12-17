.class public final synthetic Lna3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsa3;


# direct methods
.method public synthetic constructor <init>(Lsa3;B)V
    .locals 0

    iput-byte p2, p0, Lna3;->a:B

    iput-object p1, p0, Lna3;->b:Lsa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lna3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lna3;->b:Lsa3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lsa3;->j:Landroid/service/notification/StatusBarNotification;

    iput-object v0, p0, Lsa3;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lsa3;->g:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsa3;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    iget-object v2, p0, Lsa3;->m:Lra3;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-boolean v1, p0, Lsa3;->g:Z

    return-void

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lsa3;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lsa3;->h:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lsa3;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lsa3;->a:Lcom/gnavigation/healthcalls/CallCoreService;

    const-class v4, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lsa3;->m:Lra3;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lsa3;->g:Z

    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    iput-boolean v1, p0, Lsa3;->g:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
