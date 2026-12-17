.class public final Lkp5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lkp5;->e:B

    iput-object p1, p0, Lkp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lkp5;->e:B

    iget-object p0, p0, Lkp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkp5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lkp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lkp5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lkp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkp5;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lkp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, p0, Lkp5;->f:B

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-eq v6, v3, :cond_0

    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v4, p0, Lkp5;->f:B

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lmj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk5;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lk5;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lmj6;->a:Ljava/lang/Object;

    sget-object v1, Lz9;->A:Lii8;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lii8;->k(Landroid/content/Context;)Lz9;

    move-result-object v1

    iget-object v1, v1, Lz9;->x:Ld87;

    new-instance v4, Lbo1;

    const/16 v6, 0xe

    invoke-direct {v4, v2, p1, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-byte v3, p0, Lkp5;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Lte0;->e()V

    :goto_3
    return-object v5

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, p0, Lkp5;->f:B

    sget-object v7, Lz98;->a:Lz98;

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    goto :goto_7

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-byte v4, p0, Lkp5;->f:B

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v1, Lq20;

    invoke-direct {v1, v2, v5, v4}, Lq20;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {p1, v1, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v7

    :goto_4
    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p1, Lpv2;->a:Lnh7;

    iput-byte v3, p0, Lkp5;->f:B

    invoke-static {v2, p0}, Lpv2;->a(Landroid/content/Context;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_6
    move-object v5, v0

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkp5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkp5;

    invoke-virtual {p0, v1}, Lkp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lkp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkp5;

    invoke-virtual {p0, v1}, Lkp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
