.class public final Lsk9;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyk9;


# direct methods
.method public constructor <init>(Lyk9;)V
    .locals 0

    iput-object p1, p0, Lsk9;->a:Lyk9;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsk9;->a:Lyk9;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_1
    invoke-virtual {p0, p1, p2}, Lyk9;->f(Ljava/util/UUID;[B)V

    return-void
.end method

.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 26
    iget-object v0, p0, Lsk9;->a:Lyk9;

    .line 27
    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lsk9;->a:Lyk9;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, p3}, Lyk9;->f(Ljava/util/UUID;[B)V

    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsk9;->a:Lyk9;

    iget-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lyk9;->n:Lrk9;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lrk9;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lrk9;->b:Lmm0;

    invoke-virtual {p2}, Lxr3;->c0()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lrk9;->b:Lmm0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 4

    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsk9;->a:Lyk9;

    iget-object p1, p1, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    if-eq p3, v0, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "DISCONNECTING"

    goto :goto_0

    :cond_2
    const-string v1, "CONNECTED"

    goto :goto_0

    :cond_3
    const-string v1, "CONNECTING"

    goto :goto_0

    :cond_4
    const-string v1, "DISCONNECTED"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GATT callback: status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-nez p3, :cond_6

    iget-object v1, p0, Lsk9;->a:Lyk9;

    iget-object v1, v1, Lyk9;->f:Lnh7;

    if-nez p2, :cond_5

    sget-object v2, Lql9;->a:Lql9;

    goto :goto_1

    :cond_5
    new-instance v2, Lpl9;

    const-string v3, "XIAOMI_GATT_DISCONNECTED_"

    invoke-static {p2, v3}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lpl9;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk9;->a:Lyk9;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XIAOMI_GATT_DISCONNECTED_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyk9;->e(Ljava/lang/String;)V

    :cond_6
    iget-object p0, p0, Lsk9;->a:Lyk9;

    iget-object v1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lyk9;->k:Lmm0;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lxr3;->c0()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_b

    if-ne p3, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p2, :cond_9

    move-object p1, p3

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_a
    const/4 p2, -0x1

    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsk9;->a:Lyk9;

    iget-object p1, p1, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GATT notify: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsk9;->a:Lyk9;

    iget-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lyk9;->o:Lrk9;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lrk9;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lrk9;->b:Lmm0;

    invoke-virtual {p2}, Lxr3;->c0()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lrk9;->b:Lmm0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsk9;->a:Lyk9;

    iget-object p1, p1, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GATT MTU: value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsk9;->a:Lyk9;

    iget-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lyk9;->m:Lmm0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxr3;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lmz5;

    invoke-direct {v0, p2, p3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p0
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsk9;->a:Lyk9;

    iget-object v0, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GATT services: status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsk9;->a:Lyk9;

    iget-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lyk9;->l:Lmm0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxr3;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p0
.end method
