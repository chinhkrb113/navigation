.class public final Lkv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lkv2;->a:B

    iput p1, p0, Lkv2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte v0, p0, Lkv2;->a:B

    iget p0, p0, Lkv2;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkk3;

    iget v0, p1, Lkk3;->a:I

    iget-object p1, p1, Lkk3;->b:Ljava/lang/Object;

    check-cast p1, Lmz5;

    iget-object v1, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Lqz8;

    const-string v2, "*"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqz8;->c:Ljava/lang/Long;

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    if-ltz p0, :cond_2

    if-le v0, p0, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lkk3;

    iget v0, p2, Lkk3;->a:I

    iget-object p2, p2, Lkk3;->b:Ljava/lang/Object;

    check-cast p2, Lmz5;

    iget-object v1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p2, Lqz8;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    iget-object p2, p2, Lqz8;->c:Ljava/lang/Long;

    if-nez p2, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    if-ltz p0, :cond_5

    if-le v0, p0, :cond_5

    move v3, v4

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lnv2;->c(II)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p0, p2}, Lnv2;->c(II)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
