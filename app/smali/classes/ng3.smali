.class public final Lng3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lq35;

.field public e:Leh3;

.field public f:Lcom/huawei/wearengine/device/DeviceClient;

.field public g:Lcom/huawei/wearengine/p2p/P2pClient;

.field public h:Lcom/huawei/wearengine/device/Device;

.field public r:Lyd1;

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Leh3;

.field public y:I


# direct methods
.method public constructor <init>(Leh3;Llt0;)V
    .locals 0

    iput-object p1, p0, Lng3;->x:Leh3;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lng3;->w:Ljava/lang/Object;

    iget p1, p0, Lng3;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lng3;->y:I

    iget-object p1, p0, Lng3;->x:Leh3;

    invoke-virtual {p1, p0}, Leh3;->h(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
