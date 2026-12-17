.class public final Lgq3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhq3;


# direct methods
.method public synthetic constructor <init>(Lhq3;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lgq3;->e:B

    iput-object p1, p0, Lgq3;->g:Lhq3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lgq3;->e:B

    iget-object p0, p0, Lgq3;->g:Lhq3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgq3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lgq3;-><init>(Lhq3;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lgq3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lgq3;-><init>(Lhq3;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgq3;->e:B

    iget-object v1, p0, Lgq3;->g:Lhq3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lgq3;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lhq3;->c:Lqz0;

    invoke-interface {p1}, Lqz0;->c()Lmn1;

    move-result-object p1

    iput-boolean v4, p0, Lgq3;->f:Z

    invoke-static {p1, p0}, Lnb;->L(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lu25;

    if-eqz p1, :cond_3

    sget-object p0, Li63;->b:Ld86;

    invoke-virtual {p1, p0}, Lu25;->c(Ld86;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lgq3;->f:Z

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v1, Lhq3;->c:Lqz0;

    invoke-interface {p1}, Lqz0;->c()Lmn1;

    move-result-object p1

    iput-boolean v4, p0, Lgq3;->f:Z

    invoke-static {p1, p0}, Lnb;->L(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v2, v0

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lu25;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lu25;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_8
    sget-object v2, Lze1;->a:Lze1;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgq3;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgq3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgq3;

    invoke-virtual {p0, v1}, Lgq3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lgq3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgq3;

    invoke-virtual {p0, v1}, Lgq3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
