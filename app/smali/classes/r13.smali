.class public final Lr13;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lr13;->e:B

    iput-object p1, p0, Lr13;->g:Lu13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lr13;->e:B

    iget-object p0, p0, Lr13;->g:Lu13;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lr13;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lr13;-><init>(Lu13;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lr13;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lr13;-><init>(Lu13;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lr13;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lr13;-><init>(Lu13;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lr13;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lr13;->g:Lu13;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lr13;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lr13;->f:Z

    invoke-virtual {v2, p0}, Lu13;->c(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lr13;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lr13;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v5, v3}, Lr13;-><init>(Lu13;Ljt0;B)V

    iput-boolean v4, p0, Lr13;->f:Z

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p1, p0}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    :goto_1
    iput-boolean v4, v2, Lu13;->a:Z

    :goto_2
    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lr13;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Lu13;->b:Ljava/lang/Object;

    check-cast p1, Lb23;

    iget-object v2, v2, Lu13;->k:Ljava/lang/Object;

    check-cast v2, Lmf;

    iput-boolean v4, p0, Lr13;->f:Z

    invoke-virtual {p1, v2, p0}, Lb23;->a(Lmf;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr13;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr13;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr13;

    invoke-virtual {p0, v1}, Lr13;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lr13;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr13;

    invoke-virtual {p0, v1}, Lr13;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lr13;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr13;

    invoke-virtual {p0, v1}, Lr13;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
