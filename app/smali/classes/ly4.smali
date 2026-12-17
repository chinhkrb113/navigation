.class public final Lly4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lny4;


# direct methods
.method public synthetic constructor <init>(Lny4;B)V
    .locals 0

    iput-byte p2, p0, Lly4;->a:B

    iput-object p1, p0, Lly4;->b:Lny4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lly4;->a:B

    iget-object p0, p0, Lly4;->b:Lny4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt81;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lv6;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0    # 0x0
    check-cast p1, Lyq;

    iget-object p1, p0, Lny4;->f:Lbz4;

    iget-boolean p1, p1, Lbz4;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lny4;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
