.class public final Lma;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq46;


# direct methods
.method public synthetic constructor <init>(Lq46;B)V
    .locals 0

    iput-byte p2, p0, Lma;->a:B

    iput-object p1, p0, Lma;->b:Lq46;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lma;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object p0, p0, Lma;->b:Lq46;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->m(Lp46;Lq46;II)V

    return-object v1

    :pswitch_0    # 0x5
    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->l(Lp46;Lq46;II)V

    return-object v1

    :pswitch_1    # 0x4
    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->i(Lp46;Lq46;II)V

    return-object v1

    :pswitch_2    # 0x3
    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->i(Lp46;Lq46;II)V

    return-object v1

    :pswitch_3    # 0x2
    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->i(Lp46;Lq46;II)V

    return-object v1

    :pswitch_4    # 0x1
    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->l(Lp46;Lq46;II)V

    return-object v1

    :pswitch_5    # 0x0
    check-cast p1, Lp46;

    invoke-static {p1, p0, v2, v2}, Lp46;->i(Lp46;Lq46;II)V

    return-object v1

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
