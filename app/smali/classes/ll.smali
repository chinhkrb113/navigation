.class public final Lll;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkl;

    iget v1, v0, Lkl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkl;

    invoke-direct {v0, p0, p1}, Lkl;-><init>(Lll;Llt0;)V

    :goto_0
    iget-object p1, v0, Lkl;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lkl;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v2, Lb9;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v5}, Lb9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v4, v0, Lkl;->f:I

    invoke-static {p1, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method
