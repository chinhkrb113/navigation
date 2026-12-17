.class public final Lju0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lju0;->a:B

    iput-object p1, p0, Lju0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lju0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lt66;Ljt0;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lju0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lju0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lju0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls30;

    check-cast p0, Lg47;

    check-cast v2, Lh37;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, p0, v2, v3, v4}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v0, p2}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0    # 0x1
    check-cast p0, Ln37;

    check-cast v2, Lm37;

    invoke-static {p1, p0, v2, p2}, Lnb;->t(Lt66;Lx05;Ltt7;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1    # 0x0
    move-object v0, v2

    new-instance v2, Lej0;

    move-object v4, p0

    check-cast v4, Ltt7;

    move-object v5, v0

    check-cast v5, Lcv7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
