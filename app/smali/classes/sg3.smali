.class public final Lsg3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/huawei/wearengine/p2p/P2pClient;

.field public e:Lcom/huawei/wearengine/device/Device;

.field public f:Lyd1;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Leh3;

.field public s:I


# direct methods
.method public constructor <init>(Leh3;Llt0;)V
    .locals 0

    iput-object p1, p0, Lsg3;->r:Leh3;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lsg3;->h:Ljava/lang/Object;

    iget p1, p0, Lsg3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsg3;->s:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lsg3;->r:Leh3;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Leh3;->L(Lcom/huawei/wearengine/p2p/P2pClient;Lcom/huawei/wearengine/device/Device;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
