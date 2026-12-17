.class public final La4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lc4;

.field public final synthetic h:Ll3;

.field public final synthetic r:Lk3;


# direct methods
.method public synthetic constructor <init>(Lc4;Ll3;Lk3;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, La4;->e:B

    iput-object p1, p0, La4;->g:Lc4;

    iput-object p2, p0, La4;->h:Ll3;

    iput-object p3, p0, La4;->r:Lk3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    move-object v6, p1

    check-cast v6, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v2, La4;

    iget-object v5, p0, La4;->r:Lk3;

    const/4 v7, 0x1

    iget-object v3, p0, La4;->g:Lc4;

    iget-object v4, p0, La4;->h:Ll3;

    invoke-direct/range {v2 .. v7}, La4;-><init>(Lc4;Ll3;Lk3;Ljt0;B)V

    invoke-virtual {v2, v1}, La4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v2, La4;

    iget-object v5, p0, La4;->r:Lk3;

    const/4 v7, 0x0

    iget-object v3, p0, La4;->g:Lc4;

    iget-object v4, p0, La4;->h:Ll3;

    invoke-direct/range {v2 .. v7}, La4;-><init>(Lc4;Ll3;Lk3;Ljt0;B)V

    invoke-virtual {v2, v1}, La4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, La4;->e:B

    iget-object v1, p0, La4;->h:Ll3;

    iget-object v2, p0, La4;->g:Lc4;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, La4;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v9, v2, Lc4;->b:Lic8;

    iget-object v10, v1, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, La4;->f:Z

    iget-object p1, v9, Lic8;->c:Ljava/lang/Object;

    check-cast p1, Ltu0;

    new-instance v8, Lw8;

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v11, p0, La4;->r:Lk3;

    invoke-direct/range {v8 .. v13}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v8, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v6

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v3, v6

    :goto_2
    return-object v3

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, La4;->f:Z

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v9, v2, Lc4;->b:Lic8;

    iget-object v10, v1, Ll3;->a:Ljava/lang/String;

    iput-boolean v5, p0, La4;->f:Z

    iget-object p1, v9, Lic8;->c:Ljava/lang/Object;

    check-cast p1, Ltu0;

    new-instance v8, Lw8;

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v11, p0, La4;->r:Lk3;

    invoke-direct/range {v8 .. v13}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v8, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v6

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object v3, v6

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
