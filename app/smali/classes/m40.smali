.class public final synthetic Lm40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;B)V
    .locals 0

    iput-byte p2, p0, Lm40;->a:B

    iput-object p1, p0, Lm40;->b:Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm40;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lm40;->b:Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0}, Lc65;->k(Landroid/content/Context;)V

    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0}, Lc65;->s(Landroid/content/Context;)V

    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
