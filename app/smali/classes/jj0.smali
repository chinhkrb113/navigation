.class public final Ljj0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Ljj0;->e:B

    iput-object p1, p0, Ljj0;->h:Lf35;

    iput-object p2, p0, Ljj0;->r:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Ljj0;->e:B

    iget-object v1, p0, Ljj0;->r:Lf35;

    iget-object p0, p0, Ljj0;->h:Lf35;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljj0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Ljj0;-><init>(Lf35;Lf35;Ljt0;B)V

    iput-object p2, v0, Ljj0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Ljj0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Ljj0;-><init>(Lf35;Lf35;Ljt0;B)V

    iput-object p2, v0, Ljj0;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ljj0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ljj0;->r:Lf35;

    iget-object v3, p0, Ljj0;->h:Lf35;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljj0;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lt66;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Ljj0;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v8, Lox2;

    const/16 p1, 0xd

    invoke-direct {v8, v3, p1}, Lox2;-><init>(Lf35;B)V

    new-instance v9, Lul0;

    const/16 p1, 0x8

    invoke-direct {v9, v3, v2, p1}, Lul0;-><init>(Lf35;Lf35;B)V

    new-instance v10, Lji0;

    const/16 p1, 0xc

    invoke-direct {v10, v3, p1}, Lji0;-><init>(Lf35;B)V

    iput-object v6, p0, Ljj0;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Ljj0;->f:Z

    const/4 v12, 0x4

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lya1;->g(Lt66;Lox2;Lul0;Lbu1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    move-object v11, p0

    iget-object p0, v11, Ljj0;->g:Ljava/lang/Object;

    check-cast p0, Lpa6;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, v11, Ljj0;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lpj0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhg6;

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    iput-object p0, v11, Ljj0;->g:Ljava/lang/Object;

    iput-boolean v5, v11, Ljj0;->f:Z

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v11}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v1, v0

    :cond_7
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljj0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljj0;

    invoke-virtual {p0, v1}, Ljj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljj0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljj0;

    invoke-virtual {p0, v1}, Ljj0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
