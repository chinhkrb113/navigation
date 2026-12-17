.class public abstract Lej9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lpl6;

    const-string v1, "SPP link: Link v2 \u0111\u00e3 s\u1eb5n s\u00e0ng \\([0-9]{1,6} byte c\u1ea5u h\u00ecnh\\)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lej9;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 3: auth key \u0111\u00fang, g\u1eedi b\u1eb1ng ch\u1ee9ng \\+ th\u00f4ng tin m\u00e1y \\(v\u00f9ng=[A-Z]{2}, capability=[0-9]{1,10}\\)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lej9;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "Transport (SPP|GATT) \\([0-9]/[0-9]\\) th\u1ea5t b\u1ea1i: (.+)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lej9;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(XIAOMI_GATT_(?:DISCONNECTED|CONNECT|DISCOVERY|WRITE|CCCD_WRITE))_(-?[0-9]{1,10})"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lej9;->d:Lpl6;

    const-string v0, "XIAOMI_GATT_NOTIFY_START_FAILED"

    const-string v1, "XIAOMI_GATT_CCCD_MISSING"

    const-string v2, "XIAOMI_GATT_CHARACTERISTIC_MISSING"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lej9;->e:Ljava/util/Set;

    const-string v29, "XIAOMI_HANDOVER_REQUIRED"

    const-string v30, "XIAOMI_INSTALL_BUSY"

    const-string v1, "XIAOMI_DIRECT_NO_TRANSPORT"

    const-string v2, "XIAOMI_SPP_CONNECT_FAILED"

    const-string v3, "XIAOMI_BLUETOOTH_UNAVAILABLE"

    const-string v4, "XIAOMI_BLUETOOTH_DISABLED"

    const-string v5, "XIAOMI_BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    const-string v6, "XIAOMI_SPP_BOND_REQUIRED"

    const-string v7, "XIAOMI_SPP_LINK_NOT_READY"

    const-string v8, "XIAOMI_SPP_NOT_CONNECTED"

    const-string v9, "XIAOMI_SPP_STREAM_CLOSED"

    const-string v10, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    const-string v11, "XIAOMI_AUTH_KEY_REJECTED"

    const-string v12, "XIAOMI_AUTH_FINAL_REJECTED"

    const-string v13, "XIAOMI_AUTH_ORDER_INVALID"

    const-string v14, "XIAOMI_SESSION_NOT_AUTHENTICATED"

    const-string v15, "XIAOMI_PHONE_NONCE_INVALID"

    const-string v16, "XIAOMI_WATCH_NONCE_MISSING"

    const-string v17, "XIAOMI_WATCH_NONCE_INVALID"

    const-string v18, "XIAOMI_GATT_OPEN_FAILED"

    const-string v19, "XIAOMI_GATT_DISCOVERY_START_FAILED"

    const-string v20, "XIAOMI_GATT_FE95_UNAVAILABLE"

    const-string v21, "XIAOMI_GATT_NOT_READY"

    const-string v22, "XIAOMI_GATT_NOT_CONNECTED"

    const-string v23, "XIAOMI_GATT_WRITE_START_FAILED"

    const-string v24, "XIAOMI_GATT_CCCD_WRITE_START_FAILED"

    const-string v25, "XIAOMI_GATT_CLOSED"

    const-string v26, "XIAOMI_L1_SESSION_TIMEOUT"

    const-string v27, "XIAOMI_L1_ACK_TIMEOUT"

    const-string v28, "XIAOMI_WATCH_SILENT"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lej9;->f:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p0, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1a

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v3, Lej9;->f:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v3, Lej9;->d:Lpl6;

    invoke-virtual {v3, v2}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v3

    const-string v4, "_"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lkt4;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0xa

    invoke-static {v6, v5}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Lkt4;

    invoke-virtual {v3, v5}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_2
    sget-object v3, Lej9;->e:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_1
    move-object v2, v5

    goto/16 :goto_9

    :cond_4
    instance-of v3, p0, Ldy7;

    const-string v4, "TIMEOUT"

    if-eqz v3, :cond_5

    move-object v2, v4

    goto/16 :goto_9

    :cond_5
    instance-of v3, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_6

    const-string v2, "CANCELLED"

    goto/16 :goto_9

    :cond_6
    instance-of v3, p0, Ljava/lang/SecurityException;

    const-string v5, "PERMISSION_DENIED"

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    instance-of v3, p0, Ljava/io/IOException;

    if-eqz v3, :cond_17

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "connection refused"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "econnrefused"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string v3, "connection reset"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "econnreset"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_6

    :cond_9
    const-string v3, "service discovery"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "sdp"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    const-string v3, "read failed, socket might closed or timeout"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v4, "READ_FAILED_OR_CLOSED_OR_TIMEOUT"

    goto :goto_8

    :cond_b
    const-string v3, "socket closed"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "socket is closed"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const-string v3, "timed out"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "timeout"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    const-string v3, "permission denied"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "eacces"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_3

    :cond_e
    const-string v3, "host is down"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "ehostdown"

    invoke-static {v2, v3, v6}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_2

    :cond_f
    const-string v4, "UNCLASSIFIED"

    goto :goto_8

    :cond_10
    :goto_2
    const-string v4, "HOST_DOWN"

    goto :goto_8

    :cond_11
    :goto_3
    move-object v4, v5

    goto :goto_8

    :cond_12
    :goto_4
    const-string v4, "SOCKET_CLOSED"

    goto :goto_8

    :cond_13
    :goto_5
    const-string v4, "SERVICE_DISCOVERY_FAILED"

    goto :goto_8

    :cond_14
    :goto_6
    const-string v4, "CONNECTION_RESET"

    goto :goto_8

    :cond_15
    :goto_7
    const-string v4, "CONNECTION_REFUSED"

    :cond_16
    :goto_8
    const-string v2, "IO_ERROR("

    const-string v3, ")"

    invoke-static {v2, v4, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_17
    instance-of v2, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_18

    const-string v2, "INVALID_ARGUMENT"

    goto :goto_9

    :cond_18
    instance-of v2, p0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_19

    const-string v2, "STATE_ERROR"

    goto :goto_9

    :cond_19
    const-string v2, "UNKNOWN_ERROR"

    :goto_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto/16 :goto_0

    :cond_1a
    if-eqz p0, :cond_1b

    const-string p0, "CAUSE_CHAIN_TRUNCATED"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " > "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    const-string p0, "UNKNOWN"

    :cond_1c
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lur9;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0    # 0x7acf48e7
    const-string v0, "Phi\u00ean: b\u1eaft \u0111\u1ea7u k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lur9;->STARTED:Lur9;

    return-object p0

    :sswitch_1    # 0x745ea5e6
    const-string v0, "Transport: Bluetooth Classic SPP Link v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_2    # 0x745ea5e5
    const-string v0, "Transport: Bluetooth Classic SPP Link v1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_3    # 0x5dc0a108
    const-string v0, "Transport: s\u1ebd th\u1eed GATT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lur9;->TRY_GATT:Lur9;

    return-object p0

    :sswitch_4    # 0x391d2ec6
    const-string v0, "Transport: Bluetooth LE GATT L1/v2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_5    # 0x27a99e3b
    const-string v0, "SPP: m\u1edf RFCOMM UUID 1101"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lur9;->SPP_OPENING:Lur9;

    return-object p0

    :sswitch_6    # 0x240ea7a5
    const-string v0, "Transport: s\u1ebd th\u1eed SPP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lur9;->TRY_SPP:Lur9;

    return-object p0

    :sswitch_7    # 0x214580fc
    const-string v0, "SPP link: Link v1 \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lur9;->SPP_LINK_READY:Lur9;

    return-object p0

    :sswitch_8    # 0x1d166eaf
    const-string v0, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 4: ch\u1edd \u0111\u1ed3ng h\u1ed3 ch\u1ea5p nh\u1eadn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lur9;->AUTH_WAITING_ACCEPT:Lur9;

    return-object p0

    :sswitch_9    # 0x196d33f9
    const-string v0, "SPP link: g\u1eedi BA DC FE v\u00e0 ch\u1edd phi\u00ean b\u1ea3n giao th\u1ee9c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lur9;->SPP_LINK_NEGOTIATING:Lur9;

    return-object p0

    :sswitch_a    # 0x1250b59f
    const-string v0, "SPP: RFCOMM \u0111\u00e3 k\u1ebft n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lur9;->SPP_SOCKET_CONNECTED:Lur9;

    return-object p0

    :sswitch_b    # -0x18dc7c7
    const-string v0, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 1: g\u1eedi nonce theo lu\u1ed3ng Notify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lur9;->AUTH_NONCE_SENDING:Lur9;

    return-object p0

    :sswitch_c    # -0x3937fd3
    const-string v0, "Transport: s\u1ebd th\u1eed SPP r\u1ed3i GATT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lur9;->TRY_SPP_THEN_GATT:Lur9;

    return-object p0

    :sswitch_d    # -0x2ecc1e53
    const-string v0, "GATT: \u0111\u00e3 k\u1ebft n\u1ed1i, \u0111ang t\u00ecm d\u1ecbch v\u1ee5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object p0, Lur9;->GATT_CONNECTED:Lur9;

    return-object p0

    :sswitch_e    # -0x4523d32e
    const-string v0, "X\u00e1c th\u1ef1c b\u01b0\u1edbc 2: \u0111\u00e3 nh\u1eadn nonce, ki\u1ec3m tra auth key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    sget-object p0, Lur9;->AUTH_NONCE_RECEIVED:Lur9;

    return-object p0

    :sswitch_f    # -0x48d9e4e5
    const-string v0, "Transport: Bluetooth LE GATT v1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, Lur9;->GATT_LINK_READY:Lur9;

    return-object p0

    :sswitch_10    # -0x4aba5173
    const-string v0, "X\u00e1c th\u1ef1c: th\u00e0nh c\u00f4ng, AES-CCM \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    sget-object p0, Lur9;->AUTHENTICATED:Lur9;

    return-object p0

    :sswitch_11    # -0x6e70ac9f
    const-string v0, "GATT: m\u1edf k\u1ebft n\u1ed1i LE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_0
    sget-object v0, Lej9;->a:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lur9;->SPP_LINK_READY:Lur9;

    return-object p0

    :cond_e
    sget-object v0, Lej9;->b:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lur9;->AUTH_PROOF_SENDING:Lur9;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, Lur9;->GATT_OPENING:Lur9;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e70ac9f -> :sswitch_11
        -0x4aba5173 -> :sswitch_10
        -0x48d9e4e5 -> :sswitch_f
        -0x4523d32e -> :sswitch_e
        -0x2ecc1e53 -> :sswitch_d
        -0x3937fd3 -> :sswitch_c
        -0x18dc7c7 -> :sswitch_b
        0x1250b59f -> :sswitch_a
        0x196d33f9 -> :sswitch_9
        0x1d166eaf -> :sswitch_8
        0x214580fc -> :sswitch_7
        0x240ea7a5 -> :sswitch_6
        0x27a99e3b -> :sswitch_5
        0x391d2ec6 -> :sswitch_4
        0x5dc0a108 -> :sswitch_3
        0x745ea5e5 -> :sswitch_2
        0x745ea5e6 -> :sswitch_1
        0x7acf48e7 -> :sswitch_0

    .end sparse-switch
.end method
