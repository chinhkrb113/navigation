.class public final Lsa;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lza;


# direct methods
.method public synthetic constructor <init>(Lza;B)V
    .locals 0

    iput-byte p2, p0, Lsa;->a:B

    iput-object p1, p0, Lsa;->b:Lza;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsa;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lsa;->b:Lza;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    new-instance v0, Lje;

    invoke-virtual {p0}, Lza;->getTextInputService()Lnv7;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lje;-><init>(Landroid/view/View;Lnv7;Lbv0;)V

    return-object v0

    :pswitch_0    # 0x1
    check-cast p1, Lnt1;

    invoke-virtual {p0}, Lza;->getUncaughtExceptionHandler$ui()Lkt6;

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

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lx6;-><init>(Lnt1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Lwo1;

    iget p1, p1, Lwo1;->a:I

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    const/4 v0, 0x0

    check-cast p0, Lop1;

    invoke-virtual {p0, p1, v0}, Lop1;->h(IZ)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
