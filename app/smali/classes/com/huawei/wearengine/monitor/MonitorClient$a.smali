.class Lcom/huawei/wearengine/monitor/MonitorClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/wearengine/monitor/MonitorClient;->register(Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/monitor/MonitorItem;Lcom/huawei/wearengine/monitor/MonitorListener;)Lcom/huawei/hmf/tasks/Task;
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
.field final synthetic a:Lcom/huawei/wearengine/device/Device;

.field final synthetic b:Lcom/huawei/wearengine/monitor/MonitorListener;

.field final synthetic c:Lcom/huawei/wearengine/monitor/MonitorItem;

.field final synthetic d:Lcom/huawei/wearengine/monitor/MonitorClient;


# direct methods
.method public constructor <init>(Lcom/huawei/wearengine/monitor/MonitorClient;Lcom/huawei/wearengine/device/Device;Lcom/huawei/wearengine/monitor/MonitorListener;Lcom/huawei/wearengine/monitor/MonitorItem;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->d:Lcom/huawei/wearengine/monitor/MonitorClient;

    iput-object p2, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->a:Lcom/huawei/wearengine/device/Device;

    iput-object p3, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->b:Lcom/huawei/wearengine/monitor/MonitorListener;

    iput-object p4, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->c:Lcom/huawei/wearengine/monitor/MonitorItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->a:Lcom/huawei/wearengine/device/Device;

    const-string v1, "Device can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->b:Lcom/huawei/wearengine/monitor/MonitorListener;

    const-string v1, "register single monitor, monitorListener can not be null!"

    invoke-static {v0, v1}, Lcom/huawei/wearengine/common/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/huawei/wearengine/monitor/MonitorClient$1$1;

    invoke-direct {v6, p0}, Lcom/huawei/wearengine/monitor/MonitorClient$1$1;-><init>(Lcom/huawei/wearengine/monitor/MonitorClient$a;)V

    invoke-static {}, Lcom/huawei/wearengine/utils/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->b:Lcom/huawei/wearengine/monitor/MonitorListener;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->d:Lcom/huawei/wearengine/monitor/MonitorClient;

    invoke-static {v0}, Lcom/huawei/wearengine/monitor/MonitorClient;->a(Lcom/huawei/wearengine/monitor/MonitorClient;)Lcom/huawei/wearengine/monitor/MonitorServiceProxy;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->a:Lcom/huawei/wearengine/device/Device;

    iget-object v5, p0, Lcom/huawei/wearengine/monitor/MonitorClient$a;->c:Lcom/huawei/wearengine/monitor/MonitorItem;

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/wearengine/monitor/MonitorServiceProxy;->registerListener(Lcom/huawei/wearengine/device/Device;Ljava/lang/String;Lcom/huawei/wearengine/monitor/MonitorItem;Lcom/huawei/wearengine/monitor/MonitorDataCallback;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, La18;->d(I)V

    const/4 p0, 0x0

    return-object p0
.end method
