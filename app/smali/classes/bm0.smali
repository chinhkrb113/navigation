.class public final Lbm0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Le06;


# direct methods
.method public synthetic constructor <init>(Lf35;Le06;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lbm0;->e:B

    iput-object p1, p0, Lbm0;->g:Lf35;

    iput-object p2, p0, Lbm0;->h:Le06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lbm0;->e:B

    iget-object v0, p0, Lbm0;->h:Le06;

    iget-object p0, p0, Lbm0;->g:Lf35;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbm0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lbm0;-><init>(Lf35;Le06;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lbm0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lbm0;-><init>(Lf35;Le06;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbm0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lbm0;->h:Le06;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lbm0;->g:Lf35;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lbm0;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Le06;->e()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v4, v9

    cmp-long p1, v4, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, v4

    :goto_0
    iput-boolean v6, p0, Lbm0;->f:Z

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v7, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lbm0;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v6, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Le06;->e()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v4, v9

    cmp-long p1, v4, v2

    if-gez p1, :cond_7

    goto :goto_3

    :cond_7
    move-wide v2, v4

    :goto_3
    iput-boolean v6, p0, Lbm0;->f:Z

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-interface {v7, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbm0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbm0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbm0;

    invoke-virtual {p0, v1}, Lbm0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lbm0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbm0;

    invoke-virtual {p0, v1}, Lbm0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
