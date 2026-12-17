.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Landroid/service/notification/StatusBarNotification;B)V
    .locals 0

    iput-byte p2, p0, Lb30;->a:B

    iput-object p1, p0, Lb30;->b:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lb30;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lb30;->b:Landroid/service/notification/StatusBarNotification;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    :cond_2
    :goto_1
    return-object p0

    :pswitch_1    # 0x0
    sget-object p1, Lcom/gnavigation/healthcalls/CallCoreService;->v:Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    invoke-static {p2}, La63;->i(Landroid/service/notification/StatusBarNotification;)I

    move-result p1

    invoke-static {p1, p0}, La63;->h(ILandroid/service/notification/StatusBarNotification;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p2

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
