.class public final Lmd4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lpn6;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmd4;->e:B

    .line 18
    iput-object p1, p0, Lmd4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lmd4;->e:B

    iput-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmd4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lmd4;->e:B

    iput-object p1, p0, Lmd4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLf35;Ljt0;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lmd4;->e:B

    iput-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lmd4;->f:Z

    iput-object p3, p0, Lmd4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLc46;Lf35;Ljt0;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lmd4;->e:B

    iput-boolean p1, p0, Lmd4;->f:Z

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmd4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Lnn1;

    new-instance v1, Lhj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v4, Lnl7;

    new-instance v5, Lbo1;

    const/16 v6, 0x13

    invoke-direct {v5, v1, p1, v6}, Lbo1;-><init>(Ljava/lang/Object;Lnn1;B)V

    iput-boolean v3, p0, Lmd4;->f:Z

    invoke-static {v4, v5, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lte0;->e()V

    return-object v2
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Ldv;

    iget-object p1, p1, Ldv;->c:Ljava/lang/Object;

    check-cast p1, Lyg;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lbi;

    iput-boolean v2, p0, Lmd4;->f:Z

    const/16 v2, 0xc

    invoke-static {p1, v1, v3, p0, v2}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lvv2;->d:Lkh6;

    new-instance v1, Lbo1;

    iget-object v4, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v5, Lf35;

    const/16 v6, 0x14

    invoke-direct {v1, v4, v5, v6}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lmd4;->f:Z

    iget-object p1, p1, Lkh6;->a:Ld87;

    invoke-static {p1, v1, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lte0;->e()V

    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iget-object v1, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Lzq6;

    iget-object v3, v1, Lzq6;->x:Lc25;

    iget-object v3, v3, Lc25;->a:Ld87;

    new-instance v4, Lbo1;

    const/16 v5, 0x11

    invoke-direct {v4, v1, p1, v5}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, p0, Lmd4;->f:Z

    invoke-static {v3, v4, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lxr6;->a:Lxr6;

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Landroid/location/Geocoder;

    iget-object v1, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Loq2;

    iput-boolean v2, p0, Lmd4;->f:Z

    invoke-static {p1, v1, p0}, Lxr6;->b(Landroid/location/Geocoder;Loq2;Lmd4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lit6;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget v2, v5, Lit6;->e:I

    sget v3, Li57;->a:I

    new-instance v4, Lh57;

    invoke-direct {v4, v2}, Lg57;-><init>(I)V

    new-instance v2, Lft6;

    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-boolean v8, v0, Lmd4;->f:Z

    invoke-static {v2, v0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    sget-object v1, Lit6;->j:Lft3;

    iget-wide v1, v5, Lit6;->d:J

    new-instance v3, Ljava/io/File;

    iget-object v4, v5, Lit6;->a:Ljava/io/File;

    const-string v5, "14"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Lal1;->TOP_DOWN:Lal1;

    new-instance v5, Lt31;

    const/4 v7, 0x2

    invoke-direct {v5, v3, v4, v7}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lxs6;

    invoke-direct {v3, v8}, Lxs6;-><init>(B)V

    invoke-static {v5, v3}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v3

    invoke-static {v3}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_1

    :cond_3
    cmp-long v4, v11, v1

    if-gtz v4, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, Lqs6;

    invoke-direct {v4, v7}, Lqs6;-><init>(B)V

    invoke-static {v3, v4}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    const-wide/16 v13, 0x9

    mul-long/2addr v13, v1

    const-wide/16 v15, 0xa

    div-long/2addr v13, v15

    cmp-long v5, v11, v13

    if-lez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lxx7;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Lbt6;

    instance-of v5, v3, Lzs6;

    if-eqz v5, :cond_7

    check-cast v3, Lzs6;

    goto :goto_5

    :cond_7
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_8

    iget-object v3, v3, Lzs6;->a:[B

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object v5, v6

    :goto_6
    if-eqz v5, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move v13, v2

    goto :goto_9

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    instance-of v5, v4, Lzs6;

    if-eqz v5, :cond_c

    check-cast v4, Lzs6;

    goto :goto_8

    :cond_c
    move-object v4, v6

    :goto_8
    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lzs6;->b:Z

    if-ne v4, v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Lqw;->e0()V

    throw v6

    :cond_e
    move v13, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move v14, v2

    goto :goto_c

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    instance-of v4, v3, Lzs6;

    if-eqz v4, :cond_12

    check-cast v3, Lzs6;

    goto :goto_b

    :cond_12
    move-object v3, v6

    :goto_b
    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lzs6;->b:Z

    if-nez v3, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {}, Lqw;->e0()V

    throw v6

    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v15, v9

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    instance-of v3, v2, Lzs6;

    if-eqz v3, :cond_14

    check-cast v2, Lzs6;

    goto :goto_e

    :cond_14
    move-object v2, v6

    :goto_e
    if-eqz v2, :cond_16

    iget-boolean v3, v2, Lzs6;->b:Z

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    move-object v2, v6

    :goto_f
    if-eqz v2, :cond_16

    iget-wide v2, v2, Lzs6;->c:J

    goto :goto_10

    :cond_16
    move-wide v2, v9

    :goto_10
    add-long/2addr v15, v2

    goto :goto_d

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lxx7;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lbt6;

    instance-of v4, v2, Lat6;

    if-eqz v4, :cond_19

    check-cast v2, Lat6;

    goto :goto_12

    :cond_19
    move-object v2, v6

    :goto_12
    if-eqz v2, :cond_1a

    iget-object v2, v2, Lat6;->a:Ljava/lang/String;

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    move-object v4, v6

    :goto_13
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-static {v1}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v17

    new-instance v11, Lct6;

    invoke-direct/range {v11 .. v17}, Lct6;-><init>(Ljava/util/Map;IIJLjava/util/Map;)V

    return-object v11
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lmd4;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast p1, Lqv6;

    iget-object p1, p1, Lqv6;->a:Lit6;

    iput-object v0, p0, Lmd4;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lmd4;->f:Z

    iget-object v2, p1, Lit6;->f:Ltu0;

    new-instance v4, Lmd4;

    const/16 v5, 0x15

    invoke-direct {v4, p1, v0, v3, v5}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lct6;

    iget-object p0, p1, Lct6;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    iget-object p1, p1, Lct6;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Lha1;

    iget-boolean v1, p1, Lha1;->b:Z

    if-eqz v1, :cond_2

    const/high16 v1, -0x40800000

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000

    :goto_0
    iget-object v3, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lb17;

    iget-object v3, v3, Lb17;->W:Lj17;

    iget-wide v4, p1, Lha1;->a:J

    invoke-static {v1, v4, v5}, Lcg8;->f(FJ)J

    move-result-wide v4

    iput-boolean v2, p0, Lmd4;->f:Z

    const/4 p1, 0x0

    invoke-virtual {v3, v4, v5, p1, p0}, Lj17;->b(JZLom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Lnc0;

    iget-object v1, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Lqi;

    invoke-static {v1}, Lv5a;->P(Lqi;)Lmc0;

    move-result-object v1

    iput-boolean v3, p0, Lmd4;->f:Z

    check-cast p1, Lja;

    invoke-virtual {p1, v1}, Lja;->a(Lmc0;)V

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lmd4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p1, Lmn1;

    new-instance v1, Lid7;

    iget-object v3, p0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lpa6;

    invoke-direct {v1, v3, v2}, Lid7;-><init>(Lpa6;B)V

    iput-boolean v2, p0, Lmd4;->f:Z

    invoke-interface {p1, v1, p0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lmd4;->e:B

    iget-object v1, p0, Lmd4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lm07;

    check-cast v1, Lf35;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x1c
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lf35;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x1b
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Ldv;

    check-cast v1, Lbi;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x1a
    new-instance p0, Lmd4;

    check-cast v1, Lnl7;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3    # 0x19
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lmn1;

    check-cast v1, Lpa6;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x18
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lnc0;

    check-cast v1, Lqi;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x17
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lha1;

    check-cast v1, Lb17;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x16
    new-instance p0, Lmd4;

    check-cast v1, Lqv6;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x15
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lit6;

    check-cast v1, Ljava/util/Collection;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_8    # 0x14
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/location/Geocoder;

    check-cast v1, Loq2;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_9    # 0x13
    new-instance p0, Lmd4;

    check-cast v1, Lzq6;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a    # 0x12
    new-instance p0, Lmd4;

    check-cast v1, Li96;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b    # 0x11
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    check-cast v1, Lbu1;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_c    # 0x10
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lu19;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_d    # 0xf
    new-instance p2, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Ld06;

    check-cast v1, Ld06;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_e    # 0xe
    new-instance p2, Lmd4;

    iget-boolean v0, p0, Lmd4;->f:Z

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lc46;

    check-cast v1, Lf35;

    invoke-direct {p2, v0, p0, v1, p1}, Lmd4;-><init>(ZLc46;Lf35;Ljt0;)V

    return-object p2

    :pswitch_f    # 0xd
    new-instance v2, Lmd4;

    iget-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lvo4;

    iget-boolean v4, p0, Lmd4;->f:Z

    move-object v5, v1

    check-cast v5, Lf35;

    const/16 v7, 0xd

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lmd4;-><init>(Ljava/lang/Object;ZLf35;Ljt0;B)V

    return-object v2

    :pswitch_10    # 0xc
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lw94;

    const/16 p2, 0xc

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_11    # 0xb
    move-object v6, p1

    new-instance v3, Lmd4;

    iget-object p1, p0, Lmd4;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfu5;

    iget-boolean v5, p0, Lmd4;->f:Z

    check-cast v1, Lf35;

    const/16 v8, 0xb

    move-object v7, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lmd4;-><init>(Ljava/lang/Object;ZLf35;Ljt0;B)V

    return-object v3

    :pswitch_12    # 0xa
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;

    check-cast v1, Lzj5;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_13    # 0x9
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lvp1;

    check-cast v1, Lsd7;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_14    # 0x8
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lj17;

    check-cast v1, Lbu1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_15    # 0x7
    move-object v6, p1

    new-instance p0, Lmd4;

    check-cast v1, Lnz;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v6, p1}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16    # 0x6
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lmk9;

    check-cast v1, Leo9;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_17    # 0x5
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Lq69;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_18    # 0x4
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_19    # 0x3
    move-object v6, p1

    new-instance p1, Lmd4;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v1, Lzf3;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v6, p2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p1

    :pswitch_1a    # 0x2
    move-object v6, p1

    new-instance p1, Lmd4;

    check-cast v1, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object p0, p0, Lmd4;->g:Ljava/lang/Object;

    check-cast p0, Lpn6;

    invoke-direct {p1, v1, p0, v6}, Lmd4;-><init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Lpn6;Ljt0;)V

    return-object p1

    :pswitch_1b    # 0x1
    move-object v6, p1

    new-instance p0, Lmd4;

    check-cast v1, Lo93;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v6, p1}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c    # 0x0
    move-object v6, p1

    new-instance p0, Lmd4;

    check-cast v1, Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, p1}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lmd4;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmd4;->e:B

    const/16 v5, 0x11

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Les7;->a:Lvt6;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v3, Lm07;

    iput-boolean v10, v0, Lmd4;->f:Z

    invoke-virtual {v3, v8, v0}, Lm07;->f(ILom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v11, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Les7;->a:Lvt6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lz98;->a:Lz98;

    :goto_1
    return-object v11

    :pswitch_0    # 0x1c
    invoke-direct/range {p0 .. p1}, Lmd4;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    invoke-direct/range {p0 .. p1}, Lmd4;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p1}, Lmd4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    invoke-direct/range {p0 .. p1}, Lmd4;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-direct/range {p0 .. p1}, Lmd4;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-direct/range {p0 .. p1}, Lmd4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    invoke-direct/range {p0 .. p1}, Lmd4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    invoke-direct/range {p0 .. p1}, Lmd4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x14
    invoke-direct/range {p0 .. p1}, Lmd4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    invoke-direct/range {p0 .. p1}, Lmd4;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v0, Lmd4;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v10, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v4, Li96;

    iget-object v5, v4, Li96;->x:Lc25;

    new-instance v6, Lh80;

    invoke-direct {v6, v4, v11, v10}, Lh80;-><init>(Lnz4;Ljt0;B)V

    iput-object v11, v0, Lmd4;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lmd4;->f:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lc25;->a:Ld87;

    new-instance v7, Lb8;

    invoke-direct {v7, v4, v6, v2}, Lb8;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lbv0;)V

    invoke-static {v5, v7, v0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-ne v0, v3, :cond_6

    move-object v11, v3

    goto :goto_4

    :cond_6
    :goto_3
    move-object v11, v1

    :goto_4
    return-object v11

    :pswitch_b    # 0x11
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    if-eqz v2, :cond_8

    if-ne v2, v10, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/textclassifier/TextClassifier;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lbu1;

    iput-boolean v10, v0, Lmd4;->f:Z

    invoke-interface {v3, v2, v0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v11, v1

    goto :goto_5

    :cond_9
    move-object v11, v0

    :cond_a
    :goto_5
    return-object v11

    :pswitch_c    # 0x10
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    if-eqz v2, :cond_c

    if-ne v2, v10, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_b
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lq69;->l:Lf69;

    iget-object v3, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lf69;->d(Landroid/content/Context;)Lq69;

    move-result-object v2

    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lu19;

    iput-boolean v10, v0, Lmd4;->f:Z

    invoke-virtual {v2, v3, v0}, Lq69;->y(Lu19;Lmd4;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_d

    move-object v11, v1

    goto :goto_7

    :catch_0
    :cond_d
    :goto_6
    sget-object v11, Lz98;->a:Lz98;

    :goto_7
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_d    # 0xf
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    if-eqz v2, :cond_f

    if-ne v2, v10, :cond_e

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Ld06;

    new-instance v3, Ltd5;

    invoke-direct {v3, v2, v10}, Ltd5;-><init>(Ld06;B)V

    invoke-static {v3}, Lv5a;->N(Lnt1;)Lh9;

    move-result-object v2

    new-instance v3, Lo74;

    iget-object v4, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v4, Ld06;

    invoke-direct {v3, v4, v11}, Lo74;-><init>(Ld06;Ljt0;)V

    iput-boolean v10, v0, Lmd4;->f:Z

    invoke-static {v2, v3, v0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    move-object v11, v1

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v11, Lz98;->a:Lz98;

    :goto_9
    return-object v11

    :pswitch_e    # 0xe
    iget-object v1, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lmd4;->f:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v0, Lc46;

    if-eqz v0, :cond_11

    sget v0, Leu5;->a:I

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget-object v2, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/f;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lorg/maplibre/android/maps/f;->b:Lq68;

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Lvo4;

    invoke-virtual {v2}, Lvo4;->getFlatCamera()Z

    move-result v2

    if-nez v2, :cond_12

    iget-boolean v0, v0, Lmd4;->f:Z

    if-nez v0, :cond_12

    move v8, v10

    :cond_12
    iput-boolean v8, v1, Lq68;->l:Z

    :cond_13
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_15

    if-ne v3, v10, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lh67;->a:Lh67;

    invoke-virtual {v3, v1}, Lh67;->e(Landroid/content/Context;)V

    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lw94;

    sget-object v4, Ll94;->STARTED:Ll94;

    new-instance v6, Ll9;

    invoke-direct {v6, v1, v11, v5}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    iput-boolean v10, v0, Lmd4;->f:Z

    invoke-static {v3, v4, v6, v0}, Lqw;->b0(Lw94;Ll94;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v11, v2

    goto :goto_b

    :cond_16
    :goto_a
    sget-object v11, Lz98;->a:Lz98;

    :goto_b
    return-object v11

    :pswitch_11    # 0xb
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lfu5;

    iget-object v1, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v1, Lf35;

    sget-object v5, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs4;

    sget-object v19, Lye1;->a:Lye1;

    iget-object v5, v12, Lfu5;->r:Ljava/util/List;

    sget-object v9, Lcs4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v10, :cond_21

    if-eq v1, v7, :cond_1b

    if-ne v1, v6, :cond_1a

    if-nez v5, :cond_17

    move-object/from16 v20, v19

    goto :goto_c

    :cond_17
    move-object/from16 v20, v5

    :goto_c
    iget-object v1, v12, Lfu5;->f:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltw6;

    iget-object v9, v12, Lfu5;->m:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/16 v29, 0x0

    const v30, 0x7fe59f

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v19

    move-object/from16 v23, v19

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v30}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    move-object/from16 v19, v23

    goto/16 :goto_10

    :cond_1a
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_4c

    :cond_1b
    move-object/from16 v5, v19

    iget-boolean v1, v12, Lfu5;->p:Z

    iget-object v6, v12, Lfu5;->j:Ljava/util/List;

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltv6;

    invoke-static {v12, v9}, Lck4;->n(Lfu5;Ltv6;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v12}, Lt14;->u(Lfu5;)Ljava/util/List;

    move-result-object v20

    const/16 v29, 0x0

    const v30, 0x7ffdbf

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v12 .. v30}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    move-object/from16 v19, v5

    goto/16 :goto_10

    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltv6;

    invoke-static {v12, v9}, Lck4;->n(Lfu5;Ltv6;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lt14;->u(Lfu5;)Ljava/util/List;

    move-result-object v20

    const/16 v29, 0x0

    const v30, 0x7fe19f

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v5

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v30}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    goto :goto_10

    :cond_21
    invoke-static {v12}, Lul4;->R(Lfu5;)Lfu5;

    move-result-object v1

    iget-object v6, v1, Lfu5;->g:Ljava/util/List;

    if-nez v5, :cond_22

    move-object/from16 v5, v19

    :cond_22
    invoke-static {v6, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_10

    :cond_23
    const/16 v37, 0x0

    const v38, 0x7fffbf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v20, v1

    move-object/from16 v28, v5

    invoke-static/range {v20 .. v38}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    :goto_10
    iget-object v5, v1, Lfu5;->j:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltv6;

    iget-object v9, v9, Ltv6;->d:Lfh0;

    invoke-static {v9}, Lmm4;->W(Lfh0;)Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    const/16 v37, 0x0

    const v38, 0x7ffdff

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v20, v1

    move-object/from16 v31, v6

    invoke-static/range {v20 .. v38}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    iget-boolean v0, v0, Lmd4;->f:Z

    iget-object v5, v1, Lfu5;->k:Luw6;

    invoke-virtual {v1}, Lfu5;->b()Lvw6;

    move-result-object v6

    iget-object v7, v1, Lfu5;->j:Ljava/util/List;

    const-string v9, "intersection"

    if-nez v6, :cond_26

    :goto_12
    move/from16 v23, v0

    move-object/from16 v39, v1

    move-object/from16 v50, v7

    goto/16 :goto_1d

    :cond_26
    if-eqz v7, :cond_27

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_27

    goto :goto_13

    :cond_27
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltv6;

    iget-object v14, v13, Ltv6;->d:Lfh0;

    sget-object v15, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v14, v15, :cond_28

    iget-object v13, v13, Ltv6;->g:Ljava/lang/String;

    invoke-static {v13, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    goto :goto_12

    :cond_29
    :goto_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v11

    move-object v15, v14

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ltv6;

    iget-object v2, v11, Ltv6;->a:Ljava/lang/String;

    iget-object v3, v11, Ltv6;->d:Lfh0;

    iget-object v4, v11, Ltv6;->e:Ljava/lang/Integer;

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    sget-object v10, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v3, v10, :cond_2a

    iget-boolean v8, v11, Ltv6;->j:Z

    if-nez v8, :cond_2a

    if-nez v2, :cond_2b

    :cond_2a
    move/from16 v23, v0

    move-object/from16 v39, v1

    goto/16 :goto_1c

    :cond_2b
    iget-object v2, v6, Lvw6;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt95;

    move/from16 v23, v0

    move-object/from16 v39, v1

    iget-wide v0, v11, Ltv6;->c:D

    move-wide/from16 v24, v0

    iget-wide v0, v8, Lt95;->a:D

    cmpl-double v0, v24, v0

    if-ltz v0, :cond_2d

    iget-wide v0, v8, Lt95;->b:D

    cmpg-double v0, v24, v0

    if-gez v0, :cond_2d

    iget v0, v8, Lt95;->c:I

    if-nez v4, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2d

    goto :goto_17

    :cond_2d
    :goto_16
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v23

    move-object/from16 v1, v39

    goto :goto_15

    :cond_2e
    move/from16 v23, v0

    move-object/from16 v39, v1

    const/4 v3, -0x1

    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v3, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v14, :cond_30

    goto :goto_19

    :cond_30
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_31

    invoke-static {v15, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1a

    :cond_31
    :goto_19
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    move-object v14, v0

    move-object v15, v4

    :cond_32
    :goto_1b
    move/from16 v0, v23

    move-object/from16 v1, v39

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_14

    :goto_1c
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lfh0;->SPEED_LIMIT_END:Lfh0;

    if-eq v3, v0, :cond_33

    if-ne v3, v10, :cond_32

    :cond_33
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_1b

    :cond_34
    move/from16 v23, v0

    move-object/from16 v39, v1

    move-object/from16 v50, v12

    :goto_1d
    const/16 v56, 0x0

    const v57, 0x7efdff

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-static/range {v39 .. v57}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    move-object/from16 v1, v39

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lsw6;->b(Lfu5;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lmv6;->v(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv6;

    invoke-static {v1, v4}, Lck4;->n(Lfu5;Ltv6;)Z

    move-result v6

    if-eqz v6, :cond_35

    if-nez v23, :cond_36

    iget-object v6, v4, Ltv6;->d:Lfh0;

    sget-object v7, Lfh0;->CAMERA:Lfh0;

    if-eq v6, v7, :cond_35

    iget-object v4, v4, Ltv6;->g:Ljava/lang/String;

    if-eqz v4, :cond_36

    const-string v6, "camera_"

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_36

    goto :goto_1e

    :cond_36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltv6;

    invoke-static {v6}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_39
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_47

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v0, v14, v12

    if-gtz v0, :cond_47

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lsl0;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, Lsl0;-><init>(Lfu5;B)V

    new-instance v4, Lhn7;

    invoke-direct {v4, v2}, Lhn7;-><init>(Lnt1;)V

    invoke-static {v1}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lqs6;

    const/16 v14, 0xd

    invoke-direct {v8, v14}, Lqs6;-><init>(B)V

    invoke-static {v2, v8}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltw6;

    const-wide p0, 0x3f847ae147ae147bL

    iget-wide v10, v14, Ltw6;->a:D

    move-wide/from16 v23, v12

    iget-wide v12, v14, Ltw6;->b:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    cmpg-double v15, v25, v23

    if-gtz v15, :cond_45

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    cmpg-double v15, v25, v23

    if-gtz v15, :cond_45

    cmpg-double v15, v10, v6

    if-ltz v15, :cond_45

    cmpg-double v12, v12, v10

    if-lez v12, :cond_45

    iget v12, v14, Ltw6;->c:I

    const/4 v13, 0x1

    if-gt v13, v12, :cond_45

    const/16 v13, 0xff

    if-ge v12, v13, :cond_45

    if-nez v5, :cond_3a

    if-eqz v8, :cond_3a

    move-wide/from16 v25, v6

    iget-wide v6, v8, Ltw6;->b:D

    sub-double v27, v10, p0

    cmpl-double v6, v6, v27

    if-ltz v6, :cond_3b

    iget v6, v8, Ltw6;->c:I

    if-ne v6, v12, :cond_3b

    const/4 v6, 0x1

    goto :goto_21

    :cond_3a
    move-wide/from16 v25, v6

    :cond_3b
    const/4 v6, 0x0

    :goto_21
    if-lez v15, :cond_3c

    if-eqz v6, :cond_3d

    :cond_3c
    move-object v15, v2

    move-object v13, v3

    move-object/from16 v18, v4

    goto/16 :goto_27

    :cond_3d
    sub-double v32, v10, v25

    cmpl-double v6, v32, v23

    if-gtz v6, :cond_43

    invoke-virtual {v4}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf7;

    iget-object v7, v6, Ltf7;->a:Ljava/util/List;

    iget-boolean v8, v6, Ltf7;->b:Z

    if-nez v8, :cond_3f

    :cond_3e
    move-object v15, v2

    move-object v13, v3

    move-object/from16 v18, v4

    const/16 v28, 0x0

    goto/16 :goto_25

    :cond_3f
    :goto_22
    iget v8, v6, Ltf7;->c:I

    invoke-static {v7}, Lqw;->C(Ljava/util/List;)I

    move-result v12

    if-ge v8, v12, :cond_3e

    iget v8, v6, Ltf7;->c:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq2;

    iget v12, v6, Ltf7;->c:I

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    invoke-static {v8, v12}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v27

    cmpl-double v13, v27, v25

    move-object v15, v2

    if-lez v13, :cond_41

    move-object v13, v3

    iget-wide v2, v6, Ltf7;->d:D

    add-double v29, v2, v27

    cmpl-double v18, v29, v10

    if-ltz v18, :cond_40

    sub-double/2addr v10, v2

    div-double v34, v10, v27

    const-wide/16 v36, 0x0

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v34 .. v39}, Lmm4;->A(DDD)D

    move-result-wide v44

    new-instance v2, Loq2;

    iget-wide v6, v8, Loq2;->a:D

    iget-wide v10, v12, Loq2;->a:D

    move-wide/from16 v46, v6

    move-wide/from16 v42, v6

    move-wide/from16 v40, v10

    invoke-static/range {v40 .. v47}, Lv61;->c(DDDD)D

    move-result-wide v6

    iget-wide v10, v8, Loq2;->b:D

    move-object/from16 v18, v4

    iget-wide v3, v12, Loq2;->b:D

    move-wide/from16 v46, v10

    move-wide/from16 v40, v3

    move-wide/from16 v42, v10

    invoke-static/range {v40 .. v47}, Lv61;->c(DDDD)D

    move-result-wide v3

    invoke-direct {v2, v6, v7, v3, v4}, Loq2;-><init>(DD)V

    move-object/from16 v28, v2

    goto :goto_25

    :cond_40
    :goto_23
    move-object/from16 v18, v4

    goto :goto_24

    :cond_41
    move-object v13, v3

    goto :goto_23

    :goto_24
    iget-wide v2, v6, Ltf7;->d:D

    add-double v2, v2, v27

    iput-wide v2, v6, Ltf7;->d:D

    iget v2, v6, Ltf7;->c:I

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Ltf7;->c:I

    move-object v3, v13

    move-object v2, v15

    move-object/from16 v4, v18

    goto :goto_22

    :goto_25
    if-nez v28, :cond_42

    goto :goto_27

    :cond_42
    new-instance v27, Ldb8;

    iget-wide v2, v14, Ltw6;->a:D

    iget v4, v14, Ltw6;->c:I

    move-wide/from16 v29, v2

    move/from16 v31, v4

    invoke-direct/range {v27 .. v33}, Ldb8;-><init>(Loq2;DID)V

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-lt v2, v3, :cond_44

    goto :goto_29

    :cond_43
    :goto_26
    move-object v13, v3

    goto :goto_29

    :cond_44
    :goto_27
    move-object v3, v13

    move-object v8, v14

    :goto_28
    move-object v2, v15

    move-object/from16 v4, v18

    move-wide/from16 v12, v23

    move-wide/from16 v6, v25

    goto/16 :goto_20

    :cond_45
    move-object v15, v2

    move-object v13, v3

    move-object/from16 v18, v4

    move-wide/from16 v25, v6

    move-object v3, v13

    goto :goto_28

    :cond_46
    move-wide/from16 v25, v6

    move-wide/from16 v23, v12

    const-wide p0, 0x3f847ae147ae147bL

    goto :goto_26

    :cond_47
    move-wide/from16 v25, v6

    move-wide/from16 v23, v12

    const-wide p0, 0x3f847ae147ae147bL

    move-object v13, v3

    move-object/from16 v0, v19

    :goto_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldb8;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_2c

    :cond_48
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv6;

    iget-object v8, v7, Ltv6;->d:Lfh0;

    sget-object v10, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v8, v10, :cond_49

    iget-object v8, v7, Ltv6;->e:Ljava/lang/Integer;

    iget v10, v4, Ldb8;->c:I

    if-nez v8, :cond_4a

    goto :goto_2b

    :cond_4a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v10, :cond_49

    iget-wide v7, v7, Ltv6;->c:D

    iget-wide v10, v4, Ldb8;->b:D

    sub-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v7, v10

    if-gtz v7, :cond_49

    goto :goto_2a

    :cond_4b
    :goto_2c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltv6;

    iget-object v6, v6, Ltv6;->d:Lfh0;

    sget-object v7, Lfh0;->SPEED_LIMIT:Lfh0;

    if-eq v6, v7, :cond_4e

    sget-object v7, Lfh0;->SPEED_LIMIT_END:Lfh0;

    if-ne v6, v7, :cond_4d

    :cond_4e
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4f
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv6;

    iget-wide v6, v4, Ltv6;->c:D

    iget-object v8, v4, Ltv6;->e:Ljava/lang/Integer;

    iget-object v10, v4, Ltv6;->d:Lfh0;

    sget-object v11, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v10, v11, :cond_50

    move-object/from16 v30, v8

    goto :goto_2f

    :cond_50
    const/16 v30, 0x0

    :goto_2f
    new-instance v27, Lfw6;

    const/16 v32, 0x0

    move-object/from16 v31, v4

    move-wide/from16 v28, v6

    invoke-direct/range {v27 .. v32}, Lfw6;-><init>(DLjava/lang/Integer;Ltv6;Ldb8;)V

    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldb8;

    new-instance v27, Lfw6;

    iget-wide v6, v4, Ldb8;->b:D

    iget v8, v4, Ldb8;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v4

    move-wide/from16 v28, v6

    invoke-direct/range {v27 .. v32}, Lfw6;-><init>(DLjava/lang/Integer;Ltv6;Ldb8;)V

    move-object/from16 v4, v27

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_52
    invoke-static {v3, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lqs6;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lqs6;-><init>(B)V

    new-instance v3, Lz66;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lz66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lqs6;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lqs6;-><init>(B)V

    invoke-static {v2, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v5, :cond_53

    iget-object v11, v5, Luw6;->b:Ljava/util/List;

    goto :goto_31

    :cond_53
    const/4 v11, 0x0

    :goto_31
    if-nez v11, :cond_54

    move-object/from16 v11, v19

    :cond_54
    invoke-static {v2}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_55
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmz5;

    iget-object v7, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ltw6;

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Ltw6;

    iget-wide v14, v6, Ltw6;->a:D

    iget-wide v6, v7, Ltw6;->b:D

    add-double v6, v6, p0

    cmpl-double v6, v14, v6

    if-lez v6, :cond_55

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_56
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ltw6;

    iget-wide v5, v5, Ltw6;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_57
    invoke-static {v11, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_58
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltv6;

    iget-object v8, v7, Ltv6;->d:Lfh0;

    sget-object v10, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v8, v10, :cond_58

    iget-object v7, v7, Ltv6;->g:Ljava/lang/String;

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_59
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv6;

    iget-wide v6, v6, Ltv6;->c:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5a
    invoke-static {v3, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v23

    if-gtz v8, :cond_5b

    cmpl-double v6, v6, v25

    if-ltz v6, :cond_5b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5c
    invoke-static {v4}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-wide/from16 v4, v25

    invoke-static {v1, v4, v5}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5d

    const/4 v7, 0x1

    goto :goto_37

    :cond_5d
    const/4 v7, 0x0

    :goto_37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    move-wide/from16 v58, v4

    move-object v4, v6

    move v5, v7

    move-wide/from16 v6, v58

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfw6;

    :goto_39
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_6c

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move-wide/from16 p0, v6

    move v7, v5

    iget-wide v5, v11, Lfw6;->a:D

    cmpg-double v5, v14, v5

    if-gtz v5, :cond_6b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v12, v5, p0

    if-lez v12, :cond_6a

    if-nez v4, :cond_5e

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    goto/16 :goto_42

    :cond_5e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ltw6;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    iget-wide v2, v0, Ltw6;->a:D

    move-wide/from16 v19, v2

    iget-wide v2, v0, Ltw6;->b:D

    cmpg-double v19, v19, v5

    if-gez v19, :cond_5f

    cmpl-double v20, v2, v5

    if-ltz v20, :cond_5f

    const/16 v20, 0x1

    goto :goto_3b

    :cond_5f
    const/16 v20, 0x0

    :goto_3b
    if-gtz v19, :cond_60

    cmpl-double v2, v2, v5

    if-lez v2, :cond_60

    const/4 v2, 0x1

    goto :goto_3c

    :cond_60
    const/4 v2, 0x0

    :goto_3c
    if-nez v20, :cond_62

    if-eqz v2, :cond_61

    goto :goto_3e

    :cond_61
    :goto_3d
    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_3a

    :cond_62
    :goto_3e
    iget v0, v0, Ltw6;->c:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_63

    goto :goto_42

    :cond_63
    if-nez v14, :cond_65

    if-eqz v20, :cond_64

    goto :goto_3f

    :cond_64
    const/4 v14, 0x0

    goto :goto_40

    :cond_65
    :goto_3f
    const/4 v14, 0x1

    :goto_40
    if-nez v15, :cond_67

    if-eqz v2, :cond_66

    goto :goto_41

    :cond_66
    const/4 v15, 0x0

    goto :goto_3d

    :cond_67
    :goto_41
    const/4 v15, 0x1

    goto :goto_3d

    :cond_68
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    if-eqz v14, :cond_69

    if-eqz v15, :cond_69

    goto :goto_43

    :cond_69
    :goto_42
    const/4 v5, 0x0

    goto :goto_44

    :cond_6a
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    :goto_43
    move v5, v7

    :goto_44
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v6, p0

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto/16 :goto_39

    :cond_6b
    :goto_45
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    goto :goto_46

    :cond_6c
    move v7, v5

    goto :goto_45

    :goto_46
    iget-wide v2, v11, Lfw6;->a:D

    iget-object v6, v11, Lfw6;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_6e

    invoke-static {v6, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_48

    :cond_6d
    move v5, v7

    move-object/from16 v0, v17

    :goto_47
    move-wide v6, v2

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    goto/16 :goto_38

    :cond_6e
    :goto_48
    iget-object v0, v11, Lfw6;->c:Ltv6;

    if-eqz v0, :cond_6f

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    iget-object v0, v11, Lfw6;->d:Ldb8;

    if-eqz v0, :cond_70

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    move-object v4, v6

    move-object/from16 v0, v17

    const/4 v5, 0x1

    goto :goto_47

    :cond_71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_72
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv6;

    iget-object v4, v4, Ltv6;->d:Lfh0;

    sget-object v5, Lfh0;->SPEED_LIMIT:Lfh0;

    if-eq v4, v5, :cond_72

    sget-object v5, Lfh0;->SPEED_LIMIT_END:Lfh0;

    if-ne v4, v5, :cond_73

    goto :goto_49

    :cond_73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_74
    invoke-static {v0, v8}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lqs6;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lqs6;-><init>(B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Lh96;

    new-instance v2, Lcv6;

    iget-object v3, v1, Lfu5;->a:Ljava/util/List;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6}, Lcv6;-><init>(Ljava/util/List;B)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_75
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v6, 0x404e000000000000L

    if-eqz v5, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv6;

    iget-object v8, v5, Ltv6;->a:Ljava/lang/String;

    const-string v10, "incident:"

    const/4 v12, 0x0

    invoke-static {v8, v10, v12}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_75

    iget-wide v12, v5, Ltv6;->c:D

    invoke-virtual {v2, v12, v13}, Lcv6;->a(D)Ldw6;

    move-result-object v8

    if-nez v8, :cond_76

    goto :goto_4a

    :cond_76
    iget-object v10, v8, Ldw6;->a:Loq2;

    iget-object v12, v5, Ltv6;->b:Loq2;

    invoke-static {v10, v12}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v12

    cmpg-double v6, v12, v6

    if-gtz v6, :cond_75

    invoke-static {v5}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_77
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldb8;

    iget-wide v12, v5, Ldb8;->b:D

    invoke-virtual {v2, v12, v13}, Lcv6;->a(D)Ldw6;

    move-result-object v8

    if-nez v8, :cond_79

    goto :goto_4b

    :cond_79
    iget-object v10, v8, Ldw6;->a:Loq2;

    iget-object v12, v5, Ldb8;->a:Loq2;

    invoke-static {v10, v12}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v12

    cmpg-double v10, v12, v6

    if-gtz v10, :cond_78

    invoke-static {v5}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_7a
    invoke-direct {v11, v1, v0, v9, v3}, Lh96;-><init>(Lfu5;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;)V

    :goto_4c
    return-object v11

    :pswitch_12    # 0xa
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v0, Lmd4;->f:Z

    if-eqz v4, :cond_7c

    const/4 v13, 0x1

    if-ne v4, v13, :cond_7b

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_7b
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_50

    :cond_7c
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v4, Lel5;->v:Ld51;

    invoke-virtual {v4, v2}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v4

    new-instance v5, Lsz7;

    const/4 v12, 0x0

    invoke-direct {v5, v4, v12, v7}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v4, v5}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    iget-object v5, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v5, Lzj5;

    iget-object v5, v5, Lzj5;->w:Lnh7;

    iget-object v8, v4, Lel5;->r:Lnh7;

    iget-object v9, v4, Lel5;->u:Lnh7;

    new-instance v10, Lsk4;

    invoke-direct {v10, v4, v12}, Lsk4;-><init>(Lel5;Ljt0;)V

    move-object v4, v9

    new-array v9, v6, [Lmn1;

    const/16 v22, 0x0

    aput-object v5, v9, v22

    const/4 v6, 0x1

    aput-object v8, v9, v6

    aput-object v4, v9, v7

    new-instance v11, Lid;

    const/16 v4, 0x9

    invoke-direct {v11, v2, v4}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, v0, Lmd4;->f:Z

    new-instance v2, Lio1;

    invoke-direct {v2, v12, v10}, Lio1;-><init>(Ljt0;Lcu1;)V

    new-instance v8, Lff0;

    const/4 v13, 0x0

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance v2, Lon1;

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v2, v6, v2, v8}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v2, :cond_7d

    goto :goto_4d

    :cond_7d
    move-object v0, v1

    :goto_4d
    if-ne v0, v2, :cond_7e

    goto :goto_4e

    :cond_7e
    move-object v0, v1

    :goto_4e
    if-ne v0, v3, :cond_7f

    move-object v11, v3

    goto :goto_50

    :cond_7f
    :goto_4f
    move-object v11, v1

    :goto_50
    return-object v11

    :pswitch_13    # 0x9
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_81

    if-ne v2, v6, :cond_80

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_80
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_52

    :cond_81
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lfn4;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lfn4;-><init>(B)V

    iput-boolean v6, v0, Lmd4;->f:Z

    iget-object v3, v0, Llt0;->b:Lsu0;

    invoke-static {v3}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_82

    move-object v11, v1

    goto :goto_52

    :cond_82
    :goto_51
    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Lvp1;

    invoke-virtual {v1}, Lvp1;->a()Z

    iget-object v0, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v0, Lsd7;

    if-eqz v0, :cond_83

    check-cast v0, Ll31;

    invoke-virtual {v0}, Ll31;->b()V

    :cond_83
    sget-object v11, Lz98;->a:Lz98;

    :goto_52
    return-object v11

    :pswitch_14    # 0x8
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_85

    if-ne v2, v13, :cond_84

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_84
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_54

    :cond_85
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Lj17;

    sget-object v3, Lj35;->UserInput:Lj35;

    iget-object v4, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v4, Lbu1;

    iput-boolean v13, v0, Lmd4;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lj17;->f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_86

    move-object v11, v1

    goto :goto_54

    :cond_86
    :goto_53
    sget-object v11, Lz98;->a:Lz98;

    :goto_54
    return-object v11

    :pswitch_15    # 0x7
    move v13, v10

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    if-eqz v2, :cond_88

    if-ne v2, v13, :cond_87

    iget-object v0, v0, Lmd4;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmr3;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_56

    :catchall_0
    move-exception v0

    :goto_55
    const/4 v5, 0x0

    goto :goto_58

    :cond_87
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_57

    :cond_88
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    new-instance v3, Llj0;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5, v4}, Llj0;-><init>(ILjt0;B)V

    invoke-static {v2, v5, v5, v3, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v2

    :try_start_3
    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lnz;

    iput-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmd4;->f:Z

    invoke-virtual {v3, v0}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v1, :cond_89

    move-object v11, v1

    goto :goto_57

    :cond_89
    move-object v1, v2

    :goto_56
    :try_start_4
    check-cast v0, Ly05;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    move-object v11, v0

    :goto_57
    return-object v11

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_55

    :goto_58
    invoke-interface {v1, v5}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_16    # 0x6
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_8b

    if-ne v2, v6, :cond_8a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_59

    :cond_8a
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_5a

    :cond_8b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v2, Lmk9;

    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Leo9;

    iput-boolean v6, v0, Lmd4;->f:Z

    invoke-virtual {v2, v3, v0}, Lmk9;->d(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8c

    move-object v11, v1

    goto :goto_5a

    :cond_8c
    :goto_59
    sget-object v11, Lz98;->a:Lz98;

    :goto_5a
    return-object v11

    :pswitch_17    # 0x5
    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_8e

    const/4 v6, 0x1

    if-ne v3, v6, :cond_8d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_8d
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_5c

    :cond_8e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    new-instance v4, Lco1;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v4}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v3

    new-instance v4, Lht2;

    iget-object v5, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v5, Lq69;

    const/4 v6, 0x0

    const/16 v14, 0xd

    invoke-direct {v4, v5, v1, v6, v14}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmd4;->f:Z

    invoke-static {v3, v4, v0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8f

    move-object v11, v2

    goto :goto_5c

    :cond_8f
    :goto_5b
    sget-object v11, Lz98;->a:Lz98;

    :goto_5c
    return-object v11

    :pswitch_18    # 0x4
    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_91

    const/4 v6, 0x1

    if-ne v3, v6, :cond_90

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    goto :goto_5d

    :cond_90
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_5f

    :cond_91
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v1, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v3

    iget-object v4, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmd4;->f:Z

    new-instance v5, Lq45;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lq45;-><init>(B)V

    invoke-virtual {v3, v4, v5, v0}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_92

    move-object v11, v2

    goto :goto_5f

    :cond_92
    :goto_5d
    instance-of v0, v0, Loo6;

    if-nez v0, :cond_93

    const-string v0, "ROUTE_PATH_CLEARED"

    goto :goto_5e

    :cond_93
    const-string v0, "P2P_SEND_TIMEOUT"

    :goto_5e
    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    sget-object v11, Lz98;->a:Lz98;

    :goto_5f
    return-object v11

    :pswitch_19    # 0x3
    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_95

    const/4 v6, 0x1

    if-ne v3, v6, :cond_94

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_94
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_61

    :cond_95
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v3

    check-cast v3, Lb97;

    iget-object v3, v3, Lb97;->h:Lmh6;

    new-instance v4, Lco1;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Lco1;-><init>(Lmn1;B)V

    invoke-static {v4}, Lwn5;->j0(Lmn1;)Lmn1;

    move-result-object v3

    new-instance v4, Lb22;

    iget-object v5, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v5, Lzf3;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, Lb22;-><init>(Lzf3;Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Lmd4;->f:Z

    invoke-static {v3, v4, v0}, Lj4a;->D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_96

    move-object v11, v2

    goto :goto_61

    :cond_96
    :goto_60
    sget-object v11, Lz98;->a:Lz98;

    :goto_61
    return-object v11

    :pswitch_1a    # 0x2
    move v6, v10

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmd4;->f:Z

    if-eqz v2, :cond_98

    if-ne v2, v6, :cond_97

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_62

    :cond_97
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_63

    :cond_98
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v2, Lcom/gnavigation/mobile/navigation/LivePositionService;

    iget-object v3, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v3, Lpn6;

    iput-boolean v6, v0, Lmd4;->f:Z

    sget-boolean v4, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {v2, v3, v0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->p(Lpn6;Llt0;)Lcv0;

    move-result-object v0

    if-ne v0, v1, :cond_99

    move-object v11, v1

    goto :goto_63

    :cond_99
    :goto_62
    sget-object v11, Lz98;->a:Lz98;

    :goto_63
    return-object v11

    :pswitch_1b    # 0x1
    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_9b

    const/4 v6, 0x1

    if-ne v3, v6, :cond_9a

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_64

    :cond_9a
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_64

    :cond_9b
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    iget-object v4, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v4, Lo93;

    new-instance v6, Lix2;

    invoke-direct {v6, v4, v1, v5}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x0

    iput-object v5, v0, Lmd4;->g:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-boolean v13, v0, Lmd4;->f:Z

    invoke-static {v3, v6, v0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9c

    move-object v0, v2

    :cond_9c
    :goto_64
    return-object v0

    :pswitch_1c    # 0x0
    move v13, v10

    iget-object v1, v0, Lmd4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lmd4;->f:Z

    if-eqz v3, :cond_9e

    if-ne v3, v13, :cond_9d

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_65

    :cond_9d
    invoke-static {v9}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_65

    :cond_9e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v3, Les6;->a:Lmm5;

    iget-object v3, v0, Lmd4;->h:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/navigation/LivePositionService;

    const/4 v5, 0x0

    iput-object v5, v0, Lmd4;->g:Ljava/lang/Object;

    iput-boolean v13, v0, Lmd4;->f:Z

    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lw11;->b:Lw11;

    new-instance v6, Lim4;

    invoke-direct {v6, v1, v3, v5}, Lim4;-><init>(Ljava/util/Set;Landroid/content/Context;Ljt0;)V

    invoke-static {v4, v6, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9f

    move-object v0, v2

    :cond_9f
    :goto_65
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmd4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1b
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1a
    check-cast p1, Lnn1;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x18
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x17
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x16
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x15
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x14
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x13
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x12
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12    # 0xa
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c    # 0x0
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmd4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmd4;

    invoke-virtual {p0, v1}, Lmd4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
