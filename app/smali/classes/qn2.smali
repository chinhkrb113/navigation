.class public final Lqn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lbp2;

.field public final B:Lic8;

.field public final C:Lhn7;

.field public final a:Landroid/content/Context;

.field public final b:Lyl7;

.field public final c:Lit0;

.field public final d:Lb97;

.field public final e:Lw86;

.field public final f:Li6;

.field public final g:Lxu6;

.field public final h:Lun2;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lf02;

.field public k:Ljava/lang/String;

.field public final l:Lgn2;

.field public volatile m:Z

.field public volatile n:Lcm3;

.field public volatile o:Z

.field public volatile p:Z

.field public q:Lbj2;

.field public final r:Lad2;

.field public s:Ljava/lang/String;

.field public final t:Lao2;

.field public final u:Lwl2;

.field public v:Lml2;

.field public w:Lkl2;

.field public final x:Lcp2;

.field public final y:Lcm3;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->a:Landroid/content/Context;

    iget-object v0, p2, Lit0;->a:Lsu0;

    sget-object v1, Le63;->c0:Le63;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lmr3;

    new-instance v1, Lyl7;

    invoke-direct {v1, v0}, Lor3;-><init>(Lmr3;)V

    iput-object v1, p0, Lqn2;->b:Lyl7;

    iget-object p2, p2, Lit0;->a:Lsu0;

    invoke-interface {p2, v1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p2

    invoke-static {p2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object p2

    iput-object p2, p0, Lqn2;->c:Lit0;

    new-instance v0, Lb97;

    invoke-direct {v0, p1}, Lb97;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqn2;->d:Lb97;

    new-instance v0, Lw86;

    invoke-direct {v0, p1}, Lw86;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqn2;->e:Lw86;

    new-instance v0, Li6;

    invoke-direct {v0, p1}, Li6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqn2;->f:Li6;

    new-instance v0, Lxu6;

    invoke-direct {v0}, Lxu6;-><init>()V

    iput-object v0, p0, Lqn2;->g:Lxu6;

    new-instance v0, Lun2;

    invoke-direct {v0, p1, p2}, Lun2;-><init>(Landroid/content/Context;Lit0;)V

    iput-object v0, p0, Lqn2;->h:Lun2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqn2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lf02;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->j:Lf02;

    new-instance p1, Lgn2;

    invoke-direct {p1}, Lgn2;-><init>()V

    iput-object p1, p0, Lqn2;->l:Lgn2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn2;->p:Z

    new-instance v0, Lad2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x4000000000000000L

    iput-wide v1, v0, Lad2;->b:J

    iput-object v0, p0, Lqn2;->r:Lad2;

    new-instance v0, Lao2;

    new-instance v1, Lpj2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lpj2;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lao2;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lao2;->a:I

    sget-object v2, Lye1;->a:Lye1;

    iput-object v2, v0, Lao2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lqn2;->t:Lao2;

    new-instance v0, Lwl2;

    invoke-direct {v0, p2}, Lwl2;-><init>(B)V

    iput v1, v0, Lwl2;->c:I

    new-array v1, p2, [I

    iput-object v1, v0, Lwl2;->b:[I

    iput-object v0, p0, Lqn2;->u:Lwl2;

    new-instance v0, Lcp2;

    new-instance v1, Lp4;

    sget-object v3, Lrn2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x0

    const-class v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v5, "incrementAndGet"

    const-string v6, "incrementAndGet()I"

    invoke-direct/range {v1 .. v8}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1}, Lcp2;-><init>(Lp4;)V

    iput-object v0, p0, Lqn2;->x:Lcp2;

    new-instance v0, Lcm3;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p2}, Lcm3;-><init>(BZ)V

    new-array v1, p2, [D

    iput-object v1, v0, Lcm3;->c:Ljava/lang/Object;

    iput-object v0, p0, Lqn2;->y:Lcm3;

    sget-object v0, Lcp2;->e:Lbp2;

    iput-object v0, p0, Lqn2;->A:Lbp2;

    new-instance v0, Lic8;

    new-instance v1, Lhn2;

    invoke-direct {v1, p0, p2}, Lhn2;-><init>(Lqn2;B)V

    new-instance p2, Lhn2;

    invoke-direct {p2, p0, p1}, Lhn2;-><init>(Lqn2;B)V

    invoke-direct {v0, v1, p2}, Lic8;-><init>(Lhn2;Lhn2;)V

    iput-object v0, p0, Lqn2;->B:Lic8;

    new-instance p1, Lhn2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhn2;-><init>(Lqn2;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Lqn2;->C:Lhn7;

    return-void
.end method

.method public static final b(Lqn2;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lqn2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Loo6;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(Lf6;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lf6;->d:Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lf6;->d:Lfu5;

    iget-wide v3, p0, Lfu5;->b:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llt0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lin2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lin2;

    iget v3, v2, Lin2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lin2;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lin2;

    invoke-direct {v2, v0, v1}, Lin2;-><init>(Lqn2;Llt0;)V

    :goto_0
    iget-object v1, v2, Lin2;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lin2;->f:I

    const/4 v5, 0x1

    sget-object v6, Lz98;->a:Lz98;

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v0, v1, Lpo6;->a:Ljava/lang/Object;

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lqn2;->w:Lkl2;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lzl;->a:Lzl;

    invoke-static {}, Lzl;->d()Lbj2;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v1, Lbj2;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Luq8;

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v9, v0, Lkl2;->b:Lho4;

    iget-object v10, v0, Lkl2;->c:Ljava/lang/Integer;

    iget-object v11, v0, Lkl2;->d:Ljava/lang/String;

    iget-object v12, v0, Lkl2;->e:Ljava/lang/String;

    iget-object v13, v0, Lkl2;->f:Ljava/lang/Integer;

    iget-object v14, v0, Lkl2;->g:Ljava/lang/Integer;

    iget v15, v0, Lkl2;->h:I

    iget-object v4, v0, Lkl2;->i:Ljava/lang/Integer;

    iget-object v7, v0, Lkl2;->j:Ljava/lang/Integer;

    iget-object v0, v0, Lkl2;->k:Ljava/lang/Integer;

    move-object/from16 v17, v7

    new-instance v7, Lkl2;

    const/4 v8, 0x3

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v18}, Lkl2;-><init>(ILho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v5, v2, Lin2;->f:I

    invoke-virtual {v1, v7, v2}, Lbj2;->z(Lkl2;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_1
    return-object v6
.end method

.method public final d(Lbj2;Lf6;Ljava/lang/String;Lxj2;Llt0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Ljn2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljn2;

    iget v5, v4, Ljn2;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljn2;->t:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljn2;

    invoke-direct {v4, v0, v3}, Ljn2;-><init>(Lqn2;Llt0;)V

    :goto_0
    iget-object v3, v4, Ljn2;->r:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Ljn2;->t:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-wide v1, v4, Ljn2;->h:J

    iget-object v5, v4, Ljn2;->g:Lll2;

    iget-object v6, v4, Ljn2;->f:Lkl2;

    iget-object v10, v4, Ljn2;->e:Lbp2;

    iget-object v4, v4, Ljn2;->d:Lbh6;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v3, Lpo6;

    iget-object v3, v3, Lpo6;->a:Ljava/lang/Object;

    move-object v12, v6

    move-wide v6, v1

    move v2, v9

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lgd4;->g:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    if-nez v3, :cond_3

    move-object/from16 p5, v10

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lqn2;->c(Lf6;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v0, Lqn2;->z:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    iput-object v6, v0, Lqn2;->z:Ljava/lang/String;

    iget-object v6, v0, Lqn2;->x:Lcp2;

    iget-object v11, v6, Lcp2;->a:Lp4;

    invoke-virtual {v11}, Lp4;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v12, 0x30d40

    rem-int/2addr v11, v12

    xor-int v13, v11, v12

    neg-int v14, v11

    or-int/2addr v14, v11

    and-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0x1f

    and-int/2addr v12, v13

    add-int/2addr v11, v12

    iput v11, v6, Lcp2;->b:I

    const/4 v11, -0x1

    iput v11, v6, Lcp2;->c:I

    iput v8, v6, Lcp2;->d:I

    :goto_1
    iget-object v12, v0, Lqn2;->g:Lxu6;

    iget-object v13, v1, Lf6;->d:Lfu5;

    new-instance v14, Loq2;

    move-object/from16 p5, v10

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-direct {v14, v10, v11, v7, v8}, Loq2;-><init>(DD)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v7, v1, Lf6;->c:Loq2;

    invoke-static {v3}, Lyj4;->g0(Landroid/location/Location;)Low6;

    move-result-object v18

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_2
    return-object p5

    :cond_5
    iget-object v7, v0, Lqn2;->y:Lcm3;

    iget-object v8, v1, Lf6;->d:Lfu5;

    iget-object v10, v0, Lqn2;->g:Lxu6;

    iget-wide v10, v10, Lxu6;->f:D

    invoke-virtual {v7, v8, v10, v11}, Lcm3;->P(Lfu5;D)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lqn2;->x:Lcp2;

    if-nez v7, :cond_6

    invoke-virtual {v8}, Lcp2;->a()Lbp2;

    move-result-object v1

    move-object v10, v1

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v3, Lbh6;->a:Lho4;

    iget-object v12, v3, Lbh6;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lf6;->d:Lfu5;

    iget-object v1, v1, Lfu5;->d:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw6;

    iget-object v1, v1, Lxw6;->a:Lho4;

    invoke-static {v1}, Lg04;->G(Lho4;)Z

    move-result v1

    iget v13, v2, Lxj2;->b:I

    iget v2, v2, Lxj2;->c:I

    if-ltz v10, :cond_7

    iget v14, v8, Lcp2;->c:I

    if-ge v10, v14, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    if-le v10, v14, :cond_9

    iput v10, v8, Lcp2;->c:I

    const/4 v10, 0x0

    iput v10, v8, Lcp2;->d:I

    :cond_9
    iget v10, v8, Lcp2;->d:I

    invoke-static {v11}, Lg04;->G(Lho4;)Z

    move-result v14

    const/4 v15, 0x3

    if-eqz v14, :cond_a

    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-gez v14, :cond_c

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    if-nez v1, :cond_d

    sget-object v14, Lcp2;->f:Ljava/util/Set;

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    if-gez v13, :cond_e

    const/4 v13, 0x0

    :cond_e
    const/4 v11, 0x0

    invoke-static {v2, v11, v13}, Lmm4;->C(III)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-gt v14, v2, :cond_10

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    const/4 v1, 0x2

    move v15, v1

    goto :goto_4

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v13, :cond_11

    move v15, v9

    goto :goto_4

    :cond_11
    :goto_3
    move v15, v11

    :goto_4
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v8, Lcp2;->d:I

    invoke-virtual {v8}, Lcp2;->a()Lbp2;

    move-result-object v1

    :goto_5
    move-object v10, v1

    goto :goto_7

    :goto_6
    invoke-virtual {v8}, Lcp2;->a()Lbp2;

    move-result-object v1

    goto :goto_5

    :goto_7
    iget-boolean v1, v0, Lqn2;->o:Z

    if-nez v1, :cond_14

    iget-boolean v2, v0, Lqn2;->p:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lqn2;->t:Lao2;

    iget-object v8, v2, Lao2;->d:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v12, p3

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget v2, v2, Lao2;->a:I

    if-ltz v2, :cond_14

    iget-object v2, v0, Lqn2;->u:Lwl2;

    if-eqz v7, :cond_13

    iget-object v2, v2, Lwl2;->b:[I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v2, v7}, Ljn;->C0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    move-object/from16 v2, p5

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :goto_9
    move-object/from16 v23, v2

    goto :goto_a

    :cond_14
    move-object/from16 v23, p5

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v3, Lbh6;->a:Lho4;

    invoke-static {v2}, Lg04;->G(Lho4;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v13, 0x4

    goto :goto_b

    :cond_15
    move v13, v11

    :goto_b
    iget-object v14, v3, Lbh6;->a:Lho4;

    iget-object v15, v3, Lbh6;->b:Ljava/lang/Integer;

    iget-object v2, v3, Lbh6;->c:Ljava/lang/String;

    iget-object v12, v3, Lbh6;->d:Ljava/lang/String;

    iget-object v6, v3, Lbh6;->e:Ljava/lang/Integer;

    iget-object v11, v3, Lbh6;->f:Ljava/lang/Long;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v16, v16, v7

    const-wide/16 v7, 0x3e8

    div-long v24, v16, v7

    const-wide/16 v26, 0x0

    const-wide/32 v28, 0x15180

    invoke-static/range {v24 .. v29}, Lmm4;->E(JJJ)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_c

    :cond_16
    move-object/from16 v19, p5

    :goto_c
    iget v7, v10, Lbp2;->b:I

    iget-object v8, v3, Lbh6;->i:Ljava/lang/Integer;

    iget v11, v10, Lbp2;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-ltz v11, :cond_17

    move-object/from16 v22, v16

    :goto_d
    move-object/from16 v17, v12

    goto :goto_e

    :cond_17
    move-object/from16 v22, p5

    goto :goto_d

    :goto_e
    new-instance v12, Lkl2;

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v12 .. v23}, Lkl2;-><init>(ILho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move/from16 v2, v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, Lqn2;->v:Lml2;

    if-nez v8, :cond_18

    sget-object v1, Lll2;->FIRST:Lll2;

    goto/16 :goto_16

    :cond_18
    iget-object v11, v8, Lml2;->a:Lkl2;

    iget v9, v11, Lkl2;->h:I

    if-ne v2, v9, :cond_26

    invoke-static/range {v22 .. v22}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v2

    iget-object v9, v11, Lkl2;->j:Ljava/lang/Integer;

    invoke-static {v9}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v9

    if-eq v2, v9, :cond_19

    goto/16 :goto_15

    :cond_19
    iget v2, v11, Lkl2;->a:I

    if-ne v13, v2, :cond_25

    iget-object v2, v11, Lkl2;->b:Lho4;

    if-ne v14, v2, :cond_25

    const-string v2, ""

    if-nez v16, :cond_1a

    move-object v9, v2

    goto :goto_f

    :cond_1a
    move-object/from16 v9, v16

    :goto_f
    iget-object v13, v11, Lkl2;->d:Ljava/lang/String;

    if-nez v13, :cond_1b

    move-object v13, v2

    :cond_1b
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    if-nez v17, :cond_1c

    move-object v9, v2

    goto :goto_10

    :cond_1c
    move-object/from16 v9, v17

    :goto_10
    iget-object v13, v11, Lkl2;->e:Ljava/lang/String;

    if-nez v13, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v2, v13

    :goto_11
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static/range {v21 .. v21}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v2

    iget-object v9, v11, Lkl2;->i:Ljava/lang/Integer;

    invoke-static {v9}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v9

    if-ne v2, v9, :cond_25

    invoke-static/range {v23 .. v23}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v2

    iget-object v9, v11, Lkl2;->k:Ljava/lang/Integer;

    invoke-static {v9}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v9

    if-eq v2, v9, :cond_1e

    goto :goto_14

    :cond_1e
    iget-object v2, v11, Lkl2;->g:Ljava/lang/Integer;

    invoke-static {v2}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v2

    invoke-static/range {v19 .. v19}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v9

    if-ltz v2, :cond_20

    if-gez v9, :cond_1f

    goto :goto_12

    :cond_1f
    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v9, 0x3c

    if-lt v2, v9, :cond_21

    goto :goto_13

    :cond_20
    :goto_12
    if-eq v2, v9, :cond_21

    :goto_13
    sget-object v1, Lll2;->TIME_LEFT:Lll2;

    goto :goto_16

    :cond_21
    iget-wide v8, v8, Lml2;->b:J

    sub-long v8, v6, v8

    if-nez v1, :cond_23

    invoke-static/range {v23 .. v23}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v1

    if-ltz v1, :cond_23

    const-wide/16 v1, 0x7530

    cmp-long v1, v8, v1

    if-ltz v1, :cond_22

    sget-object v1, Lll2;->HEARTBEAT:Lll2;

    goto :goto_16

    :cond_22
    move-object/from16 v1, p5

    goto :goto_16

    :cond_23
    invoke-static {v15}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v1

    iget-object v2, v11, Lkl2;->c:Ljava/lang/Integer;

    invoke-static {v2}, Lmt4;->h(Ljava/lang/Integer;)I

    move-result v2

    if-eq v1, v2, :cond_24

    sget-object v1, Lll2;->DISTANCE:Lll2;

    goto :goto_16

    :cond_24
    const-wide/16 v1, 0x2710

    cmp-long v1, v8, v1

    if-ltz v1, :cond_22

    sget-object v1, Lll2;->HEARTBEAT:Lll2;

    goto :goto_16

    :cond_25
    :goto_14
    sget-object v1, Lll2;->CHANGED:Lll2;

    goto :goto_16

    :cond_26
    :goto_15
    sget-object v1, Lll2;->CUE:Lll2;

    :goto_16
    if-nez v1, :cond_27

    iget-object v0, v3, Lbh6;->b:Ljava/lang/Integer;

    return-object v0

    :cond_27
    iput-object v3, v4, Ljn2;->d:Lbh6;

    iput-object v10, v4, Ljn2;->e:Lbp2;

    iput-object v12, v4, Ljn2;->f:Lkl2;

    iput-object v1, v4, Ljn2;->g:Lll2;

    iput-wide v6, v4, Ljn2;->h:J

    const/4 v2, 0x1

    iput v2, v4, Ljn2;->t:I

    move-object/from16 v8, p1

    invoke-virtual {v8, v12, v4}, Lbj2;->z(Lkl2;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_28

    return-object v5

    :cond_28
    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v1

    :goto_17
    instance-of v1, v3, Loo6;

    if-nez v1, :cond_2b

    new-instance v1, Lml2;

    invoke-direct {v1, v12, v6, v7}, Lml2;-><init>(Lkl2;J)V

    iput-object v1, v0, Lqn2;->v:Lml2;

    iput-object v12, v0, Lqn2;->w:Lkl2;

    iget-object v1, v0, Lqn2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v3, v12, Lkl2;->a:I

    const/4 v6, 0x4

    if-eq v3, v6, :cond_29

    move v8, v2

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lll2;->DISTANCE:Lll2;

    if-eq v5, v1, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v1, v12, Lkl2;->b:Lho4;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2a
    iget-object v1, v0, Lqn2;->A:Lbp2;

    invoke-static {v10, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iput-object v10, v0, Lqn2;->A:Lbp2;

    iget v0, v10, Lbp2;->b:I

    if-eqz v0, :cond_2b

    sget-object v0, Lcp2;->e:Lbp2;

    iget-object v0, v4, Lbh6;->b:Ljava/lang/Integer;

    :cond_2b
    iget-object v0, v4, Lbh6;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e(Llt0;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lz98;->a:Lz98;

    instance-of v2, v1, Lon2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lon2;

    iget v3, v2, Lon2;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lon2;->v:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lon2;

    invoke-direct {v2, v0, v1}, Lon2;-><init>(Lqn2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lon2;->t:Ljava/lang/Object;

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v5, Lon2;->v:I

    const-wide/16 v15, 0x1388

    const/4 v3, 0x3

    const/16 v17, -0x1

    const-wide/16 v18, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0x6
    iget-object v2, v5, Lon2;->r:Lxj2;

    iget-object v10, v5, Lon2;->h:Lbo2;

    iget-object v11, v5, Lon2;->f:Lbj2;

    iget-object v5, v5, Lon2;->e:Lf6;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v29, v6

    move-wide/from16 v20, v15

    move v6, v3

    move/from16 v16, v8

    move-object v3, v11

    move v11, v7

    move v7, v4

    goto/16 :goto_14

    :pswitch_1    # 0x5
    iget v2, v5, Lon2;->s:I

    iget-object v10, v5, Lon2;->g:Ljava/lang/String;

    iget-object v11, v5, Lon2;->f:Lbj2;

    iget-object v12, v5, Lon2;->e:Lf6;

    iget-object v13, v5, Lon2;->d:Lnb8;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v4, v13

    move-wide/from16 v20, v15

    move-object v13, v5

    move v5, v7

    move/from16 v16, v8

    move-object v15, v9

    goto/16 :goto_8

    :pswitch_2    # 0x4
    iget v2, v5, Lon2;->s:I

    iget-object v10, v5, Lon2;->f:Lbj2;

    iget-object v11, v5, Lon2;->e:Lf6;

    iget-object v12, v5, Lon2;->d:Lnb8;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    :cond_1
    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    goto/16 :goto_7

    :pswitch_3    # 0x3
    iget v2, v5, Lon2;->s:I

    iget-object v10, v5, Lon2;->f:Lbj2;

    iget-object v11, v5, Lon2;->e:Lf6;

    iget-object v12, v5, Lon2;->d:Lnb8;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4    # 0x2
    iget v2, v5, Lon2;->s:I

    iget-object v10, v5, Lon2;->f:Lbj2;

    iget-object v11, v5, Lon2;->e:Lf6;

    iget-object v12, v5, Lon2;->d:Lnb8;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5    # 0x1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_6    # 0x0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn2;->d:Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    iget-object v1, v0, Lqn2;->d:Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lnb8;

    iget-object v1, v0, Lqn2;->f:Li6;

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v11

    sget-object v1, Lzl;->a:Lzl;

    iget-object v1, v0, Lqn2;->a:Landroid/content/Context;

    invoke-static {v1}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v1

    iget-object v1, v1, Lsl;->c:Lay8;

    instance-of v2, v1, Lbj2;

    if-eqz v2, :cond_2

    check-cast v1, Lbj2;

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    iget-boolean v1, v11, Lf6;->e:Z

    if-ne v1, v8, :cond_3

    iget-object v1, v12, Lnb8;->a1:Lda6;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lda6;->a()Z

    move-result v1

    if-ne v1, v8, :cond_3

    iget-object v1, v0, Lqn2;->e:Lw86;

    sget-object v2, Lf96;->GARMIN:Lf96;

    invoke-static {v1, v2, v8}, Lw86;->c(Lw86;Lf96;I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v10, :cond_4

    if-nez v11, :cond_5

    :cond_4
    move-object v13, v5

    move-object/from16 v29, v6

    move v5, v7

    goto/16 :goto_36

    :cond_5
    iget-object v1, v10, Lbj2;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Luq8;

    if-nez v1, :cond_7

    iput-object v12, v5, Lon2;->d:Lnb8;

    iput-object v11, v5, Lon2;->e:Lf6;

    iput-object v10, v5, Lon2;->f:Lbj2;

    iput v2, v5, Lon2;->s:I

    iput v4, v5, Lon2;->v:I

    invoke-virtual {v10, v5}, Lbj2;->j(Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    goto/16 :goto_37

    :cond_6
    :goto_4
    instance-of v1, v1, Loo6;

    if-eqz v1, :cond_7

    iput-boolean v7, v0, Lqn2;->m:Z

    iput-object v9, v0, Lqn2;->q:Lbj2;

    return-object v6

    :cond_7
    iget-object v1, v0, Lqn2;->q:Lbj2;

    if-eq v1, v10, :cond_a

    invoke-static {v12}, Lbe7;->l(Lnb8;)Lnt8;

    move-result-object v1

    invoke-static {v1}, Lbe7;->A(Lnt8;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "2.8"

    iput-object v12, v5, Lon2;->d:Lnb8;

    iput-object v11, v5, Lon2;->e:Lf6;

    iput-object v10, v5, Lon2;->f:Lbj2;

    iput-object v9, v5, Lon2;->g:Ljava/lang/String;

    iput v2, v5, Lon2;->s:I

    iput v3, v5, Lon2;->v:I

    invoke-virtual {v10, v13, v1, v5}, Lbj2;->A(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_8

    goto/16 :goto_37

    :cond_8
    :goto_5
    instance-of v1, v1, Loo6;

    if-eqz v1, :cond_9

    move-object/from16 v29, v6

    goto/16 :goto_38

    :cond_9
    iput-object v10, v0, Lqn2;->q:Lbj2;

    iget-object v1, v0, Lqn2;->r:Lad2;

    iget-object v13, v10, Lbj2;->n:Lmh6;

    iget-object v13, v13, Lmh6;->a:Llh7;

    invoke-interface {v13}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput v13, v1, Lad2;->a:I

    iput-wide v3, v1, Lad2;->b:J

    iput-object v9, v0, Lqn2;->v:Lml2;

    iget-object v1, v0, Lqn2;->t:Lao2;

    iput-object v9, v1, Lao2;->d:Ljava/io/Serializable;

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lqn2;->r:Lad2;

    iget-object v3, v10, Lbj2;->n:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget v4, v1, Lad2;->a:I

    if-ne v3, v4, :cond_b

    goto :goto_6

    :cond_b
    iput v3, v1, Lad2;->a:I

    iget-wide v3, v1, Lad2;->b:J

    sub-long v20, v20, v3

    cmp-long v1, v20, v15

    if-lez v1, :cond_c

    iput-object v9, v0, Lqn2;->v:Lml2;

    iget-object v1, v0, Lqn2;->t:Lao2;

    iput-object v9, v1, Lao2;->d:Ljava/io/Serializable;

    :cond_c
    :goto_6
    sget-object v1, Lgk2;->a:Lgk2;

    const-string v3, "ride"

    iput-object v12, v5, Lon2;->d:Lnb8;

    iput-object v11, v5, Lon2;->e:Lf6;

    iput-object v10, v5, Lon2;->f:Lbj2;

    iput-object v9, v5, Lon2;->g:Ljava/lang/String;

    iput v2, v5, Lon2;->s:I

    const/4 v4, 0x4

    iput v4, v5, Lon2;->v:I

    invoke-virtual {v1, v10, v12, v3, v5}, Lgk2;->a(Lbj2;Lnb8;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1

    goto/16 :goto_37

    :goto_7
    iput-boolean v8, v0, Lqn2;->m:Z

    invoke-static {v3}, Lqn2;->c(Lf6;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcm3;

    iget-object v12, v3, Lf6;->d:Lfu5;

    const/16 v13, 0x1a

    invoke-direct {v11, v10, v12, v13}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v0, Lqn2;->n:Lcm3;

    invoke-static {v3}, Lqn2;->c(Lf6;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lqn2;->s:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v0, Lqn2;->g:Lxu6;

    invoke-virtual {v12}, Lxu6;->c()V

    :cond_d
    iput-object v11, v0, Lqn2;->s:Ljava/lang/String;

    move v11, v7

    iget-object v7, v0, Lqn2;->t:Lao2;

    move v12, v8

    iget-boolean v8, v4, Lnb8;->Z0:Z

    iget-object v13, v3, Lf6;->d:Lfu5;

    iget-object v13, v13, Lfu5;->a:Ljava/util/List;

    move/from16 v20, v11

    new-instance v11, Lpn2;

    invoke-direct {v11, v1, v9}, Lpn2;-><init>(Lbj2;Ljt0;)V

    move/from16 v21, v12

    new-instance v12, Lg6;

    const/16 v9, 0x19

    invoke-direct {v12, v0, v1, v9}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v5, Lon2;->d:Lnb8;

    iput-object v3, v5, Lon2;->e:Lf6;

    iput-object v1, v5, Lon2;->f:Lbj2;

    iput-object v10, v5, Lon2;->g:Ljava/lang/String;

    iput v2, v5, Lon2;->s:I

    const/4 v9, 0x5

    iput v9, v5, Lon2;->v:I

    move-object v9, v10

    move-object v10, v13

    move-object v13, v5

    move/from16 v5, v20

    move-wide/from16 v60, v15

    move/from16 v16, v21

    move-wide/from16 v20, v60

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v13}, Lao2;->c(ZLjava/lang/String;Ljava/util/List;Lpn2;Lg6;Llt0;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v14, :cond_e

    goto/16 :goto_37

    :cond_e
    move-object v11, v1

    move-object v12, v3

    move-object v1, v7

    move-object v3, v9

    :goto_8
    move-object v10, v1

    check-cast v10, Lbo2;

    iget-object v1, v0, Lqn2;->u:Lwl2;

    iget-object v7, v0, Lqn2;->t:Lao2;

    iget v8, v7, Lao2;->a:I

    iget-object v7, v7, Lao2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v12, Lf6;->d:Lfu5;

    iget v15, v1, Lwl2;->c:I

    if-ne v8, v15, :cond_f

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v6

    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_f
    iput v8, v1, Lwl2;->c:I

    if-ltz v8, :cond_1e

    sget-object v8, Lf89;->b:Lf89;

    new-instance v15, Lcv6;

    invoke-static {v7, v8}, Lnb;->n0(Ljava/util/List;Lf89;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v15, v7, v5}, Lcv6;-><init>(Ljava/util/List;B)V

    iget-object v7, v9, Lfu5;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxw6;

    iget-object v5, v9, Lxw6;->b:Loq2;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    iget-wide v3, v5, Loq2;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, v9, Lxw6;->b:Loq2;

    iget-wide v4, v4, Loq2;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4, v8}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    sget-object v3, Lf89;->b:Lf89;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [I

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v4, :cond_11

    aput v17, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v8, v18

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1d

    add-int/lit8 v26, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lmz5;

    move-object/from16 v27, v5

    iget-object v5, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v29, v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lf89;->f(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v30, v5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lf89;->g(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v32

    iget-object v4, v15, Lcv6;->b:[D

    iget-object v5, v15, Lcv6;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v40, v3

    const/4 v3, 0x2

    if-ge v6, v3, :cond_12

    move/from16 v48, v7

    goto/16 :goto_10

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const-wide/high16 v34, 0x7ff0000000000000L

    move-wide/from16 v44, v18

    move-wide/from16 v42, v34

    const/4 v3, 0x0

    const/16 v41, 0x0

    :goto_c
    if-ge v3, v6, :cond_19

    move-object/from16 v46, v4

    add-int/lit8 v4, v3, 0x1

    aget-wide v34, v46, v4

    cmpg-double v34, v34, v8

    if-ltz v34, :cond_17

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    move/from16 v47, v6

    move-object/from16 v6, v34

    check-cast v6, Ls23;

    iget v6, v6, Ls23;->a:I

    move/from16 v48, v7

    int-to-double v6, v6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    move/from16 v49, v3

    move-object/from16 v3, v34

    check-cast v3, Ls23;

    iget v3, v3, Ls23;->b:I

    move-wide/from16 v50, v6

    int-to-double v6, v3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls23;

    iget v3, v3, Ls23;->a:I

    move-wide/from16 v34, v6

    int-to-double v6, v3

    sub-double v6, v6, v50

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls23;

    iget v3, v3, Ls23;->b:I

    move/from16 v52, v4

    int-to-double v3, v3

    sub-double v36, v3, v34

    aget-wide v3, v46, v52

    aget-wide v38, v46, v49

    sub-double v3, v3, v38

    cmpl-double v53, v3, v18

    if-lez v53, :cond_13

    sub-double v38, v8, v38

    div-double v54, v38, v3

    const-wide/16 v56, 0x0

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v54 .. v59}, Lmm4;->A(DDD)D

    move-result-wide v38

    move-wide/from16 v56, v38

    goto :goto_d

    :cond_13
    move-wide/from16 v56, v18

    :goto_d
    if-lez v53, :cond_14

    sub-double v38, v30, v50

    mul-double v38, v38, v6

    invoke-static/range {v32 .. v39}, Lv61;->c(DDDD)D

    move-result-wide v38

    mul-double v53, v3, v3

    div-double v54, v38, v53

    const-wide/high16 v58, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v54 .. v59}, Lmm4;->A(DDD)D

    move-result-wide v38

    goto :goto_e

    :cond_14
    move-wide/from16 v38, v18

    :goto_e
    mul-double v6, v6, v38

    add-double v6, v6, v50

    sub-double v6, v6, v30

    mul-double v36, v36, v38

    add-double v36, v36, v34

    move-wide/from16 v34, v3

    sub-double v3, v36, v32

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const-wide/high16 v6, 0x4008000000000000L

    if-eqz v41, :cond_15

    cmpl-double v36, v3, v6

    if-gtz v36, :cond_1a

    :cond_15
    cmpg-double v36, v3, v42

    if-gez v36, :cond_16

    aget-wide v36, v46, v49

    mul-double v38, v38, v34

    add-double v44, v38, v36

    move-wide/from16 v42, v3

    :cond_16
    cmpg-double v3, v3, v6

    if-gtz v3, :cond_18

    move/from16 v41, v16

    goto :goto_f

    :cond_17
    move/from16 v52, v4

    move/from16 v47, v6

    move/from16 v48, v7

    :cond_18
    :goto_f
    move-object/from16 v4, v46

    move/from16 v6, v47

    move/from16 v7, v48

    move/from16 v3, v52

    goto/16 :goto_c

    :cond_19
    move/from16 v48, v7

    :cond_1a
    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    cmpg-double v4, v42, v4

    if-gtz v4, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lmt4;->U(D)I

    move-result v3

    aput v3, v27, v48

    :cond_1c
    move/from16 v7, v26

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v3, v40

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move-object/from16 v3, v27

    const/4 v5, 0x0

    goto :goto_12

    :cond_1e
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v6

    new-array v3, v5, [I

    :goto_12
    iput-object v3, v1, Lwl2;->b:[I

    const/4 v15, 0x0

    iput-object v15, v0, Lqn2;->v:Lml2;

    iget-object v1, v0, Lqn2;->t:Lao2;

    iget v1, v1, Lao2;->a:I

    if-ltz v1, :cond_1f

    iget-object v1, v0, Lqn2;->u:Lwl2;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1f
    :goto_13
    invoke-static/range {v25 .. v25}, Lan4;->B0(Lnb8;)Lxj2;

    move-result-object v4

    iput-object v15, v13, Lon2;->d:Lnb8;

    iput-object v12, v13, Lon2;->e:Lf6;

    iput-object v11, v13, Lon2;->f:Lbj2;

    iput-object v15, v13, Lon2;->g:Ljava/lang/String;

    iput-object v10, v13, Lon2;->h:Lbo2;

    iput-object v4, v13, Lon2;->r:Lxj2;

    iput v2, v13, Lon2;->s:I

    const/4 v1, 0x6

    iput v1, v13, Lon2;->v:I

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v3, v24

    const/4 v6, 0x3

    const/4 v7, 0x2

    move v11, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Lqn2;->d(Lbj2;Lf6;Ljava/lang/String;Lxj2;Llt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_20

    goto/16 :goto_37

    :cond_20
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v4

    :goto_14
    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Lqn2;->l:Lgn2;

    new-instance v8, Lqm0;

    iget v9, v2, Lxj2;->b:I

    move/from16 v12, v16

    invoke-direct {v8, v1, v9, v12}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    iput-object v8, v4, Lgn2;->b:Lqm0;

    iget-object v4, v0, Lqn2;->t:Lao2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbo2;->SEND:Lbo2;

    if-ne v10, v8, :cond_51

    iget v4, v4, Lao2;->a:I

    if-ltz v4, :cond_51

    iget-object v4, v0, Lqn2;->y:Lcm3;

    iget-object v5, v5, Lf6;->d:Lfu5;

    iget-object v8, v0, Lqn2;->g:Lxu6;

    iget-wide v8, v8, Lxu6;->f:D

    invoke-virtual {v4, v5, v8, v9}, Lcm3;->P(Lfu5;D)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lqn2;->h:Lun2;

    iget-object v8, v0, Lqn2;->t:Lao2;

    iget v9, v8, Lao2;->a:I

    iget-object v8, v8, Lao2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, Lqn2;->g:Lxu6;

    iget-wide v12, v0, Lxu6;->f:D

    iget v0, v2, Lxj2;->b:I

    iget-object v2, v5, Lun2;->k:Lwn2;

    iget-object v10, v5, Lun2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v3, Lbj2;->l:Lmh6;

    iget-object v14, v14, Lmh6;->a:Llh7;

    invoke-interface {v14}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgp2;

    if-nez v14, :cond_21

    goto/16 :goto_38

    :cond_21
    invoke-virtual {v14, v7}, Lgp2;->b(I)Z

    move-result v15

    if-eqz v15, :cond_51

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v15, v7, :cond_22

    goto/16 :goto_38

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-object v15, v5, Lun2;->e:Ljava/lang/Integer;

    if-nez v15, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v9, v15, :cond_37

    :goto_15
    iget-object v15, v5, Lun2;->d:Lgg7;

    const/4 v11, 0x0

    if-eqz v15, :cond_24

    invoke-virtual {v15, v11}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iget-object v15, v3, Lbj2;->w:Lko2;

    invoke-virtual {v15}, Lko2;->a()V

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iput-object v15, v5, Lun2;->e:Ljava/lang/Integer;

    iput-object v8, v5, Lun2;->f:Ljava/util/List;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v5, Lun2;->h:Ljava/lang/Long;

    iput-object v11, v2, Lwn2;->a:Ljava/lang/Integer;

    iput-object v11, v2, Lwn2;->b:Ljava/lang/Long;

    sget-object v11, Lf89;->b:Lf89;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-lt v15, v7, :cond_36

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v25, v18

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-double v25, v27, v25

    goto :goto_16

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v6, v7

    div-double v6, v25, v6

    invoke-virtual {v11, v6, v7}, Lf89;->b(D)D

    move-result-wide v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v25, v1

    new-array v1, v15, [D

    move-object/from16 v26, v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v33, v9

    const/4 v9, 0x1

    :goto_17
    if-ge v9, v1, :cond_26

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 p0, v1

    move-object/from16 v1, v27

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    move-wide/from16 v27, v12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lf89;->f(D)D

    move-result-wide v12

    add-int/lit8 v1, v9, -0x1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-wide/from16 v31, v12

    move-object/from16 v12, v30

    check-cast v12, Lmz5;

    iget-object v12, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lf89;->f(D)D

    move-result-wide v12

    sub-double v12, v31, v12

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move/from16 v31, v9

    move-object/from16 v9, v30

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v34, v12

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lf89;->g(D)D

    move-result-wide v12

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v36, v12

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lf89;->g(D)D

    move-result-wide v12

    sub-double v12, v36, v12

    aget-wide v36, v26, v1

    mul-double v34, v34, v34

    mul-double/2addr v12, v12

    add-double v12, v12, v34

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    add-double v12, v12, v36

    aput-wide v12, v26, v31

    add-int/lit8 v9, v31, 0x1

    move/from16 v1, p0

    move-wide/from16 v12, v27

    goto :goto_17

    :cond_26
    move-wide/from16 v27, v12

    const-wide v11, 0x40a7700000000000L    # 3000.0

    div-double/2addr v11, v6

    invoke-static/range {v26 .. v26}, Ljn;->I0([D)D

    move-result-wide v30

    div-double v30, v30, v11

    move-wide/from16 v34, v11

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v1, v11

    const/4 v12, 0x1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v1, :cond_2f

    int-to-double v12, v11

    mul-double v38, v12, v34

    add-int/lit8 v12, v1, -0x1

    if-ne v11, v12, :cond_27

    const-wide v12, 0x7fefffffffffffffL

    :goto_19
    move-wide/from16 v40, v12

    goto :goto_1a

    :cond_27
    add-int/lit8 v12, v11, 0x1

    int-to-double v12, v12

    mul-double v12, v12, v34

    goto :goto_19

    :goto_1a
    add-int/lit8 v12, v15, -0x1

    if-ltz v12, :cond_2a

    :goto_1b
    add-int/lit8 v13, v12, -0x1

    aget-wide v30, v26, v12

    cmpg-double v30, v30, v38

    if-gtz v30, :cond_28

    goto :goto_1d

    :cond_28
    if-gez v13, :cond_29

    goto :goto_1c

    :cond_29
    move v12, v13

    goto :goto_1b

    :cond_2a
    :goto_1c
    move/from16 v12, v17

    :goto_1d
    if-gez v12, :cond_2b

    const/4 v12, 0x0

    :cond_2b
    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v15, :cond_2d

    aget-wide v30, v26, v13

    cmpl-double v30, v30, v40

    if-ltz v30, :cond_2c

    goto :goto_1f

    :cond_2c
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_2d
    move/from16 v13, v17

    :goto_1f
    if-gez v13, :cond_2e

    invoke-static {v8}, Lqw;->C(Ljava/util/List;)I

    move-result v13

    :cond_2e
    new-instance v36, Lsv6;

    move/from16 p0, v1

    add-int/lit8 v1, v12, 0x1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v8, v12, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v42

    const/16 v43, 0x0

    move/from16 v37, v11

    invoke-direct/range {v36 .. v43}, Lsv6;-><init>(IDDLjava/util/List;Z)V

    move-object/from16 v1, v36

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v37, 0x1

    move/from16 v1, p0

    goto :goto_18

    :cond_2f
    move/from16 p0, v1

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v11, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lmz5;

    move-object/from16 v32, v1

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_21

    :cond_30
    move-object/from16 v1, v32

    goto :goto_20

    :cond_31
    const/4 v13, 0x0

    :goto_21
    check-cast v13, Lmz5;

    if-nez v13, :cond_32

    move-object v1, v14

    :goto_22
    const/16 v42, 0x0

    goto :goto_23

    :cond_32
    move-object v1, v14

    const-wide v14, 0x40fb2d8000000000L    # 111320.0

    invoke-static {v11, v12, v14, v15}, Lv61;->a(DD)D

    move-result-wide v34

    iget-object v8, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    sub-double v36, v30, v36

    mul-double v36, v36, v34

    iget-object v8, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    sub-double v38, v11, v38

    mul-double v38, v38, v14

    mul-double v40, v36, v36

    mul-double v42, v38, v38

    add-double v42, v42, v40

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v40

    cmpg-double v8, v40, v18

    if-nez v8, :cond_33

    goto :goto_22

    :cond_33
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-wide/from16 v18, v14

    new-instance v14, Lmz5;

    invoke-direct {v14, v8, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-double v38, v38, v40

    const-wide v42, 0x407f400000000000L    # 500.0

    mul-double v38, v38, v42

    div-double v38, v38, v18

    add-double v38, v38, v11

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    div-double v36, v36, v40

    mul-double v36, v36, v42

    div-double v36, v36, v34

    add-double v36, v36, v30

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v8, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v12}, [Lmz5;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v42, v8

    :goto_23
    if-eqz v42, :cond_34

    new-instance v36, Lsv6;

    invoke-static/range {v26 .. v26}, Ljn;->I0([D)D

    move-result-wide v38

    const-wide v40, 0x7fefffffffffffffL

    const/16 v43, 0x1

    move/from16 v37, p0

    invoke-direct/range {v36 .. v43}, Lsv6;-><init>(IDDLjava/util/List;Z)V

    move-object/from16 v8, v36

    goto :goto_24

    :cond_34
    const/4 v8, 0x0

    :goto_24
    new-instance v11, Ltd2;

    if-nez v8, :cond_35

    goto :goto_25

    :cond_35
    invoke-static {v9, v8}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_25
    invoke-direct {v11, v9, v6, v7}, Ltd2;-><init>(Ljava/lang/Object;D)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    iput-object v11, v5, Lun2;->g:Ltd2;

    goto :goto_26

    :cond_36
    const-string v0, "a route needs at least two points"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/16 v22, 0x0

    return-object v22

    :cond_37
    move-object/from16 v25, v1

    move/from16 v33, v9

    move-wide/from16 v27, v12

    move-object v1, v14

    :goto_26
    iget-object v6, v5, Lun2;->h:Ljava/lang/Long;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v23, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_27

    :cond_38
    const/4 v9, 0x0

    :goto_27
    if-eqz v25, :cond_39

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_39

    if-gt v6, v0, :cond_39

    const/4 v7, 0x1

    goto :goto_28

    :cond_39
    const/4 v7, 0x0

    :goto_28
    if-eqz v7, :cond_3b

    iget-object v6, v2, Lwn2;->b:Ljava/lang/Long;

    if-eqz v6, :cond_3a

    iget-object v6, v2, Lwn2;->a:Ljava/lang/Integer;

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    :cond_3a
    iput-object v4, v2, Lwn2;->a:Ljava/lang/Integer;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lwn2;->b:Ljava/lang/Long;

    :cond_3b
    iget-object v2, v2, Lwn2;->b:Ljava/lang/Long;

    if-eqz v2, :cond_3d

    if-eqz v7, :cond_3c

    goto :goto_29

    :cond_3c
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v23, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2a

    :cond_3d
    const/4 v2, 0x0

    :goto_2a
    const-wide/16 v6, 0x0

    if-eqz v25, :cond_3f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_3f

    if-gt v4, v0, :cond_3f

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2b

    :cond_3e
    move-wide v11, v6

    :goto_2b
    const-wide/16 v13, 0x1f40

    cmp-long v0, v11, v13

    if-gez v0, :cond_3f

    sget-object v9, Lvn2;->NEAR_TURN:Lvn2;

    goto :goto_2c

    :cond_3f
    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gtz v0, :cond_40

    cmp-long v0, v8, v20

    if-gez v0, :cond_40

    sget-object v9, Lvn2;->NEW_LINE:Lvn2;

    goto :goto_2c

    :cond_40
    const/4 v9, 0x0

    :goto_2c
    if-eqz v9, :cond_41

    const/4 v7, 0x1

    goto :goto_2d

    :cond_41
    const/4 v7, 0x0

    :goto_2d
    iget-object v0, v3, Lbj2;->w:Lko2;

    iget-object v2, v0, Lko2;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v7, v0, Lko2;->i:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v7, :cond_42

    iget-object v0, v0, Lko2;->l:Lnz;

    sget-object v2, Lz98;->a:Lz98;

    invoke-interface {v0, v2}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, v5, Lun2;->j:Lvn2;

    if-eq v9, v0, :cond_45

    if-nez v9, :cond_43

    iget-object v0, v5, Lun2;->i:Lbj2;

    if-ne v3, v0, :cond_45

    :cond_43
    if-nez v9, :cond_44

    goto :goto_2e

    :cond_44
    invoke-virtual {v9}, Lvn2;->getLabel()Ljava/lang/String;

    :cond_45
    :goto_2e
    iput-object v3, v5, Lun2;->i:Lbj2;

    iput-object v9, v5, Lun2;->j:Lvn2;

    iget-object v0, v5, Lun2;->d:Lgg7;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_46

    goto/16 :goto_38

    :cond_46
    iget-object v0, v5, Lun2;->g:Ltd2;

    if-nez v0, :cond_47

    goto/16 :goto_38

    :cond_47
    iget v2, v1, Lgp2;->i:I

    int-to-double v6, v2

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v6, v8

    double-to-int v2, v6

    iget-wide v6, v0, Ltd2;->b:D

    div-double v12, v27, v6

    iget-object v4, v0, Ltd2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsv6;

    iget-wide v8, v8, Lsv6;->c:D

    cmpg-double v8, v12, v8

    if-gez v8, :cond_48

    move/from16 v17, v7

    goto :goto_30

    :cond_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_49
    :goto_30
    if-gez v17, :cond_4a

    invoke-static {v4}, Lqw;->C(Ljava/util/List;)I

    move-result v17

    :cond_4a
    move/from16 v6, v17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v8, v6

    const/4 v7, 0x0

    :goto_31
    if-ge v8, v4, :cond_4f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsn2;

    if-eqz v9, :cond_4d

    iget-boolean v11, v9, Lsn2;->b:Z

    if-nez v11, :cond_4c

    iget-wide v11, v9, Lsn2;->c:J

    cmp-long v11, v23, v11

    if-gez v11, :cond_4b

    goto :goto_32

    :cond_4b
    const/4 v9, 0x0

    :cond_4c
    :goto_32
    if-eqz v9, :cond_4d

    iget v9, v9, Lsn2;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_33

    :cond_4d
    const/4 v9, 0x0

    :goto_33
    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_4e
    if-eq v8, v6, :cond_50

    if-ge v7, v2, :cond_4f

    goto :goto_34

    :cond_4f
    const/4 v9, 0x0

    goto :goto_35

    :cond_50
    :goto_34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_35
    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v35

    iget-object v2, v5, Lun2;->a:Lit0;

    new-instance v30, Ldf2;

    const/16 v37, 0x0

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v32, v3

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v37}, Ldf2;-><init>(Lun2;Lbj2;ILtd2;ILgp2;Ljt0;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    const/4 v6, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v15, v15, v1, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    iput-object v1, v0, Lun2;->d:Lgg7;

    return-object v29

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_36
    iput-boolean v5, v0, Lqn2;->m:Z

    const/4 v15, 0x0

    iput-object v15, v0, Lqn2;->n:Lcm3;

    iget-object v1, v0, Lqn2;->g:Lxu6;

    invoke-virtual {v1}, Lxu6;->c()V

    iput-object v15, v0, Lqn2;->s:Ljava/lang/String;

    iget-object v1, v0, Lqn2;->t:Lao2;

    iput-object v15, v1, Lao2;->d:Ljava/io/Serializable;

    iput-object v15, v0, Lqn2;->z:Ljava/lang/String;

    iput-object v15, v0, Lqn2;->v:Lml2;

    iget-object v1, v0, Lqn2;->h:Lun2;

    invoke-virtual {v1, v10}, Lun2;->b(Lbj2;)V

    iput-object v15, v13, Lon2;->d:Lnb8;

    iput-object v15, v13, Lon2;->e:Lf6;

    iput-object v15, v13, Lon2;->f:Lbj2;

    iput v2, v13, Lon2;->s:I

    const/4 v12, 0x1

    iput v12, v13, Lon2;->v:I

    invoke-virtual {v0, v13}, Lqn2;->a(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_51

    :goto_37
    return-object v14

    :cond_51
    :goto_38
    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
