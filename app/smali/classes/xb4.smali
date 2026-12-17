.class public final Lxb4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjt0;Ljava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lxb4;->e:B

    iput-boolean p4, p0, Lxb4;->g:Z

    iput-object p3, p0, Lxb4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxb4;->e:B

    iput-object p2, p0, Lxb4;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lxb4;->g:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lxb4;->e:B

    iget-object v0, p0, Lxb4;->h:Ljava/lang/Object;

    iget-boolean p0, p0, Lxb4;->g:Z

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxb4;

    check-cast v0, Lyg;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p1, v0, p0}, Lxb4;-><init>(BLjt0;Ljava/lang/Object;Z)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lxb4;

    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p2, p1, v0, p0}, Lxb4;-><init>(Ljt0;Lcom/gnavigation/mobile/MainActivity;Z)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lxb4;

    check-cast v0, Ln97;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p1, v0, p0}, Lxb4;-><init>(BLjt0;Ljava/lang/Object;Z)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lxb4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lxb4;->g:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lxb4;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lyg;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lxb4;->f:B

    const/high16 v9, 0x3f800000

    const/4 v10, 0x3

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    new-instance p1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v5, p0, Lxb4;->f:B

    invoke-virtual {v6, p0, p1}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    sget-object v3, Lkd1;->a:Lxw0;

    const/16 v5, 0x1c2

    invoke-static {v5, v2, v3, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v2

    iput-byte v4, p0, Lxb4;->f:B

    const/16 v3, 0xc

    invoke-static {v6, p1, v2, p0, v3}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v9}, Ljava/lang/Float;-><init>(F)V

    iput-byte v10, p0, Lxb4;->f:B

    invoke-virtual {v6, p0, p1}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    move-object v1, v0

    :cond_6
    :goto_3
    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lxb4;->f:B

    if-eqz v8, :cond_9

    if-eq v8, v5, :cond_8

    if-ne v8, v4, :cond_7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_7

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v5, p0, Lxb4;->f:B

    const-wide/16 v8, 0xbb8

    invoke-static {v8, v9, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    sget-object p1, Lru2;->a:Lru2;

    check-cast v6, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v6}, Lru2;->b(Landroid/content/Context;)V

    iput-byte v4, p0, Lxb4;->f:B

    sget-object p1, Let4;->b:Ltu0;

    new-instance v3, Lob4;

    invoke-direct {v3, v2, v7}, Lob4;-><init>(ZLjt0;)V

    invoke-static {p1, v3, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_5

    :cond_b
    move-object p0, v1

    :goto_5
    if-ne p0, v0, :cond_c

    :goto_6
    move-object v1, v0

    :cond_c
    :goto_7
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, p0, Lxb4;->f:B

    if-eqz v8, :cond_f

    if-eq v8, v5, :cond_e

    if-ne v8, v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_b

    :cond_e
    :goto_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v6, Ln97;

    if-eqz v2, :cond_10

    iput-byte v5, p0, Lxb4;->f:B

    invoke-virtual {v6, p0}, Ln97;->d(Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_a

    :cond_10
    iput-byte v4, p0, Lxb4;->f:B

    iget-object p1, v6, Ln97;->b:Lm8;

    sget-object v2, Lo97;->Expanded:Lo97;

    iget-object v3, p1, Lm8;->j:Lc06;

    invoke-virtual {v3}, Lc06;->e()F

    move-result v3

    invoke-static {p1, v2, v3, p0}, Lmz0;->d(Lm8;Ljava/lang/Object;FLom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_9

    :cond_11
    move-object p0, v1

    :goto_9
    if-ne p0, v0, :cond_12

    :goto_a
    move-object v1, v0

    :cond_12
    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxb4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxb4;

    invoke-virtual {p0, v1}, Lxb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lxb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxb4;

    invoke-virtual {p0, v1}, Lxb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lxb4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxb4;

    invoke-virtual {p0, v1}, Lxb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
