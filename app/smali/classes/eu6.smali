.class public final synthetic Leu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;B)V
    .locals 0

    iput-byte p2, p0, Leu6;->a:B

    iput-object p1, p0, Leu6;->b:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Leu6;->a:B

    iget-object p0, p0, Leu6;->b:Ljava/lang/Double;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltv6;

    new-instance v0, Lcb8;

    iget-wide v1, p1, Ltv6;->c:D

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-direct {v0, p1, v1, v2}, Lcb8;-><init>(Ltv6;D)V

    return-object v0

    :pswitch_0    # 0x0
    check-cast p1, Lbu6;

    iget-wide v0, p1, Lbu6;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide/16 p0, 0x0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const-wide p0, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
