.class public final synthetic Lnu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lou0;


# direct methods
.method public synthetic constructor <init>(Lou0;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lnu0;->a:B

    iput-object p1, p0, Lnu0;->b:Lou0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lou0;Lc57;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lnu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu0;->b:Lou0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lnu0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lnu0;->b:Lou0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqi;

    iget-boolean v0, p0, Lou0;->C:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object v0, v0, Lz84;->e:Ltv7;

    if-eqz v0, :cond_1

    new-instance v4, Lrl1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lif0;

    invoke-direct {v5, p1, v3}, Lif0;-><init>(Lqi;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lvd1;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lou0;->B:Lz84;

    iget-object v2, p0, Lz84;->d:Lcm3;

    iget-object p0, p0, Lz84;->v:Lzt0;

    invoke-virtual {v2, p1}, Lcm3;->o(Ljava/util/List;)Liv7;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ltv7;->a(Liv7;Liv7;)V

    invoke-virtual {p0, p1}, Lzt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lou0;->A:Liv7;

    iget-object v1, v0, Liv7;->a:Lqi;

    iget-object v1, v1, Lqi;->b:Ljava/lang/String;

    iget-wide v4, v0, Liv7;->b:J

    sget v0, Liw7;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v2, v4, p1}, Ldk7;->d0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lou0;->A:Liv7;

    iget-wide v4, v2, Liv7;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lrf7;->c(II)J

    move-result-wide v4

    iget-object p0, p0, Lou0;->B:Lz84;

    iget-object p0, p0, Lz84;->v:Lzt0;

    new-instance p1, Liv7;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v4, v5, v1}, Liv7;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lzt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    check-cast p1, Lqi;

    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lou0;->C:Z

    invoke-static {v0, p1, p0}, Lou0;->a1(Lz84;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lou0;->B:Lz84;

    invoke-virtual {v0}, Lz84;->d()Law7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lou0;->B:Lz84;

    invoke-virtual {p0}, Lz84;->d()Law7;

    move-result-object p0

    iget-object p0, p0, Law7;->a:Lzv7;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Lwc;

    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object v0, v0, Lz84;->t:Lg06;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object v0, v0, Lz84;->s:Lg06;

    invoke-virtual {v0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object p1, p1, Lwc;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lou0;->C:Z

    invoke-static {v0, v1, p0}, Lou0;->a1(Lz84;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
