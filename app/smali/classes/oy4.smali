.class public final Loy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;B)V
    .locals 0

    iput-byte p2, p0, Loy4;->a:B

    iput-object p1, p0, Loy4;->b:Lnt1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loy4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Loy4;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc57;

    new-instance v0, Lbb6;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v2, Luc0;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000

    invoke-direct {v2, v3, v4}, Luc0;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lbb6;-><init>(FLuc0;I)V

    invoke-static {p1, v0}, La57;->f(Lc57;Lbb6;)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Lcm5;

    iget-wide v2, p1, Lcm5;->a:J

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
