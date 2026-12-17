.class public final Lvq9;
.super Lcom/xiaomi/xms/wearable/auth/IPermissionCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmm0;

.field public final synthetic b:Lsr9;


# direct methods
.method public constructor <init>(Lmm0;Lsr9;)V
    .locals 0

    iput-object p1, p0, Lvq9;->a:Lmm0;

    iput-object p2, p0, Lvq9;->b:Lsr9;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/auth/IPermissionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/xiaomi/xms/wearable/Status;)V
    .locals 1

    iget-object v0, p0, Lvq9;->b:Lsr9;

    iput-object p1, v0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/xms/wearable/Status;->describeWithCode()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lvq9;->a:Lmm0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPermissionGranted([Lcom/xiaomi/xms/wearable/auth/Permission;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lvq9;->a:Lmm0;

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method
