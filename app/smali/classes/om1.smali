.class public final Lom1;
.super Lq46;
.source "SourceFile"


# instance fields
.field public final synthetic f:B


# direct methods
.method public constructor <init>(IIB)V
    .locals 4

    iput-byte p3, p0, Lom1;->f:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lq46;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lq46;->l0(J)V

    return-void

    :pswitch_0    # 0x2
    invoke-direct {p0}, Lq46;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lq46;->l0(J)V

    return-void

    :pswitch_1    # 0x1
    invoke-direct {p0}, Lq46;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lq46;->l0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method private final r0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method private final t0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method private final v0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-byte p0, p0, Lom1;->f:B

    return-void
.end method
