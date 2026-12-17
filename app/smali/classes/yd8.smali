.class public final Lyd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lae8;


# direct methods
.method public constructor <init>(Lae8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd8;->a:Lae8;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    sget-object p1, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyd8;->a:Lae8;

    iget-object p0, p0, Lae8;->e:Lmm0;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p2}, Lcom/xiaomi/xms/wearable/IWearableInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/xms/wearable/IWearableInterface;

    move-result-object p1

    iget-object p2, p0, Lyd8;->a:Lae8;

    iput-object p1, p2, Lae8;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object p0, p0, Lyd8;->a:Lae8;

    iget-object p0, p0, Lae8;->e:Lmm0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lyd8;->a:Lae8;

    const/4 p1, 0x0

    iput-object p1, p0, Lae8;->d:Lcom/xiaomi/xms/wearable/IWearableInterface;

    return-void
.end method
