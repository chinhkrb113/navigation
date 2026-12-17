.class public abstract Lyo3;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public final synthetic x:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyo3;->x:B

    invoke-direct {p0}, Lnz4;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract X0(Lpt4;J)J
.end method

.method public abstract Y0()Z
.end method

.method public b(Lyt4;Lpt4;J)Lxt4;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lyo3;->X0(Lpt4;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lyo3;->Y0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lyr0;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object p0

    iget p2, p0, Lq46;->a:I

    iget p3, p0, Lq46;->b:I

    new-instance p4, Lqn;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lqn;-><init>(Lq46;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p2, p3, p0, p4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public b0(Lch4;Lpt4;I)I
    .locals 0

    iget-byte p0, p0, Lyo3;->x:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lpt4;->c(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-interface {p2, p3}, Lpt4;->c(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public e(Lch4;Lpt4;I)I
    .locals 0

    iget-byte p0, p0, Lyo3;->x:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-interface {p2, p3}, Lpt4;->v(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public j0(Lch4;Lpt4;I)I
    .locals 0

    iget-byte p0, p0, Lyo3;->x:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lpt4;->Z(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-interface {p2, p3}, Lpt4;->Z(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public r0(Lch4;Lpt4;I)I
    .locals 0

    iget-byte p0, p0, Lyo3;->x:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lpt4;->n(I)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-interface {p2, p3}, Lpt4;->n(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
