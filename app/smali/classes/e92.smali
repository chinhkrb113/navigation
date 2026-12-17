.class public final synthetic Le92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    iput-byte p1, p0, Le92;->a:B

    iput-object p3, p0, Le92;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Le92;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Le92;->a:B

    const-string v1, "deleteSeen.v2"

    const-string v2, "seen.gnavi2.6"

    const-string v3, "2.6"

    const/4 v4, 0x1

    const-string v5, "gnavi_offline_map_tour_v1"

    const/4 v6, 0x0

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    iget-object v9, p0, Le92;->c:Lf35;

    iget-object p0, p0, Le92;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-interface {v9, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcw2;->a:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v4

    if-ne p0, v4, :cond_0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lvv2;->a()V

    return-object v7

    :pswitch_0    # 0x4
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-interface {v9, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Liz0;->HOME:Liz0;

    invoke-virtual {p0, v0, v4}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lcw2;->a:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v4

    if-ne p0, v4, :cond_1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvv2;->a:Lnh7;

    const/4 p0, 0x2

    invoke-static {p0, v6}, Lvv2;->b(IZ)V

    return-object v7

    :pswitch_1    # 0x3
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-interface {v9, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcw2;->g(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v7

    :pswitch_2    # 0x2
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-interface {v9, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Liz0;->HOME:Liz0;

    invoke-virtual {p0, v0, v4}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    sget-object v0, Lcw2;->a:Lnh7;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "seen"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-ne v0, v4, :cond_2

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lvv2;->a:Lnh7;

    new-instance v0, Lq32;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lq32;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lq32;->b()Lp32;

    move-result-object p0

    iget-boolean p0, p0, Lp32;->i0:Z

    xor-int/2addr p0, v4

    invoke-static {v4, p0}, Lvv2;->b(IZ)V

    return-object v7

    :pswitch_3    # 0x1
    sget-object v0, Lue2;->a:Lue2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gnav_watch_vector_map"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, Lah2;->e:Ld51;

    const-string/jumbo v2, "w4"

    const-string v3, "renewPutOff"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v9, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lue2;->a:Lue2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, v8}, Lue2;->p(Landroid/content/Context;Lik5;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
