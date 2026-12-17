.class public final Lcf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzf3;


# direct methods
.method public synthetic constructor <init>(Lzf3;B)V
    .locals 0

    iput-byte p2, p0, Lcf3;->a:B

    iput-object p1, p0, Lcf3;->b:Lzf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcf3;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lcf3;->b:Lzf3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk39;

    iget-object p2, p1, Lk39;->a:Li39;

    sget-object v0, Li39;->Connected:Li39;

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz p1, :cond_0

    sget-object p1, Lfe3;->a:Lpl6;

    iget-object p0, p0, Lzf3;->b:Landroid/content/Context;

    const-string p1, "huawei_watch_map_name_v1"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "connected"

    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Lu19;

    iget-object p0, p0, Lzf3;->k:Ld69;

    invoke-virtual {p0, p1, p2}, Ld69;->e(Lu19;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
