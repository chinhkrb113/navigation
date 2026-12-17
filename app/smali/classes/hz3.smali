.class public final Lhz3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liz3;


# direct methods
.method public synthetic constructor <init>(Liz3;B)V
    .locals 0

    iput-byte p2, p0, Lhz3;->a:B

    iput-object p1, p0, Lhz3;->b:Liz3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhz3;->a:B

    iget-object p0, p0, Lhz3;->b:Liz3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lez3;->J()Lkz3;

    move-result-object v0

    invoke-virtual {v0}, Lkz3;->J()Lrb6;

    move-result-object v0

    invoke-interface {v0}, Lrb6;->c()Lxb6;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lez3;->J()Lkz3;

    move-result-object p0

    invoke-virtual {p0}, Lkz3;->J()Lrb6;

    move-result-object p0

    sget-object v0, Ld00;->d:Llj;

    invoke-static {p0, v0}, Lw38;->E(Lrb6;Lmj;)Lxb6;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0    # 0x0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzl4;->p(Lez3;Z)Lf50;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
