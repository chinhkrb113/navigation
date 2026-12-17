.class public final Lsq9;
.super Lcom/xiaomi/xms/wearable/node/INodeCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmm0;


# direct methods
.method public constructor <init>(Lmm0;)V
    .locals 0

    iput-object p1, p0, Lsq9;->a:Lmm0;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/node/INodeCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/xiaomi/xms/wearable/Status;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/xms/wearable/Status;->describe()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lsq9;->a:Lmm0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onNodesConnected(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lye1;->a:Lye1;

    :cond_0
    iget-object p0, p0, Lsq9;->a:Lmm0;

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method
