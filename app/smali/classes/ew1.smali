.class public final Lew1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx6;


# static fields
.field public static b:Lfd;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lew1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lew1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfd;)V
    .locals 3

    new-instance v0, Landroid/companion/AssociationRequest$Builder;

    invoke-direct {v0}, Landroid/companion/AssociationRequest$Builder;-><init>()V

    const-string v1, "android.app.role.COMPANION_DEVICE_WATCH"

    invoke-virtual {v0, v1}, Landroid/companion/AssociationRequest$Builder;->setDeviceProfile(Ljava/lang/String;)Landroid/companion/AssociationRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/companion/AssociationRequest$Builder;->setSingleDevice(Z)Landroid/companion/AssociationRequest$Builder;

    move-result-object v0

    new-instance v1, Landroid/companion/BluetoothDeviceFilter$Builder;

    invoke-direct {v1}, Landroid/companion/BluetoothDeviceFilter$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/companion/BluetoothDeviceFilter$Builder;->setAddress(Ljava/lang/String;)Landroid/companion/BluetoothDeviceFilter$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/companion/BluetoothDeviceFilter$Builder;->build()Landroid/companion/BluetoothDeviceFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/companion/AssociationRequest$Builder;->addDeviceFilter(Landroid/companion/DeviceFilter;)Landroid/companion/AssociationRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/companion/AssociationRequest$Builder;->build()Landroid/companion/AssociationRequest;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lew1;->d()Landroid/companion/CompanionDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lew1;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcw1;

    invoke-direct {v2, p0, p2}, Lcw1;-><init>(Lew1;Lfd;)V

    invoke-virtual {v0, p1, v1, v2}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Ljava/util/concurrent/Executor;Landroid/companion/CompanionDeviceManager$Callback;)V

    return-void

    :cond_0
    sput-object p2, Lew1;->b:Lfd;

    invoke-virtual {p0}, Lew1;->d()Landroid/companion/CompanionDeviceManager;

    move-result-object v0

    new-instance v1, Ldw1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Ldw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, v1, p0}, Landroid/companion/CompanionDeviceManager;->associate(Landroid/companion/AssociationRequest;Landroid/companion/CompanionDeviceManager$Callback;Landroid/os/Handler;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 1

    iget-object p0, p0, Lew1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, p2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Landroid/graphics/RuntimeShader;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Lew1;->d()Landroid/companion/CompanionDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/companion/CompanionDeviceManager;->getMyAssociations()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldg4;->a(Ljava/lang/Object;)Landroid/companion/AssociationInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/companion/AssociationInfo;->getDeviceMacAddress()Landroid/net/MacAddress;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, p1}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldg4;->a(Ljava/lang/Object;)Landroid/companion/AssociationInfo;

    move-result-object v0

    invoke-virtual {p0}, Lew1;->d()Landroid/companion/CompanionDeviceManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/companion/AssociationInfo;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/companion/CompanionDeviceManager;->disassociate(I)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lew1;->d()Landroid/companion/CompanionDeviceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/companion/CompanionDeviceManager;->disassociate(Ljava/lang/String;)V

    return-void
.end method

.method public d()Landroid/companion/CompanionDeviceManager;
    .locals 1

    iget-object p0, p0, Lew1;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const-class v0, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/companion/CompanionDeviceManager;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lew1;->d()Landroid/companion/CompanionDeviceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/companion/CompanionDeviceManager;->startObservingDevicePresence(Ljava/lang/String;)V

    return-void
.end method
