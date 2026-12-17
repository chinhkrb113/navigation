.class public final Lrc;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lrc;->c:B

    iput-object p1, p0, Lrc;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lrc;->c:B

    iget-object p0, p0, Lrc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrc;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrc;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v0, Lrc;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lrc;

    check-cast p0, Ltc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrc;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v0, Lrc;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lrc;->c:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lrc;->f:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lrc;->d:B

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v3, Lvm7;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvm7;

    iput-object v3, p0, Lrc;->e:Ljava/lang/Object;

    iput-byte v4, p0, Lrc;->d:B

    invoke-static {v3, p0}, Lg04;->k(Lvm7;Lpt;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lp66;

    invoke-virtual {p1}, Lp66;->a()V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v7, p1, Lp66;->c:J

    new-instance p1, Lcm5;

    invoke-direct {p1, v7, v8}, Lcm5;-><init>(J)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p0, Lrc;->e:Ljava/lang/Object;

    iput-byte v5, p0, Lrc;->d:B

    sget-object p1, Lj66;->Main:Lj66;

    invoke-static {v3, p1, p0}, Ldo7;->g(Lvm7;Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lp66;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lp66;->a()V

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0    # 0x0
    check-cast v2, Ltc;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, p0, Lrc;->d:B

    if-eqz v7, :cond_8

    if-eq v7, v4, :cond_7

    if-ne v7, v5, :cond_6

    iget-object v3, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v3, Lvm7;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_a

    :cond_7
    iget-object v3, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v3, Lvm7;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvm7;

    iput-object v3, p0, Lrc;->e:Ljava/lang/Object;

    iput-byte v4, p0, Lrc;->d:B

    invoke-static {v3, p0, v5}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Lp66;

    iget-wide v7, p1, Lp66;->a:J

    iput-wide v7, v2, Ltc;->h:J

    iget-wide v7, p1, Lp66;->c:J

    iput-wide v7, v2, Ltc;->b:J

    :cond_a
    iput-object v3, p0, Lrc;->e:Ljava/lang/Object;

    iput-byte v5, p0, Lrc;->d:B

    sget-object p1, Lj66;->Main:Lj66;

    invoke-virtual {v3, p1, p0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    move-object v1, v0

    goto :goto_a

    :cond_b
    :goto_6
    check-cast p1, Li66;

    iget-object p1, p1, Li66;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_7
    if-ge v9, v7, :cond_d

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lp66;

    iget-boolean v11, v11, Lp66;->d:Z

    if-eqz v11, :cond_c

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_8
    if-ge v8, p1, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lp66;

    iget-wide v9, v9, Lp66;->a:J

    iget-wide v11, v2, Ltc;->h:J

    invoke-static {v9, v10, v11, v12}, Lwn5;->p0(JJ)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    move-object v7, v6

    :goto_9
    check-cast v7, Lp66;

    if-nez v7, :cond_10

    invoke-static {v4}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lp66;

    :cond_10
    if-eqz v7, :cond_11

    iget-wide v8, v7, Lp66;->a:J

    iput-wide v8, v2, Ltc;->h:J

    iget-wide v7, v7, Lp66;->c:J

    iput-wide v7, v2, Ltc;->b:J

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/16 p0, -0x1

    iput-wide p0, v2, Ltc;->h:J

    :goto_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrc;->c:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrc;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrc;

    invoke-virtual {p0, v1}, Lrc;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lrc;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lrc;

    invoke-virtual {p0, v1}, Lrc;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
