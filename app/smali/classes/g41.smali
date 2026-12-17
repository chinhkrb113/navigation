.class public final synthetic Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lg41;->a:B

    iput-object p3, p0, Lg41;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg41;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg41;->e:Ljava/lang/Object;

    iput p2, p0, Lg41;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILi43;Ld06;Lc06;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lg41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg41;->b:I

    iput-object p2, p0, Lg41;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg41;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg41;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lg41;->a:B

    iput-object p1, p0, Lg41;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg41;->d:Ljava/lang/Object;

    iput p3, p0, Lg41;->b:I

    iput-object p4, p0, Lg41;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/Collection;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lg41;->a:B

    iput-object p1, p0, Lg41;->c:Ljava/lang/Object;

    iput p2, p0, Lg41;->b:I

    iput-object p3, p0, Lg41;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg41;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg41;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lg41;->b:I

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lg41;->e:Ljava/lang/Object;

    iget-object v6, p0, Lg41;->d:Ljava/lang/Object;

    iget-object v7, p0, Lg41;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, [Lq46;

    check-cast v6, Lix6;

    check-cast v5, [I

    check-cast p1, Lp46;

    array-length p0, v7

    move v0, v1

    :goto_0
    if-ge v1, p0, :cond_3

    aget-object v8, v7, v1

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v8}, Lq46;->D()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lgx6;

    if-eqz v11, :cond_0

    check-cast v10, Lgx6;

    goto :goto_1

    :cond_0
    move-object v10, v2

    :goto_1
    if-eqz v10, :cond_1

    iget-object v10, v10, Lgx6;->c:Lwl4;

    goto :goto_2

    :cond_1
    move-object v10, v2

    :goto_2
    if-eqz v10, :cond_2

    sget-object v11, Lk24;->Ltr:Lk24;

    invoke-virtual {v10, v3, v11, v8}, Lwl4;->i(ILk24;Lq46;)I

    move-result v10

    goto :goto_3

    :cond_2
    iget-object v10, v6, Lix6;->b:Lxu;

    iget v11, v8, Lq46;->b:I

    invoke-virtual {v10, v11, v3}, Lxu;->a(II)I

    move-result v10

    :goto_3
    aget v0, v5, v0

    invoke-static {p1, v8, v0, v10}, Lp46;->i(Lp46;Lq46;II)V

    add-int/lit8 v1, v1, 0x1

    move v0, v9

    goto :goto_0

    :cond_3
    return-object v4

    :pswitch_0    # 0x5
    check-cast v7, Li43;

    check-cast v6, Ld06;

    check-cast v5, Lc06;

    check-cast p1, Lcm5;

    sget p0, Leu5;->a:I

    invoke-virtual {v6, v3}, Ld06;->g(I)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Lc06;->g(F)V

    invoke-interface {v7, v1}, Li43;->a(I)V

    return-object v4

    :pswitch_1    # 0x4
    move-object v9, v7

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Ljava/util/Set;

    move-object v12, p1

    check-cast v12, Lej7;

    new-instance v8, Lll4;

    iget v10, p0, Lg41;->b:I

    invoke-direct/range {v8 .. v13}, Lll4;-><init>(Lcom/gnavigation/mobile/MainActivity;ILjava/lang/String;Lej7;Ljava/util/Set;)V

    invoke-virtual {v9, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_2    # 0x3
    check-cast v7, Lx73;

    check-cast v6, Lyt4;

    check-cast v5, Lq46;

    move-object v8, p1

    check-cast v8, Lp46;

    iget v9, v7, Lx73;->b:I

    iget-object p0, v7, Lx73;->a:Lvu7;

    iget-object v10, v7, Lx73;->c:Lb08;

    iget-object p1, v7, Lx73;->d:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Law7;

    if-eqz p1, :cond_4

    iget-object v2, p1, Law7;->a:Lzv7;

    :cond_4
    move-object v11, v2

    invoke-interface {v6}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object p1

    sget-object v0, Lk24;->Rtl:Lk24;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    move v12, p1

    goto :goto_4

    :cond_5
    move v12, v1

    :goto_4
    iget v13, v5, Lq46;->a:I

    invoke-static/range {v8 .. v13}, Loe7;->c(Lp46;ILb08;Lzv7;ZI)Lej6;

    move-result-object p1

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    iget v2, v5, Lq46;->a:I

    invoke-virtual {p0, v0, p1, v3, v2}, Lvu7;->a(Ltv5;Lej6;II)V

    iget-object p0, p0, Lvu7;->a:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v8, v5, p0, v1}, Lp46;->l(Lp46;Lq46;II)V

    return-object v4

    :pswitch_3    # 0x2
    check-cast v7, Ljava/lang/String;

    check-cast v6, Lm75;

    check-cast v5, Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-virtual {v6, v3}, Lm75;->speed(I)I

    move-result p0

    invoke-virtual {v6}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v4

    :pswitch_4    # 0x1
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast p1, Lmt3;

    const-string p0, "s"

    invoke-static {p1, p0, v7}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "i"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "n"

    invoke-static {p1, v0, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc2;

    new-instance v2, Lf0;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lf0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lgs3;

    invoke-direct {v1}, Lgs3;-><init>()V

    invoke-virtual {v2, v1}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lgs3;->a()Lkotlinx/serialization/json/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v0, Lkotlinx/serialization/json/a;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string p0, "p"

    invoke-virtual {p1, p0, v0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    return-object v4

    :pswitch_5    # 0x0
    check-cast v7, Li41;

    check-cast v6, Lqn3;

    check-cast v5, Lj25;

    if-eq p1, v7, :cond_9

    instance-of p0, p1, Lth7;

    if-eqz p0, :cond_8

    iget p0, v6, Lqn3;->a:I

    sub-int/2addr p0, v3

    invoke-virtual {v5, p1}, Lj25;->d(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v1, v5, Lj25;->c:[I

    aget v0, v1, v0

    goto :goto_6

    :cond_7
    const v0, 0x7fffffff

    :goto_6
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v5, p0, p1}, Lj25;->g(ILjava/lang/Object;)V

    :cond_8
    move-object v2, v4

    goto :goto_7

    :cond_9
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
