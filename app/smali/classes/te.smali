.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lte;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-byte p0, p0, Lte;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0

    :pswitch_0    # 0x5
    check-cast p1, Lw64;

    check-cast p2, Lw64;

    invoke-interface {p1}, Lw64;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lw64;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Ldp3;->w(II)I

    move-result p0

    return p0

    :pswitch_1    # 0x4
    check-cast p1, La34;

    check-cast p2, La34;

    iget-object p0, p1, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget p0, p0, Lvt4;->M:F

    iget-object v0, p2, La34;->Q:Le34;

    iget-object v0, v0, Le34;->p:Lvt4;

    iget v0, v0, Lvt4;->M:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, La34;->w()I

    move-result p0

    invoke-virtual {p2}, La34;->w()I

    move-result p1

    invoke-static {p0, p1}, Ldp3;->w(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0

    :pswitch_2    # 0x3
    check-cast p1, Lmz5;

    check-cast p2, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_3    # 0x2
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_1

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_2

    sub-int p0, v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return p0

    :pswitch_4    # 0x1
    check-cast p1, Lqp3;

    check-cast p2, Lqp3;

    iget p0, p1, Lqp3;->b:I

    iget p1, p2, Lqp3;->b:I

    invoke-static {p0, p1}, Ldp3;->w(II)I

    move-result p0

    return p0

    :pswitch_5    # 0x0
    check-cast p1, Lca6;

    check-cast p2, Lca6;

    iget-boolean p0, p2, Lca6;->a:Z

    iget-boolean p1, p1, Lca6;->a:Z

    invoke-static {p0, p1}, Ldp3;->w(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
