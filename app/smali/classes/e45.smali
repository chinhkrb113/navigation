.class public final Le45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    instance-of p0, p2, Landroid/bluetooth/BluetoothHeadset;

    if-eqz p0, :cond_0

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    sput-object p2, Lh45;->l:Landroid/bluetooth/BluetoothHeadset;

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lh45;->l:Landroid/bluetooth/BluetoothHeadset;

    return-void
.end method
