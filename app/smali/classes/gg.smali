.class public final Lgg;
.super Lqd0;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p2, p0, Lgg;->c:B

    iput-object p1, p0, Lgg;->d:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lqd0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Laa9;Ljava/util/List;)Laa9;
    .locals 5

    iget-byte p2, p0, Lgg;->c:B

    iget-object p0, p0, Lgg;->d:Landroid/view/ViewGroup;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Ld71;

    iget-boolean p2, p0, Ld71;->u:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Laa9;->a:Lx99;

    invoke-virtual {p1, v1, v2, v3, p0}, Lx99;->n(IIII)Laa9;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0    # 0x0
    check-cast p0, Lnh8;

    invoke-virtual {p0, p1}, Log;->l(Laa9;)Laa9;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g(Lj99;Ldt8;)Ldt8;
    .locals 13

    iget-byte p1, p0, Lgg;->c:B

    const/4 v0, 0x3

    iget-object p0, p0, Lgg;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ld71;

    iget-boolean p1, p0, Ld71;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, p0}, Ljm3;->c(IIII)Ljm3;

    move-result-object p0

    iget p1, p0, Ljm3;->a:I

    new-instance v1, Ldt8;

    iget-object v2, p2, Ldt8;->b:Ljava/lang/Object;

    check-cast v2, Ljm3;

    iget v3, p0, Ljm3;->b:I

    iget v4, p0, Ljm3;->c:I

    iget p0, p0, Ljm3;->d:I

    invoke-static {v2, p1, v3, v4, p0}, Laa9;->a(Ljm3;IIII)Ljm3;

    move-result-object v2

    iget-object p2, p2, Ldt8;->c:Ljava/lang/Object;

    check-cast p2, Ljm3;

    invoke-static {p2, p1, v3, v4, p0}, Laa9;->a(Ljm3;IIII)Ljm3;

    move-result-object p0

    invoke-direct {v1, v2, p0, v0}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, v1

    :goto_0
    return-object p2

    :pswitch_0    # 0x0
    check-cast p0, Lnh8;

    iget-object p0, p0, Log;->I:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->c:Lam3;

    iget-object p1, p0, Lam3;->a0:Lvn7;

    iget-boolean p1, p1, Lnz4;->w:Z

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Li95;->R(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lwn5;->R0(J)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-gez v2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v3

    invoke-interface {v3}, Lj24;->m()J

    move-result-wide v7

    shr-long v9, v7, p1

    long-to-int v3, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lq46;->c:J

    shr-long v10, v8, p1

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, p1

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Li95;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lwn5;->R0(J)J

    move-result-wide v8

    shr-long p0, v8, p1

    long-to-int p0, p0

    sub-int/2addr v3, p0

    if-gez v3, :cond_5

    move v3, v1

    :cond_5
    and-long p0, v8, v5

    long-to-int p0, p0

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v1, v7

    :goto_1
    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ldt8;

    iget-object p1, p2, Ldt8;->b:Ljava/lang/Object;

    check-cast p1, Ljm3;

    invoke-static {p1, v4, v2, v3, v1}, Log;->k(Ljm3;IIII)Ljm3;

    move-result-object p1

    iget-object p2, p2, Ldt8;->c:Ljava/lang/Object;

    check-cast p2, Ljm3;

    invoke-static {p2, v4, v2, v3, v1}, Log;->k(Ljm3;IIII)Ljm3;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, p0

    :goto_2
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
