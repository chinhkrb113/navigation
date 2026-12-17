.class public final Ldf2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqd2;Ljava/lang/String;Lbf2;IILdh2;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldf2;->e:B

    iput-object p1, p0, Ldf2;->r:Ljava/lang/Object;

    iput-object p2, p0, Ldf2;->s:Ljava/lang/Object;

    iput-object p3, p0, Ldf2;->t:Ljava/lang/Object;

    iput p4, p0, Ldf2;->g:I

    iput p5, p0, Ldf2;->h:I

    iput-object p6, p0, Ldf2;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lun2;Lbj2;ILtd2;ILgp2;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldf2;->e:B

    .line 20
    iput-object p1, p0, Ldf2;->r:Ljava/lang/Object;

    iput-object p2, p0, Ldf2;->s:Ljava/lang/Object;

    iput p3, p0, Ldf2;->g:I

    iput-object p4, p0, Ldf2;->t:Ljava/lang/Object;

    iput p5, p0, Ldf2;->h:I

    iput-object p6, p0, Ldf2;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte p2, p0, Ldf2;->e:B

    iget-object v0, p0, Ldf2;->u:Ljava/lang/Object;

    iget-object v1, p0, Ldf2;->t:Ljava/lang/Object;

    iget-object v2, p0, Ldf2;->s:Ljava/lang/Object;

    iget-object v3, p0, Ldf2;->r:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v4, Ldf2;

    move-object v5, v3

    check-cast v5, Lun2;

    move-object v6, v2

    check-cast v6, Lbj2;

    move-object v8, v1

    check-cast v8, Ltd2;

    iget v9, p0, Ldf2;->h:I

    move-object v10, v0

    check-cast v10, Lgp2;

    iget v7, p0, Ldf2;->g:I

    move-object v11, p1

    invoke-direct/range {v4 .. v11}, Ldf2;-><init>(Lun2;Lbj2;ILtd2;ILgp2;Ljt0;)V

    return-object v4

    :pswitch_0    # 0x0
    move-object v11, p1

    new-instance v5, Ldf2;

    move-object v6, v3

    check-cast v6, Lqd2;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lbf2;

    iget v10, p0, Ldf2;->h:I

    check-cast v0, Ldh2;

    iget v9, p0, Ldf2;->g:I

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v5 .. v12}, Ldf2;-><init>(Lqd2;Ljava/lang/String;Lbf2;IILdh2;Ljt0;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldf2;->e:B

    iget-object v1, p0, Ldf2;->u:Ljava/lang/Object;

    iget-object v2, p0, Ldf2;->t:Ljava/lang/Object;

    iget-object v3, p0, Ldf2;->s:Ljava/lang/Object;

    iget-object v4, p0, Ldf2;->r:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, p0, Ldf2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Lun2;

    check-cast v3, Lbj2;

    check-cast v2, Ltd2;

    check-cast v1, Lgp2;

    iget v5, v1, Lgp2;->i:I

    iput-boolean v8, p0, Ldf2;->f:Z

    move-object v1, v3

    move-object v3, v2

    iget v2, p0, Ldf2;->g:I

    iget v4, p0, Ldf2;->h:I

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lun2;->a(Lbj2;ILtd2;IILlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v5, v9

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lz98;->a:Lz98;

    :goto_1
    return-object v5

    :pswitch_0    # 0x0
    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, p0, Ldf2;->f:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    check-cast v4, Lqd2;

    iget-object v0, v4, Lqd2;->e:Lsl;

    iget-object v0, v0, Lsl;->c:Lay8;

    iget-object v4, v4, Lqd2;->j:Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lbf2;

    move-object v5, v1

    move-object v1, v4

    iget v4, p0, Ldf2;->g:I

    move-object v7, v5

    iget v5, p0, Ldf2;->h:I

    check-cast v7, Ldh2;

    invoke-virtual {v7}, Ldh2;->c()Z

    move-result v7

    iput-boolean v8, p0, Ldf2;->f:Z

    move v8, v7

    const-wide/16 v6, 0x2710

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lfk4;->c0(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;IIJZLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v5, v10

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    iget-object v0, p0, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->p(Lsu0;)V

    :catch_1
    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldf2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldf2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldf2;

    invoke-virtual {p0, v1}, Ldf2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ldf2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ldf2;

    invoke-virtual {p0, v1}, Ldf2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
