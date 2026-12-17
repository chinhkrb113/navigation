.class public final synthetic Llc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(BLbf0;Lf35;Landroid/content/Context;)V
    .locals 0

    iput-byte p1, p0, Llc3;->a:B

    iput-object p3, p0, Llc3;->c:Lf35;

    iput-object p4, p0, Llc3;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lf35;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Llc3;->a:B

    iput-object p1, p0, Llc3;->b:Landroid/content/Context;

    iput-object p2, p0, Llc3;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Llc3;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Llc3;->b:Landroid/content/Context;

    iget-object p0, p0, Llc3;->c:Lf35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :try_start_0
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkw8;

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lhx8;->g(Lkw8;IZZZIZI)Lkw8;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p1

    :goto_1
    check-cast v1, Lkw8;

    if-eqz v1, :cond_1

    invoke-static {v3, p0, v1}, Lhx8;->d(Landroid/content/Context;Lf35;Lkw8;)V

    :cond_1
    return-object v2

    :pswitch_0    # 0x4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :try_start_1
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkw8;

    const/4 v10, 0x0

    const/16 v11, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lhx8;->g(Lkw8;IZZZIZI)Lkw8;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p1

    :goto_3
    check-cast v1, Lkw8;

    if-eqz v1, :cond_3

    invoke-static {v3, p0, v1}, Lhx8;->d(Landroid/content/Context;Lf35;Lkw8;)V

    :cond_3
    return-object v2

    :pswitch_1    # 0x3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :try_start_2
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkw8;

    const/4 v9, 0x0

    const/16 v11, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lhx8;->g(Lkw8;IZZZIZI)Lkw8;

    move-result-object p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v1, p1

    :goto_5
    check-cast v1, Lkw8;

    if-eqz v1, :cond_5

    invoke-static {v3, p0, v1}, Lhx8;->d(Landroid/content/Context;Lf35;Lkw8;)V

    :cond_5
    return-object v2

    :pswitch_2    # 0x2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :try_start_3
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkw8;

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lhx8;->g(Lkw8;IZZZIZI)Lkw8;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p1, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    nop

    instance-of v0, p1, Loo6;

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v1, p1

    :goto_7
    check-cast v1, Lkw8;

    if-eqz v1, :cond_7

    invoke-static {v3, p0, v1}, Lhx8;->d(Landroid/content/Context;Lf35;Lkw8;)V

    :cond_7
    return-object v2

    :pswitch_3    # 0x1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvz7;->a:Lvz7;

    invoke-virtual {p0, v3, v0}, Lvz7;->c(Landroid/content/Context;Z)V

    return-object v2

    :pswitch_4    # 0x0
    check-cast p1, Lk6;

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {v3}, Lc65;->m(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lz53;->a(Landroid/content/Context;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
