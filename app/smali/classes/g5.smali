.class public final synthetic Lg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg5;->a:B

    iput-object p1, p0, Lg5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    iget-byte p1, p0, Lg5;->a:B

    const/4 v0, 0x1

    const-string v1, "provider"

    const-string v2, "access_token"

    const-string v3, "account_id"

    const/4 v4, 0x0

    iget-object p0, p0, Lg5;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lgg8;

    iget-object p0, p0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x9
    check-cast p0, Lg19;

    iget-object p0, p0, Lg19;->e:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1    # 0x8
    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0xcef1d26

    if-eq p1, v0, :cond_1

    const v0, 0x240967f4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "gnavi_map_theme"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    const-string p1, "map_base_layer"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z0()Lvo4;

    move-result-object p1

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_2    # 0x7
    check-cast p0, Lqn0;

    iget-object p0, p0, Lqn0;->f:Ljava/lang/Object;

    check-cast p0, Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3    # 0x6
    check-cast p0, Lee3;

    iget-object p0, p0, Lee3;->f:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4    # 0x5
    check-cast p0, Landroid/content/Context;

    sget-object p1, Lid2;->d:Lgg7;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object p1, Lid2;->c:Lit0;

    new-instance p2, Ll9;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v4, v0}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, p2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    sput-object p0, Lid2;->d:Lgg7;

    return-void

    :pswitch_5    # 0x4
    check-cast p0, Lp4;

    invoke-virtual {p0}, Lp4;->f()Ljava/lang/Object;

    return-void

    :pswitch_6    # 0x3
    check-cast p0, Lol0;

    if-eqz p2, :cond_5

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0, v0}, Lol0;->u(Z)V

    :cond_6
    return-void

    :pswitch_7    # 0x2
    check-cast p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;

    iget-object p1, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->a:Landroid/os/Handler;

    iget-object p0, p0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->s:Lab;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8    # 0x1
    check-cast p0, Lz9;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, 0x6833e54

    if-eq p1, v1, :cond_8

    const v1, 0x1586ba01

    if-eq p1, v1, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "granted_until_epoch_millis"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_8
    const-string p1, "scope"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_9
    iget-object p1, p0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz9;->q:Z

    iput-boolean p1, p0, Lz9;->l:Z

    iput-boolean v0, p0, Lz9;->m:Z

    iget-object p1, p0, Lz9;->n:Lgg7;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p1, p0, Lz9;->s:Lgg7;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object p1, p0, Lz9;->y:Lc4;

    invoke-virtual {p1}, Lc4;->b()V

    invoke-virtual {p0}, Lz9;->j()V

    :cond_c
    :goto_2
    return-void

    :pswitch_9    # 0x0
    check-cast p0, Ld9;

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ld9;->f()Ljava/lang/Object;

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
