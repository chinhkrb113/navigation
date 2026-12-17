.class public abstract Lp56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq0;->G:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lp56;->a:Lzc1;

    return-void
.end method

.method public static final a(Lt84;Lkd;Llt0;)Lcv0;
    .locals 5

    instance-of v0, p2, Ln56;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln56;

    iget v1, v0, Ln56;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln56;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln56;

    invoke-direct {v0, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v0, Ln56;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ln56;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lnz4;->a:Lnz4;

    iget-boolean p2, p2, Lnz4;->w:Z

    if-eqz p2, :cond_5

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object p2

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->L:Lrq0;

    check-cast p0, Ld26;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lp56;->a:Lzc1;

    invoke-static {p0, v2}, Lv0a;->T(Ld26;Lef6;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    iput v4, v0, Ln56;->e:I

    invoke-static {p2, p1, v0}, Lp56;->b(Ljx5;Lbu1;Llt0;)Lcv0;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lte0;->e()V

    return-object v3

    :cond_4
    invoke-static {}, Lte0;->m()V

    return-object v3

    :cond_5
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final b(Ljx5;Lbu1;Llt0;)Lcv0;
    .locals 5

    instance-of v0, p2, Lo56;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo56;

    iget v1, v0, Lo56;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo56;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo56;

    invoke-direct {v0, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v0, Lo56;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lo56;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    const/4 p0, 0x2

    if-eq v2, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Lte0;->e()V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v4, v0, Lo56;->e:I

    check-cast p0, Lza;

    invoke-virtual {p0, p1, v0}, Lza;->K(Lbu1;Llt0;)Lcv0;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {}, Lte0;->e()V

    return-object v3
.end method
