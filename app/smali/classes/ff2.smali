.class public final Lff2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu5;Landroid/content/Context;Ld18;Lvo4;Lqv6;Lf35;ILjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lff2;->e:B

    .line 22
    iput-object p1, p0, Lff2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lff2;->r:Ljava/lang/Object;

    iput-object p3, p0, Lff2;->s:Ljava/lang/Object;

    iput-object p4, p0, Lff2;->t:Ljava/lang/Object;

    iput-object p5, p0, Lff2;->u:Ljava/lang/Object;

    iput-object p6, p0, Lff2;->v:Ljava/lang/Object;

    iput p7, p0, Lff2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lqd2;Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lff2;->e:B

    iput-object p1, p0, Lff2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lff2;->r:Ljava/lang/Object;

    iput-object p3, p0, Lff2;->s:Ljava/lang/Object;

    iput-object p4, p0, Lff2;->t:Ljava/lang/Object;

    iput p5, p0, Lff2;->g:I

    iput-object p6, p0, Lff2;->u:Ljava/lang/Object;

    iput-object p7, p0, Lff2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lff2;->e:B

    iget-object v2, v0, Lff2;->v:Ljava/lang/Object;

    iget-object v3, v0, Lff2;->u:Ljava/lang/Object;

    iget-object v4, v0, Lff2;->t:Ljava/lang/Object;

    iget-object v5, v0, Lff2;->s:Ljava/lang/Object;

    iget-object v6, v0, Lff2;->r:Ljava/lang/Object;

    iget-object v7, v0, Lff2;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lff2;

    move-object v9, v7

    check-cast v9, Lfu5;

    move-object v10, v6

    check-cast v10, Landroid/content/Context;

    move-object v11, v5

    check-cast v11, Ld18;

    move-object v12, v4

    check-cast v12, Lvo4;

    move-object v13, v3

    check-cast v13, Lqv6;

    move-object v14, v2

    check-cast v14, Lf35;

    iget v15, v0, Lff2;->g:I

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lff2;-><init>(Lfu5;Landroid/content/Context;Ld18;Lvo4;Lqv6;Lf35;ILjt0;)V

    return-object v8

    :pswitch_0    # 0x0
    new-instance v9, Lff2;

    move-object v10, v7

    check-cast v10, Lqd2;

    move-object v11, v6

    check-cast v11, Lbe2;

    move-object v12, v5

    check-cast v12, Lbf2;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    move-object v15, v3

    check-cast v15, Ljava/io/File;

    move-object/from16 v16, v2

    check-cast v16, Lb51;

    iget v14, v0, Lff2;->g:I

    move-object/from16 v17, p1

    invoke-direct/range {v9 .. v17}, Lff2;-><init>(Lqd2;Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;Ljt0;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lff2;->e:B

    iget-object v1, p0, Lff2;->v:Ljava/lang/Object;

    iget-object v2, p0, Lff2;->u:Ljava/lang/Object;

    iget-object v3, p0, Lff2;->t:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lff2;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lfu5;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lff2;->f:Z

    sget-object v10, Lz98;->a:Lz98;

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v6, v10

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v5, Lfu5;->o:Lax6;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    check-cast v3, Lvo4;

    invoke-static {v5, v3}, Lz03;->P(Lfu5;Lvo4;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    check-cast v2, Lqv6;

    iget-object v3, v5, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lqv6;->a(Ljava/util/List;)Lmn1;

    move-result-object v2

    new-instance v3, Llb1;

    const/4 v4, 0x3

    const/4 v8, 0x4

    invoke-direct {v3, v4, v6, v8}, Llb1;-><init>(ILjt0;B)V

    new-instance v4, Lxn1;

    invoke-direct {v4, v2, v3, v7}, Lxn1;-><init>(Lmn1;Ljava/lang/Object;B)V

    new-instance v2, Lnr5;

    check-cast v1, Lf35;

    iget v3, p0, Lff2;->g:I

    invoke-direct {v2, v1, v3, v5}, Lnr5;-><init>(Lf35;ILfu5;)V

    iput-boolean v7, p0, Lff2;->f:Z

    invoke-virtual {v4, v2, p0}, Lxn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    move-object v6, v0

    :goto_1
    return-object v6

    :pswitch_0    # 0x0
    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, p0, Lff2;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Lqd2;

    iget-object v0, v5, Lqd2;->e:Lsl;

    iget-object v0, v0, Lsl;->c:Lay8;

    iget-object v4, p0, Lff2;->r:Ljava/lang/Object;

    check-cast v4, Lbe2;

    iget-object v5, p0, Lff2;->s:Ljava/lang/Object;

    check-cast v5, Lbf2;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/io/File;

    move-object v6, v1

    check-cast v6, Lb51;

    iput-boolean v7, p0, Lff2;->f:Z

    const v8, 0xea60

    move-object v1, v4

    iget v4, p0, Lff2;->g:I

    const/4 v7, 0x0

    move-object v9, v5

    move-object v5, v2

    move-object v2, v9

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lyj4;->k0(Lay8;Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;[DILlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    move-object v0, v10

    :cond_7
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lff2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lff2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lff2;

    invoke-virtual {p0, v1}, Lff2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lff2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lff2;

    invoke-virtual {p0, v1}, Lff2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
