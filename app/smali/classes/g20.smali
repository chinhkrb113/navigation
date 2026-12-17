.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld06;


# direct methods
.method public synthetic constructor <init>(Ld06;B)V
    .locals 0

    iput-byte p2, p0, Lg20;->a:B

    iput-object p1, p0, Lg20;->b:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lg20;->a:B

    const/16 v1, 0x20

    const-wide/16 v2, 0x0

    const-wide v4, 0xffffffffL

    sget-object v6, Lz98;->a:Lz98;

    iget-object p0, p0, Lg20;->b:Ld06;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_0    # 0x1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_1    # 0x1a
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_2    # 0x19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_3    # 0x18
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_4    # 0x17
    check-cast p1, Ltn3;

    iget-wide v2, p1, Ltn3;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_5    # 0x16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_6    # 0x15
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_7    # 0x14
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_8    # 0x13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_9    # 0x12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_a    # 0x11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_b    # 0x10
    check-cast p1, Lj24;

    invoke-interface {p1, v2, v3}, Lj24;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_c    # 0xf
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_d    # 0xe
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_e    # 0xd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_f    # 0xc
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_10    # 0xb
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_11    # 0xa
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_12    # 0x9
    check-cast p1, Lj24;

    invoke-interface {p1, v2, v3}, Lj24;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_13    # 0x8
    check-cast p1, Ltn3;

    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    iget-wide v1, p1, Ltn3;->a:J

    and-long/2addr v1, v4

    long-to-int p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_14    # 0x7
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_15    # 0x6
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_16    # 0x5
    check-cast p1, Ltn3;

    iget-wide v0, p1, Ltn3;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_17    # 0x4
    check-cast p1, Lj24;

    invoke-interface {p1, v2, v3}, Lj24;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_18    # 0x3
    check-cast p1, Lj24;

    invoke-interface {p1, v2, v3}, Lj24;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_19    # 0x2
    check-cast p1, Lj24;

    invoke-interface {p1, v2, v3}, Lj24;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int p1, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_1a    # 0x1
    check-cast p1, Ltn3;

    iget-wide v2, p1, Ltn3;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_1b    # 0x0
    check-cast p1, Ltn3;

    iget-wide v2, p1, Ltn3;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
