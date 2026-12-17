.class Lcom/huawei/wearengine/WearEngineClientInner$3;
.super Lcom/huawei/wearengine/IdentityStoreCallback$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/huawei/wearengine/d;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/d;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/WearEngineClientInner$3;->this$0:Lcom/huawei/wearengine/d;

    invoke-direct {p0}, Lcom/huawei/wearengine/IdentityStoreCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public storePermissionIdentity(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "WearEngineClientInner"

    const-string p1, "storePermissionIdentity permissionIdentity isEmpty"

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "WearEngine_Permission_Identify_Store"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "WearEnginePermissionIdentity"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    :goto_0
    return-void
.end method
