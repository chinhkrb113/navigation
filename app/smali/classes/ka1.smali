.class public final synthetic Lka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;B)V
    .locals 0

    iput-byte p2, p0, Lka1;->a:B

    iput-object p1, p0, Lka1;->b:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lka1;->a:B

    const v1, 0x3fcccccc

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lka1;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcm5;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0xb
    check-cast p1, Lcm5;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v2

    :pswitch_1    # 0xa
    check-cast p1, Lw31;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    return-object p0

    :pswitch_2    # 0x9
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x8
    check-cast p1, Lw31;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    return-object p0

    :pswitch_4    # 0x7
    check-cast p1, Ln04;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_5    # 0x6
    check-cast p1, Lcm5;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v2

    :pswitch_6    # 0x5
    check-cast p1, Lcp6;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x400ccccd

    const v3, 0x4019999a    # 2.4f

    invoke-static {v1, v3, v0}, Les2;->a(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcp6;->e(F)V

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x402ccccd    # 2.7f

    invoke-static {v1, v0, p0}, Les2;->b(FFF)F

    move-result p0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcp6;->x(F)V

    invoke-virtual {p1, p0}, Lcp6;->B(F)V

    return-object v2

    :pswitch_7    # 0x4
    check-cast p1, Lcp6;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3fe8f5c2    # 1.8199999f

    invoke-static {v1, v0, p0}, Les2;->a(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->e(F)V

    return-object v2

    :pswitch_8    # 0x3
    check-cast p1, Lcp6;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x4009999a    # 2.15f

    invoke-static {v1, v0, p0}, Les2;->b(FFF)F

    move-result p0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    const v0, 0x3ff33333    # 1.9f

    sub-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcp6;->x(F)V

    invoke-virtual {p1, v0}, Lcp6;->B(F)V

    return-object v2

    :pswitch_9    # 0x2
    check-cast p1, Ln04;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v2

    :pswitch_a    # 0x1
    check-cast p1, Ln10;

    new-instance v0, Lds2;

    iget-object v1, p1, Ln10;->a:Ltz;

    invoke-interface {v1}, Ltz;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Ln10;->a()F

    move-result v3

    iget-object v4, p1, Ln10;->a:Ltz;

    invoke-interface {v4}, Ltz;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v5, p1, Ln10;->a:Ltz;

    invoke-interface {v5}, Ltz;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v4

    const/high16 v6, 0x42f00000

    invoke-virtual {p1}, Ln10;->a()F

    move-result v7

    mul-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lds2;-><init>(JFJFLrr2;)V

    new-instance v1, Lq42;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x0
    check-cast p1, Lp66;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
