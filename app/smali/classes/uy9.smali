.class public final Luy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lit0;

.field public final b:Lnt1;

.field public final c:Lit6;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lwy9;

.field public h:Lgg7;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:J

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/String;

.field public v:Lvy9;

.field public w:Lvy9;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;)V
    .locals 4

    new-instance v0, Lyo9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyo9;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luy9;->a:Lit0;

    iput-object v0, p0, Luy9;->b:Lnt1;

    new-instance p2, Lit6;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "zepp-vector-tiles"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lzr0;

    const-string v2, "GNavigation/Amazfit"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lzr0;-><init>(Ljava/lang/String;B)V

    new-instance v2, Ls8;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v3}, Ls8;-><init>(Landroid/content/Context;B)V

    const/16 p1, 0xf8

    invoke-direct {p2, v0, v1, v2, p1}, Lit6;-><init>(Ljava/io/File;Lzr0;Lkotlin/jvm/functions/Function1;I)V

    iput-object p2, p0, Luy9;->c:Lit6;

    const/16 p1, 0x186

    iput p1, p0, Luy9;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luy9;->i:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Luy9;->k:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Luy9;->l:Ljava/lang/String;

    iput-object p1, p0, Luy9;->m:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Luy9;->o:I

    return-void
.end method

.method public static synthetic f(Luy9;Lbu1;Lzs;)Ljava/lang/Object;
    .locals 9

    const-wide/16 v4, 0x0

    const/16 v6, 0x186

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x320

    move-object v0, p0

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Luy9;->e(Lf6;ZIDILbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p1, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/c;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "epoch"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Luy9;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    const-string v0, "status"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    const-string v2, "cleared"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-boolean p1, p0, Luy9;->x:Z

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Luy9;->x:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luy9;->q:J

    iput v3, p0, Luy9;->r:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    const-string v2, "id"

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-static {v2}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    const-string v4, "error"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v2, :cond_a

    iget-object v4, p0, Luy9;->u:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Luy9;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_a

    iget-object v4, p0, Luy9;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_8
    iget-object p1, p0, Luy9;->u:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Luy9;->d()V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Luy9;->b()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :cond_a
    :try_start_4
    iget-object v4, p0, Luy9;->k:Ljava/lang/String;

    invoke-static {v2, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, p0, Luy9;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    iget-boolean v2, p0, Luy9;->x:Z

    if-eqz v2, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v2, "next"

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-static {p1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Luy9;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v4, "preparing"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-ne p1, v2, :cond_d

    iget v4, p0, Luy9;->o:I

    add-int/lit8 v5, v2, -0x1

    if-ne v4, v5, :cond_d

    iput v5, p0, Luy9;->n:I

    iget-object p1, p0, Luy9;->t:Ljava/lang/Long;

    if-nez p1, :cond_c

    iget-object p1, p0, Luy9;->b:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Luy9;->t:Ljava/lang/Long;

    :cond_c
    iget-object p1, p0, Luy9;->b:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Luy9;->q:J

    iput v3, p0, Luy9;->r:I

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_d
    :try_start_5
    iget v4, p0, Luy9;->n:I

    if-le p1, v4, :cond_12

    iget v4, p0, Luy9;->o:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    if-le p1, v4, :cond_e

    goto :goto_6

    :cond_e
    if-gt v5, p1, :cond_11

    if-gt p1, v2, :cond_11

    if-ne p1, v2, :cond_f

    const-string v4, "ready"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iput p1, p0, Luy9;->n:I

    iput v3, p0, Luy9;->r:I

    iget-object v0, p0, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Luy9;->q:J

    if-ne p1, v2, :cond_10

    iget-object p1, p0, Luy9;->k:Ljava/lang/String;

    iput-object p1, p0, Luy9;->u:Ljava/lang/String;

    iget-object p1, p0, Luy9;->w:Lvy9;

    iput-object p1, p0, Luy9;->v:Lvy9;

    iput-object v1, p0, Luy9;->j:Ljava/util/ArrayList;

    iput-object v1, p0, Luy9;->w:Lvy9;

    iput-object v1, p0, Luy9;->h:Lgg7;

    iput-object v1, p0, Luy9;->t:Ljava/lang/Long;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_10
    monitor-exit p0

    return-void

    :cond_11
    :goto_5
    monitor-exit p0

    return-void

    :cond_12
    :goto_6
    monitor-exit p0

    return-void

    :cond_13
    monitor-exit p0

    return-void

    :cond_14
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_6
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Luy9;->j:Ljava/util/ArrayList;

    iput-object v0, p0, Luy9;->w:Lvy9;

    iput-object v0, p0, Luy9;->h:Lgg7;

    const/4 v1, 0x0

    iput v1, p0, Luy9;->n:I

    iput v1, p0, Luy9;->r:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Luy9;->q:J

    iget-object v1, p0, Luy9;->b:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x7530

    add-long/2addr v1, v3

    iput-wide v1, p0, Luy9;->s:J

    iput-object v0, p0, Luy9;->t:Ljava/lang/Long;

    return-void
.end method

.method public final c(Lf6;IILlt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lry9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lry9;

    iget v4, v3, Lry9;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lry9;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lry9;

    invoke-direct {v3, v0, v2}, Lry9;-><init>(Luy9;Llt0;)V

    :goto_0
    iget-object v2, v3, Lry9;->h:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lry9;->s:I

    const/4 v6, 0x0

    const-string/jumbo v7, "vector_point_budget"

    const/4 v8, 0x1

    const/16 v9, 0xa

    const/4 v10, 0x2

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lry9;->g:I

    iget-object v1, v3, Lry9;->f:Lns6;

    iget-object v4, v3, Lry9;->e:Ljava/util/ArrayList;

    iget-object v3, v3, Lry9;->d:Lf6;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v11, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lf6;->d:Lfu5;

    iget-object v2, v2, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v10, v2, :cond_e

    const/16 v5, 0x1771

    if-ge v2, v5, :cond_e

    iget-object v2, v1, Lf6;->d:Lfu5;

    iget-object v2, v2, Lfu5;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    iget-wide v12, v11, Loq2;->a:D

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v12, v13}, Ljava/lang/Double;-><init>(D)V

    iget-wide v11, v11, Loq2;->b:D

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v14, v13, v5}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lns6;

    const/16 v11, 0x1c

    const-wide/high16 v12, 0x4059000000000000L

    invoke-direct {v2, v12, v13, v11}, Lns6;-><init>(DI)V

    invoke-static {v5}, Lnb6;->q(Ljava/util/List;)Lob6;

    move-result-object v11

    iget-wide v14, v11, Lob6;->a:D

    div-double/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lob6;->a(D)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0x20

    if-gt v12, v13, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrx7;

    new-instance v14, Lxx7;

    iget v15, v13, Lrx7;->a:I

    iget v13, v13, Lrx7;->b:I

    invoke-direct {v14, v15, v13}, Lxx7;-><init>(II)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v1, v3, Lry9;->d:Lf6;

    iput-object v5, v3, Lry9;->e:Ljava/util/ArrayList;

    iput-object v2, v3, Lry9;->f:Lns6;

    move/from16 v11, p2

    iput v11, v3, Lry9;->g:I

    iput v8, v3, Lry9;->s:I

    iget-object v0, v0, Luy9;->c:Lit6;

    iget-object v8, v0, Lit6;->f:Ltu0;

    new-instance v13, Lmd4;

    const/16 v14, 0x15

    invoke-direct {v13, v0, v12, v6, v14}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v8, v13, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v4, v5

    :goto_3
    check-cast v0, Lct6;

    iget-object v3, v0, Lct6;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v0, Lct6;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lbt4;->k0(I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v8, Lrx7;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxx7;

    iget v12, v12, Lxx7;->a:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxx7;

    iget v13, v13, Lxx7;->b:I

    invoke-direct {v8, v12, v13}, Lrx7;-><init>(II)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v4, v3, v2}, Lls4;->n(Ljava/util/List;Ljava/util/LinkedHashMap;Lns6;)Lms6;

    move-result-object v0

    iget-object v1, v1, Lf6;->d:Lfu5;

    iget-object v1, v1, Lfu5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v10, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, Lms6;->c:I

    add-int/2addr v2, v3

    const/16 v3, 0x1770

    if-gt v2, v3, :cond_b

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    iget-wide v2, v2, Loq2;->b:D

    sget-object v4, Lf89;->b:Lf89;

    invoke-virtual {v4, v2, v3}, Lf89;->f(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result v2

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v7, v3, Loq2;->a:D

    invoke-virtual {v4, v7, v8}, Lf89;->g(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lmt4;->U(D)I

    move-result v3

    new-instance v5, Lmt3;

    invoke-direct {v5}, Lmt3;-><init>()V

    const-string/jumbo v7, "version"

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v7, v10}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "corridorMeters"

    invoke-static {v5, v10, v7}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "originX"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v7, v10}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "originY"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v7, v10}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v7, "viewMeters"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v7, v10}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    iget-wide v10, v7, Loq2;->a:D

    invoke-virtual {v4, v10, v11}, Lf89;->b(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v10, "metersPerPixel"

    invoke-static {v5, v10, v7}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    iget-wide v12, v11, Loq2;->b:D

    invoke-virtual {v4, v12, v13}, Lf89;->f(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Lmt4;->U(D)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-wide v13, v11, Loq2;->a:D

    invoke-virtual {v4, v13, v14}, Lf89;->g(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Lmt4;->U(D)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lmz5;

    invoke-direct {v13, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2, v3, v8, v10}, Lek7;->e(IIILjava/util/ArrayList;)Lkotlinx/serialization/json/a;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lms6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr6;

    iget v4, v1, Ldr6;->a:I

    iget-object v1, v1, Ldr6;->b:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls23;

    iget v11, v10, Ls23;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v10, v10, Ls23;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lmz5;

    invoke-direct {v12, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v2, v3, v4, v8}, Lek7;->e(IIILjava/util/ArrayList;)Lkotlinx/serialization/json/a;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v0, Lkotlinx/serialization/json/a;

    invoke-direct {v0, v7}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v1, "lines"

    invoke-virtual {v5, v1, v0}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    invoke-virtual {v5}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x249f0

    if-gt v1, v2, :cond_a

    return-object v0

    :cond_a
    const-string/jumbo v0, "vector_byte_budget"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v6

    :cond_b
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    return-object v6

    :cond_c
    const-string/jumbo v0, "vector_tiles_missing"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v6

    :cond_d
    const-string/jumbo v0, "vector_tile_budget"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v6

    :cond_e
    invoke-static {v7}, Lea;->k(Ljava/lang/String;)V

    return-object v6
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luy9;->i:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luy9;->l:Ljava/lang/String;

    iget-object v0, p0, Luy9;->h:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Luy9;->h:Lgg7;

    iput-object v1, p0, Luy9;->d:Ljava/util/List;

    iput-object v1, p0, Luy9;->g:Lwy9;

    iput-object v1, p0, Luy9;->j:Ljava/util/ArrayList;

    iput-object v1, p0, Luy9;->u:Ljava/lang/String;

    iput-object v1, p0, Luy9;->v:Lvy9;

    iput-object v1, p0, Luy9;->w:Lvy9;

    const/4 v0, 0x0

    iput v0, p0, Luy9;->n:I

    iput v0, p0, Luy9;->p:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luy9;->q:J

    iput v0, p0, Luy9;->r:I

    iput-wide v2, p0, Luy9;->s:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Luy9;->x:Z

    const/4 v0, -0x1

    iput v0, p0, Luy9;->o:I

    iput-object v1, p0, Luy9;->t:Ljava/lang/Long;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lf6;ZIDILbu1;Llt0;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p3

    move/from16 v9, p6

    move-object/from16 v0, p8

    instance-of v3, v0, Lsy9;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lsy9;

    iget v4, v3, Lsy9;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsy9;->v:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsy9;

    invoke-direct {v3, v1, v0}, Lsy9;-><init>(Luy9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lsy9;->t:Ljava/lang/Object;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v10, Lsy9;->v:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v13, :cond_1

    iget-wide v2, v10, Lsy9;->s:D

    iget v4, v10, Lsy9;->h:I

    iget-wide v5, v10, Lsy9;->r:D

    iget v7, v10, Lsy9;->g:I

    iget-boolean v8, v10, Lsy9;->f:Z

    iget-object v9, v10, Lsy9;->e:Ljava/util/Iterator;

    iget-object v14, v10, Lsy9;->d:Lbu1;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v15, v13

    move-wide v12, v2

    move v2, v7

    move-wide/from16 v38, v5

    move v5, v4

    move-wide/from16 v3, v38

    move-object v6, v14

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, Lf6;->d:Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v14

    :goto_2
    new-instance v0, Ljava/lang/Double;

    move-wide/from16 v4, p4

    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v15, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v6, v15

    if-gtz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v14

    :goto_3
    const-wide/16 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpg-double v0, v15, v6

    if-gez v0, :cond_5

    move-wide v15, v6

    :cond_5
    move-wide/from16 v38, v15

    move v15, v13

    move-wide/from16 v12, v38

    goto :goto_4

    :cond_6
    move v15, v13

    move-wide v12, v6

    :goto_4
    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Luy9;->d:Ljava/util/List;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_9

    iget v0, v1, Luy9;->e:I

    if-ne v0, v8, :cond_7

    iget v0, v1, Luy9;->f:I

    if-eq v0, v9, :cond_9

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_7
    :goto_5
    invoke-virtual {v1}, Luy9;->d()V

    iput-object v3, v1, Luy9;->d:Ljava/util/List;

    iput v8, v1, Luy9;->e:I

    iput v9, v1, Luy9;->f:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_9

    :try_start_1
    new-instance v0, Lwy9;

    invoke-direct {v0, v3}, Lwy9;-><init>(Ljava/util/List;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_6
    nop

    instance-of v6, v0, Loo6;

    if-eqz v6, :cond_8

    move-object v0, v14

    :cond_8
    check-cast v0, Lwy9;

    iput-object v0, v1, Luy9;->g:Lwy9;

    :cond_9
    iget-object v0, v1, Luy9;->v:Lvy9;

    if-eqz v0, :cond_c

    iget-wide v6, v0, Lvy9;->a:D

    cmpg-double v6, v12, v6

    if-ltz v6, :cond_a

    iget-wide v6, v0, Lvy9;->b:D

    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    add-double v6, v6, v18

    cmpl-double v0, v12, v6

    if-lez v0, :cond_c

    :cond_a
    invoke-virtual {v1}, Luy9;->d()V

    iput-object v3, v1, Luy9;->d:Ljava/util/List;

    iput v8, v1, Luy9;->e:I

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_c

    :try_start_3
    new-instance v0, Lwy9;

    invoke-direct {v0, v3}, Lwy9;-><init>(Ljava/util/List;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_4
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_b

    move-object v0, v14

    :cond_b
    check-cast v0, Lwy9;

    iput-object v0, v1, Luy9;->g:Lwy9;

    :cond_c
    iget-object v0, v1, Luy9;->g:Lwy9;

    iget-object v3, v1, Luy9;->v:Lvy9;

    if-eqz v3, :cond_f

    iget-wide v6, v3, Lvy9;->b:D

    if-eqz v0, :cond_d

    move/from16 v18, v15

    iget-object v15, v0, Lwy9;->b:[D

    invoke-static {v15}, Ljn;->I0([D)D

    move-result-wide v15

    goto :goto_8

    :cond_d
    move/from16 v18, v15

    const-wide/16 v15, 0x0

    :goto_8
    cmpg-double v6, v6, v15

    if-gez v6, :cond_e

    iget-wide v6, v3, Lvy9;->b:D

    const-wide v15, 0x406f400000000000L    # 250.0

    sub-double/2addr v6, v15

    cmpl-double v3, v12, v6

    if-ltz v3, :cond_e

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    goto :goto_a

    :cond_f
    move/from16 v18, v15

    :goto_9
    move/from16 v15, v18

    :goto_a
    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    if-eqz v15, :cond_11

    iget-object v3, v1, Luy9;->h:Lgg7;

    if-nez v3, :cond_11

    iget-object v3, v1, Luy9;->j:Ljava/util/ArrayList;

    if-nez v3, :cond_11

    iget-object v3, v1, Luy9;->b:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v14, v1, Luy9;->s:J

    cmp-long v3, v6, v14

    if-ltz v3, :cond_10

    invoke-virtual {v0, v12, v13}, Lwy9;->a(D)Lvy9;

    move-result-object v0

    iget v3, v1, Luy9;->p:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Luy9;->p:I

    iput-object v0, v1, Luy9;->w:Lvy9;

    iget-object v14, v1, Luy9;->i:Ljava/lang/String;

    iget-object v3, v2, Lf6;->d:Lfu5;

    iget-object v6, v0, Lvy9;->c:Ljava/util/ArrayList;

    move-object/from16 v19, v3

    iget-wide v2, v0, Lvy9;->b:D

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lvy9;->a:D

    sub-double v21, v20, v2

    sget-object v25, Lye1;->a:Lye1;

    const/16 v36, 0x0

    const v37, 0x7ffff4

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v37}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xf7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v2

    iget-object v15, v1, Luy9;->a:Lit0;

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    move-object v6, v0

    new-instance v0, Lty9;

    const/4 v7, 0x0

    move v4, v8

    move-object v8, v3

    move v3, v4

    move v4, v9

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lty9;-><init>(Luy9;Lf6;IILjava/lang/String;Lvy9;Ljt0;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v15, v8, v3, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Luy9;->h:Lgg7;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    move-object v3, v14

    :goto_b
    monitor-exit p0

    monitor-enter p0

    :try_start_5
    iget-object v0, v1, Luy9;->t:Ljava/lang/Long;

    const-wide/16 v4, 0x7530

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0xea60

    cmp-long v0, v8, v6

    if-ltz v0, :cond_12

    iget-object v0, v1, Luy9;->d:Ljava/util/List;

    iget-object v2, v1, Luy9;->g:Lwy9;

    invoke-virtual {v1}, Luy9;->d()V

    iput-object v0, v1, Luy9;->d:Ljava/util/List;

    iput-object v2, v1, Luy9;->g:Lwy9;

    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v4

    iput-wide v6, v1, Luy9;->s:J

    move-object v14, v3

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_13

    :cond_12
    iget-boolean v0, v1, Luy9;->x:Z

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_14

    iget-wide v14, v1, Luy9;->q:J

    cmp-long v0, v14, v8

    if-eqz v0, :cond_13

    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-wide/from16 v16, v4

    iget-wide v3, v1, Luy9;->q:J

    sub-long/2addr v14, v3

    cmp-long v0, v14, v6

    if-ltz v0, :cond_15

    :cond_13
    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Luy9;->q:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "clear"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    const-string v2, "epoch"

    iget-object v3, v1, Luy9;->l:Ljava/lang/String;

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v19, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lsv4;->MAP_VECTOR:Lsv4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/16 v28, 0x0

    const/16 v29, 0x81

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v19 .. v29}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_e

    :cond_14
    move-wide/from16 v16, v4

    :cond_15
    iget-boolean v0, v1, Luy9;->x:Z

    if-nez v0, :cond_17

    iget-object v0, v1, Luy9;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    iget v3, v1, Luy9;->o:I

    iget v4, v1, Luy9;->n:I

    add-int/lit8 v4, v4, 0x3

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v3, v0, :cond_18

    iget-wide v3, v1, Luy9;->q:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_18

    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v14, v1, Luy9;->q:J

    sub-long/2addr v3, v14

    cmp-long v0, v3, v6

    if-gez v0, :cond_18

    :cond_17
    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_18
    iget v0, v1, Luy9;->r:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_19

    iget-object v0, v1, Luy9;->d:Ljava/util/List;

    iget-object v3, v1, Luy9;->g:Lwy9;

    invoke-virtual {v1}, Luy9;->d()V

    iput-object v0, v1, Luy9;->d:Ljava/util/List;

    iput-object v3, v1, Luy9;->g:Lwy9;

    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long v3, v3, v16

    iput-wide v3, v1, Luy9;->s:J

    goto :goto_c

    :cond_19
    iget v0, v1, Luy9;->o:I

    iget v2, v1, Luy9;->n:I

    if-lt v0, v2, :cond_1a

    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Luy9;->q:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-ltz v0, :cond_1a

    iget v0, v1, Luy9;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Luy9;->o:I

    iget v0, v1, Luy9;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Luy9;->r:I

    :cond_1a
    iget v0, v1, Luy9;->o:I

    iget v2, v1, Luy9;->n:I

    if-ge v0, v2, :cond_1b

    iget v3, v1, Luy9;->r:I

    if-nez v3, :cond_1b

    move/from16 v15, v18

    iput v15, v1, Luy9;->r:I

    :cond_1b
    iget-wide v3, v1, Luy9;->q:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1c

    if-ge v0, v2, :cond_1d

    :cond_1c
    iget-object v0, v1, Luy9;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Luy9;->q:J

    :cond_1d
    iget v0, v1, Luy9;->o:I

    const/4 v15, 0x1

    add-int/2addr v0, v15

    iget v2, v1, Luy9;->n:I

    add-int/lit8 v2, v2, 0x3

    iget-object v3, v1, Luy9;->j:Ljava/util/ArrayList;

    invoke-static {v3}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Luy9;->o:I

    new-instance v3, Lon3;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v2, v15}, Lmn3;-><init>(III)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    move-object v2, v0

    check-cast v2, Lnn3;

    iget-boolean v2, v2, Lnn3;->c:Z

    if-eqz v2, :cond_1e

    move-object v2, v0

    check-cast v2, Lnn3;

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    new-instance v3, Lmt3;

    invoke-direct {v3}, Lmt3;-><init>()V

    const-string v4, "id"

    iget-object v5, v1, Luy9;->k:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "index"

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v4, v5}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "count"

    iget-object v5, v1, Luy9;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v4, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "epoch"

    iget-object v5, v1, Luy9;->l:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "revision"

    iget v5, v1, Luy9;->p:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v4, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "ackWindow"

    new-instance v5, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v4, v5}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "checksum"

    iget-object v5, v1, Luy9;->m:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "data"

    iget-object v5, v1, Luy9;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v4, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v24

    new-instance v16, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lsv4;->MAP_VECTOR:Lsv4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v25, 0x0

    const/16 v26, 0x81

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_d

    :cond_1e
    :goto_e
    monitor-exit p0

    if-nez v14, :cond_1f

    sget-object v14, Lye1;->a:Lye1;

    :cond_1f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object v9, v0

    move/from16 v0, p2

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v6, v10, Lsy9;->d:Lbu1;

    iput-object v9, v10, Lsy9;->e:Ljava/util/Iterator;

    iput-boolean v0, v10, Lsy9;->f:Z

    iput v2, v10, Lsy9;->g:I

    iput-wide v3, v10, Lsy9;->r:D

    iput v5, v10, Lsy9;->h:I

    iput-wide v12, v10, Lsy9;->s:D

    const/4 v15, 0x1

    iput v15, v10, Lsy9;->v:I

    invoke-interface {v6, v7, v10}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_20

    return-object v11

    :cond_20
    move v8, v0

    move-object v0, v7

    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    move v0, v8

    goto :goto_11

    :cond_21
    move v0, v8

    goto :goto_f

    :cond_22
    const/4 v15, 0x1

    :goto_11
    monitor-enter p0

    :try_start_6
    iget-object v2, v1, Luy9;->u:Ljava/lang/String;

    if-eqz v2, :cond_23

    if-eqz v0, :cond_23

    move v12, v15

    goto :goto_12

    :cond_23
    const/4 v12, 0x0

    :goto_12
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p0

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_13
    monitor-exit p0

    throw v0

    :goto_14
    monitor-exit p0

    throw v0
.end method
