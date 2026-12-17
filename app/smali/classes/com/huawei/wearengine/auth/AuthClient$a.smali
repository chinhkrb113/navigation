.class Lcom/huawei/wearengine/auth/AuthClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/auth/AuthClient;->requestPermission(Lcom/huawei/wearengine/auth/AuthCallback;[Lcom/huawei/wearengine/auth/Permission;)Lcom/huawei/hmf/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/wearengine/auth/AuthCallback;

.field final synthetic b:[Lcom/huawei/wearengine/auth/Permission;

.field final synthetic c:Lcom/huawei/wearengine/auth/AuthListener;

.field final synthetic d:Lcom/huawei/wearengine/auth/AuthClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/auth/AuthClient;Lcom/huawei/wearengine/auth/AuthCallback;[Lcom/huawei/wearengine/auth/Permission;Lcom/huawei/wearengine/auth/AuthListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->d:Lcom/huawei/wearengine/auth/AuthClient;

    iput-object p2, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->a:Lcom/huawei/wearengine/auth/AuthCallback;

    iput-object p3, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->b:[Lcom/huawei/wearengine/auth/Permission;

    iput-object p4, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->c:Lcom/huawei/wearengine/auth/AuthListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->a:Lcom/huawei/wearengine/auth/AuthCallback;

    const-string v1, "AuthCallback can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->b:[Lcom/huawei/wearengine/auth/Permission;

    const-string v1, "Permissions can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->d:Lcom/huawei/wearengine/auth/AuthClient;

    invoke-static {v0}, Lcom/huawei/wearengine/auth/AuthClient;->a(Lcom/huawei/wearengine/auth/AuthClient;)Lcom/huawei/wearengine/auth/a;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->c:Lcom/huawei/wearengine/auth/AuthListener;

    iget-object p0, p0, Lcom/huawei/wearengine/auth/AuthClient$a;->b:[Lcom/huawei/wearengine/auth/Permission;

    invoke-virtual {v0, v1, p0}, Lcom/huawei/wearengine/auth/a;->a(Lcom/huawei/wearengine/auth/AuthListener;[Lcom/huawei/wearengine/auth/Permission;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
