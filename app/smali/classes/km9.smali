.class public final Lkm9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lit0;

.field public final b:Lpv6;

.field public final c:Lzg9;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lnt1;

.field public final f:Ljava/lang/Object;

.field public final g:Llu6;

.field public final h:Lnz;

.field public final i:Lmm0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Throwable;

.field public final p:Lgg7;


# direct methods
.method public constructor <init>(Lit0;Lpv6;Lzg9;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lr79;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lr79;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm9;->a:Lit0;

    iput-object p2, p0, Lkm9;->b:Lpv6;

    iput-object p3, p0, Lkm9;->c:Lzg9;

    iput-object p4, p0, Lkm9;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lkm9;->e:Lnt1;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkm9;->f:Ljava/lang/Object;

    new-instance p2, Llu6;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Llu6;-><init>(B)V

    iput-object p2, p0, Lkm9;->g:Llu6;

    const p2, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lkm9;->h:Lnz;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p2

    iput-object p2, p0, Lkm9;->i:Lmm0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lkm9;->j:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lkm9;->k:Ljava/util/ArrayList;

    new-instance p2, Lzz0;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p4, p3}, Lzz0;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lkm9;->p:Lgg7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Lhm9;->d:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lhm9;->d:I

    iget-object v2, p0, Lkm9;->e:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, p0, Lkm9;->m:Ljava/lang/Long;

    iget v1, v1, Lhm9;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v4, ", "

    const-string v5, " khung"

    const-string v6, "GATT L1: g\u1eedi l\u1ea1i seq="

    invoke-static {v1, v2, v6, v4, v5}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkm9;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm9;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lhm9;->e:J

    iget-object v2, v1, Lhm9;->a:Lgm9;

    iget v4, v1, Lhm9;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lkm9;->h:Lnz;

    invoke-interface {v1, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm9;

    iget-object v2, v2, Lhm9;->b:Lmm0;

    sget-object v3, Lz98;->a:Lz98;

    invoke-virtual {v2, v3}, Lxr3;->e0(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkm9;->f()V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lkm9;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkm9;->o:Ljava/lang/Throwable;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lkm9;->o:Ljava/lang/Throwable;

    iget-object v1, p0, Lkm9;->j:Ljava/util/ArrayList;

    iget-object v2, p0, Lkm9;->k:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lkm9;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lkm9;->i:Lmm0;

    invoke-virtual {v0, p1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm9;

    iget-object v1, v1, Lhm9;->b:Lmm0;

    invoke-virtual {v1, p1}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lkm9;->h:Lnz;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lk57;->r(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lkm9;->p:Lgg7;

    invoke-virtual {p0, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhm9;

    iget v3, v3, Lhm9;->c:I

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_5

    invoke-virtual {p0, v2}, Lkm9;->b(I)V

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhm9;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lkm9;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lkm9;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lyr7;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lkm9;->a:Lit0;

    invoke-static {p0, v2, v2, v0, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm9;

    iget v1, v1, Lhm9;->c:I

    add-int/lit8 v1, v1, 0x1

    and-int/lit16 v1, v1, 0xff

    if-ne p1, v1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lkm9;->b(I)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lkm9;->e(I)V

    return-void
.end method

.method public final e(I)V
    .locals 6

    iget-object v0, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm9;

    if-eqz v1, :cond_0

    iget v1, v1, Lhm9;->c:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lkm9;->l:I

    :goto_0
    if-eq p1, v1, :cond_4

    sub-int v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x80

    if-lt v1, v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GATT L1: \u0111\u1ed3ng h\u1ed3 \u0111ang \u1edf seq="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkm9;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lhm9;

    add-int/2addr v2, p1

    and-int/lit16 v2, v2, 0xff

    iput v2, v3, Lhm9;->c:I

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Lqw;->f0()V

    throw v4

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    and-int/lit16 p1, v0, 0xff

    iput p1, p0, Lkm9;->l:I

    iput-object v4, p0, Lkm9;->n:Ljava/lang/Integer;

    invoke-virtual {p0}, Lkm9;->a()Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lkm9;->o:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lkm9;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm9;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lkm9;->n:Ljava/lang/Integer;

    :cond_0
    iget v2, p0, Lkm9;->l:I

    iput v2, v1, Lhm9;->c:I

    add-int/lit8 v2, v2, 0x1

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lkm9;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lhm9;->a:Lgm9;

    iget v2, v1, Lhm9;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lkm9;->h:Lnz;

    invoke-interface {v0, v2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lkm9;->m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkm9;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(II[BLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lim9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lim9;

    iget v1, v0, Lim9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lim9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lim9;

    invoke-direct {v0, p0, p4}, Lim9;-><init>(Lkm9;Llt0;)V

    :goto_0
    iget-object p4, v0, Lim9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lim9;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-byte p1, v0, Lim9;->e:B

    iget-byte p2, v0, Lim9;->d:B

    iget-object p3, v0, Lim9;->f:Lhm9;

    :try_start_0
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, p2

    move p2, p1

    move p1, v9

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p4, Lhm9;

    new-instance v2, Lgm9;

    invoke-direct {v2, p3, p1, p2}, Lgm9;-><init>([BII)V

    invoke-direct {p4, v2}, Lhm9;-><init>(Lgm9;)V

    new-instance p3, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {p3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p3}, Lgm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lkm9;->f:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-object v2, p0, Lkm9;->o:Ljava/lang/Throwable;

    if-nez v2, :cond_9

    iget-object v2, p0, Lkm9;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkm9;->f()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p3

    move-object p3, p4

    :goto_1
    :try_start_2
    new-instance p4, Lox7;

    const/16 v2, 0x8

    invoke-direct {p4, p3, v4, v2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p3, v0, Lim9;->f:Lhm9;

    iput-byte p1, v0, Lim9;->d:B

    iput-byte p2, v0, Lim9;->e:B

    iput v3, v0, Lim9;->r:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p4, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p4

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    iget-object v2, p0, Lkm9;->f:Ljava/lang/Object;

    if-nez p4, :cond_8

    :try_start_3
    monitor-enter v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p4, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-static {p4}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, p3, :cond_7

    iget-wide v5, p3, Lhm9;->e:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long p4, v5, v7

    if-eqz p4, :cond_7

    iget-object p4, p0, Lkm9;->e:Lnt1;

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, p3, Lhm9;->e:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xfa0

    cmp-long p4, v5, v7

    if-gez p4, :cond_4

    goto :goto_4

    :cond_4
    iget-object p4, p0, Lkm9;->n:Ljava/lang/Integer;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget v5, p3, Lhm9;->c:I

    iput-object v4, p0, Lkm9;->n:Ljava/lang/Integer;

    invoke-virtual {p0, p4}, Lkm9;->e(I)V

    iget p4, p3, Lhm9;->c:I

    if-ne p4, v5, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkm9;->a()Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_4

    :cond_6
    const-string p1, "XIAOMI_L1_ACK_TIMEOUT"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    :try_start_5
    monitor-exit v2

    goto :goto_1

    :goto_5
    monitor-exit v2

    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    monitor-enter v2

    :try_start_6
    iget-object p1, p0, Lkm9;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkm9;->f()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :goto_6
    iget-object p2, p0, Lkm9;->f:Ljava/lang/Object;

    monitor-enter p2

    :try_start_7
    iget-object p4, p0, Lkm9;->k:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p4, p0, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkm9;->f()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p2

    throw p1

    :catchall_3
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_7

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_7
    monitor-exit p3

    throw p0
.end method

.method public final i(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljm9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljm9;

    iget v1, v0, Ljm9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm9;

    invoke-direct {v0, p0, p1}, Ljm9;-><init>(Lkm9;Llt0;)V

    :goto_0
    iget-object p1, v0, Ljm9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ljm9;->f:I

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

    invoke-static {}, Lsp8;->C()[B

    move-result-object p1

    new-instance v2, Lmz5;

    invoke-direct {v2, p1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lkm9;->h:Lnz;

    invoke-interface {p1, v2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lox7;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v3, v2}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput v4, v0, Ljm9;->f:I

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p1, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lz98;

    if-eqz p1, :cond_4

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_4
    const-string p0, "XIAOMI_L1_SESSION_TIMEOUT"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Lu\u1ed3ng tin c\u1eady L1 Xiaomi \u00b7 Xiaomi L1 reliable flow"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
