.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lfu0;->a:B

    iput-object p1, p0, Lfu0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfu0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lfu0;->a:B

    iput-boolean p1, p0, Lfu0;->b:Z

    iput-object p2, p0, Lfu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfu0;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-boolean v3, p0, Lfu0;->b:Z

    iget-object p0, p0, Lfu0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v0, v4, :cond_2

    new-instance v0, Lda9;

    invoke-direct {v0, p0}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_1

    :cond_2
    const/16 v4, 0x1e

    if-lt v0, v4, :cond_3

    new-instance v0, Lca9;

    invoke-direct {v0, p0}, Lca9;-><init>(Landroid/view/Window;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lba9;

    invoke-direct {v0, p0}, Lba9;-><init>(Landroid/view/Window;)V

    :goto_1
    xor-int/lit8 p0, v3, 0x1

    invoke-virtual {v0, p0}, Lcf7;->n(Z)V

    invoke-virtual {v0, p0}, Lcf7;->m(Z)V

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0    # 0x5
    check-cast p0, Lad;

    iget-object p0, p0, Lad;->d:Ljava/lang/Object;

    check-cast p0, Lyn5;

    invoke-virtual {p0}, Lyn5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-static {p0, v3}, Lnu2;->m(Ljava/lang/Double;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x4
    check-cast p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-eqz v3, :cond_6

    sget-object v0, Lux9;->b:Lqk7;

    invoke-virtual {v0, p0}, Lqk7;->m(Lcom/gnavigation/mobile/core/model/NavigationEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x3
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->E3:Lg06;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3    # 0x2
    check-cast p0, Lqy2;

    iget-object p0, p0, Lqy2;->d:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4    # 0x1
    check-cast p0, Lfy5;

    iput-boolean v3, p0, Lfy5;->c:Z

    invoke-virtual {p0}, Lfy5;->h()V

    return-object v2

    :pswitch_5    # 0x0
    check-cast p0, Lld;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lld;->i()Lc35;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ld87;

    invoke-virtual {p0, v2}, Ld87;->r(Ljava/lang/Object;)Z

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
