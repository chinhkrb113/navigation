.class public final Lyk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzk9;


# static fields
.field public static final q:Ljava/util/UUID;

.field public static final r:Ljava/util/UUID;

.field public static final s:Ljava/util/UUID;

.field public static final t:Ljava/util/UUID;

.field public static final u:Ljava/util/UUID;

.field public static final v:Ljava/util/UUID;

.field public static final w:Ljava/util/UUID;

.field public static final x:Ljava/util/UUID;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Landroid/content/Context;

.field public final c:Lq35;

.field public final d:Ljava/lang/Object;

.field public final e:Ld87;

.field public final f:Lnh7;

.field public final g:Lkh6;

.field public final h:Lmh6;

.field public volatile i:Landroid/bluetooth/BluetoothGatt;

.field public volatile j:I

.field public k:Lmm0;

.field public l:Lmm0;

.field public m:Lmm0;

.field public n:Lrk9;

.field public o:Lrk9;

.field public final p:Lsk9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0000fe95-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->q:Ljava/util/UUID;

    const-string v0, "00000051-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->r:Ljava/util/UUID;

    const-string v0, "00000052-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->s:Ljava/util/UUID;

    const-string v0, "00000053-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->t:Ljava/util/UUID;

    const-string v0, "00000055-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->u:Ljava/util/UUID;

    const-string v0, "0000005e-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->v:Ljava/util/UUID;

    const-string v0, "0000005f-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->w:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lyk9;->x:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyk9;->b:Landroid/content/Context;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lyk9;->c:Lq35;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    const/16 p1, 0x80

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object p1

    iput-object p1, p0, Lyk9;->e:Ld87;

    sget-object p2, Lql9;->a:Lql9;

    invoke-static {p2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p2

    iput-object p2, p0, Lyk9;->f:Lnh7;

    new-instance v0, Lkh6;

    invoke-direct {v0, p1}, Lkh6;-><init>(Ld87;)V

    iput-object v0, p0, Lyk9;->g:Lkh6;

    new-instance p1, Lmh6;

    invoke-direct {p1, p2}, Lmh6;-><init>(Lnh7;)V

    iput-object p1, p0, Lyk9;->h:Lmh6;

    const/16 p1, 0x14

    iput p1, p0, Lyk9;->j:I

    new-instance p1, Lsk9;

    invoke-direct {p1, p0}, Lsk9;-><init>(Lyk9;)V

    iput-object p1, p0, Lyk9;->p:Lsk9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    iget-object p0, p0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz p0, :cond_0

    sget-object v0, Lyk9;->q:Ljava/util/UUID;

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    iput-object v1, p0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const-string v0, "XIAOMI_GATT_CLOSED"

    invoke-virtual {p0, v0}, Lyk9;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lyk9;->f:Lnh7;

    sget-object v0, Lql9;->a:Lql9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Leo9;Llt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ltk9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltk9;

    iget v3, v2, Ltk9;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltk9;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltk9;

    invoke-direct {v2, v0, v1}, Ltk9;-><init>(Lyk9;Llt0;)V

    :goto_0
    iget-object v1, v2, Ltk9;->s:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ltk9;->u:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Ltk9;->r:I

    iget v6, v2, Ltk9;->h:I

    iget v7, v2, Ltk9;->g:I

    iget-object v8, v2, Ltk9;->f:Ljava/util/Iterator;

    iget-object v9, v2, Ltk9;->e:Lal9;

    iget-object v11, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Ltk9;->h:I

    iget v6, v2, Ltk9;->g:I

    iget-object v7, v2, Ltk9;->e:Lal9;

    iget-object v9, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Ltk9;->g:I

    iget-object v7, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    const-string v4, "BLE: ki\u1ec3m tra quy\u1ec1n v\u00e0 Bluetooth"

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_7

    iget-object v1, v0, Lyk9;->b:Landroid/content/Context;

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "XIAOMI_BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lyk9;->b()V

    iget-object v1, v0, Lyk9;->b:Landroid/content/Context;

    const-class v4, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v4, p1

    iget-object v4, v4, Leo9;->f:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v4, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :pswitch_0    # 0xc
    const-string v11, "BONDED"

    goto :goto_2

    :pswitch_1    # 0xb
    const-string v11, "BONDING"

    goto :goto_2

    :pswitch_2    # 0xa
    const-string v11, "NONE"

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "BLE: bond="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lyk9;->f:Lnh7;

    sget-object v11, Lnl9;->a:Lnl9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v11}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    const-string v11, "GATT: m\u1edf k\u1ebft n\u1ed1i LE"

    invoke-interface {v4, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v4

    iget-object v11, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iput-object v4, v0, Lyk9;->k:Lmm0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v11

    iget-object v11, v0, Lyk9;->b:Landroid/content/Context;

    iget-object v12, v0, Lyk9;->p:Lsk9;

    invoke-virtual {v1, v11, v8, v12, v7}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    new-instance v11, Lgt;

    const/16 v12, 0x9

    invoke-direct {v11, v4, v10, v12}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object v1, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    iput v9, v2, Ltk9;->u:I

    const-wide/16 v12, 0x61a8

    invoke-static {v12, v13, v11, v2}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v11, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iput-object v10, v0, Lyk9;->k:Lmm0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v11

    if-nez v1, :cond_15

    iget-object v11, v0, Lyk9;->f:Lnh7;

    sget-object v12, Lol9;->a:Lol9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v12}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v11, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    const-string v12, "GATT: \u0111\u00e3 k\u1ebft n\u1ed1i, \u0111ang t\u00ecm d\u1ecbch v\u1ee5"

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v11

    iget-object v12, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    iput-object v11, v0, Lyk9;->l:Lmm0;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v12

    if-eqz v12, :cond_14

    new-instance v12, Lgt;

    const/16 v13, 0x8

    invoke-direct {v12, v11, v10, v13}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput-object v4, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    iput v1, v2, Ltk9;->g:I

    iput v7, v2, Ltk9;->u:I

    const-wide/16 v13, 0x2ee0

    invoke-static {v13, v14, v12, v2}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object/from16 v19, v4

    move v4, v1

    move-object v1, v7

    move-object/from16 v7, v19

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v11, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iput-object v10, v0, Lyk9;->l:Lmm0;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v11

    if-nez v1, :cond_13

    sget-object v14, Lyk9;->r:Ljava/util/UUID;

    invoke-virtual {v0, v14}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v15, Lyk9;->s:Ljava/util/UUID;

    invoke-virtual {v0, v15}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v13, Lml9;->V1:Lml9;

    sget-object v11, Lyk9;->t:Ljava/util/UUID;

    invoke-virtual {v0, v11}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v12

    if-eqz v12, :cond_a

    move-object/from16 v16, v11

    goto :goto_5

    :cond_a
    move-object/from16 v16, v10

    :goto_5
    sget-object v11, Lyk9;->u:Ljava/util/UUID;

    invoke-virtual {v0, v11}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v12

    if-eqz v12, :cond_b

    move-object/from16 v17, v11

    goto :goto_6

    :cond_b
    move-object/from16 v17, v10

    :goto_6
    new-instance v12, Lal9;

    invoke-direct/range {v12 .. v17}, Lal9;-><init>(Lml9;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    move-object v13, v12

    goto :goto_7

    :cond_c
    sget-object v15, Lyk9;->v:Ljava/util/UUID;

    invoke-virtual {v0, v15}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v11

    if-eqz v11, :cond_12

    sget-object v11, Lyk9;->w:Ljava/util/UUID;

    invoke-virtual {v0, v11}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v13, Lal9;

    sget-object v14, Lml9;->V2:Lml9;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lal9;-><init>(Lml9;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    :goto_7
    iget-object v11, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    iget-object v12, v13, Lal9;->a:Lml9;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "FE95: t\u00ecm th\u1ea5y "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " read/write"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    iput-object v7, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    iput-object v13, v2, Ltk9;->e:Lal9;

    iput v4, v2, Ltk9;->g:I

    iput v1, v2, Ltk9;->h:I

    iput v6, v2, Ltk9;->u:I

    invoke-virtual {v0, v7, v2}, Lyk9;->g(Landroid/bluetooth/BluetoothGatt;Llt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    goto :goto_b

    :cond_d
    move v6, v4

    move-object v9, v7

    move-object v7, v13

    move v4, v1

    :goto_8
    iget-object v1, v7, Lal9;->a:Lml9;

    sget-object v11, Lml9;->V2:Lml9;

    if-ne v1, v11, :cond_e

    iget-object v1, v7, Lal9;->b:Ljava/util/UUID;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_e
    iget-object v1, v7, Lal9;->c:Ljava/util/UUID;

    iget-object v11, v7, Lal9;->b:Ljava/util/UUID;

    iget-object v12, v7, Lal9;->d:Ljava/util/UUID;

    iget-object v13, v7, Lal9;->e:Ljava/util/UUID;

    filled-new-array {v1, v11, v12, v13}, [Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v8

    move-object v8, v1

    move v1, v11

    move-object v11, v9

    move-object v9, v7

    move v7, v6

    move v6, v4

    :cond_f
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/UUID;

    invoke-virtual {v0, v4}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    if-eqz v4, :cond_f

    iput-object v11, v2, Ltk9;->d:Landroid/bluetooth/BluetoothGatt;

    iput-object v9, v2, Ltk9;->e:Lal9;

    iput-object v8, v2, Ltk9;->f:Ljava/util/Iterator;

    iput v7, v2, Ltk9;->g:I

    iput v6, v2, Ltk9;->h:I

    iput v1, v2, Ltk9;->r:I

    iput v5, v2, Ltk9;->u:I

    invoke-virtual {v0, v11, v4, v2}, Lyk9;->d(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    :goto_b
    return-object v3

    :cond_10
    move v4, v1

    :goto_c
    move v1, v4

    goto :goto_a

    :cond_11
    iget-object v1, v0, Lyk9;->f:Lnh7;

    sget-object v2, Lrl9;->a:Lrl9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lyk9;->j:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GATT: s\u1eb5n s\u00e0ng, payload t\u1ed1i \u0111a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " byte"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_12
    const-string v0, "XIAOMI_GATT_FE95_UNAVAILABLE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_13
    const-string v0, "XIAOMI_GATT_DISCOVERY_"

    invoke-static {v1, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_14
    const-string v0, "XIAOMI_GATT_DISCOVERY_START_FAILED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v10

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_15
    const-string v0, "XIAOMI_GATT_CONNECT_"

    invoke-static {v1, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    return-object v10

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_16
    const-string v0, "XIAOMI_GATT_OPEN_FAILED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_17
    const-string v0, "XIAOMI_BLUETOOTH_DISABLED"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v10

    :cond_18
    const-string v0, "XIAOMI_BLUETOOTH_UNAVAILABLE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_19
    const-string v0, "XIAOMI_BLUETOOTH_UNAVAILABLE"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final d(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "XIAOMI_GATT_NOTIFY_START_FAILED_"

    const-string v3, "XIAOMI_GATT_CCCD_MISSING_"

    const-string v4, "XIAOMI_GATT_CCCD_WRITE_"

    instance-of v5, v1, Luk9;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Luk9;

    iget v6, v5, Luk9;->s:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luk9;->s:I

    goto :goto_0

    :cond_0
    new-instance v5, Luk9;

    invoke-direct {v5, v0, v1}, Luk9;-><init>(Lyk9;Llt0;)V

    :goto_0
    iget-object v1, v5, Luk9;->h:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v7, v5, Luk9;->s:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v2, v5, Luk9;->f:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v7, v5, Luk9;->g:I

    iget-object v12, v5, Luk9;->f:Lq35;

    iget-object v13, v5, Luk9;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v14, v5, Luk9;->d:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v13

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lyk9;->c:Lq35;

    move-object/from16 v7, p1

    iput-object v7, v5, Luk9;->d:Landroid/bluetooth/BluetoothGatt;

    move-object/from16 v12, p2

    iput-object v12, v5, Luk9;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object v1, v5, Luk9;->f:Lq35;

    iput v9, v5, Luk9;->g:I

    iput v10, v5, Luk9;->s:I

    invoke-virtual {v1, v5}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v14, v7

    move v7, v9

    :goto_1
    :try_start_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v13, v15, :cond_6

    iget-object v15, v0, Lyk9;->b:Landroid/content/Context;

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v15, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto/16 :goto_6

    :cond_6
    :goto_2
    invoke-virtual {v14, v12, v10}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v2, Lyk9;->x:Ljava/util/UUID;

    invoke-virtual {v12, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lrk9;

    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v12

    invoke-direct {v3, v8, v12}, Lrk9;-><init>(Ljava/util/UUID;Lmm0;)V

    iget-object v8, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v3, v0, Lyk9;->o:Lrk9;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v8

    const/16 v8, 0x21

    if-lt v13, v8, :cond_8

    sget-object v8, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v14, v2, v8}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move v10, v9

    goto :goto_3

    :cond_8
    sget-object v8, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v2, v8}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {v14, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_b

    new-instance v2, Lvk9;

    invoke-direct {v2, v3, v11, v9}, Lvk9;-><init>(Lrk9;Ljt0;B)V

    iput-object v11, v5, Luk9;->d:Landroid/bluetooth/BluetoothGatt;

    iput-object v11, v5, Luk9;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object v1, v5, Luk9;->f:Lq35;

    iput v7, v5, Luk9;->g:I

    const/4 v3, 0x2

    iput v3, v5, Luk9;->s:I

    const-wide/16 v7, 0x2ee0

    invoke-static {v7, v8, v2, v5}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v6, :cond_9

    :goto_4
    return-object v6

    :cond_9
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_5
    :try_start_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v11, v0, Lyk9;->o:Lrk9;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v3

    if-nez v1, :cond_a

    sget-object v0, Lz98;->a:Lz98;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2, v11}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_b
    :try_start_8
    const-string v0, "XIAOMI_GATT_CCCD_WRITE_START_FAILED"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    invoke-virtual {v2, v11}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lyk9;->k:Lmm0;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lxr3;->c0()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_1
    iget-object p1, p0, Lyk9;->l:Lmm0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxr3;->c0()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    :cond_3
    iget-object p1, p0, Lyk9;->m:Lmm0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lxr3;->c0()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    :cond_5
    iget-object p1, p0, Lyk9;->n:Lrk9;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lrk9;->b:Lmm0;

    invoke-virtual {p1}, Lxr3;->c0()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    :cond_7
    iget-object p0, p0, Lyk9;->o:Lrk9;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lrk9;->b:Lmm0;

    invoke-virtual {p0}, Lxr3;->c0()Z

    move-result p1

    if-nez p1, :cond_8

    move-object v2, p0

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/util/UUID;[B)V
    .locals 3

    array-length v0, p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RX: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " byte"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyk9;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lll9;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lll9;-><init>(Ljava/util/UUID;[B)V

    iget-object p0, p0, Lyk9;->e:Ld87;

    invoke-virtual {p0, v0}, Ld87;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/bluetooth/BluetoothGatt;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwk9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwk9;

    iget v1, v0, Lwk9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwk9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwk9;

    invoke-direct {v0, p0, p2}, Lwk9;-><init>(Lyk9;Llt0;)V

    :goto_0
    iget-object p2, v0, Lwk9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lwk9;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_4

    iget-object p2, p0, Lyk9;->b:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p2, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "XIAOMI_BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_1
    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p2

    iget-object v2, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-object p2, p0, Lyk9;->m:Lmm0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    const/16 v2, 0x200

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-object v4, p0, Lyk9;->m:Lmm0;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    :try_start_3
    new-instance p1, Lgt;

    const/16 v2, 0xa

    invoke-direct {p1, p2, v4, v2}, Lgt;-><init>(Lmm0;Ljt0;B)V

    iput v3, v0, Lwk9;->f:I

    const-wide/16 v2, 0x2ee0

    invoke-static {v2, v3, p1, v0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lmz5;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_3
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, p2, Loo6;

    if-eqz p1, :cond_7

    move-object p2, v4

    :cond_7
    check-cast p2, Lmz5;

    iget-object p1, p0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iput-object v4, p0, Lyk9;->m:Lmm0;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    if-eqz p2, :cond_9

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    const/16 p2, 0x14

    if-ge p1, p2, :cond_8

    move p1, p2

    :cond_8
    iput p1, p0, Lyk9;->j:I

    :cond_9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final h(Ljava/util/UUID;[BLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "XIAOMI_GATT_CHARACTERISTIC_MISSING_"

    const-string v3, "XIAOMI_GATT_WRITE_"

    instance-of v4, v1, Lxk9;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lxk9;

    iget v5, v4, Lxk9;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxk9;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxk9;

    invoke-direct {v4, v0, v1}, Lxk9;-><init>(Lyk9;Llt0;)V

    :goto_0
    iget-object v1, v4, Lxk9;->h:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lxk9;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lxk9;->f:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v6, v4, Lxk9;->g:I

    iget-object v11, v4, Lxk9;->f:Lq35;

    iget-object v12, v4, Lxk9;->e:[B

    iget-object v13, v4, Lxk9;->d:Ljava/util/UUID;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lyk9;->c:Lq35;

    move-object/from16 v6, p1

    iput-object v6, v4, Lxk9;->d:Ljava/util/UUID;

    move-object/from16 v11, p2

    iput-object v11, v4, Lxk9;->e:[B

    iput-object v1, v4, Lxk9;->f:Lq35;

    iput v7, v4, Lxk9;->g:I

    iput v9, v4, Lxk9;->s:I

    invoke-virtual {v1, v4}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v13, v6

    move v6, v7

    move-object v12, v11

    :goto_1
    :try_start_1
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v11, v14, :cond_6

    iget-object v14, v0, Lyk9;->b:Landroid/content/Context;

    const-string v15, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v14, v15}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto/16 :goto_8

    :cond_6
    :goto_2
    iget-object v14, v0, Lyk9;->h:Lmh6;

    iget-object v14, v14, Lmh6;->a:Llh7;

    invoke-interface {v14}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lrl9;->a:Lrl9;

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v0, Lyk9;->h:Lmh6;

    iget-object v14, v14, Lmh6;->a:Llh7;

    invoke-interface {v14}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lol9;->a:Lol9;

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "XIAOMI_GATT_NOT_READY"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_3
    iget-object v14, v0, Lyk9;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v14, :cond_10

    invoke-virtual {v0, v13}, Lyk9;->a(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v15

    if-eqz v15, :cond_f

    new-instance v2, Lrk9;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object v7

    invoke-direct {v2, v13, v7}, Lrk9;-><init>(Ljava/util/UUID;Lmm0;)V

    iget-object v7, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v2, v0, Lyk9;->n:Lrk9;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v7

    invoke-virtual {v15}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_9

    move v7, v8

    goto :goto_4

    :cond_9
    move v7, v9

    :goto_4
    const/16 v13, 0x21

    if-lt v11, v13, :cond_b

    invoke-virtual {v14, v15, v12, v7}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    move-result v7

    if-nez v7, :cond_a

    move v7, v9

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v15, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    invoke-virtual {v15, v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    invoke-virtual {v14, v15}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_e

    new-instance v7, Lvk9;

    invoke-direct {v7, v2, v10, v9}, Lvk9;-><init>(Lrk9;Ljt0;B)V

    iput-object v10, v4, Lxk9;->d:Ljava/util/UUID;

    iput-object v10, v4, Lxk9;->e:[B

    iput-object v1, v4, Lxk9;->f:Lq35;

    iput v6, v4, Lxk9;->g:I

    iput v8, v4, Lxk9;->s:I

    const-wide/16 v8, 0x2ee0

    invoke-static {v8, v9, v7, v4}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v5, :cond_c

    :goto_6
    return-object v5

    :cond_c
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_7
    :try_start_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, Lyk9;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v10, v0, Lyk9;->n:Lrk9;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v4

    if-nez v1, :cond_d

    sget-object v0, Lz98;->a:Lz98;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2, v10}, Lq35;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :try_start_8
    const-string v0, "XIAOMI_GATT_WRITE_START_FAILED"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "XIAOMI_GATT_NOT_CONNECTED"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    invoke-virtual {v2, v10}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method
