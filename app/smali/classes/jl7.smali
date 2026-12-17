.class public final Ljl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final a:Lnn1;

.field public final b:Loz0;


# direct methods
.method public constructor <init>(Lnn1;Loz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl7;->a:Lnn1;

    iput-object p2, p0, Ljl7;->b:Loz0;

    return-void
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lil7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lil7;

    iget v1, v0, Lil7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lil7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lil7;

    invoke-direct {v0, p0, p1}, Lil7;-><init>(Ljl7;Llt0;)V

    :goto_0
    iget-object p1, v0, Lil7;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lil7;->h:I

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lil7;->e:Lvx6;

    iget-object v2, v0, Lil7;->d:Ljl7;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lvx6;

    iget-object v2, p0, Ljl7;->a:Lnn1;

    iget-object v7, v0, Llt0;->b:Lsu0;

    invoke-direct {p1, v2, v7}, Lvx6;-><init>(Lnn1;Lsu0;)V

    :try_start_1
    iget-object v2, p0, Ljl7;->b:Loz0;

    iput-object p0, v0, Lil7;->d:Ljl7;

    iput-object p1, v0, Lil7;->e:Lvx6;

    iput v6, v0, Lil7;->h:I

    invoke-virtual {v2, p1, v0}, Loz0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Llt0;->k()V

    iget-object p0, v2, Ljl7;->a:Lnn1;

    instance-of p1, p0, Ljl7;

    if-eqz p1, :cond_5

    check-cast p0, Ljl7;

    iput-object v4, v0, Lil7;->d:Ljl7;

    iput-object v4, v0, Lil7;->e:Lvx6;

    iput v5, v0, Lil7;->h:I

    invoke-virtual {p0, v0}, Ljl7;->a(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    invoke-virtual {p0}, Llt0;->k()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljl7;->a:Lnn1;

    invoke-interface {p0, p1, p2}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
