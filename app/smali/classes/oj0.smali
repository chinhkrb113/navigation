.class public final Loj0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjt0;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Loj0;->e:B

    iput-boolean p4, p0, Loj0;->g:Z

    iput-object p3, p0, Loj0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcv7;ZLjt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Loj0;->e:B

    .line 15
    iput-object p1, p0, Loj0;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Loj0;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lvo4;ZZLjt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Loj0;->e:B

    iput-object p1, p0, Loj0;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Loj0;->f:Z

    iput-boolean p3, p0, Loj0;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Loj0;->e:B

    iget-object v0, p0, Loj0;->h:Ljava/lang/Object;

    iget-boolean v1, p0, Loj0;->g:Z

    packed-switch p2, :pswitch_data_0

    new-instance p0, Loj0;

    check-cast v0, Le06;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1, v0, v1}, Loj0;-><init>(BLjt0;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_0    # 0x3
    new-instance p0, Loj0;

    check-cast v0, Lcv7;

    invoke-direct {p0, v0, v1, p1}, Loj0;-><init>(Lcv7;ZLjt0;)V

    return-object p0

    :pswitch_1    # 0x2
    new-instance p2, Loj0;

    check-cast v0, Lvo4;

    iget-boolean p0, p0, Loj0;->f:Z

    invoke-direct {p2, v0, p0, v1, p1}, Loj0;-><init>(Lvo4;ZZLjt0;)V

    return-object p2

    :pswitch_2    # 0x1
    new-instance p0, Loj0;

    check-cast v0, Loc9;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1, v0, v1}, Loj0;-><init>(BLjt0;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_3    # 0x0
    new-instance p0, Loj0;

    check-cast v0, Lf35;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v0, v1}, Loj0;-><init>(BLjt0;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Loj0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-boolean v4, p0, Loj0;->g:Z

    iget-object v5, p0, Loj0;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Loj0;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v5

    check-cast p1, Le06;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Le06;->g(J)V

    if-eqz v4, :cond_3

    const-wide/16 v1, 0x64

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x21

    :goto_1
    iput-boolean v3, p0, Loj0;->f:Z

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    :goto_2
    return-object v6

    :pswitch_0    # 0x3
    check-cast v5, Lcv7;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Loj0;->f:Z

    if-eqz v7, :cond_5

    if-ne v7, v3, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object p1

    iget-wide v7, p1, Liv7;->b:J

    invoke-static {v7, v8}, Liw7;->c(J)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v5, Lcv7;->f:Lji8;

    instance-of p1, p1, Lo06;

    if-nez p1, :cond_7

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object p1

    invoke-static {p1}, Lve7;->f(Liv7;)Lqi;

    move-result-object v6

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object p1

    iget-wide v7, p1, Liv7;->b:J

    invoke-static {v7, v8}, Liw7;->e(J)I

    move-result p1

    invoke-virtual {v5}, Lcv7;->l()Liv7;

    move-result-object v2

    iget-object v2, v2, Liv7;->a:Lqi;

    invoke-static {p1, p1}, Lrf7;->c(II)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object p1

    iget-object v2, v5, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lv33;->None:Lv33;

    invoke-virtual {v5, p1}, Lcv7;->r(Lv33;)V

    :cond_7
    :goto_3
    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, v5, Lcv7;->h:Lnc0;

    if-eqz p1, :cond_9

    invoke-static {v6}, Lv5a;->P(Lqi;)Lmc0;

    move-result-object v2

    iput-boolean v3, p0, Loj0;->f:Z

    check-cast p1, Lja;

    invoke-virtual {p1, v2}, Lja;->a(Lmc0;)V

    if-ne v1, v0, :cond_9

    move-object v1, v0

    :cond_9
    :goto_4
    return-object v1

    :pswitch_1    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Lvo4;

    iget-boolean p0, p0, Loj0;->f:Z

    invoke-static {v5, p0, v4}, Let4;->f(Lvo4;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Loj0;->f:Z

    if-eqz v7, :cond_b

    if-ne v7, v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_b
    :goto_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_c
    if-eqz v4, :cond_e

    move-object p1, v5

    check-cast p1, Loc9;

    iget-object p1, p1, Loc9;->a:Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v2, v6, :cond_d

    const/16 v2, 0x11

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iput-boolean v3, p0, Loj0;->f:Z

    const-wide/16 v6, 0x960

    invoke-static {v6, v7, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v1, v0

    :cond_e
    :goto_7
    return-object v1

    :pswitch_3    # 0x0
    check-cast v5, Lf35;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Loj0;->f:Z

    if-eqz v7, :cond_10

    if-ne v7, v3, :cond_f

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_a

    :cond_10
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    sget-object p0, Lpj0;->a:Ljava/util/LinkedHashMap;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    iput-boolean v3, p0, Loj0;->f:Z

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v1, v0

    goto :goto_a

    :cond_12
    :goto_9
    sget-object p0, Lpj0;->a:Ljava/util/LinkedHashMap;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :goto_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loj0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loj0;

    invoke-virtual {p0, v1}, Loj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0, p2, p1}, Loj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loj0;

    invoke-virtual {p0, v1}, Loj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    invoke-virtual {p0, p2, p1}, Loj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loj0;

    invoke-virtual {p0, v1}, Loj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    invoke-virtual {p0, p2, p1}, Loj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loj0;

    invoke-virtual {p0, v1}, Loj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    invoke-virtual {p0, p2, p1}, Loj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Loj0;

    invoke-virtual {p0, v1}, Loj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
