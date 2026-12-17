.class public final Lge5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Laz5;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLaz5;ILjt0;B)V
    .locals 0

    iput-byte p5, p0, Lge5;->e:B

    iput-boolean p1, p0, Lge5;->g:Z

    iput-object p2, p0, Lge5;->h:Laz5;

    iput p3, p0, Lge5;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lge5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lge5;

    iget v3, p0, Lge5;->r:I

    const/4 v5, 0x1

    iget-boolean v1, p0, Lge5;->g:Z

    iget-object v2, p0, Lge5;->h:Laz5;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lge5;-><init>(ZLaz5;ILjt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lge5;

    move-object v5, v4

    iget v4, p0, Lge5;->r:I

    const/4 v6, 0x0

    iget-boolean v2, p0, Lge5;->g:Z

    iget-object v3, p0, Lge5;->h:Laz5;

    invoke-direct/range {v1 .. v6}, Lge5;-><init>(ZLaz5;ILjt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lge5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lge5;->r:I

    iget-object v3, p0, Lge5;->h:Laz5;

    iget-boolean v4, p0, Lge5;->g:Z

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, p0, Lge5;->f:B

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_1

    if-ne v9, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iput-byte v7, p0, Lge5;->f:B

    invoke-static {v3, v2, p0}, Laz5;->v(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iput-byte v8, p0, Lge5;->f:B

    invoke-static {v3, v2, p0}, Laz5;->g(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v1, v0

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v9, p0, Lge5;->f:B

    if-eqz v9, :cond_7

    if-eq v9, v7, :cond_6

    if-ne v9, v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    iput-byte v7, p0, Lge5;->f:B

    invoke-static {v3, v2, p0}, Laz5;->v(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_8
    iput-byte v8, p0, Lge5;->f:B

    invoke-static {v3, v2, p0}, Laz5;->g(Laz5;ILom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v1, v0

    :cond_9
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lge5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lge5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lge5;

    invoke-virtual {p0, v1}, Lge5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lge5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lge5;

    invoke-virtual {p0, v1}, Lge5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
