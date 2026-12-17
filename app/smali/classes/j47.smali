.class public final synthetic Lj47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw31;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lw31;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lj47;->a:B

    iput-object p1, p0, Lj47;->b:Lw31;

    iput-object p2, p0, Lj47;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lj47;->a:B

    const/16 v1, 0x1c

    sget-object v2, Lz98;->a:Lz98;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-object v6, p0, Lj47;->c:Lf35;

    iget-object p0, p0, Lj47;->b:Lw31;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu91;

    iget-wide v0, p1, Lu91;->a:J

    invoke-static {v0, v1}, Lu91;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lw31;->q0(F)I

    move-result v0

    iget-wide v7, p1, Lu91;->a:J

    invoke-static {v7, v8}, Lu91;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Ltn3;

    invoke-direct {v0, p0, p1}, Ltn3;-><init>(J)V

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0    # 0x2
    check-cast p1, Lnt1;

    new-instance v0, Lka1;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Lka1;-><init>(Lnt1;B)V

    new-instance p1, Lj47;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v6, v2}, Lj47;-><init>(Lw31;Lf35;B)V

    sget-object p0, Lfi4;->a:Lb57;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v1, :cond_0

    sget-object p0, Lt14;->A:Lt14;

    goto :goto_0

    :cond_0
    sget-object p0, Lrr;->b:Lrr;

    :goto_0
    new-instance v1, Lci4;

    invoke-direct {v1, v0, p1, p0}, Lci4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb56;)V

    return-object v1

    :pswitch_1    # 0x1
    check-cast p1, Lu91;

    iget-wide v0, p1, Lu91;->a:J

    invoke-static {v0, v1}, Lu91;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lw31;->q0(F)I

    move-result v0

    iget-wide v7, p1, Lu91;->a:J

    invoke-static {v7, v8}, Lu91;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lw31;->q0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Ltn3;

    invoke-direct {v0, p0, p1}, Ltn3;-><init>(J)V

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2    # 0x0
    check-cast p1, Lnt1;

    new-instance v0, Lka1;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lka1;-><init>(Lnt1;B)V

    new-instance p1, Lj47;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v6, v2}, Lj47;-><init>(Lw31;Lf35;B)V

    sget-object p0, Lfi4;->a:Lb57;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v1, :cond_1

    sget-object p0, Lt14;->A:Lt14;

    goto :goto_1

    :cond_1
    sget-object p0, Lrr;->b:Lrr;

    :goto_1
    new-instance v1, Lci4;

    invoke-direct {v1, v0, p1, p0}, Lci4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb56;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
