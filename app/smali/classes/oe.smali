.class public final Loe;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li76;


# direct methods
.method public synthetic constructor <init>(Li76;B)V
    .locals 0

    iput-byte p2, p0, Loe;->a:B

    iput-object p1, p0, Loe;->b:Li76;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Loe;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Loe;->b:Li76;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnt1;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lx6;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Ltn3;

    iget-wide v2, p1, Ltn3;->a:J

    invoke-virtual {p0, p1}, Li76;->setPopupContentSize-fhxjrPA(Ltn3;)V

    invoke-virtual {p0}, Li76;->o()V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Lj24;

    invoke-interface {p1}, Lj24;->E()Lj24;

    move-result-object p1

    invoke-virtual {p0, p1}, Li76;->n(Lj24;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
