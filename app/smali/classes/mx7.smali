.class public final Lmx7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lpx7;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lpx7;FLjt0;B)V
    .locals 0

    iput-byte p4, p0, Lmx7;->e:B

    iput-object p1, p0, Lmx7;->g:Lpx7;

    iput p2, p0, Lmx7;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lmx7;->e:B

    iget v0, p0, Lmx7;->h:F

    iget-object p0, p0, Lmx7;->g:Lpx7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmx7;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lmx7;-><init>(Lpx7;FLjt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lmx7;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lmx7;-><init>(Lpx7;FLjt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lmx7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0xc

    iget v3, p0, Lmx7;->h:F

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lmx7;->g:Lpx7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lmx7;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v7, Lpx7;->A:Lyg;

    if-eqz p1, :cond_4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v3, v7, Lpx7;->z:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcn7;->f:Lrc7;

    goto :goto_0

    :cond_2
    sget-object v3, Lcn7;->g:Li28;

    :goto_0
    iput-boolean v6, p0, Lmx7;->f:Z

    invoke-static {p1, v4, v3, p0, v2}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lzh;

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lmx7;->f:Z

    if-eqz v8, :cond_6

    if-ne v8, v6, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v7, Lpx7;->B:Lyg;

    if-eqz p1, :cond_9

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v3, v7, Lpx7;->z:Z

    if-eqz v3, :cond_7

    sget-object v3, Lcn7;->f:Lrc7;

    goto :goto_3

    :cond_7
    sget-object v3, Lcn7;->g:Li28;

    :goto_3
    iput-boolean v6, p0, Lmx7;->f:Z

    invoke-static {p1, v4, v3, p0, v2}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v1, v0

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lzh;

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

    iget-byte v0, p0, Lmx7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmx7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmx7;

    invoke-virtual {p0, v1}, Lmx7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lmx7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmx7;

    invoke-virtual {p0, v1}, Lmx7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
