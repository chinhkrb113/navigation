.class public final synthetic Lyn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V
    .locals 0

    iput-byte p2, p0, Lyn5;->a:B

    iput-object p1, p0, Lyn5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyn5;->a:B

    const-string v1, "declined_at"

    const-string v2, "offline_voice"

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object p0, p0, Lyn5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_1    # 0x1b
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a0()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E:Lhn7;

    invoke-virtual {p0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->v1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_5    # 0x17
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh6;

    return-object p0

    :pswitch_6    # 0x16
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :pswitch_7    # 0x15
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    return-object p0

    :pswitch_8    # 0x14
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :pswitch_9    # 0x13
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o0:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp60;

    return-object p0

    :pswitch_a    # 0x12
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->I()Lp60;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J()Loq2;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :pswitch_d    # 0xf
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Lpp6;

    invoke-direct {v0, p0}, Lpp6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e    # 0xe
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-string v0, "destination_history"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xd
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0

    :pswitch_10    # 0xc
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v0

    instance-of v1, v0, Lhn8;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lhn8;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lhn8;->a:Ljava/lang/String;

    new-instance v1, Lhn8;

    invoke-direct {v1, v0, v4}, Lhn8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    :cond_1
    return-object v5

    :pswitch_11    # 0xb
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12    # 0xa
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m0()Lin8;

    move-result-object v0

    instance-of v1, v0, Len8;

    if-eqz v1, :cond_2

    check-cast v0, Len8;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Len8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lzm8;->cancel()V

    :cond_5
    iput-object v3, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    new-instance v1, Lhn8;

    invoke-direct {v1, v0, v4}, Lhn8;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1(Lin8;)V

    return-object v5

    :pswitch_13    # 0x9
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "voice_search"

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "googleConsent"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "google"

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X0(Ljava/lang/String;)V

    return-object v5

    :pswitch_14    # 0x8
    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2:Lzm8;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lzm8;->a()V

    :cond_6
    return-object v5

    :pswitch_15    # 0x7
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://www.openstreetmap.org/copyright"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5

    :pswitch_16    # 0x6
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    new-instance v0, Lw86;

    invoke-direct {v0, p0}, Lw86;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J0:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->d0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_7

    move v0, v1

    :cond_7
    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    return-object v5

    :pswitch_18    # 0x4
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Ll33;->SYSTEM:Ll33;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w(Ll33;)V

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    return-object v5

    :pswitch_19    # 0x3
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    return-object v5

    :pswitch_1a    # 0x2
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v0, Lyl5;->a:Lyl5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1(Z)V

    return-object v5

    :pswitch_1b    # 0x1
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->m2:Lg06;

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1c    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r0:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq60;

    sget-object v1, Lq60;->FOLLOW:Lq60;

    if-ne v0, v1, :cond_8

    sget-object v0, Lq60;->FREE:Lq60;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B1(Lq60;)V

    :cond_8
    return-object v5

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
