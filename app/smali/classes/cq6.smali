.class public final Lcq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbv0;

.field public final b:Ly9;

.field public final c:Lnt1;

.field public volatile d:Lm16;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:J

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lbv0;Ly9;)V
    .locals 1

    sget-object v0, Lzp6;->h:Lzp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq6;->a:Lbv0;

    iput-object p2, p0, Lcq6;->b:Ly9;

    iput-object v0, p0, Lcq6;->c:Lnt1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcq6;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcq6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/high16 p1, -0x4000000000000000L

    iput-wide p1, p0, Lcq6;->g:J

    return-void
.end method


# virtual methods
.method public final a(Loq2;Ljava/lang/Double;)Liq6;
    .locals 12

    if-nez p2, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x40a1300000000000L    # 2200.0

    invoke-static {p1, v0, v1, v2, v3}, Llt1;->n(Loq2;DD)Loq2;

    move-result-object p2

    :goto_0
    filled-new-array {p1, p2}, [Loq2;

    move-result-object p2

    invoke-static {p2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Llt1;->b0(Ljava/util/List;)[D

    move-result-object p2

    iget-wide v0, p1, Loq2;->a:D

    invoke-static {v0, v1}, Llt1;->M(D)D

    move-result-wide v0

    const-wide v2, 0x406f400000000000L    # 250.0

    div-double/2addr v2, v0

    sget-object v0, Lqv6;->h:Lnb6;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, v2, v3}, Lnb6;->v([DIID)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lxx7;

    aget-wide v2, p2, v0

    const-wide/high16 v4, 0x40a0000000000000L    # 2048.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    aget-wide v7, p2, v1

    div-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p2, v3

    invoke-direct {v9, v2, p2}, Lxx7;-><init>(II)V

    iget-object p2, p0, Lcq6;->d:Lm16;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p2, Lm16;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    iget-wide v7, p1, Loq2;->a:D

    iget-object p1, p0, Lcq6;->c:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v10, p0, Lcq6;->g:J

    sub-long/2addr v3, v10

    iget-boolean p1, p0, Lcq6;->h:Z

    if-eqz p1, :cond_2

    const-wide/16 v10, 0x3a98

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x3e8

    :goto_1
    cmp-long p1, v3, v10

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcq6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcq6;->c:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcq6;->g:J

    iget-object p1, p0, Lcq6;->a:Lbv0;

    sget-object v0, Lm81;->a:Lg21;

    new-instance v4, Lbq6;

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lbq6;-><init>(Lcq6;Ljava/util/List;DLxx7;Ljt0;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v2, v4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    iget-object p0, p2, Lm16;->b:Ljava/lang/Object;

    check-cast p0, Liq6;

    iget-object p1, p2, Lm16;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final b(Loq2;Ljava/lang/Double;JLlt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Laq6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laq6;

    iget v3, v2, Laq6;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laq6;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Laq6;

    invoke-direct {v2, v0, v1}, Laq6;-><init>(Lcq6;Llt0;)V

    :goto_0
    iget-object v1, v2, Laq6;->h:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Laq6;->s:I

    const/4 v5, 0x0

    iget-object v6, v0, Lcq6;->c:Lnt1;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v8, v2, Laq6;->g:J

    iget-short v4, v2, Laq6;->f:S

    int-to-long v10, v4

    iget-object v4, v2, Laq6;->e:Ljava/lang/Double;

    iget-object v12, v2, Laq6;->d:Loq2;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-wide v14, v10

    move-wide v10, v8

    move-wide v8, v14

    move-object v1, v12

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long v8, v8, p3

    move-object/from16 v1, p1

    move-object v4, v2

    move-wide v10, v8

    move-object/from16 v2, p2

    move-wide/from16 v8, p3

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcq6;->a(Loq2;Ljava/lang/Double;)Liq6;

    move-result-object v12

    if-eqz v12, :cond_4

    return-object v12

    :cond_4
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v10

    if-ltz v12, :cond_5

    return-object v5

    :cond_5
    iput-object v1, v4, Laq6;->d:Loq2;

    iput-object v2, v4, Laq6;->e:Ljava/lang/Double;

    long-to-int v12, v8

    iput-short v12, v4, Laq6;->f:S

    iput-wide v10, v4, Laq6;->g:J

    iput v7, v4, Laq6;->s:I

    const-wide/16 v12, 0x64

    invoke-static {v12, v13, v4}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3
.end method
