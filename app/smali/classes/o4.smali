.class public final Lo4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Ljt0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lo4;->e:B

    iput-object p1, p0, Lo4;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLf35;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lo4;->e:B

    iput-boolean p1, p0, Lo4;->f:Z

    iput-object p2, p0, Lo4;->g:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lo4;->e:B

    iget-object v0, p0, Lo4;->g:Lf35;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lo4;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lo4;-><init>(Lf35;Ljt0;B)V

    return-object p0

    :pswitch_0    # 0x3
    new-instance p0, Lo4;

    const/4 p2, 0x3

    invoke-direct {p0, v0, p1, p2}, Lo4;-><init>(Lf35;Ljt0;B)V

    return-object p0

    :pswitch_1    # 0x2
    new-instance p2, Lo4;

    iget-boolean p0, p0, Lo4;->f:Z

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lo4;-><init>(ZLf35;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x1
    new-instance p2, Lo4;

    iget-boolean p0, p0, Lo4;->f:Z

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lo4;-><init>(ZLf35;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x0
    new-instance p2, Lo4;

    iget-boolean p0, p0, Lo4;->f:Z

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lo4;-><init>(ZLf35;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lo4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lo4;->g:Lf35;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lo4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lo4;->f:Z

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v5, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v4

    :goto_1
    return-object v3

    :pswitch_0    # 0x3
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lo4;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lo4;->f:Z

    const-wide/16 v1, 0x3e80

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_1    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo4;->f:Z

    if-eqz p0, :cond_8

    sget p0, Leu5;->a:I

    invoke-interface {v5, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v4

    :pswitch_2    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo4;->f:Z

    if-eqz p0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v4

    :pswitch_3    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo4;->f:Z

    if-nez p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-object v4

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

    iget-byte v0, p0, Lo4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0, p2, p1}, Lo4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    invoke-virtual {p0, p2, p1}, Lo4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x1
    invoke-virtual {p0, p2, p1}, Lo4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x0
    invoke-virtual {p0, p2, p1}, Lo4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
