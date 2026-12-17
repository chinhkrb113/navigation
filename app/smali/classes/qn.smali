.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq46;


# direct methods
.method public synthetic constructor <init>(Lq46;B)V
    .locals 0

    iput-byte p2, p0, Lqn;->a:B

    iput-object p1, p0, Lqn;->b:Lq46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqn;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lqn;->b:Lq46;

    sget-object v3, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v3

    :pswitch_0    # 0x9
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->i(Lp46;Lq46;II)V

    return-object v3

    :pswitch_1    # 0x8
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v3

    :pswitch_2    # 0x7
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->i(Lp46;Lq46;II)V

    return-object v3

    :pswitch_3    # 0x6
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v3

    :pswitch_4    # 0x5
    move-object v4, p1

    check-cast v4, Lp46;

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v5, p0, Lqn;->b:Lq46;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_5    # 0x4
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->i(Lp46;Lq46;II)V

    return-object v3

    :pswitch_6    # 0x3
    check-cast p1, Lp46;

    invoke-virtual {p1}, Lp46;->c()Lk24;

    move-result-object p0

    sget-object v0, Lk24;->Ltr:Lk24;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    invoke-virtual {p1}, Lp46;->e()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp46;->e()I

    move-result p0

    iget v0, v2, Lq46;->a:I

    sub-int/2addr p0, v0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v5, p0

    invoke-virtual {p1, v2}, Lp46;->g(Lq46;)V

    iget-wide p0, v2, Lq46;->e:J

    invoke-static {v5, v6, p0, p1}, Lln3;->c(JJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v1, v4}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lp46;->g(Lq46;)V

    iget-wide p0, v2, Lq46;->e:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0, p1}, Lln3;->c(JJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v1, v4}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-object v3

    :pswitch_7    # 0x2
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v3

    :pswitch_8    # 0x1
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v3

    :pswitch_9    # 0x0
    check-cast p1, Lp46;

    invoke-static {p1, v2, v1, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
