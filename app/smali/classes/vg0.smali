.class public final synthetic Lvg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lvg0;->a:B

    iput p2, p0, Lvg0;->b:I

    iput-object p4, p0, Lvg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lvg0;->a:B

    iput-object p1, p0, Lvg0;->c:Ljava/lang/Object;

    iput p2, p0, Lvg0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lvg0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget v5, p0, Lvg0;->b:I

    iget-object p0, p0, Lvg0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyh9;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v5, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lzl7;->g(Lyh9;Laq0;I)V

    return-object v4

    :pswitch_0    # 0x9
    check-cast p0, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v5, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, La19;->q(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V

    return-object v4

    :pswitch_1    # 0x8
    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/graphics/Canvas;

    check-cast p2, Landroid/graphics/RectF;

    sget-object v0, Lfh0;->SPEED_LIMIT:Lfh0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1, p2, v0, v1}, Lg04;->t(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lfh0;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_2    # 0x7
    check-cast p0, Lqy5;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lqy5;->b:Lmz0;

    invoke-virtual {p0}, Lmz0;->r()Lfd;

    move-result-object p0

    invoke-virtual {p0, v5}, Lfd;->g(I)Lso3;

    move-result-object p0

    iget p2, p0, Lso3;->a:I

    sub-int/2addr v5, p2

    iget-object p0, p0, Lso3;->c:Ll64;

    check-cast p0, Lky5;

    iget-object p0, p0, Lky5;->b:Lcu1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lty5;->a:Lty5;

    invoke-interface {p0, v1, p2, p1, v0}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_3    # 0x6
    check-cast p0, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v5, p2, p1, p0}, Lda5;->g(IILaq0;Loz4;)V

    return-object v4

    :pswitch_4    # 0x5
    check-cast p0, Lw55;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v5, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldp3;->g(Lw55;Laq0;I)V

    return-object v4

    :pswitch_5    # 0x4
    check-cast p0, Lvn0;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v5, p0, p1, p2}, Lyj4;->e(ILvn0;Laq0;I)V

    return-object v4

    :pswitch_6    # 0x3
    check-cast p0, Lt74;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lt74;->b:Ls74;

    iget-object p2, p2, Ls74;->l:Lfd;

    invoke-virtual {p2, v5}, Lfd;->g(I)Lso3;

    move-result-object p2

    iget v0, p2, Lso3;->a:I

    sub-int/2addr v5, v0

    iget-object p2, p2, Lso3;->c:Ll64;

    check-cast p2, Lr74;

    iget-object p2, p2, Lr74;->c:Lvn0;

    iget-object p0, p0, Lt74;->c:Lz44;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p0, v0, p1, v1}, Lvn0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    return-object v4

    :pswitch_7    # 0x2
    check-cast p0, Lf44;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v2, v3

    :cond_4
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lf44;->b:Le44;

    iget-object p0, p0, Le44;->m:Lfd;

    invoke-virtual {p0, v5}, Lfd;->g(I)Lso3;

    move-result-object p0

    iget p2, p0, Lso3;->a:I

    sub-int/2addr v5, p2

    iget-object p0, p0, Lso3;->c:Ll64;

    check-cast p0, Lc44;

    iget-object p0, p0, Lc44;->d:Lvn0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lh44;->a:Lh44;

    invoke-virtual {p0, v1, p2, p1, v0}, Lvn0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_8    # 0x1
    check-cast p0, Ldx1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v5, p0, p1, p2}, Lh02;->t(ILdx1;Laq0;I)V

    return-object v4

    :pswitch_9    # 0x0
    check-cast p0, [I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/2addr p2, v5

    add-int/2addr p2, p1

    aget p0, p0, p2

    invoke-static {p0}, Lcp3;->V(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
