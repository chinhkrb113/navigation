.class public final synthetic Lls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lls2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lls2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzf3;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lls2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzf3;Ljava/lang/String;)V
    .locals 0

    .line 10
    const/16 p1, 0x13

    iput-byte p1, p0, Lls2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lls2;->a:B

    const-wide/high16 v0, 0x4018000000000000L

    const/16 v2, 0xf

    const-string v3, "platform"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lmn8;

    iget-wide p1, p2, Lmn8;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lp66;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Lp66;->a()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lda5;->c(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lj4a;->w(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x33f7ef7f

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    new-instance p0, Lnm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v7}, Laq0;->r(Z)V

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lhy6;

    check-cast p2, Ld84;

    invoke-virtual {p2}, Ld84;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    return-object v4

    :pswitch_6    # 0x16
    check-cast p1, Lhy6;

    check-cast p2, Lz74;

    iget-object p0, p2, Lz74;->e:Lp44;

    iget-object p0, p0, Lp44;->b:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lz74;->e:Lp44;

    iget-object p1, p1, Lp44;->c:Ld06;

    invoke-virtual {p1}, Ld06;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lhy6;

    check-cast p2, Lw44;

    iget-object p0, p2, Lw44;->d:Lp44;

    iget-object p0, p0, Lp44;->b:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lw44;->d:Lp44;

    iget-object p1, p1, Lp44;->c:Ld06;

    invoke-virtual {p1}, Ld06;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lr44;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v8}, Lwaa;->j(I)J

    move-result-wide p0

    new-instance p2, Lr23;

    invoke-direct {p2, p0, p1}, Lr23;-><init>(J)V

    return-object p2

    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    check-cast p2, Lun8;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    check-cast p2, Lun8;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    sget-object p2, Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;->J:Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;

    if-eqz p2, :cond_5

    :try_start_0
    sget-object v0, Lxb3;->x:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgv8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-static {p2}, Ln2;->u(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Ln2;->P(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_1
    :goto_1
    move v7, v8

    goto :goto_2

    :cond_2
    invoke-static {p2, p1}, Ln2;->t(Lcom/gnavigation/mobile/integration/notification/calls/NativeChatCallObserverService;Ljava/lang/String;)Lbb3;

    move-result-object p0

    iget-object p1, p0, Lbb3;->a:Landroid/telecom/CallEndpoint;

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lbb3;->b:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lz03;->d(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lmv6;->j(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/String;

    const-string p1, "hours:"

    invoke-static {p0, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Li46;

    invoke-static {p2}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "result:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, La46;

    iget-object p0, p2, La46;->c:Lp36;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "category:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Li46;

    invoke-static {p2}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p2, Lpw2;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lpw2;->w(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0xe

    if-ge p0, p2, :cond_6

    goto :goto_4

    :cond_6
    sget-object p2, Lpw2;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lpw2;->w(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double v5, p0, v0

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-lt p0, v2, :cond_7

    goto :goto_5

    :cond_7
    move-wide v0, v5

    goto :goto_5

    :cond_8
    sget-object p1, Lpw2;->a:Ljava/util/LinkedHashMap;

    sget-object p1, Lpw2;->g:Ljava/util/Map;

    invoke-static {p1, p0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p2, Lpw2;->a:Ljava/util/LinkedHashMap;

    const-string p2, "pedestrian"

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p1, Lpw2;->g:Ljava/util/Map;

    invoke-static {p1, p0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v0

    goto :goto_6

    :cond_9
    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-lt p0, v2, :cond_a

    goto :goto_6

    :cond_a
    move-wide v0, v5

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lpw2;->w(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide p0

    cmpl-double p2, p0, v5

    if-lez p2, :cond_a

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double/2addr v0, p0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lcw2;->d(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lyj4;->c(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Li46;

    invoke-static {p2}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "history:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lc04;

    iget-object p0, p2, Lc04;->b:Ln46;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_c
    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    iget-object p0, p2, Lc04;->a:Li46;

    invoke-static {p0}, Lmv6;->W(Li46;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "saved:"

    const-string p2, ":"

    invoke-static {p1, v4, p2, p0}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lts2;->i(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1}, Lts2;->i(ILaq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_e

    move p2, v8

    goto :goto_7

    :cond_e
    move p2, v7

    :goto_7
    and-int/2addr p0, v8

    invoke-virtual {p1, p0, p2}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_f

    const p0, 0x3c9c0052

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-virtual {p1, v7}, Laq0;->r(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Laq0;->X()V

    :goto_8
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
