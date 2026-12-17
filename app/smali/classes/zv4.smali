.class public final synthetic Lzv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lzv4;->a:B

    iput-wide p2, p0, Lzv4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lzv4;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrs9;

    iget-wide v0, p1, Lrs9;->b:J

    iget-wide p0, p0, Lzv4;->b:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x927c0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0    # 0x1
    check-cast p1, Lg45;

    iget-wide v0, p1, Lg45;->c:J

    iget-wide p0, p0, Lzv4;->b:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x1d4c0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1    # 0x0
    check-cast p1, Law4;

    iget-wide v0, p1, Law4;->b:J

    iget-wide p0, p0, Lzv4;->b:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x927c0

    cmp-long p0, p0, v0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
