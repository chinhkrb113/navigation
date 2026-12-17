.class Lcom/huawei/wearengine/auth/AuthClient$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/auth/AuthClient;->checkPermissions([Lcom/huawei/wearengine/auth/Permission;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/huawei/wearengine/auth/Permission;

.field final synthetic b:Lcom/huawei/wearengine/auth/AuthClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/auth/AuthClient;[Lcom/huawei/wearengine/auth/Permission;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/auth/AuthClient$c;->b:Lcom/huawei/wearengine/auth/AuthClient;

    iput-object p2, p0, Lcom/huawei/wearengine/auth/AuthClient$c;->a:[Lcom/huawei/wearengine/auth/Permission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/huawei/wearengine/auth/AuthClient$c;->a:[Lcom/huawei/wearengine/auth/Permission;

    const-string v1, "Permissions can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/auth/AuthClient$c;->a:[Lcom/huawei/wearengine/auth/Permission;

    array-length v0, v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/wearengine/auth/AuthClient$c;->b:Lcom/huawei/wearengine/auth/AuthClient;

    invoke-static {v0}, Lcom/huawei/wearengine/auth/AuthClient;->a(Lcom/huawei/wearengine/auth/AuthClient;)Lcom/huawei/wearengine/auth/a;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/wearengine/auth/AuthClient$c;->a:[Lcom/huawei/wearengine/auth/Permission;

    invoke-virtual {v0, p0}, Lcom/huawei/wearengine/auth/a;->a([Lcom/huawei/wearengine/auth/Permission;)[Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
