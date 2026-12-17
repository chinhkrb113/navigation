.class public final synthetic Lch2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lch2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lch2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lch2;->e:Ljava/lang/Object;

    iput p1, p0, Lch2;->b:I

    iput p2, p0, Lch2;->c:I

    iput-object p5, p0, Lch2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILd06;Lc06;ILd06;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lch2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lch2;->b:I

    iput-object p2, p0, Lch2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lch2;->e:Ljava/lang/Object;

    iput p4, p0, Lch2;->c:I

    iput-object p5, p0, Lch2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmb9;ILq46;ILyt4;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lch2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch2;->d:Ljava/lang/Object;

    iput p2, p0, Lch2;->b:I

    iput-object p3, p0, Lch2;->e:Ljava/lang/Object;

    iput p4, p0, Lch2;->c:I

    iput-object p5, p0, Lch2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lch2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lch2;->f:Ljava/lang/Object;

    iget v3, p0, Lch2;->c:I

    iget-object v4, p0, Lch2;->e:Ljava/lang/Object;

    iget v5, p0, Lch2;->b:I

    iget-object p0, p0, Lch2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmb9;

    check-cast v4, Lq46;

    check-cast v2, Lyt4;

    check-cast p1, Lp46;

    iget-object p0, p0, Lmb9;->z:Lbu1;

    iget v0, v4, Lq46;->a:I

    sub-int/2addr v5, v0

    iget v0, v4, Lq46;->b:I

    sub-int/2addr v3, v0

    int-to-long v5, v5

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    new-instance v0, Ltn3;

    invoke-direct {v0, v5, v6}, Ltn3;-><init>(J)V

    invoke-interface {v2}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln3;

    iget-wide v2, p0, Lln3;->a:J

    invoke-static {p1, v4, v2, v3}, Lp46;->k(Lp46;Lq46;J)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast p0, Ld06;

    check-cast v4, Lc06;

    check-cast v2, Ld06;

    check-cast p1, Lcp6;

    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    const/4 v6, 0x0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    if-ne v5, v0, :cond_1

    invoke-virtual {v4}, Lc06;->e()F

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {v3, p0, v2, v4}, Leu5;->P(ILd06;Ld06;Lc06;)I

    move-result v0

    invoke-virtual {p0}, Ld06;->e()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ld06;->e()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-gt v3, v5, :cond_2

    if-gt v5, v0, :cond_2

    invoke-virtual {v2}, Ld06;->e()I

    move-result p0

    int-to-float p0, p0

    neg-float v6, p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld06;->e()I

    move-result v3

    if-le v3, v0, :cond_3

    if-gt v0, v5, :cond_3

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    if-ge v5, p0, :cond_3

    invoke-virtual {v2}, Ld06;->e()I

    move-result p0

    int-to-float v6, p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v6}, Lcp6;->H(F)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lmt3;

    const-string v0, "k"

    invoke-static {p1, v0, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "c"

    invoke-static {p1, p0, v4}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "z"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "t"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v2, :cond_4

    const-string p0, "a"

    invoke-static {p1, p0, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
