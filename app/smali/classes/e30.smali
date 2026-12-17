.class public final Le30;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Le30;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    iget-byte p0, p0, Le30;->a:B

    const-string v0, "android.bluetooth.profile.extra.STATE"

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lm63;->a:Lm63;

    const-string p0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0}, Lm63;->b(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0xa

    if-eqz p0, :cond_1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lm63;->c(I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 p2, 0x1

    const-string/jumbo v0, "watch"

    if-eqz p0, :cond_4

    if-eq p0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    sput-boolean p2, Lm63;->c:Z

    sget-object p0, Lqv1;->a:Lqv1;

    const-string p0, "hfp_connected"

    invoke-static {p0, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqx;

    iget-boolean p2, p1, Lqx;->w:Z

    if-nez p2, :cond_3

    iget-boolean p2, p1, Lqx;->k:Z

    if-nez p2, :cond_3

    sget-object p2, Lqv1;->a:Lqv1;

    invoke-static {p1}, Lqv1;->K(Lqx;)V

    goto :goto_0

    :cond_4
    sput-boolean v3, Lm63;->c:Z

    invoke-static {p1}, Lm63;->c(I)V

    sget-object p0, Lqv1;->a:Lqv1;

    const-string p0, "hfp_disconnected"

    invoke-static {p0, v0}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqv1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqx;

    iget-boolean v0, p1, Lqx;->w:Z

    if-nez v0, :cond_6

    iget-object p1, p1, Lqx;->a:Ljava/lang/String;

    const-string v0, "#r"

    invoke-static {p1, v0, v3}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->q()Lox;

    move-result-object p0

    iget-object p0, p0, Lox;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "rering_too_slow"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "rering_disabled"

    const-string p1, "hfp_dropped_after_rering"

    invoke-static {p0, p1}, Lqv1;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_0    # 0x1
    const-string p0, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/16 p2, 0xc

    if-ne p0, p2, :cond_8

    sget-object p0, Les0;->a:Lrm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p0, "gcall_settings"

    invoke-virtual {p1, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bluetooth_on_at"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, ""

    const-string p1, "bluetooth_on"

    invoke-static {p1, p0}, Lj60;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Les0;->h:Lui0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-void

    :pswitch_1    # 0x0
    if-eqz p2, :cond_b

    const-string p0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_b

    sget-object p0, Lgt9;->a:Landroid/os/Handler;

    sget-object p1, Lgt9;->f:[J

    array-length p2, p1

    :goto_2
    if-ge v3, p2, :cond_b

    aget-wide v0, p1, v3

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_9

    const-string/jumbo v4, "watch call link up"

    goto :goto_3

    :cond_9
    const-string/jumbo v4, "watch call link +"

    const-string v5, " ms"

    invoke-static {v0, v1, v4, v5}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v5, Luf5;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v6}, Luf5;-><init>(Ljava/lang/Object;B)V

    if-nez v2, :cond_a

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
