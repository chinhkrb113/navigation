.class public Lcom/huawei/wearengine/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/wearengine/WearEngineException;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/huawei/wearengine/WearEngineException;

    invoke-direct {p0, p2}, Lcom/huawei/wearengine/WearEngineException;-><init>(I)V

    return-object p0
.end method
