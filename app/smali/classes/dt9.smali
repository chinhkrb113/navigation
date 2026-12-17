.class public final synthetic Ldt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lft9;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lft9;JB)V
    .locals 0

    iput-byte p4, p0, Ldt9;->a:B

    iput-object p1, p0, Ldt9;->b:Lft9;

    iput-wide p2, p0, Ldt9;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ldt9;->a:B

    iget-wide v1, p0, Ldt9;->c:J

    iget-object p0, p0, Ldt9;->b:Lft9;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iget-object p0, p0, Lft9;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, Lzs9;->e(JLandroid/content/Context;Ljava/lang/String;)Z

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lft9;->e:Landroid/service/notification/NotificationListenerService;

    iget-object p0, p0, Lft9;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, Lzs9;->e(JLandroid/content/Context;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
