.class public final Lwi5;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Lwi5;->c:B

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p0, p0, Lwi5;->c:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwi5;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lwi5;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwi5;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x1
    new-instance p0, Lwi5;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lwi5;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwi5;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_1    # 0x0
    new-instance p0, Lwi5;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lwi5;-><init>(ILjt0;B)V

    iput-object p2, p0, Lwi5;->e:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lwi5;->c:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwi5;->e:Ljava/lang/Object;

    check-cast v0, Lvm7;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lwi5;->d:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v3, p0, Lwi5;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Lwi5;->d:Z

    const/4 p1, 0x2

    invoke-static {v0, p0, p1}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0    # 0x1
    iget-object v0, p0, Lwi5;->e:Ljava/lang/Object;

    check-cast v0, Lvm7;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lwi5;->d:Z

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lj66;->Initial:Lj66;

    iput-object v0, p0, Lwi5;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Lwi5;->d:Z

    invoke-virtual {v0, p1, p0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v3, v4

    :goto_1
    return-object v3

    :cond_6
    :goto_2
    check-cast p1, Li66;

    iget-object p1, p1, Li66;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-virtual {v1}, Lp66;->a()V

    goto :goto_3

    :pswitch_1    # 0x0
    iget-object v0, p0, Lwi5;->e:Ljava/lang/Object;

    check-cast v0, Lvm7;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lwi5;->d:Z

    if-eqz v5, :cond_8

    if-ne v5, v2, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_9
    iput-object v0, p0, Lwi5;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Lwi5;->d:Z

    sget-object p1, Lj66;->Main:Lj66;

    invoke-virtual {v0, p1, p0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    move-object v3, v4

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    check-cast p1, Li66;

    iget-object p1, p1, Li66;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-virtual {v1}, Lp66;->a()V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwi5;->c:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwi5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwi5;

    invoke-virtual {p0, v1}, Lwi5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lwi5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwi5;

    invoke-virtual {p0, v1}, Lwi5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lwi5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwi5;

    invoke-virtual {p0, v1}, Lwi5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
