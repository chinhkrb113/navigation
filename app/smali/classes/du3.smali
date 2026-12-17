.class public final Ldu3;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public c:Z

.field public synthetic d:Le11;

.field public final synthetic e:Lqm0;


# direct methods
.method public constructor <init>(Lqm0;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ldu3;->e:Lqm0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le11;

    check-cast p2, Lz98;

    check-cast p3, Ljt0;

    new-instance p2, Ldu3;

    iget-object p0, p0, Ldu3;->e:Lqm0;

    invoke-direct {p2, p0, p3}, Ldu3;-><init>(Lqm0;Ljt0;)V

    iput-object p1, p2, Ldu3;->d:Le11;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p2, p0}, Ldu3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldu3;->e:Lqm0;

    iget-object v1, v0, Lqm0;->c:Ljava/lang/Object;

    check-cast v1, Lc64;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Ldu3;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldu3;->d:Le11;

    invoke-virtual {v1}, Lc64;->p()B

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v0, v5}, Lqm0;->i(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v6, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v0, v6}, Lqm0;->i(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v7, 0x6

    if-ne v3, v7, :cond_5

    iput-boolean v5, p0, Ldu3;->c:Z

    invoke-virtual {v0, p1, p0}, Lqm0;->h(Le11;Lpt;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/b;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v3, p0, :cond_6

    invoke-virtual {v0}, Lqm0;->g()Lkotlinx/serialization/json/a;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v6, v4, v7}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method
