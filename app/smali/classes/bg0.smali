.class public final synthetic Lbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc06;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lc06;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lbg0;->a:B

    iput-object p1, p0, Lbg0;->b:Lc06;

    iput-object p2, p0, Lbg0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbg0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lbg0;->c:Lf35;

    iget-object p0, p0, Lbg0;->b:Lc06;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp6;

    invoke-virtual {p0}, Lc06;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Lcp6;->x(F)V

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->B(F)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    iget-wide v3, p0, Lcm5;->a:J

    invoke-static {v3, v4}, Lcm5;->e(J)F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->G(F)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    iget-wide v2, p0, Lcm5;->a:J

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->H(F)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
