.class public final synthetic Lkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrf;


# direct methods
.method public synthetic constructor <init>(Lrf;B)V
    .locals 0

    iput-byte p2, p0, Lkf;->a:B

    iput-object p1, p0, Lkf;->b:Lrf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkf;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lkf;->b:Lrf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt81;

    iget-object p1, p0, Lrf;->e:Lod7;

    invoke-virtual {p1}, Lod7;->e()V

    new-instance p1, Lv6;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0    # 0x2
    iget-object p0, p0, Lrf;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    return-object v1

    :pswitch_1    # 0x1
    iget-object p0, p0, Lrf;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    return-object v1

    :pswitch_2    # 0x0
    check-cast p1, Lnt1;

    iget-object p0, p0, Lrf;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lx6;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
