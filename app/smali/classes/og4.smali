.class public final synthetic Log4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltt7;


# direct methods
.method public synthetic constructor <init>(Ltt7;B)V
    .locals 0

    iput-byte p2, p0, Log4;->a:B

    iput-object p1, p0, Log4;->b:Ltt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Log4;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Log4;->b:Ltt7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp66;

    invoke-static {p1, v1}, Lmt4;->M(Lp66;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ltt7;->e(J)V

    invoke-virtual {p1}, Lp66;->a()V

    return-object v2

    :pswitch_0    # 0x1
    check-cast p1, Lp66;

    invoke-static {p1, v1}, Lmt4;->M(Lp66;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ltt7;->e(J)V

    invoke-virtual {p1}, Lp66;->a()V

    return-object v2

    :pswitch_1    # 0x0
    check-cast p1, Lcm5;

    iget-wide v0, p1, Lcm5;->a:J

    sget-object p1, Lx54;->F:Le37;

    invoke-interface {p0, v0, v1, p1}, Ltt7;->a(JLe37;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
