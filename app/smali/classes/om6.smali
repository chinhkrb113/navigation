.class public final Lom6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lrm6;

.field public final synthetic h:Lh23;

.field public final synthetic r:Ljj6;


# direct methods
.method public synthetic constructor <init>(Lrm6;Lh23;Ljj6;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lom6;->e:B

    iput-object p1, p0, Lom6;->g:Lrm6;

    iput-object p2, p0, Lom6;->h:Lh23;

    iput-object p3, p0, Lom6;->r:Ljj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    iget-byte p2, p0, Lom6;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lom6;

    iget-object v3, p0, Lom6;->r:Ljj6;

    const/4 v5, 0x1

    iget-object v1, p0, Lom6;->g:Lrm6;

    iget-object v2, p0, Lom6;->h:Lh23;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lom6;-><init>(Lrm6;Lh23;Ljj6;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v4, p1

    new-instance v1, Lom6;

    move-object v5, v4

    iget-object v4, p0, Lom6;->r:Ljj6;

    const/4 v6, 0x0

    iget-object v2, p0, Lom6;->g:Lrm6;

    iget-object v3, p0, Lom6;->h:Lh23;

    invoke-direct/range {v1 .. v6}, Lom6;-><init>(Lrm6;Lh23;Ljj6;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lom6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lom6;->r:Ljj6;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lom6;->g:Lrm6;

    const/4 v6, 0x1

    iget-object v7, p0, Lom6;->h:Lh23;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lrm6;->a:Lx43;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lom6;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, v2, Ljj6;->a:F

    iput-boolean v6, p0, Lom6;->f:Z

    invoke-virtual {v5, v7, p1, p0}, Lrm6;->c(Lh23;FLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v1, v8

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ltq0;->g:Lzc1;

    invoke-static {v0, p0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf23;

    invoke-interface {p0, v7}, Lf23;->a(Lh23;)V

    iget-boolean p0, v5, Lrm6;->f:Z

    if-eqz p0, :cond_3

    invoke-static {v0}, Lyb1;->C(Lxb1;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v8, p0, Lom6;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v6, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget p1, v2, Ljj6;->a:F

    iput-boolean v6, p0, Lom6;->f:Z

    invoke-virtual {v5, v7, p1, p0}, Lrm6;->c(Lh23;FLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v1, v0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v5, Lrm6;->a:Lx43;

    sget-object p1, Ltq0;->g:Lzc1;

    invoke-static {p0, p1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf23;

    invoke-interface {p0, v7}, Lf23;->a(Lh23;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lom6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lom6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lom6;

    invoke-virtual {p0, v1}, Lom6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lom6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lom6;

    invoke-virtual {p0, v1}, Lom6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
