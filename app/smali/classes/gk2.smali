.class public final Lgk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgk2;

.field public static final b:Lq35;

.field public static c:Lbk2;

.field public static final d:Lnh7;

.field public static final e:Lmh6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgk2;->a:Lgk2;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    sput-object v0, Lgk2;->b:Lq35;

    sget-object v0, Lpo2;->a:Lpo2;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lgk2;->d:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lgk2;->e:Lmh6;

    return-void
.end method


# virtual methods
.method public final a(Lbj2;Lnb8;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ldk2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldk2;

    iget v1, v0, Ldk2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldk2;

    invoke-direct {v0, p0, p4}, Ldk2;-><init>(Lgk2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Ldk2;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v7, Ldk2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p0, p4, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move p4, v2

    new-instance v2, Lot6;

    const/16 v1, 0xd

    invoke-direct {v2, p1, v1}, Lot6;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Lan4;->B0(Lnb8;)Lxj2;

    move-result-object v3

    iput p4, v7, Ldk2;->f:I

    sget-object v5, Lfk2;->h:Lfk2;

    new-instance v6, Lpj2;

    const/4 p1, 0x7

    invoke-direct {v6, p1}, Lpj2;-><init>(B)V

    move-object v1, p0

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, Lgk2;->b(Lot6;Lxj2;Ljava/lang/String;Lnt1;Lpj2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final b(Lot6;Lxj2;Ljava/lang/String;Lnt1;Lpj2;Llt0;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Garmin settings not sent ("

    const-string v1, "Garmin settings sent ("

    instance-of v2, p6, Lek2;

    if-eqz v2, :cond_0

    move-object v2, p6

    check-cast v2, Lek2;

    iget v3, v2, Lek2;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lek2;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lek2;

    invoke-direct {v2, p0, p6}, Lek2;-><init>(Lgk2;Llt0;)V

    :goto_0
    iget-object p0, v2, Lek2;->u:Ljava/lang/Object;

    sget-object p6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Lek2;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lek2;->s:Lbk2;

    iget-object p2, v2, Lek2;->r:Lq35;

    iget-object p3, v2, Lek2;->h:Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, Lek2;->g:Lnt1;

    iget-object p5, v2, Lek2;->f:Ljava/lang/String;

    iget-object p6, v2, Lek2;->e:Lxj2;

    iget-object v2, v2, Lek2;->d:Lot6;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v2, Lek2;->t:I

    iget-object p2, v2, Lek2;->r:Lq35;

    iget-object p5, v2, Lek2;->h:Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, Lek2;->g:Lnt1;

    iget-object p3, v2, Lek2;->f:Ljava/lang/String;

    iget-object v3, v2, Lek2;->e:Lxj2;

    iget-object v5, v2, Lek2;->d:Lot6;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p0, p2

    move-object p2, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v2, Lek2;->d:Lot6;

    iput-object p2, v2, Lek2;->e:Lxj2;

    iput-object p3, v2, Lek2;->f:Ljava/lang/String;

    iput-object p4, v2, Lek2;->g:Lnt1;

    iput-object p5, v2, Lek2;->h:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lgk2;->b:Lq35;

    iput-object p0, v2, Lek2;->r:Lq35;

    const/4 v3, 0x0

    iput v3, v2, Lek2;->t:I

    iput v5, v2, Lek2;->w:I

    invoke-virtual {p0, v2}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v5, Lbk2;

    iget-object v7, p1, Lot6;->b:Ljava/lang/Object;

    check-cast v7, Lbj2;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    iget-object v8, p1, Lot6;->b:Ljava/lang/Object;

    check-cast v8, Lbj2;

    iget-object v8, v8, Lbj2;->n:Lmh6;

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v5, v7, v8, p2}, Lbk2;-><init>(IILxj2;)V

    sget-object v7, Lgk2;->c:Lbk2;

    invoke-virtual {v5, v7}, Lbk2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object p1, Lz98;->a:Lz98;

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    goto/16 :goto_8

    :cond_5
    iput-object p1, v2, Lek2;->d:Lot6;

    iput-object p2, v2, Lek2;->e:Lxj2;

    iput-object p3, v2, Lek2;->f:Ljava/lang/String;

    iput-object p4, v2, Lek2;->g:Lnt1;

    iput-object p5, v2, Lek2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p0, v2, Lek2;->r:Lq35;

    iput-object v5, v2, Lek2;->s:Lbk2;

    iput v3, v2, Lek2;->t:I

    iput v4, v2, Lek2;->w:I

    invoke-virtual {p1, p2, v2}, Lot6;->B(Lxj2;Llt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, p6, :cond_6

    :goto_2
    return-object p6

    :cond_6
    move-object p6, p5

    move-object p5, p3

    move-object p3, p6

    move-object p6, p2

    move-object p2, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, v5

    :goto_3
    :try_start_2
    instance-of v3, p0, Loo6;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Lgk2;->d:Lnh7;

    if-nez v3, :cond_8

    :try_start_3
    sput-object p1, Lgk2;->c:Lbk2;

    iget-object v0, v2, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lbj2;

    iget-object v0, v0, Lbj2;->l:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp2;

    if-eqz v0, :cond_7

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lgp2;->b(I)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lro2;

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget p1, p1, Lbk2;->a:I

    invoke-direct {v0, v2, v3, p6, p1}, Lro2;-><init>(JLxj2;I)V

    goto :goto_4

    :cond_7
    new-instance v0, Lqo2;

    invoke-interface {p4}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget p1, p1, Lbk2;->a:I

    invoke-direct {v0, v2, v3, p6, p1}, Lqo2;-><init>(JLxj2;I)V

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    sget-object p1, Loo2;->a:Loo2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "): "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    move-object p1, p0

    move-object p0, p2

    :goto_7
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    invoke-virtual {p2, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method
