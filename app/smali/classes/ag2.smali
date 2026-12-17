.class public final Lag2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[D


# direct methods
.method public synthetic constructor <init>([DB)V
    .locals 0

    iput-byte p2, p0, Lag2;->a:B

    iput-object p1, p0, Lag2;->b:[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    iget-byte v0, p0, Lag2;->a:B

    iget-object p0, p0, Lag2;->b:[D

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-wide v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v3

    const/4 v5, 0x0

    aget-wide v6, p0, v5

    sub-double/2addr v0, v6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-double v6, v6

    add-double/2addr v6, v3

    const/4 p1, 0x1

    aget-wide v10, p0, p1

    sub-double/2addr v6, v10

    mul-double/2addr v0, v0

    mul-double/2addr v6, v6

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    ushr-long v1, v6, v2

    long-to-double v1, v1

    add-double/2addr v1, v3

    aget-wide v5, p0, v5

    sub-double/2addr v1, v5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    and-long/2addr v5, v8

    long-to-double v5, v5

    add-double/2addr v5, v3

    aget-wide p0, p0, p1

    sub-double/2addr v5, p0

    mul-double/2addr v1, v1

    mul-double/2addr v5, v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
