.class public final synthetic Leo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Leo7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    iget-byte p0, p0, Leo7;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llx8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide p0, p1, Llx8;->f:J

    sub-long/2addr v2, p0

    const-wide/32 p0, 0x927c0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0    # 0x0
    check-cast p1, Ljo7;

    iget-wide v2, p1, Ljo7;->a:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    iget-wide p0, p1, Ljo7;->b:J

    cmp-long p0, p0, v4

    if-lez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
