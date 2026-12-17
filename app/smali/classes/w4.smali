.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lw4;->a:B

    iput-object p1, p0, Lw4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnh7;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw4;->a:B

    sget-object v0, Ly4;->a:Ly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    iget-byte p1, p0, Lw4;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lw4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lw4;->c:Ljava/lang/Object;

    check-cast p0, Lf35;

    sget-object p2, Ld19;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "wear_display_settings_v1"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lgj7;->h(Landroid/content/SharedPreferences;)Lc09;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x4
    iget-object p1, p0, Lw4;->b:Ljava/lang/Object;

    check-cast p1, Lf35;

    iget-object p0, p0, Lw4;->c:Ljava/lang/Object;

    check-cast p0, Lq32;

    invoke-virtual {p0}, Lq32;->b()Lp32;

    move-result-object p0

    invoke-interface {p1, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1    # 0x3
    iget-object p1, p0, Lw4;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lw4;->c:Ljava/lang/Object;

    check-cast p0, Lq32;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6a4576f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "units"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lq32;->d()Lm75;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :pswitch_2    # 0x2
    iget-object p1, p0, Lw4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lw4;->c:Ljava/lang/Object;

    check-cast p0, Lz9;

    if-eqz p2, :cond_4

    sget-object v2, Lp3;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-boolean p1, p0, Lz9;->q:Z

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    iget-object p0, p0, Lz9;->z:Lic8;

    invoke-virtual {p0}, Lic8;->F()V

    :cond_6
    return-void

    :pswitch_3    # 0x1
    iget-object p1, p0, Lw4;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lw4;->c:Ljava/lang/Object;

    check-cast p0, Li6;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6950b7d0

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "active_route"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Li6;->h()Lf6;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    return-void

    :pswitch_4    # 0x0
    iget-object p1, p0, Lw4;->b:Ljava/lang/Object;

    check-cast p1, Lnh7;

    sget-object v1, Ly4;->a:Ly4;

    iget-object p0, p0, Lw4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x40bcb7ff

    if-eq v1, v2, :cond_9

    goto :goto_2

    :cond_9
    const-string v1, "regions"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p0}, Ly4;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    return-void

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
