.class public final synthetic Lpa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/healthcalls/CallCoreService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/healthcalls/CallCoreService;B)V
    .locals 0

    iput-byte p2, p0, Lpa3;->a:B

    iput-object p1, p0, Lpa3;->b:Lcom/gnavigation/healthcalls/CallCoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;J)Z
    .locals 5

    iget-byte v0, p0, Lpa3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lpa3;->b:Lcom/gnavigation/healthcalls/CallCoreService;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->a:Landroid/os/IBinder;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/gnavigation/healthcalls/CallCoreService;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v3, p2

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p1, p2, p3}, Lcom/gnavigation/healthcalls/CallCoreService;->c(Landroid/os/IBinder;J)Z

    move-result p0

    return p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p1, p2, p3}, Lcom/gnavigation/healthcalls/CallCoreService;->c(Landroid/os/IBinder;J)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
