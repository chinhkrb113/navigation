.class public final Lbg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(DDB)V
    .locals 0

    iput-byte p5, p0, Lbg2;->a:B

    iput-wide p1, p0, Lbg2;->b:D

    iput-wide p3, p0, Lbg2;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    iget-byte v0, p0, Lbg2;->a:B

    const-wide/high16 v1, 0x3fe0000000000000L

    iget-wide v3, p0, Lbg2;->c:D

    iget-wide v5, p0, Lbg2;->b:D

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmz5;

    iget-object p0, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v5

    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr p0, v3

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lmz5;

    iget-object p1, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v5

    iget-object p1, p2, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    sub-double/2addr p1, v3

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long v7, p0, v0

    long-to-double v7, v7

    add-double/2addr v7, v1

    sub-double/2addr v7, v5

    const-wide v9, 0xffffffffL

    and-long/2addr p0, v9

    long-to-double p0, p0

    add-double/2addr p0, v1

    sub-double/2addr p0, v3

    mul-double/2addr v7, v7

    mul-double/2addr p0, p0

    add-double/2addr p0, v7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    ushr-long v7, p1, v0

    long-to-double v7, v7

    add-double/2addr v7, v1

    sub-double/2addr v7, v5

    and-long/2addr p1, v9

    long-to-double p1, p1

    add-double/2addr p1, v1

    sub-double/2addr p1, v3

    mul-double/2addr v7, v7

    mul-double/2addr p1, p1

    add-double/2addr p1, v7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcg2;->i(J)I

    move-result v0

    int-to-double v7, v0

    add-double/2addr v7, v1

    sub-double/2addr v7, v5

    const-wide/32 v9, 0xffffff

    and-long/2addr p0, v9

    long-to-int p0, p0

    int-to-double p0, p0

    add-double/2addr p0, v1

    sub-double/2addr p0, v3

    mul-double/2addr v7, v7

    mul-double/2addr p0, p0

    add-double/2addr p0, v7

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcg2;->i(J)I

    move-result v0

    int-to-double v7, v0

    add-double/2addr v7, v1

    sub-double/2addr v7, v5

    and-long/2addr p1, v9

    long-to-int p1, p1

    int-to-double p1, p1

    add-double/2addr p1, v1

    sub-double/2addr p1, v3

    mul-double/2addr v7, v7

    mul-double/2addr p1, p1

    add-double/2addr p1, v7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
