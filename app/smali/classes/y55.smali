.class public final synthetic Ly55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;B)V
    .locals 0

    iput-byte p2, p0, Ly55;->a:B

    iput-object p1, p0, Ly55;->b:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ly55;->a:B

    iget-object p0, p0, Ly55;->b:Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    new-instance v0, Lzb3;

    invoke-direct {v0, p0}, Lzb3;-><init>(Landroid/service/notification/NotificationListenerService;)V

    return-object v0

    :pswitch_0    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    new-instance v0, Ltd9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ltd9;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
