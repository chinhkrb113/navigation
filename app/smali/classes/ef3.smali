.class public final Lef3;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lq35;

.field public f:Lhf3;

.field public g:I

.field public h:B

.field public final synthetic r:Lhf3;


# direct methods
.method public constructor <init>(Lhf3;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lef3;->r:Lhf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 0

    new-instance p2, Lef3;

    iget-object p0, p0, Lef3;->r:Lhf3;

    invoke-direct {p2, p0, p1}, Lef3;-><init>(Lhf3;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lef3;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lef3;->e:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Lef3;->g:I

    iget-object v3, p0, Lef3;->f:Lhf3;

    iget-object v5, p0, Lef3;->e:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lef3;->r:Lhf3;

    iget-object v1, p1, Lhf3;->h:Ljava/lang/Object;

    check-cast v1, Lq35;

    iput-object v1, p0, Lef3;->e:Lq35;

    iput-object p1, p0, Lef3;->f:Lhf3;

    const/4 v5, 0x0

    iput v5, p0, Lef3;->g:I

    iput-byte v3, p0, Lef3;->h:B

    invoke-virtual {v1, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    :try_start_1
    iget-object p1, v3, Lhf3;->c:Ljava/lang/Object;

    check-cast p1, Ly;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v1, p0, Lef3;->e:Lq35;

    iput-object v4, p0, Lef3;->f:Lhf3;

    iput v5, p0, Lef3;->g:I

    iput-byte v2, p0, Lef3;->h:B

    invoke-virtual {p1, p0}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    :goto_2
    invoke-virtual {p0, v4}, Lq35;->g(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_1
    move-exception p1

    :goto_3
    move-object p0, v1

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lef3;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lef3;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lef3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
