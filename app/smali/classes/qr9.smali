.class public final Lqr9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public e:Lcom/xiaomi/xms/wearable/IWearableInterface;

.field public f:[B

.field public g:Z

.field public h:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsr9;

.field public x:I


# direct methods
.method public constructor <init>(Lsr9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lqr9;->w:Lsr9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqr9;->v:Ljava/lang/Object;

    iget p1, p0, Lqr9;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr9;->x:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lqr9;->w:Lsr9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsr9;->Y(Lcom/gnavigation/mobile/core/model/ProtocolMessage;ZJLnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
