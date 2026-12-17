.class public final Li37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltt7;


# direct methods
.method public synthetic constructor <init>(Ltt7;B)V
    .locals 0

    iput-byte p2, p0, Li37;->a:B

    iput-object p1, p0, Li37;->b:Ltt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lt66;Ljt0;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li37;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Li37;->b:Ltt7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, p2}, Li58;->s(Lt66;Ltt7;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1, p0, p2}, Li58;->s(Lt66;Ltt7;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
