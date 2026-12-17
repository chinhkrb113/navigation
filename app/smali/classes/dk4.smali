.class public final Ldk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic r:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Ldk4;->e:B

    iput-object p1, p0, Ldk4;->h:Landroid/content/Context;

    iput-object p2, p0, Ldk4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Ldk4;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldk4;

    iget-object v1, p0, Ldk4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 v2, 0x1

    iget-object p0, p0, Ldk4;->h:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, v2}, Ldk4;-><init>(Landroid/content/Context;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldk4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Ldk4;

    iget-object v1, p0, Ldk4;->r:Lcom/gnavigation/mobile/MainActivity;

    const/4 v2, 0x0

    iget-object p0, p0, Ldk4;->h:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, v2}, Ldk4;-><init>(Landroid/content/Context;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-object p2, v0, Ldk4;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldk4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ldk4;->r:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, p0, Ldk4;->h:Landroid/content/Context;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldk4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Ldk4;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, Ldi2;->h(Landroid/content/Context;)Lci2;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v3, Loo6;

    invoke-direct {v3, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_0
    nop

    instance-of v3, p1, Loo6;

    if-eqz v3, :cond_2

    move-object p1, v6

    :cond_2
    check-cast p1, Lci2;

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lco4;->a:Lx33;

    new-instance v4, Lfm4;

    const/4 v7, 0x0

    invoke-direct {v4, p1, v2, v6, v7}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, p0, Ldk4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Ldk4;->f:Z

    invoke-static {v3, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v1, v0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Ldk4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Ldk4;->f:Z

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v3}, Lj60;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance v3, Loo6;

    invoke-direct {v3, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    nop

    instance-of v3, p1, Loo6;

    if-eqz v3, :cond_6

    sget-object p1, Lye1;->a:Lye1;

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpy6;

    new-instance v7, Lyv1;

    iget-wide v8, v4, Lpy6;->a:J

    iget-object v10, v4, Lpy6;->b:Ljava/lang/String;

    iget-object v4, v4, Lpy6;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v10, v4}, Lyv1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lco4;->a:Lx33;

    new-instance v4, Lb9;

    const/16 v7, 0x1c

    invoke-direct {v4, v2, v3, v6, v7}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v6, p0, Ldk4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Ldk4;->f:Z

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldk4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldk4;

    invoke-virtual {p0, v1}, Ldk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ldk4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldk4;

    invoke-virtual {p0, v1}, Ldk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
