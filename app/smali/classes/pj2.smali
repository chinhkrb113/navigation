.class public final synthetic Lpj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lpj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lot2;)V
    .locals 0

    const/16 p1, 0x1c

    iput-byte p1, p0, Lpj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lpj2;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt81;

    sget-object p0, Lcw2;->a:Lnh7;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lne;

    invoke-direct {p0, v2}, Lne;-><init>(B)V

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lot2;->a(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    sget-object p0, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyc7;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1

    :pswitch_2    # 0x1a
    check-cast p1, Lcp6;

    const/high16 p0, 0x41800000

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    mul-float/2addr v0, p0

    new-instance p0, Lxv;

    invoke-direct {p0, v0, v0, v2}, Lxv;-><init>(FFI)V

    invoke-virtual {p1, p0}, Lcp6;->n(Ljm6;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_3    # 0x19
    return-object v0

    :pswitch_4    # 0x18
    check-cast p1, Lcp6;

    const/high16 p0, 0x41200000

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    mul-float/2addr v0, p0

    new-instance p0, Lxv;

    invoke-direct {p0, v0, v0, v2}, Lxv;-><init>(FFI)V

    invoke-virtual {p1, p0}, Lcp6;->n(Ljm6;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lx43;

    invoke-virtual {p1, v1}, Lx43;->a1(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Lrb1;

    invoke-static {p1}, Lie0;->a(Lrb1;)V

    iget p0, p1, Lrb1;->a:F

    const v0, 0x4131999a    # 11.1f

    mul-float/2addr p0, v0

    invoke-static {p1, p0}, Lwb;->c(Lrb1;F)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lx43;

    invoke-virtual {p1, v1}, Lx43;->a1(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lrb1;

    invoke-static {p1}, Lie0;->a(Lrb1;)V

    iget p0, p1, Lrb1;->a:F

    const v0, 0x402ccccd    # 2.7f

    mul-float/2addr p0, v0

    invoke-static {p1, p0}, Lwb;->c(Lrb1;F)V

    iget p0, p1, Lrb1;->a:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, p0

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr p0, v1

    invoke-static {p1, v0, p0}, Luj4;->t(Lrb1;FF)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lx43;

    invoke-virtual {p1, v1}, Lx43;->a1(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lcp6;

    const/high16 p0, 0x41600000

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    mul-float/2addr v0, p0

    new-instance p0, Lxv;

    invoke-direct {p0, v0, v0, v2}, Lxv;-><init>(FFI)V

    invoke-virtual {p1, p0}, Lcp6;->n(Ljm6;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lcp6;

    const/high16 p0, 0x40e00000

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    mul-float/2addr v0, p0

    new-instance p0, Lxv;

    invoke-direct {p0, v0, v0, v2}, Lxv;-><init>(FFI)V

    invoke-virtual {p1, p0}, Lcp6;->n(Ljm6;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lc57;

    invoke-static {p1}, La57;->d(Lc57;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_f    # 0xd
    check-cast p1, Lzm2;

    invoke-virtual {p1}, Lzm2;->getKmh()I

    move-result p0

    const-string p1, " km/h"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xc
    check-cast p1, Lcn2;

    invoke-virtual {p1}, Lcn2;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lum2;

    invoke-virtual {p1}, Lum2;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lym2;

    invoke-virtual {p1}, Lym2;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lwm2;

    invoke-virtual {p1}, Lwm2;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Luk2;

    invoke-virtual {p1}, Luk2;->getChipLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lgk2;->a:Lgk2;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lzj2;

    invoke-static {p1}, Ljk2;->b(Lzj2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljk2;->j:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljk2;->g:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljk2;->h:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljk2;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljk2;->k:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ljk2;->f:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
