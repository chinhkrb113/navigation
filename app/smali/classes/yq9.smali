.class public final Lyq9;
.super Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmm0;

.field public final synthetic b:Lsr9;


# direct methods
.method public constructor <init>(Lmm0;Lsr9;)V
    .locals 0

    iput-object p1, p0, Lyq9;->a:Lmm0;

    iput-object p2, p0, Lyq9;->b:Lsr9;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/node/IWearAppInstalledCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/xiaomi/xms/wearable/Status;)V
    .locals 1

    iget-object v0, p0, Lyq9;->b:Lsr9;

    iput-object p1, v0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/xms/wearable/Status;->describeWithCode()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lyq9;->a:Lmm0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onWearAppInstalled(Z)V
    .locals 0

    iget-object p0, p0, Lyq9;->a:Lmm0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method
