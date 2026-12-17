.class public final synthetic Loj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;
.implements Lju1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Loj4;->a:B

    iput-object p1, p0, Loj4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Loj4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Loj4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lb97;

    invoke-virtual {v0, v2}, Lb97;->O(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Lyn4;->s0(Lcom/gnavigation/mobile/MainActivity;Landroid/net/Uri;Lnt1;I)V

    :goto_0
    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lk6;

    iget-object v0, p1, Lk6;->b:Landroid/content/Intent;

    iget p1, p1, Lk6;->a:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    if-eqz v0, :cond_1

    const-string v5, "com.gnavigation.mobile.extra.NAVIGATION_STOPPED"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p1

    invoke-virtual {p1}, Li6;->h()Lf6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/MainActivity;->K0(Lf6;)V

    goto :goto_1

    :cond_1
    if-ne p1, v4, :cond_2

    if-eqz v0, :cond_2

    const-string p1, "com.gnavigation.mobile.extra.NAVIGATION_STARTED"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object p1

    invoke-virtual {p1}, Li6;->h()Lf6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/MainActivity;->K0(Lf6;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    sget-object p1, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    invoke-static {p0, p1}, Ldl4;->i(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0, v3}, Ldl4;->l(Lcom/gnavigation/mobile/MainActivity;Z)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b()Liu1;
    .locals 9

    iget-byte v0, p0, Loj4;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lzu1;

    const-string v6, "readPickedXiaomiLog(Landroid/net/Uri;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Loj4;->b:Lcom/gnavigation/mobile/MainActivity;

    const-class v4, Lcom/gnavigation/mobile/MainActivity;

    const-string v5, "readPickedXiaomiLog"

    invoke-direct/range {v1 .. v7}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0    # 0x0
    new-instance v2, Lzu1;

    const-string v7, "handleInAppNavigationResult$app(Landroidx/activity/result/ActivityResult;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Loj4;->b:Lcom/gnavigation/mobile/MainActivity;

    const-class v5, Lcom/gnavigation/mobile/MainActivity;

    const-string v6, "handleInAppNavigationResult"

    invoke-direct/range {v2 .. v8}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Loj4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ll6;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lju1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loj4;->b()Liu1;

    move-result-object p0

    check-cast p1, Lju1;

    invoke-interface {p1}, Lju1;->b()Liu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0    # 0x0
    instance-of v0, p1, Ll6;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lju1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loj4;->b()Liu1;

    move-result-object p0

    check-cast p1, Lju1;

    invoke-interface {p1}, Lju1;->b()Liu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Loj4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Loj4;->b()Liu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Loj4;->b()Liu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
