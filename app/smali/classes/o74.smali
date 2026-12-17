.class public final Lo74;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo74;->e:B

    iput p1, p0, Lo74;->g:I

    iput-object p2, p0, Lo74;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ld06;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo74;->e:B

    .line 13
    iput-object p1, p0, Lo74;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lp74;ILjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo74;->e:B

    .line 12
    iput-object p1, p0, Lo74;->h:Ljava/lang/Object;

    iput p2, p0, Lo74;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lo74;->e:B

    iget-object v1, p0, Lo74;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lo74;

    check-cast v1, Ld06;

    invoke-direct {p0, v1, p1}, Lo74;-><init>(Ld06;Ljt0;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lo74;->g:I

    return-object p0

    :pswitch_0    # 0x1
    new-instance p2, Lo74;

    iget p0, p0, Lo74;->g:I

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p2, p0, v1, p1}, Lo74;-><init>(ILcom/gnavigation/mobile/MainActivity;Ljt0;)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lo74;

    check-cast v1, Lp74;

    iget p0, p0, Lo74;->g:I

    invoke-direct {p2, v1, p0, p1}, Lo74;-><init>(Lp74;ILjt0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo74;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lo74;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ld06;

    iget v0, p0, Lo74;->g:I

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lo74;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Leu5;->a:I

    invoke-virtual {v5}, Ld06;->e()I

    move-result p1

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x96

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/16 v2, 0x0

    :goto_1
    iput v0, p0, Lo74;->g:I

    iput-boolean v4, p0, Lo74;->f:Z

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    move-object v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    sget p0, Leu5;->a:I

    invoke-virtual {v5, v0}, Ld06;->g(I)V

    :goto_3
    return-object v1

    :pswitch_0    # 0x1
    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lo74;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lo74;->f:Z

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v1, v0

    goto :goto_5

    :cond_7
    :goto_4
    iget p0, p0, Lo74;->g:I

    iget p1, v5, Lcom/gnavigation/mobile/MainActivity;->h4:I

    if-ne p0, p1, :cond_8

    add-int/2addr p1, v4

    iput p1, v5, Lcom/gnavigation/mobile/MainActivity;->h4:I

    iget-object p0, v5, Lcom/gnavigation/mobile/MainActivity;->g4:Lg06;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_8
    :goto_5
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lo74;->f:Z

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_6

    :cond_a
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Lp74;

    iget-object p1, v5, Lp74;->y:Li74;

    iget v2, p0, Lo74;->g:I

    iput-boolean v4, p0, Lo74;->f:Z

    invoke-interface {p1, v2, p0}, Li74;->f(ILo74;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    :cond_b
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo74;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljt0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lo74;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo74;

    invoke-virtual {p0, v1}, Lo74;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo74;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo74;

    invoke-virtual {p0, v1}, Lo74;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo74;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo74;

    invoke-virtual {p0, v1}, Lo74;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
