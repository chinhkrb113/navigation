.class public final Ldh4;
.super Lp46;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldh4;->b:B

    iput-object p1, p0, Ldh4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-byte v0, p0, Ldh4;->b:B

    iget-object p0, p0, Ldh4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getDensity()Lw31;

    move-result-object p0

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0

    :pswitch_0    # 0x0
    check-cast p0, Lch4;

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final a0()F
    .locals 1

    iget-byte v0, p0, Ldh4;->b:B

    iget-object p0, p0, Ldh4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getDensity()Lw31;

    move-result-object p0

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0

    :pswitch_0    # 0x0
    check-cast p0, Lch4;

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public b(Lw73;)F
    .locals 8

    iget-byte v0, p0, Ldh4;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lp46;->b(Lw73;)F

    move-result p0

    return p0

    :pswitch_0    # 0x0
    iget-object v0, p1, Lw73;->a:Lbu1;

    const/high16 v1, 0x7fc00000

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Ldh4;->c:Ljava/lang/Object;

    check-cast p0, Lch4;

    iget-boolean v0, p0, Lch4;->t:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lch4;->v:Lkk;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lkk;->b:Ljava/lang/Object;

    check-cast v3, [Lw73;

    invoke-static {p1, v3}, Ljn;->E0(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lkk;->c:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lch4;->L0()La34;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lch4;->r0(La34;Lw73;)V

    invoke-virtual {v0}, Lch4;->D0()Lj24;

    move-result-object v0

    invoke-virtual {p0}, Lch4;->D0()Lj24;

    move-result-object p0

    iget-byte p1, p1, Lw73;->b:B

    const/16 v1, 0x20

    const/high16 v3, 0x40000000

    const-wide v4, 0xffffffffL

    packed-switch p1, :pswitch_data_1

    invoke-interface {v0}, Lj24;->m()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v2, v1

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {p0, v0, v2, v3}, Lj24;->J(Lj24;J)J

    move-result-wide p0

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_3
    move v1, p0

    goto :goto_4

    :pswitch_1    # 0x0
    invoke-interface {v0}, Lj24;->m()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int p1, v6

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v6, v1

    and-long v1, v2, v4

    or-long/2addr v1, v6

    invoke-interface {p0, v0, v1, v2}, Lj24;->J(Lj24;J)J

    move-result-wide p0

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lch4;->N0()Lch4;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lch4;->L0()La34;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lch4;->r0(La34;Lw73;)V

    :goto_4
    return v1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1    # 0x0
    .end packed-switch
.end method

.method public final c()Lk24;
    .locals 1

    iget-byte v0, p0, Ldh4;->b:B

    iget-object p0, p0, Ldh4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getLayoutDirection()Lk24;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lch4;

    invoke-interface {p0}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget-byte v0, p0, Ldh4;->b:B

    iget-object p0, p0, Ldh4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getRoot()La34;

    move-result-object p0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget p0, p0, Lq46;->a:I

    return p0

    :pswitch_0    # 0x0
    check-cast p0, Lch4;

    invoke-virtual {p0}, Lq46;->e0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
