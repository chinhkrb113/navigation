.class public final Lqg3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/huawei/wearengine/p2p/P2pClient;

.field public e:Lcom/huawei/wearengine/device/Device;

.field public f:Lp43;

.field public g:Ljava/util/Iterator;

.field public h:Lp43;

.field public r:Ljava/util/Iterator;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Leh3;

.field public v:I


# direct methods
.method public constructor <init>(Leh3;Llt0;)V
    .locals 0

    iput-object p1, p0, Lqg3;->u:Leh3;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqg3;->t:Ljava/lang/Object;

    iget p1, p0, Lqg3;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqg3;->v:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lqg3;->u:Leh3;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Leh3;->I(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
