.class public final Ltq9;
.super Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmm0;

.field public final synthetic b:Lsr9;


# direct methods
.method public constructor <init>(Lmm0;Lsr9;)V
    .locals 0

    iput-object p1, p0, Ltq9;->a:Lmm0;

    iput-object p2, p0, Ltq9;->b:Lsr9;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/auth/IPermissionsCheckCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/xiaomi/xms/wearable/Status;)V
    .locals 1

    iget-object v0, p0, Ltq9;->b:Lsr9;

    iput-object p1, v0, Lsr9;->G:Lcom/xiaomi/xms/wearable/Status;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/xms/wearable/Status;->describeWithCode()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Ltq9;->a:Lmm0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPermissionGranted([Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    sget-object v2, Lsr9;->P:[Lcom/xiaomi/xms/wearable/auth/Permission;

    array-length v2, v2

    if-ne v1, v2, :cond_2

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-boolean v3, p1, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_1
    iget-object p0, p0, Ltq9;->a:Lmm0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void
.end method
