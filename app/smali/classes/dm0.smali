.class public final Ldm0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lf35;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldm0;->e:B

    iput-object p1, p0, Ldm0;->f:Lf35;

    iput-object p2, p0, Ldm0;->r:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldm0;->s:Ljava/lang/Object;

    iput-object p5, p0, Ldm0;->t:Ljava/lang/Object;

    iput-object p6, p0, Ldm0;->u:Ljava/lang/Object;

    iput-object p7, p0, Ldm0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lf35;Lf35;Lf35;Lf35;Lvp1;Lsd7;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldm0;->e:B

    .line 22
    iput-object p1, p0, Ldm0;->f:Lf35;

    iput-object p2, p0, Ldm0;->r:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->s:Ljava/lang/Object;

    iput-object p4, p0, Ldm0;->t:Ljava/lang/Object;

    iput-object p5, p0, Ldm0;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldm0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldm0;->e:B

    .line 23
    iput-object p1, p0, Ldm0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldm0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->f:Lf35;

    iput-object p4, p0, Ldm0;->r:Ljava/lang/Object;

    iput-object p5, p0, Ldm0;->s:Ljava/lang/Object;

    iput-object p6, p0, Ldm0;->t:Ljava/lang/Object;

    iput-object p7, p0, Ldm0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ld18;Lvo4;Lqv6;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldm0;->e:B

    .line 24
    iput-object p1, p0, Ldm0;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldm0;->r:Ljava/lang/Object;

    iput-object p3, p0, Ldm0;->s:Ljava/lang/Object;

    iput-object p4, p0, Ldm0;->t:Ljava/lang/Object;

    iput-object p5, p0, Ldm0;->u:Ljava/lang/Object;

    iput-object p6, p0, Ldm0;->f:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ldm0;->e:B

    iget-object v3, v0, Ldm0;->u:Ljava/lang/Object;

    iget-object v4, v0, Ldm0;->h:Ljava/lang/Object;

    iget-object v5, v0, Ldm0;->t:Ljava/lang/Object;

    iget-object v6, v0, Ldm0;->s:Ljava/lang/Object;

    iget-object v7, v0, Ldm0;->r:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Ldm0;

    move-object v10, v7

    check-cast v10, Lf35;

    move-object v11, v6

    check-cast v11, Lf35;

    move-object v12, v5

    check-cast v12, Lf35;

    move-object v13, v4

    check-cast v13, Lvp1;

    move-object v14, v3

    check-cast v14, Lsd7;

    iget-object v9, v0, Ldm0;->f:Lf35;

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Ldm0;-><init>(Lf35;Lf35;Lf35;Lf35;Lvp1;Lsd7;Ljt0;)V

    iput-object v1, v8, Ldm0;->g:Ljava/lang/Object;

    return-object v8

    :pswitch_0    # 0x2
    new-instance v9, Ldm0;

    move-object v11, v7

    check-cast v11, Lf35;

    iget-object v1, v0, Ldm0;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ld06;

    move-object v13, v6

    check-cast v13, Lf35;

    move-object v14, v5

    check-cast v14, Lf35;

    move-object v15, v3

    check-cast v15, Lf35;

    move-object/from16 v16, v4

    check-cast v16, Lf35;

    iget-object v10, v0, Ldm0;->f:Lf35;

    move-object/from16 v17, p1

    invoke-direct/range {v9 .. v17}, Ldm0;-><init>(Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v9

    :pswitch_1    # 0x1
    new-instance v9, Ldm0;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    move-object v11, v7

    check-cast v11, Landroid/content/Context;

    move-object v12, v6

    check-cast v12, Ld18;

    move-object v13, v5

    check-cast v13, Lvo4;

    move-object v14, v3

    check-cast v14, Lqv6;

    iget-object v15, v0, Ldm0;->f:Lf35;

    move-object/from16 v16, p1

    invoke-direct/range {v9 .. v16}, Ldm0;-><init>(Ljava/util/List;Landroid/content/Context;Ld18;Lvo4;Lqv6;Lf35;Ljt0;)V

    iput-object v1, v9, Ldm0;->g:Ljava/lang/Object;

    return-object v9

    :pswitch_2    # 0x0
    new-instance v9, Ldm0;

    iget-object v1, v0, Ldm0;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Liy6;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    check-cast v13, Lf35;

    move-object v14, v6

    check-cast v14, Lf35;

    move-object v15, v5

    check-cast v15, Lf35;

    move-object/from16 v16, v3

    check-cast v16, Lf35;

    iget-object v12, v0, Ldm0;->f:Lf35;

    move-object/from16 v17, p1

    invoke-direct/range {v9 .. v17}, Ldm0;-><init>(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldm0;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Ldm0;->f:Lf35;

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Ldm0;->u:Ljava/lang/Object;

    iget-object v7, v0, Ldm0;->h:Ljava/lang/Object;

    iget-object v8, v0, Ldm0;->t:Ljava/lang/Object;

    iget-object v9, v0, Ldm0;->r:Ljava/lang/Object;

    iget-object v10, v0, Ldm0;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lf35;

    iget-object v0, v0, Ldm0;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v9, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "new"

    const-string v1, "saved"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    check-cast v8, Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc5;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lhc5;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lvp1;

    check-cast v6, Lsd7;

    :try_start_0
    invoke-virtual {v7}, Lvp1;->a()Z

    if-eqz v6, :cond_1

    check-cast v6, Ll31;

    invoke-virtual {v6}, Ll31;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v5

    :pswitch_0    # 0x2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v4}, Lwn5;->C(Lf35;)V

    check-cast v9, Lf35;

    const-string v1, ""

    invoke-interface {v9, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ldm0;->g:Ljava/lang/Object;

    check-cast v0, Ld06;

    invoke-virtual {v0, v2}, Ld06;->g(I)V

    check-cast v10, Lf35;

    invoke-static {v10, v2}, Lwn5;->y(Lf35;Z)V

    check-cast v8, Lf35;

    invoke-static {v8, v2}, Lwn5;->A(Lf35;Z)V

    check-cast v6, Lf35;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lf35;

    invoke-static {v7, v2}, Lwn5;->F(Lf35;Z)V

    return-object v5

    :pswitch_1    # 0x1
    iget-object v1, v0, Ldm0;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    move-object v13, v9

    check-cast v13, Landroid/content/Context;

    move-object v14, v10

    check-cast v14, Ld18;

    move-object v15, v8

    check-cast v15, Lvo4;

    move-object/from16 v16, v6

    check-cast v16, Lqv6;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v18, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v18, 0x1

    if-ltz v18, :cond_3

    move-object v12, v2

    check-cast v12, Lfu5;

    new-instance v11, Lff2;

    const/16 v19, 0x0

    iget-object v2, v0, Ldm0;->f:Lf35;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Lff2;-><init>(Lfu5;Landroid/content/Context;Ld18;Lvo4;Lqv6;Lf35;ILjt0;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v11, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move/from16 v18, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lqw;->f0()V

    throw v3

    :cond_4
    return-object v5

    :pswitch_2    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v9, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljk0;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, v0, Ldm0;->g:Ljava/lang/Object;

    check-cast v0, Liy6;

    invoke-interface {v0, v1}, Liy6;->f(Ljava/lang/Object;)V

    check-cast v10, Lf35;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lf35;

    invoke-interface {v8, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lf35;

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_6

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldm0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldm0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldm0;

    invoke-virtual {p0, v1}, Ldm0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x2
    invoke-virtual {p0, p2, p1}, Ldm0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldm0;

    invoke-virtual {p0, v1}, Ldm0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x1
    invoke-virtual {p0, p2, p1}, Ldm0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldm0;

    invoke-virtual {p0, v1}, Ldm0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x0
    invoke-virtual {p0, p2, p1}, Ldm0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldm0;

    invoke-virtual {p0, v1}, Ldm0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
