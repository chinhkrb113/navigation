.class public final Ltr6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc06;

.field public final synthetic r:Lf35;

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public constructor <init>(FFLc06;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltr6;->e:B

    iput p1, p0, Ltr6;->s:F

    iput p2, p0, Ltr6;->t:F

    iput-object p3, p0, Ltr6;->h:Lc06;

    iput-object p4, p0, Ltr6;->r:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lc06;Lf35;FFLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltr6;->e:B

    .line 16
    iput-object p1, p0, Ltr6;->h:Lc06;

    iput-object p2, p0, Ltr6;->r:Lf35;

    iput p3, p0, Ltr6;->s:F

    iput p4, p0, Ltr6;->t:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte v0, p0, Ltr6;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ltr6;

    iget v4, p0, Ltr6;->s:F

    iget v5, p0, Ltr6;->t:F

    iget-object v2, p0, Ltr6;->h:Lc06;

    iget-object v3, p0, Ltr6;->r:Lf35;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ltr6;-><init>(Lc06;Lf35;FFLjt0;)V

    iput-object p2, v1, Ltr6;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    move-object v6, p1

    new-instance v2, Ltr6;

    iget-object v5, p0, Ltr6;->h:Lc06;

    move-object v7, v6

    iget-object v6, p0, Ltr6;->r:Lf35;

    iget v3, p0, Ltr6;->s:F

    iget v4, p0, Ltr6;->t:F

    invoke-direct/range {v2 .. v7}, Ltr6;-><init>(FFLc06;Lf35;Ljt0;)V

    iput-object p2, v2, Ltr6;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltr6;->e:B

    iget v1, p0, Ltr6;->t:F

    iget v2, p0, Ltr6;->s:F

    iget-object v3, p0, Ltr6;->r:Lf35;

    iget-object v4, p0, Ltr6;->h:Lc06;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltr6;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, p0, Ltr6;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lur6;

    invoke-direct {p1, v2, v1, v3, v4}, Lur6;-><init>(FFLf35;Lc06;)V

    iput-object v8, p0, Ltr6;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Ltr6;->f:Z

    new-instance v1, Lzz7;

    invoke-direct {v1, p1, v8}, Lzz7;-><init>(Lur6;Ljt0;)V

    invoke-static {v0, v1, p0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v7

    :goto_0
    if-ne p0, v9, :cond_3

    move-object v7, v9

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0    # 0x0
    iget-object v0, p0, Ltr6;->g:Ljava/lang/Object;

    check-cast v0, Lt66;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v10, p0, Ltr6;->f:Z

    if-eqz v10, :cond_5

    if-ne v10, v6, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_2

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lsr6;

    invoke-direct {p1, v2, v1, v3, v4}, Lsr6;-><init>(FFLf35;Lc06;)V

    iput-object v8, p0, Ltr6;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Ltr6;->f:Z

    const/16 v1, 0xe

    invoke-static {v0, p1, v8, p0, v1}, Ldo7;->d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    move-object v7, v9

    :cond_6
    :goto_2
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltr6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltr6;

    invoke-virtual {p0, v1}, Ltr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ltr6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltr6;

    invoke-virtual {p0, v1}, Ltr6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
