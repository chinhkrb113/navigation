.class public final Lcz1;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Lf35;

.field public g:B

.field public final synthetic h:Lcom/gnavigation/mobile/MainActivity;

.field public r:Lf35;

.field public final synthetic s:Lf35;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcz1;->e:B

    iput-object p1, p0, Lcz1;->h:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lcz1;->r:Lf35;

    iput-object p3, p0, Lcz1;->s:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcz1;->e:B

    .line 14
    iput-object p1, p0, Lcz1;->h:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lcz1;->s:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lcz1;->e:B

    iget-object v0, p0, Lcz1;->s:Lf35;

    iget-object v1, p0, Lcz1;->h:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcz1;

    iget-object p0, p0, Lcz1;->r:Lf35;

    invoke-direct {p2, v1, p0, v0, p1}, Lcz1;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Lf35;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p0, Lcz1;

    invoke-direct {p0, v1, v0, p1}, Lcz1;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Ljt0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcz1;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, p0, Lcz1;->g:B

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v2, :cond_0

    iget-object p0, p0, Lcz1;->f:Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lcz1;->f:Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcz1;->r:Lf35;

    iget-object p1, p0, Lcz1;->h:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object v1, p0, Lcz1;->f:Lf35;

    iput-byte v3, p0, Lcz1;->g:B

    sget-object v5, Lx92;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_3

    sget-object v5, Lm81;->a:Lg21;

    new-instance v6, Ll9;

    invoke-direct {v6, p1, v4, v3}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    invoke-static {v5, v6, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v3, Lx92;->b:[D

    invoke-interface {v1, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcz1;->s:Lf35;

    sget-object v1, Laf2;->i:Lye2;

    iget-object v3, p0, Lcz1;->h:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object p1, p0, Lcz1;->f:Lf35;

    iput-byte v2, p0, Lcz1;->g:B

    invoke-virtual {v1, v3, p0}, Lye2;->b(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    move-object v4, v0

    goto :goto_4

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    check-cast p1, Lbu1;

    sget-object v0, Lx92;->b:[D

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lz98;->a:Lz98;

    :goto_4
    return-object v4

    :pswitch_0    # 0x0
    iget-object v0, p0, Lcz1;->h:Lcom/gnavigation/mobile/MainActivity;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v6, p0, Lcz1;->g:B

    if-eqz v6, :cond_8

    if-eq v6, v3, :cond_7

    if-ne v6, v2, :cond_6

    iget-object v0, p0, Lcz1;->r:Lf35;

    iget-object p0, p0, Lcz1;->f:Lf35;

    check-cast p0, Laf2;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-static {v1}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    iget-object v1, p0, Lcz1;->f:Lf35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcz1;->s:Lf35;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object p1, p0, Lcz1;->f:Lf35;

    iput-byte v3, p0, Lcz1;->g:B

    sget-object v3, Lm81;->a:Lg21;

    new-instance v6, Lz;

    const/16 v7, 0x1d

    invoke-direct {v6, v1, v4, v7}, Lz;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v6, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_5
    check-cast p1, Laf2;

    if-eqz p1, :cond_c

    iget-object v3, p1, Laf2;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move-object p1, v4

    :goto_6
    if-eqz p1, :cond_c

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v6, Lb9;

    const/16 v7, 0xa

    invoke-direct {v6, p1, v0, v4, v7}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v4, p0, Lcz1;->f:Lf35;

    iput-object v1, p0, Lcz1;->r:Lf35;

    iput-byte v2, p0, Lcz1;->g:B

    invoke-static {v3, v6, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    :goto_7
    move-object v4, v5

    goto :goto_9

    :cond_b
    move-object v0, v1

    :goto_8
    move-object v4, p1

    check-cast v4, Lze2;

    move-object v1, v0

    :cond_c
    sget-object p0, Lez1;->a:Ljava/util/Set;

    invoke-interface {v1, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lz98;->a:Lz98;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcz1;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcz1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcz1;

    invoke-virtual {p0, v1}, Lcz1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lcz1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcz1;

    invoke-virtual {p0, v1}, Lcz1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
