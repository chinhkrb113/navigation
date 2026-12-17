.class public final synthetic Llp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpp6;


# direct methods
.method public synthetic constructor <init>(Lpp6;B)V
    .locals 0

    iput-byte p2, p0, Llp6;->a:B

    iput-object p1, p0, Llp6;->b:Lpp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Llp6;->a:B

    iget-object p0, p0, Llp6;->b:Lpp6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpp6;->a:Landroid/content/Context;

    invoke-static {p0}, Lv22;->d(Landroid/content/Context;)Lu22;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfe3;->a:Lpl6;

    const-string v0, "huawei_watch_map_name_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "connected"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance v0, Lzm3;

    iget-object v1, p0, Lpp6;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lzm3;-><init>(Landroid/content/Context;)V

    new-instance v2, Laj3;

    invoke-virtual {v0}, Lzm3;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzm3;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Llp5;

    iget-object v7, p0, Lpp6;->c:Lw86;

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v6, 0x1

    const-class v8, Lw86;

    const-string v9, "recordPhoneNavigation"

    const-string v10, "recordPhoneNavigation(Lcom/gnavigation/mobile/core/model/PhoneNavigationAccess;)V"

    invoke-direct/range {v5 .. v12}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v6, Llp5;

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x1

    const-string v10, "recordRoutePreview"

    const-string v11, "recordRoutePreview(Z)V"

    invoke-direct/range {v6 .. v13}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v8, 0x48

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Laj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lpy1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :pswitch_1    # 0x0
    iget-object p0, p0, Lpp6;->a:Landroid/content/Context;

    new-instance v0, Lz56;

    invoke-direct {v0, p0}, Lz56;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
