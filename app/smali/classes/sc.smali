.class public final Lsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lsc;->a:B

    iput-object p1, p0, Lsc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lt66;Ljt0;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsc;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lsc;->b:Ljava/lang/Object;

    sget-object v2, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Llp5;

    move-object v5, p0

    check-cast v5, Lbt7;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v4, 0x1

    const-class v6, Lbt7;

    const-string/jumbo v7, "tryShowContextMenu"

    const-string/jumbo v8, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v3 .. v10}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lrc;

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v0}, Lrc;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, p0, p2}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_0    # 0x4
    new-instance v0, Lur3;

    check-cast p0, Ltk7;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1, v3}, Lur3;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v0, p2}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_1    # 0x3
    new-instance v0, Lt37;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0, v1}, Lt37;-><init>(Lkotlin/jvm/functions/Function1;Ljt0;)V

    check-cast p1, Lxm7;

    invoke-virtual {p1, v0, p2}, Lxm7;->X0(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_2    # 0x2
    new-instance v0, Lx72;

    check-cast p0, Laz5;

    const/16 v3, 0x1a

    invoke-direct {v0, p1, p0, v1, v3}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :pswitch_3    # 0x1
    check-cast p0, Lcv7;

    iget-object v0, p0, Lcv7;->A:Lj50;

    iget-object p0, p0, Lcv7;->z:Lav7;

    invoke-static {p1, v0, p0, p2}, Lnb;->t(Lt66;Lx05;Ltt7;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    :pswitch_4    # 0x0
    new-instance v0, Lrc;

    check-cast p0, Ltc;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, Lrc;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v0, p2}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_6

    move-object v2, p0

    :cond_6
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
