.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxu;


# direct methods
.method public synthetic constructor <init>(Lxu;B)V
    .locals 0

    iput-byte p2, p0, Lhm;->a:B

    iput-object p1, p0, Lhm;->b:Lxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhm;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lhm;->b:Lxu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltn3;

    check-cast p2, Lk24;

    iget-wide p1, p1, Ltn3;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lxu;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance p2, Lln3;

    invoke-direct {p2, p0, p1}, Lln3;-><init>(J)V

    return-object p2

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lk24;

    invoke-virtual {p0, v1, p1}, Lxu;->a(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
