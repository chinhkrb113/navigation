.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lx20;->a:B

    iput-object p1, p0, Lx20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx20;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lx20;->a:B

    iput-object p1, p0, Lx20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 4

    iget-byte p1, p0, Lx20;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lx20;->d:Ljava/lang/Object;

    iget-object v3, p0, Lx20;->b:Ljava/lang/Object;

    iget-object p0, p0, Lx20;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lba4;

    check-cast v3, Lmj6;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lq94;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lcr;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcr;->a()V

    :cond_1
    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v3, Lmj6;->a:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0    # 0x3
    check-cast p0, Lx94;

    check-cast v3, Lmj6;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lq94;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Le28;

    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v3, Lmj6;->a:Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1    # 0x2
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lnt1;

    check-cast v3, Lf35;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_6

    invoke-static {p0}, Lg04;->F(Landroid/content/Context;)Z

    move-result p0

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez p0, :cond_5

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_2    # 0x1
    check-cast p0, Lla7;

    check-cast v2, Landroid/app/Activity;

    check-cast v3, Lf35;

    sget-object p1, Lk94;->ON_STOP:Lk94;

    if-eq p2, p1, :cond_7

    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, p1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lla7;->a()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_9
    :goto_2
    return-void

    :pswitch_3    # 0x0
    check-cast p0, Landroid/content/Context;

    check-cast v3, Lf35;

    check-cast v2, Lf35;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_a

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.vnapps.callhelper"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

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
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
