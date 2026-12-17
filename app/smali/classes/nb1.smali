.class public final Lnb1;
.super Ldb1;
.source "SourceFile"


# instance fields
.field public R:Lob1;

.field public S:Ltv5;

.field public T:Z

.field public U:Lkotlin/jvm/functions/Function3;

.field public V:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final b1(Lkd;Lyl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnb1;->R:Lob1;

    sget-object v1, Lj35;->UserInput:Lj35;

    new-instance v2, Lz;

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-direct {v2, p1, p0, v3, v4}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-interface {v0, v1, v2, p2}, Lob1;->a(Lj35;Lz;Lyl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final g1(J)V
    .locals 4

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnb1;->U:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lmb1;->a:Llb1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v2, Lv9;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lv9;-><init>(Lnb1;JLjt0;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(Lha1;)V
    .locals 5

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnb1;->V:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lmb1;->b:Llb1;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v2, Lz;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    :goto_0
    return-void
.end method

.method public final p1()Z
    .locals 0

    iget-boolean p0, p0, Lnb1;->T:Z

    return p0
.end method
