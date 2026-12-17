.class public abstract Laz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc17;


# instance fields
.field public A:J

.field public final B:Ld74;

.field public final C:Lf35;

.field public final D:Lf35;

.field public final E:Lg06;

.field public final F:Lg06;

.field public final G:Lg06;

.field public final H:Lg06;

.field public a:Z

.field public b:Lsy5;

.field public final c:Lg06;

.field public final d:La04;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lj21;

.field public final l:Z

.field public m:I

.field public n:Lf74;

.field public o:Z

.field public final p:Lg06;

.field public q:Lw31;

.field public final r:Lc25;

.field public final s:Ld06;

.field public final t:Ld06;

.field public final u:Lg74;

.field public final v:Ljy5;

.field public final w:Lat2;

.field public final x:Lrq;

.field public final y:Lg06;

.field public final z:Lt44;


# direct methods
.method public constructor <init>(FI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcm5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcm5;-><init>(J)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Laz5;->c:Lg06;

    new-instance v0, La04;

    invoke-direct {v0, p2, p1, p0}, La04;-><init>(IFLaz5;)V

    iput-object v0, p0, Laz5;->d:La04;

    iput p2, p0, Laz5;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Laz5;->g:J

    new-instance p1, Lvy5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvy5;-><init>(Laz5;B)V

    new-instance v1, Lj21;

    invoke-direct {v1, p1}, Lj21;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laz5;->k:Lj21;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laz5;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Laz5;->m:I

    sget-object v2, Lcz5;->b:Lsy5;

    sget-object v3, Lx54;->r:Lx54;

    new-instance v4, Lg06;

    invoke-direct {v4, v2, v3}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v4, p0, Laz5;->p:Lg06;

    sget-object v2, Lcz5;->a:Lbz5;

    iput-object v2, p0, Laz5;->q:Lw31;

    new-instance v2, Lc25;

    invoke-direct {v2}, Lc25;-><init>()V

    iput-object v2, p0, Laz5;->r:Lc25;

    new-instance v2, Ld06;

    invoke-direct {v2, v1}, Ld06;-><init>(I)V

    iput-object v2, p0, Laz5;->s:Ld06;

    new-instance v1, Ld06;

    invoke-direct {v1, p2}, Ld06;-><init>(I)V

    iput-object v1, p0, Laz5;->t:Ld06;

    sget-object p2, Lgd7;->a:Lcf4;

    new-instance p2, Lzn;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p2, Lh41;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v1

    invoke-virtual {v1}, Lsc7;->g()J

    move-result-wide v1

    invoke-direct {p2, v1, v2}, Lh41;-><init>(J)V

    new-instance p2, Lzn;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p2, Lh41;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v1

    invoke-virtual {v1}, Lsc7;->g()J

    move-result-wide v1

    invoke-direct {p2, v1, v2}, Lh41;-><init>(J)V

    new-instance p2, Lg74;

    new-instance v1, Lvy5;

    invoke-direct {v1, p0, p1}, Lvy5;-><init>(Laz5;B)V

    invoke-direct {p2, v1}, Lg74;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Laz5;->u:Lg74;

    new-instance p1, Ld51;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Ld51;-><init>(B)V

    new-instance v1, Ljy5;

    new-instance v2, Ly64;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ly64;-><init>(Laz5;B)V

    invoke-direct {v1, p1, p2, v2}, Ljy5;-><init>(Ld51;Lg74;Ly64;)V

    iput-object v1, p0, Laz5;->v:Ljy5;

    new-instance p1, Lat2;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lat2;-><init>(B)V

    iput-object p1, p0, Laz5;->w:Lat2;

    new-instance p1, Lrq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz5;->x:Lrq;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Laz5;->y:Lg06;

    new-instance p1, Lt44;

    invoke-direct {p1, p0, v3}, Lt44;-><init>(Lc17;B)V

    iput-object p1, p0, Laz5;->z:Lt44;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, p1}, Lyr0;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Laz5;->A:J

    new-instance p1, Ld74;

    invoke-direct {p1}, Ld74;-><init>()V

    iput-object p1, p0, Laz5;->B:Ld74;

    invoke-static {}, Lq01;->k()Lf35;

    move-result-object p1

    iput-object p1, p0, Laz5;->C:Lf35;

    invoke-static {}, Lq01;->k()Lf35;

    move-result-object p1

    iput-object p1, p0, Laz5;->D:Lf35;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Laz5;->E:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Laz5;->F:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Laz5;->G:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Laz5;->H:Lg06;

    return-void
.end method

.method public static synthetic g(Laz5;ILom7;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Laz5;->f(ILyf7;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(ZLsy5;)I
    .locals 1

    iget-object v0, p1, Lsy5;->a:Ljava/util/List;

    iget p1, p1, Lsy5;->h:I

    if-eqz p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau4;

    iget p0, p0, Lau4;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau4;

    iget p0, p0, Lau4;->a:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static u(Laz5;Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lyy5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyy5;

    iget v1, v0, Lyy5;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyy5;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyy5;

    invoke-direct {v0, p0, p3}, Lyy5;-><init>(Laz5;Llt0;)V

    :goto_0
    iget-object p3, v0, Lyy5;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyy5;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyy5;->d:Laz5;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lyy5;->f:Lom7;

    move-object p2, p0

    check-cast p2, Lbu1;

    iget-object p1, v0, Lyy5;->e:Lj35;

    iget-object p0, v0, Lyy5;->d:Laz5;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p0, v0, Lyy5;->d:Laz5;

    iput-object p1, v0, Lyy5;->e:Lj35;

    move-object p3, p2

    check-cast p3, Lom7;

    iput-object p3, v0, Lyy5;->f:Lom7;

    iput v5, v0, Lyy5;->r:I

    invoke-virtual {p0, v0}, Laz5;->i(Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Laz5;->k:Lj21;

    invoke-virtual {p3}, Lj21;->a()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Laz5;->l()I

    move-result p3

    iget-object v2, p0, Laz5;->t:Ld06;

    invoke-virtual {v2, p3}, Ld06;->g(I)V

    :cond_5
    iget-object p3, p0, Laz5;->k:Lj21;

    iput-object p0, v0, Lyy5;->d:Laz5;

    iput-object v3, v0, Lyy5;->e:Lj35;

    iput-object v3, v0, Lyy5;->f:Lom7;

    iput v4, v0, Lyy5;->r:I

    invoke-virtual {p3, p1, p2, v0}, Lj21;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, Laz5;->s:Ld06;

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static v(Laz5;ILom7;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzy5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzy5;-><init>(Laz5;ILjt0;B)V

    sget-object p1, Lj35;->Default:Lj35;

    invoke-virtual {p0, p1, v0, p2}, Laz5;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Laz5;->k:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Laz5;->F:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Laz5;->E:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Laz5;->u(Laz5;Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Laz5;->k:Lj21;

    invoke-virtual {p0, p1}, Lj21;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILyf7;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v3, p3, Lwy5;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lwy5;

    iget v4, v3, Lwy5;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwy5;->h:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwy5;

    invoke-direct {v3, p0, p3}, Lwy5;-><init>(Laz5;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lwy5;->f:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v6, Lwy5;->h:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v6, Lwy5;->d:I

    iget-object v3, v6, Lwy5;->e:Lyf7;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v2, v4

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laz5;->l()I

    move-result v2

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Laz5;->m()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Laz5;->o()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iput-object p2, v6, Lwy5;->e:Lyf7;

    iput p1, v6, Lwy5;->d:I

    iput v5, v6, Lwy5;->h:I

    invoke-virtual {p0, v6}, Laz5;->i(Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto :goto_3

    :cond_6
    move v0, p1

    move v2, v4

    move-object v4, p2

    :goto_2
    invoke-virtual {p0, v0}, Laz5;->k(I)I

    move-result v0

    invoke-virtual {p0}, Laz5;->q()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v0

    new-instance v0, Lxy5;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lxy5;-><init>(Laz5;IFLbi;Ljt0;)V

    iput-object v8, v6, Lwy5;->e:Lyf7;

    iput v10, v6, Lwy5;->h:I

    sget-object v2, Lj35;->Default:Lj35;

    invoke-virtual {p0, v2, v0, v6}, Laz5;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    return-object v9
.end method

.method public final h(Lsy5;ZZ)V
    .locals 9

    iget-object v0, p1, Lsy5;->a:Ljava/util/List;

    iget v1, p1, Lsy5;->l:I

    iget-object v2, p1, Lsy5;->i:Lau4;

    iget-object v3, p1, Lsy5;->j:Lau4;

    iget v4, p1, Lsy5;->k:F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Laz5;->u:Lg74;

    iput v5, v6, Lg74;->e:I

    if-nez p2, :cond_0

    iget-boolean v5, p0, Laz5;->a:Z

    if-eqz v5, :cond_0

    iput-object p1, p0, Laz5;->b:Lsy5;

    return-void

    :cond_0
    const/4 v5, 0x1

    if-eqz p2, :cond_1

    iput-boolean v5, p0, Laz5;->a:Z

    :cond_1
    const/4 p2, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Laz5;->d:La04;

    if-eqz p3, :cond_2

    iget-object p3, v7, La04;->e:Ljava/lang/Object;

    check-cast p3, Lc06;

    invoke-virtual {p3, v4}, Lc06;->g(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object p3, v3, Lau4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object p3, v6

    :goto_0
    iput-object p3, v7, La04;->f:Ljava/lang/Object;

    iget-boolean p3, v7, La04;->b:Z

    if-nez p3, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iput-boolean v5, v7, La04;->b:Z

    if-eqz v3, :cond_5

    iget p3, v3, Lau4;->a:I

    goto :goto_1

    :cond_5
    move p3, p2

    :goto_1
    iget-object v3, v7, La04;->d:Ljava/lang/Object;

    check-cast v3, Ld06;

    invoke-virtual {v3, p3}, Ld06;->g(I)V

    iget-object v3, v7, La04;->g:Ljava/lang/Object;

    check-cast v3, Lx64;

    invoke-virtual {v3, p3}, Lx64;->b(I)V

    iget-object p3, v7, La04;->e:Ljava/lang/Object;

    check-cast p3, Lc06;

    invoke-virtual {p3, v4}, Lc06;->g(F)V

    :cond_6
    iget p3, p0, Laz5;->m:I

    const/4 v3, -0x1

    if-eq p3, v3, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    iget-boolean p3, p0, Laz5;->o:Z

    invoke-static {p3, p1}, Laz5;->j(ZLsy5;)I

    move-result p3

    iget v0, p0, Laz5;->m:I

    if-eq v0, p3, :cond_8

    iput v3, p0, Laz5;->m:I

    iget-object p3, p0, Laz5;->n:Lf74;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lf74;->cancel()V

    :cond_7
    iput-object v6, p0, Laz5;->n:Lf74;

    :cond_8
    :goto_2
    iget-object p3, p0, Laz5;->p:Lg06;

    invoke-virtual {p3, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-boolean p3, p1, Lsy5;->m:Z

    iget-object v0, p0, Laz5;->E:Lg06;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    iget p3, v2, Lau4;->a:I

    goto :goto_3

    :cond_9
    move p3, p2

    :goto_3
    if-nez p3, :cond_b

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move v5, p2

    :cond_b
    :goto_4
    iget-object p3, p0, Laz5;->F:Lg06;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget p3, v2, Lau4;->a:I

    iput p3, p0, Laz5;->e:I

    :cond_c
    iput v1, p0, Laz5;->f:I

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_d
    invoke-static {p3}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Laz5;->l:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_f

    :cond_e
    :goto_5
    invoke-static {p3, v0, v6}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_f
    :try_start_1
    iget v1, p1, Lsy5;->h:I

    invoke-virtual {p0}, Laz5;->o()I

    move-result v5

    if-lt v1, v5, :cond_10

    goto :goto_5

    :cond_10
    iget v1, p0, Laz5;->j:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_11

    goto :goto_5

    :cond_11
    iget v1, p0, Laz5;->j:F

    invoke-virtual {p0}, Laz5;->n()Lsy5;

    move-result-object v5

    iget-object v5, v5, Lsy5;->e:Ltv5;

    sget-object v7, Ltv5;->Vertical:Ltv5;

    if-ne v5, v7, :cond_12

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Laz5;->r()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v1, v1, v5

    if-nez v1, :cond_13

    goto :goto_6

    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Laz5;->r()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v1, v1, v5

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, Laz5;->s()Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_6
    iget v1, p0, Laz5;->j:F

    invoke-virtual {p0, v1, p1}, Laz5;->t(FLsy5;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_a

    :goto_7
    invoke-virtual {p0}, Laz5;->o()I

    move-result p3

    invoke-static {p1, p3}, Lcz5;->a(Lsy5;I)J

    move-result-wide v0

    iput-wide v0, p0, Laz5;->g:J

    invoke-virtual {p0}, Laz5;->o()I

    iget-object p3, p1, Lsy5;->e:Ltv5;

    sget-object v0, Ltv5;->Horizontal:Ltv5;

    if-ne p3, v0, :cond_14

    invoke-virtual {p1}, Lsy5;->g()J

    move-result-wide v0

    shr-long/2addr v0, v2

    :goto_8
    long-to-int p3, v0

    goto :goto_9

    :cond_14
    invoke-virtual {p1}, Lsy5;->g()J

    move-result-wide v0

    and-long/2addr v0, v3

    goto :goto_8

    :goto_9
    iget-object p1, p1, Lsy5;->n:Lt14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p2, p3}, Lmm4;->C(III)I

    move-result p1

    int-to-long p1, p1

    iget-wide v0, p0, Laz5;->g:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_15

    move-wide p1, v0

    :cond_15
    iput-wide p1, p0, Laz5;->h:J

    return-void

    :goto_a
    invoke-static {p3, v0, v6}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laz5;->p:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcz5;->b:Lsy5;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laz5;->x:Lrq;

    invoke-virtual {p0, p1}, Lrq;->h(Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final k(I)I
    .locals 2

    invoke-virtual {p0}, Laz5;->o()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lmm4;->C(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Laz5;->d:La04;

    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    return p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Laz5;->d:La04;

    iget-object p0, p0, La04;->e:Ljava/lang/Object;

    check-cast p0, Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    return p0
.end method

.method public final n()Lsy5;
    .locals 0

    iget-object p0, p0, Laz5;->p:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy5;

    return-object p0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Laz5;->p:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy5;

    iget p0, p0, Lsy5;->b:I

    return p0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Laz5;->p()I

    move-result v0

    iget-object p0, p0, Laz5;->p:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy5;

    iget p0, p0, Lsy5;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Laz5;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    iget-wide v0, p0, Lcm5;->a:J

    return-wide v0
.end method

.method public final s()Z
    .locals 4

    invoke-virtual {p0}, Laz5;->r()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laz5;->r()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(FLsy5;)V
    .locals 8

    iget-object v0, p2, Lsy5;->a:Ljava/util/List;

    iget-boolean v1, p0, Laz5;->l:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p2}, Laz5;->j(ZLsy5;)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {p0}, Laz5;->o()I

    move-result v2

    if-ge v3, v2, :cond_5

    iget v2, p0, Laz5;->m:I

    if-eq v3, v2, :cond_3

    iget-boolean v2, p0, Laz5;->o:Z

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Laz5;->n:Lf74;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf74;->cancel()V

    :cond_2
    iput-boolean v1, p0, Laz5;->o:Z

    iput v3, p0, Laz5;->m:I

    iget-wide v4, p0, Laz5;->A:J

    const/4 v6, 0x1

    iget-object v2, p0, Laz5;->u:Lg74;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lg74;->a(IJZLkotlin/jvm/functions/Function1;)Lf74;

    move-result-object v2

    iput-object v2, p0, Laz5;->n:Lf74;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau4;

    iget v1, p2, Lsy5;->b:I

    iget v2, p2, Lsy5;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Lau4;->j:I

    add-int/2addr v0, v1

    iget p2, p2, Lsy5;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, Laz5;->n:Lf74;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lf74;->a()V

    return-void

    :cond_4
    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau4;

    iget p2, p2, Lsy5;->f:I

    iget v0, v0, Lau4;->j:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, Laz5;->n:Lf74;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lf74;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final w(IFZ)V
    .locals 3

    iget-object v0, p0, Laz5;->d:La04;

    iget-object v1, v0, La04;->d:Ljava/lang/Object;

    check-cast v1, Ld06;

    iget-object v2, v0, La04;->e:Ljava/lang/Object;

    check-cast v2, Lc06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v2}, Lc06;->e()F

    move-result v1

    cmpg-float v1, v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laz5;->v:Ljy5;

    invoke-virtual {v1}, Ljy5;->b()V

    :goto_0
    iget-object v1, v0, La04;->d:Ljava/lang/Object;

    check-cast v1, Ld06;

    invoke-virtual {v1, p1}, Ld06;->g(I)V

    iget-object v1, v0, La04;->g:Ljava/lang/Object;

    check-cast v1, Lx64;

    invoke-virtual {v1, p1}, Lx64;->b(I)V

    invoke-virtual {v2, p2}, Lc06;->g(F)V

    const/4 p1, 0x0

    iput-object p1, v0, La04;->f:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, Laz5;->y:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La34;->k()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Laz5;->D:Lf35;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void
.end method
