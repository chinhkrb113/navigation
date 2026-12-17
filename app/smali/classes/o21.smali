.class public final Lo21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo21;->a:B

    iput-object p1, p0, Lo21;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo21;->a:B

    const/16 v1, 0x30

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    iget-object p0, p0, Lo21;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lz98;

    check-cast p3, Lsu0;

    check-cast p0, Lv79;

    invoke-virtual {p0}, Lv79;->a()V

    return-object v5

    :pswitch_0    # 0x3
    check-cast p1, Lfe0;

    iget-wide v6, p1, Lfe0;->a:J

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, v3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lx54;->M:Lx54;

    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v1}, Lx54;->t0(Landroid/graphics/drawable/Icon;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    :goto_0
    return-object v5

    :pswitch_1    # 0x2
    check-cast p1, Lfe0;

    iget-wide v6, p1, Lfe0;->a:J

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_2

    move v3, v4

    :cond_2
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, v3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lx54;->M:Lx54;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0, p2, v1}, Lx54;->s0(Landroid/graphics/drawable/Drawable;Laq0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    return-object v5

    :pswitch_2    # 0x1
    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr p1, v4

    invoke-virtual {p2, p1, v3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p0, Lwt2;

    sget-object p1, Llz4;->a:Llz4;

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p1, p3}, Lsz;->R(Loz4;F)Loz4;

    move-result-object p1

    const/16 p3, 0x1b0

    invoke-static {p0, p1, p2, p3}, Ldy2;->f(Lwt2;Loz4;Laq0;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_3    # 0x0
    check-cast p1, Lfe0;

    iget-wide v0, p1, Lfe0;->a:J

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_7

    invoke-virtual {p2, v0, v1}, Laq0;->g(J)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_3

    :cond_6
    const/4 p3, 0x2

    :goto_3
    or-int/2addr p1, p3

    :cond_7
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    if-eq p3, v2, :cond_8

    move v3, v4

    :cond_8
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {p2, p3, v3}, Laq0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    check-cast p0, Let7;

    iget p0, p0, Let7;->c:I

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, v0, v1, p2, p1}, Lp21;->b(IJLaq0;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
