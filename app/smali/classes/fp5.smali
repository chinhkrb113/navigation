.class public final Lfp5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic h:Lf67;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lf67;Landroid/content/Context;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lfp5;->e:B

    iput-object p1, p0, Lfp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Lfp5;->h:Lf67;

    iput-object p3, p0, Lfp5;->r:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lfp5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lfp5;

    iget-object v3, p0, Lfp5;->r:Landroid/content/Context;

    const/4 v5, 0x1

    iget-object v1, p0, Lfp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v2, p0, Lfp5;->h:Lf67;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lfp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lf67;Landroid/content/Context;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lfp5;

    move-object v5, v4

    iget-object v4, p0, Lfp5;->r:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v2, p0, Lfp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v3, p0, Lfp5;->h:Lf67;

    invoke-direct/range {v1 .. v6}, Lfp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lf67;Landroid/content/Context;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfp5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lfp5;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v7, p0, Lfp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object p1, v7, Lfn0;->a:Lw94;

    sget-object v2, Ll94;->RESUMED:Ll94;

    new-instance v6, Lfp5;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v8, p0, Lfp5;->h:Lf67;

    iget-object v9, p0, Lfp5;->r:Landroid/content/Context;

    invoke-direct/range {v6 .. v11}, Lfp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lf67;Landroid/content/Context;Ljt0;B)V

    iput-boolean v4, p0, Lfp5;->f:Z

    invoke-static {p1, v2, v6, p0}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lfp5;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lfo5;

    const/16 v2, 0x15

    iget-object v7, p0, Lfp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p1, v7, v2}, Lfo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-static {p1}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object p1

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v2

    iget-object v2, v2, Lb97;->h:Lmh6;

    new-instance v3, Lco1;

    const/16 v5, 0x10

    invoke-direct {v3, v2, v5}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v3}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v2

    new-instance v3, Lxz0;

    const/4 v5, 0x3

    const/4 v9, 0x0

    invoke-direct {v3, v5, v9, v4}, Lxz0;-><init>(ILjt0;B)V

    new-instance v11, Lso1;

    invoke-direct {v11, p1, v2, v3}, Lso1;-><init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V

    new-instance v5, Lkd;

    iget-object v8, p0, Lfp5;->r:Landroid/content/Context;

    const/16 v10, 0x17

    iget-object v6, p0, Lfp5;->h:Lf67;

    invoke-direct/range {v5 .. v10}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v4, p0, Lfp5;->f:Z

    invoke-static {v11, v5, p0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfp5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfp5;

    invoke-virtual {p0, v1}, Lfp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lfp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfp5;

    invoke-virtual {p0, v1}, Lfp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
