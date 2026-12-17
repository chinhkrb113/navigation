.class public final Lz95;
.super Lk31;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lva7;B)V
    .locals 0

    iput-byte p2, p0, Lz95;->c:B

    invoke-direct {p0, p1}, Lk31;-><init>(Lva7;)V

    return-void
.end method


# virtual methods
.method public final B0(Lva7;)Lj31;
    .locals 1

    iget-byte p0, p0, Lz95;->c:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lz95;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lz95;-><init>(Lva7;B)V

    return-object p0

    :pswitch_0    # 0x0
    new-instance p0, Lz95;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lz95;-><init>(Lva7;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final r0()Z
    .locals 0

    iget-byte p0, p0, Lz95;->c:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0    # 0x0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
