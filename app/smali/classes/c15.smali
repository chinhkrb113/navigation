.class public final Lc15;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwc4;


# direct methods
.method public constructor <init>(Lwc4;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lc15;->f:Lwc4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lc15;

    iget-object p0, p0, Lc15;->f:Lwc4;

    invoke-direct {v0, p0, p1}, Lc15;-><init>(Lwc4;Ljt0;)V

    iput-object p2, v0, Lc15;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lc15;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lc15;->c:Ljava/lang/Object;

    iget-object v4, p0, Lc15;->e:Ljava/lang/Object;

    check-cast v4, Lq57;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lc15;->e:Ljava/lang/Object;

    check-cast p1, Lq57;

    move-object v4, p1

    :cond_2
    iget-object p1, p0, Lc15;->f:Lwc4;

    invoke-virtual {p1}, Lwc4;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v4, p0, Lc15;->e:Ljava/lang/Object;

    iput-object v1, p0, Lc15;->c:Ljava/lang/Object;

    iput-boolean v3, p0, Lc15;->d:Z

    invoke-virtual {v4, p0, v1}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lc15;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lc15;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lc15;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
