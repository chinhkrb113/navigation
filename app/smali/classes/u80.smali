.class public final Lu80;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lw80;

.field public final synthetic r:Lnn1;


# direct methods
.method public constructor <init>(Lw80;Lnn1;Ljava/lang/Object;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu80;->e:B

    iput-object p1, p0, Lu80;->h:Lw80;

    iput-object p2, p0, Lu80;->r:Lnn1;

    iput-object p3, p0, Lu80;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lw80;Lnn1;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu80;->e:B

    .line 14
    iput-object p1, p0, Lu80;->h:Lw80;

    iput-object p2, p0, Lu80;->r:Lnn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    iget-byte v0, p0, Lu80;->e:B

    iget-object v1, p0, Lu80;->r:Lnn1;

    iget-object v2, p0, Lu80;->h:Lw80;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lu80;

    invoke-direct {p0, v2, v1, p1}, Lu80;-><init>(Lw80;Lnn1;Ljt0;)V

    iput-object p2, p0, Lu80;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x0
    new-instance p2, Lu80;

    iget-object p0, p0, Lu80;->g:Ljava/lang/Object;

    invoke-direct {p2, v2, v1, p0, p1}, Lu80;-><init>(Lw80;Lnn1;Ljava/lang/Object;Ljt0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lu80;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lu80;->f:Z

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

    iget-object p1, p0, Lu80;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lbv0;

    new-instance v6, Lmj6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, Lu80;->h:Lw80;

    iget-object p1, v8, Ls80;->d:Lmn1;

    new-instance v5, Lwl;

    iget-object v9, p0, Lu80;->r:Lnn1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lu80;->f:Z

    invoke-interface {p1, v5, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, p0, Lu80;->f:Z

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

    iget-object p1, p0, Lu80;->h:Lw80;

    iget-object p1, p1, Lw80;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lu80;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lu80;->f:Z

    iget-object v3, p0, Lu80;->r:Lnn1;

    invoke-interface {p1, v3, v2, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lu80;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu80;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lu80;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-virtual {p0, v1}, Lu80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
