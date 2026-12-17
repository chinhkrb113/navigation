.class public final Lg01;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Ljava/lang/Throwable;

.field public f:B

.field public final synthetic g:Lm01;


# direct methods
.method public constructor <init>(Lm01;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lg01;->g:Lm01;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljt0;

    new-instance v0, Lg01;

    iget-object p0, p0, Lg01;->g:Lm01;

    invoke-direct {v0, p0, p1}, Lg01;-><init>(Lm01;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lg01;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lg01;->f:B

    iget-object v2, p0, Lg01;->g:Lm01;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lg01;->e:Ljava/lang/Throwable;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    iput-byte v4, p0, Lg01;->f:B

    invoke-virtual {v2, v4, p0}, Lm01;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lih7;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    invoke-virtual {v2}, Lm01;->b()Ldb7;

    move-result-object v1

    iput-object p1, p0, Lg01;->e:Ljava/lang/Throwable;

    iput-byte v3, p0, Lg01;->f:B

    invoke-virtual {v1}, Ldb7;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lfh6;

    invoke-direct {v0, p1, p0}, Lfh6;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
