.class public final Lel5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ld51;

.field public static volatile w:Lel5;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lit0;

.field public final c:Lot6;

.field public final d:Lq45;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lnt1;

.field public final g:Ljava/util/List;

.field public final h:Ltu0;

.field public i:Z

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Lgg7;

.field public n:Ljava/lang/String;

.field public o:Lmz5;

.field public volatile p:Ljava/util/List;

.field public final q:Lnh7;

.field public final r:Lnh7;

.field public final s:Lnh7;

.field public final t:Lnh7;

.field public final u:Lnh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Lel5;->v:Ld51;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lit0;Lot6;Lq45;)V
    .locals 8

    new-instance v0, Lr85;

    sget-object v2, Lok5;->a:Lok5;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lok5;

    const-string v4, "published"

    const-string v5, "published(Lcom/gnavigation/mobile/offline/OfflineCountry;)Lcom/gnavigation/mobile/offline/OfflineRoutingGraphs$Published;"

    invoke-direct/range {v0 .. v7}, Lr85;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lo40;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lo40;-><init>(Ljava/io/File;B)V

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5;->a:Ljava/io/File;

    iput-object p2, p0, Lel5;->b:Lit0;

    iput-object p3, p0, Lel5;->c:Lot6;

    iput-object p4, p0, Lel5;->d:Lq45;

    iput-object v0, p0, Lel5;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lel5;->f:Lnt1;

    iput-object v2, p0, Lel5;->g:Ljava/util/List;

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lw11;->O(I)Ltu0;

    move-result-object p1

    iput-object p1, p0, Lel5;->h:Ltu0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lel5;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lel5;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lel5;->l:Ljava/util/HashMap;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lel5;->p:Ljava/util/List;

    sget-object p1, Lze1;->a:Lze1;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lel5;->q:Lnh7;

    iput-object p1, p0, Lel5;->r:Lnh7;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lel5;->s:Lnh7;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lel5;->t:Lnh7;

    iput-object p1, p0, Lel5;->u:Lnh7;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lgg7;
    .locals 4

    :cond_0
    iget-object v0, p0, Lel5;->t:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lvr1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lvr1;-><init>(Lkotlin/jvm/functions/Function1;Ljt0;B)V

    const/4 p1, 0x2

    iget-object v1, p0, Lel5;->b:Lit0;

    iget-object v3, p0, Lel5;->h:Ltu0;

    invoke-static {v1, v3, v2, v0, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    new-instance v0, Lne3;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lne3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    return-object p1
.end method

.method public final b(Luk5;Llt0;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzk5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzk5;

    iget v4, v3, Lzk5;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzk5;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzk5;

    invoke-direct {v3, v0, v2}, Lzk5;-><init>(Lel5;Llt0;)V

    :goto_0
    iget-object v2, v3, Lzk5;->w:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v3, Lzk5;->y:I

    const-string v7, ".gph"

    const/4 v9, 0x2

    const/4 v5, 0x1

    sget-object v10, Lz98;->a:Lz98;

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    iget-wide v4, v3, Lzk5;->v:J

    iget-wide v13, v3, Lzk5;->u:J

    iget-object v1, v3, Lzk5;->t:Ljava/util/List;

    iget-object v15, v3, Lzk5;->s:Ljava/util/Iterator;

    iget-object v11, v3, Lzk5;->r:Ljava/io/File;

    const/16 v16, 0x0

    iget-object v12, v3, Lzk5;->h:Ljava/util/List;

    iget-object v9, v3, Lzk5;->g:Lqk5;

    iget-object v8, v3, Lzk5;->f:Lnk5;

    move-object/from16 p1, v1

    iget-object v1, v3, Lzk5;->e:Lmh5;

    move-object/from16 v17, v1

    iget-object v1, v3, Lzk5;->d:Luk5;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v15

    move-object v15, v11

    move-object v11, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    move-object/from16 v19, p1

    move-object/from16 v24, v10

    move-object v10, v12

    goto/16 :goto_15

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-object v1, v3, Lzk5;->f:Lnk5;

    iget-object v4, v3, Lzk5;->e:Lmh5;

    iget-object v5, v3, Lzk5;->d:Luk5;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v41, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v41

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lmh5;->Companion:Llh5;

    iget-object v4, v1, Luk5;->b:Ljava/util/List;

    iget-object v8, v1, Luk5;->a:Ljava/lang/String;

    iget-object v9, v1, Luk5;->c:Lyh5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Llh5;->d(Ljava/util/List;Lyh5;)Lmh5;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v0, Lel5;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnk5;

    goto :goto_1

    :cond_4
    move-object/from16 v2, v16

    :goto_1
    if-eqz v4, :cond_5

    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v24, v10

    goto/16 :goto_1a

    :cond_6
    new-instance v17, Lfl5;

    sget-object v18, Lvk5;->DOWNLOADING:Lvk5;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    move-object/from16 v9, v17

    invoke-virtual {v0, v8, v9}, Lel5;->i(Ljava/lang/String;Lfl5;)V

    iput-object v1, v3, Lzk5;->d:Luk5;

    iput-object v4, v3, Lzk5;->e:Lmh5;

    iput-object v2, v3, Lzk5;->f:Lnk5;

    iput v5, v3, Lzk5;->y:I

    invoke-virtual {v0, v4, v2, v3}, Lel5;->c(Lmh5;Lnk5;Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    move-object v1, v6

    goto/16 :goto_14

    :cond_7
    :goto_2
    check-cast v5, Lqk5;

    iget-object v8, v1, Luk5;->b:Ljava/util/List;

    iget-object v9, v1, Luk5;->a:Ljava/lang/String;

    iget-object v11, v5, Lqk5;->f:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lrk5;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_8
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 p1, v4

    move-object/from16 v19, v5

    goto :goto_5

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lxh5;

    sget-object v17, Ltk5;->a:Lpl6;

    move-object/from16 v17, v3

    iget-object v3, v14, Lrk5;->f:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk5;

    move-object/from16 p1, v4

    move-object/from16 v19, v5

    iget-wide v4, v3, Lsk5;->a:D

    move-wide/from16 v20, v4

    iget-wide v4, v1, Lxh5;->c:D

    cmpg-double v4, v20, v4

    if-gez v4, :cond_a

    iget-wide v4, v1, Lxh5;->a:D

    move-wide/from16 v20, v4

    iget-wide v4, v3, Lsk5;->c:D

    cmpg-double v4, v20, v4

    if-gez v4, :cond_a

    iget-wide v4, v3, Lsk5;->b:D

    move-wide/from16 v20, v4

    iget-wide v4, v1, Lxh5;->d:D

    cmpg-double v4, v20, v4

    if-gez v4, :cond_a

    iget-wide v4, v1, Lxh5;->b:D

    move-wide/from16 v20, v4

    iget-wide v3, v3, Lsk5;->d:D

    cmpg-double v1, v20, v3

    if-gez v1, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v4, p1

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto :goto_3

    :cond_a
    move-object/from16 v4, p1

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto :goto_4

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 p1, v4

    move-object/from16 v19, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v20, Lfl5;

    sget-object v21, Lvk5;->UNAVAILABLE:Lvk5;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v9, v1}, Lel5;->i(Ljava/lang/String;Lfl5;)V

    return-object v10

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lmh5;->getGraph()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lnk5;->b:Ljava/lang/String;

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk5;

    iget-object v5, v5, Lrk5;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lel5;->o:Lmz5;

    invoke-virtual/range {p1 .. p1}, Lmh5;->getGraph()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lnk5;->b:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    iget-object v11, v0, Lel5;->a:Ljava/io/File;

    invoke-direct {v8, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "tiles"

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lrk5;

    new-instance v11, Ljava/io/File;

    iget-object v13, v8, Lrk5;->a:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v13

    iget v8, v8, Lrk5;->d:I

    move-object v11, v2

    move-object v15, v3

    int-to-long v2, v8

    cmp-long v2, v13, v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v2, v11

    move-object v3, v15

    goto :goto_7

    :cond_f
    move-object v11, v2

    move-object v15, v3

    :goto_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v11, v2

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v13, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk5;

    iget v3, v3, Lrk5;->c:I

    move-object v5, v2

    int-to-long v2, v3

    add-long/2addr v13, v2

    move-object v2, v5

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v22, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk5;

    iget v3, v3, Lrk5;->c:I

    move-object v5, v2

    int-to-long v2, v3

    add-long v22, v22, v2

    move-object v2, v5

    goto :goto_b

    :cond_12
    sub-long v26, v13, v22

    iget-object v2, v0, Lel5;->f:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v20, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrk5;

    iget v8, v8, Lrk5;->d:I

    move-wide/from16 v22, v2

    int-to-long v2, v8

    add-long v20, v20, v2

    move-wide/from16 v2, v22

    goto :goto_c

    :cond_13
    move-wide/from16 v22, v2

    sub-long v2, v22, v20

    const-wide/32 v20, 0x8000000

    cmp-long v2, v2, v20

    if-ltz v2, :cond_23

    new-instance v24, Lfl5;

    sget-object v25, Lvk5;->DOWNLOADING:Lvk5;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v29, 0x0

    const/16 v30, 0x8

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    move-object/from16 v2, v24

    invoke-virtual {v0, v9, v2}, Lel5;->i(Ljava/lang/String;Lfl5;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lgv3;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Lgv3;-><init>(B)V

    invoke-static {v1, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk5;

    invoke-static {v2}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrk5;

    if-eqz v8, :cond_14

    move-object v9, v1

    iget-wide v0, v8, Lrk5;->b:J

    iget v8, v8, Lrk5;->c:I

    move-wide/from16 v20, v0

    int-to-long v0, v8

    add-long v0, v20, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_14
    move-object v9, v1

    move-object/from16 v0, v16

    :goto_e
    if-eqz v5, :cond_17

    move-object v8, v0

    iget-wide v0, v3, Lrk5;->b:J

    if-nez v8, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v0, v20, v0

    if-nez v0, :cond_17

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrk5;

    iget v8, v8, Lrk5;->c:I

    add-int/2addr v1, v8

    goto :goto_f

    :cond_16
    iget v0, v3, Lrk5;->c:I

    add-int/2addr v1, v0

    const/high16 v0, 0x800000

    if-gt v1, v0, :cond_17

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v0, p0

    move-object v1, v9

    goto :goto_d

    :cond_17
    :goto_11
    filled-new-array {v3}, [Lrk5;

    move-result-object v0

    invoke-static {v0}, Lqw;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v9, p1

    move-object v3, v0

    move-object v15, v4

    move-object v0, v12

    move-wide v1, v13

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move-object/from16 v14, v19

    move-object v13, v11

    move-wide/from16 v11, v26

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v24, v10

    iget-object v10, v14, Lqk5;->g:Lpk5;

    move-object/from16 v17, v7

    iget v7, v10, Lpk5;->a:I

    move-object/from16 v18, v6

    int-to-long v6, v7

    const-wide/16 v19, 0x10

    add-long v6, v6, v19

    iget v10, v10, Lpk5;->b:I

    move-wide/from16 v19, v6

    int-to-long v6, v10

    add-long v6, v19, v6

    invoke-static {v4}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrk5;

    move-wide/from16 v19, v6

    iget-wide v6, v10, Lrk5;->b:J

    add-long v6, v19, v6

    invoke-virtual {v13}, Lnk5;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v20, 0x0

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v22, v6

    move-object/from16 v6, v21

    check-cast v6, Lrk5;

    iget v6, v6, Lrk5;->c:I

    add-int v20, v20, v6

    move-wide/from16 v6, v22

    goto :goto_13

    :cond_19
    move-wide/from16 v22, v6

    iput-object v8, v5, Lzk5;->d:Luk5;

    iput-object v9, v5, Lzk5;->e:Lmh5;

    iput-object v13, v5, Lzk5;->f:Lnk5;

    iput-object v14, v5, Lzk5;->g:Lqk5;

    iput-object v0, v5, Lzk5;->h:Ljava/util/List;

    iput-object v15, v5, Lzk5;->r:Ljava/io/File;

    iput-object v3, v5, Lzk5;->s:Ljava/util/Iterator;

    iput-object v4, v5, Lzk5;->t:Ljava/util/List;

    iput-wide v1, v5, Lzk5;->u:J

    iput-wide v11, v5, Lzk5;->v:J

    const/4 v6, 0x2

    iput v6, v5, Lzk5;->y:I

    move-wide v6, v1

    move-object/from16 p1, v3

    move-object/from16 v19, v4

    move-object v1, v10

    move/from16 v4, v20

    move-wide/from16 v2, v22

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lel5;->f(Ljava/lang/String;JILlt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_1a

    :goto_14
    return-object v1

    :cond_1a
    move-object/from16 v3, p1

    move-wide/from16 v41, v6

    move-object v6, v5

    move-wide v4, v11

    move-object v7, v13

    move-object v11, v14

    move-wide/from16 v13, v41

    :goto_15
    check-cast v2, [B

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide/from16 v27, v4

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk5;

    sget-object v18, Ltk5;->a:Lpl6;

    move-object/from16 v18, v1

    iget v1, v5, Lrk5;->c:I

    move-object/from16 p1, v3

    iget-object v3, v5, Lrk5;->a:Ljava/lang/String;

    move-object/from16 v19, v6

    add-int v6, v4, v1

    invoke-static {v2, v4, v6}, Ljn;->r0([BII)[B

    move-result-object v6

    move-object/from16 v20, v2

    iget v2, v5, Lrk5;->d:I

    move/from16 v21, v4

    array-length v4, v6

    move-object/from16 v22, v7

    const-string v7, "TILE"

    if-ne v4, v1, :cond_1f

    new-array v4, v2, [B

    move-object/from16 v23, v9

    new-instance v9, Ljava/util/zip/GZIPInputStream;

    move-object/from16 v32, v10

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v9, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x0

    :goto_17
    const-string v10, " B"

    if-ge v6, v2, :cond_1c

    move-object/from16 v33, v11

    sub-int v11, v2, v6

    :try_start_0
    invoke-virtual {v9, v4, v6, v11}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v11

    if-ltz v11, :cond_1b

    add-int/2addr v6, v11

    move-object/from16 v11, v33

    goto :goto_17

    :cond_1b
    new-instance v0, Ln03;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": ends at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v33, v11

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v6

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, -0x1

    if-ne v6, v11, :cond_1e

    invoke-virtual {v9}, Ljava/util/zip/GZIPInputStream;->close()V

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    new-instance v6, Lcj5;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcj5;-><init>(B)V

    const/16 v7, 0x1e

    const-string v9, ""

    invoke-static {v2, v9, v6, v7}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v5, Lrk5;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Ljava/io/File;

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v4}, Ld51;->D(Ljava/io/File;[B)V

    add-int v4, v21, v1

    int-to-long v1, v1

    add-long v27, v27, v1

    move-object/from16 v3, p1

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    goto/16 :goto_16

    :cond_1d
    new-instance v0, Ln03;

    const-string v1, "TILE_SHA"

    invoke-direct {v0, v1, v3}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1e
    :try_start_1
    new-instance v0, Ln03;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": longer than "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_18
    :try_start_2
    throw v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    new-instance v0, Ln03;

    array-length v2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " B stored, "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " expected"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v18, v1

    move-object/from16 p1, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v5, v17

    iget-object v1, v8, Luk5;->a:Ljava/lang/String;

    new-instance v25, Lfl5;

    sget-object v26, Lvk5;->DOWNLOADING:Lvk5;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v30, 0x0

    const/16 v31, 0x8

    move-object/from16 v29, v2

    invoke-direct/range {v25 .. v31}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    move-object/from16 v2, v25

    invoke-virtual {v0, v1, v2}, Lel5;->i(Ljava/lang/String;Lfl5;)V

    move-object v7, v5

    move-wide v1, v13

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v13, v22

    move-object/from16 v10, v24

    move-wide/from16 v11, v27

    move-object/from16 v0, v32

    move-object/from16 v14, v33

    goto/16 :goto_12

    :cond_21
    move-wide v6, v1

    move-object/from16 v24, v10

    move-object v10, v0

    move-object/from16 v0, p0

    iget-object v1, v8, Luk5;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lmh5;->getGraph()Ljava/lang/String;

    move-result-object v36

    iget-object v2, v13, Lnk5;->b:Ljava/lang/String;

    iget-object v3, v14, Lqk5;->d:Ljava/lang/String;

    iget-object v4, v8, Luk5;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrk5;

    iget-object v10, v10, Lrk5;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    new-instance v34, Lyk5;

    move-object/from16 v35, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    invoke-direct/range {v34 .. v40}, Lyk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v34

    iget-object v3, v0, Lel5;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lel5;->o:Lmz5;

    invoke-virtual {v0}, Lel5;->h()V

    invoke-virtual {v0}, Lel5;->g()V

    iget-object v1, v8, Luk5;->a:Ljava/lang/String;

    new-instance v17, Lfl5;

    sget-object v18, Lvk5;->READY:Lvk5;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v21, v2

    move-wide/from16 v19, v6

    invoke-direct/range {v17 .. v23}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Lel5;->i(Ljava/lang/String;Lfl5;)V

    return-object v24

    :cond_23
    new-instance v0, Lxk5;

    const-string v1, "low space"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1a
    new-instance v9, Lfl5;

    sget-object v10, Lvk5;->UNAVAILABLE:Lvk5;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    invoke-virtual {v0, v8, v9}, Lel5;->i(Ljava/lang/String;Lfl5;)V

    return-object v24
.end method

.method public final c(Lmh5;Lnk5;Llt0;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lal5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lal5;

    iget v3, v2, Lal5;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lal5;->s:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lal5;

    invoke-direct {v2, v0, v1}, Lal5;-><init>(Lel5;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lal5;->h:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v5, Lal5;->s:I

    iget-object v8, v0, Lel5;->l:Ljava/util/HashMap;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v5, Lal5;->g:[B

    iget-object v3, v5, Lal5;->f:Ljava/io/File;

    iget-object v4, v5, Lal5;->e:Lnk5;

    iget-object v5, v5, Lal5;->d:Lmh5;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v13, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v5, Lal5;->f:Ljava/io/File;

    iget-object v3, v5, Lal5;->e:Lnk5;

    iget-object v4, v5, Lal5;->d:Lmh5;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v6, v3

    move-object v13, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v6, Lnk5;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk5;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    new-instance v12, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lel5;->a:Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lmh5;->getGraph()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v6, Lnk5;->b:Ljava/lang/String;

    const-string v3, "/index.gvr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object v1

    move-object/from16 v13, p1

    move-object v4, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lnk5;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, p1

    iput-object v13, v5, Lal5;->d:Lmh5;

    iput-object v6, v5, Lal5;->e:Lnk5;

    iput-object v12, v5, Lal5;->f:Ljava/io/File;

    iput v11, v5, Lal5;->s:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x10

    invoke-virtual/range {v0 .. v5}, Lel5;->f(Ljava/lang/String;JILlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v14, v1

    check-cast v14, [B

    invoke-static {v14}, Ltk5;->a([B)Lpk5;

    move-result-object v0

    invoke-virtual {v6}, Lnk5;->a()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lpk5;->a:I

    iget v0, v0, Lpk5;->b:I

    add-int v4, v2, v0

    iput-object v13, v5, Lal5;->d:Lmh5;

    iput-object v6, v5, Lal5;->e:Lnk5;

    iput-object v12, v5, Lal5;->f:Ljava/io/File;

    iput-object v14, v5, Lal5;->g:[B

    iput v10, v5, Lal5;->s:I

    const-wide/16 v2, 0x10

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lel5;->f(Ljava/lang/String;JILlt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    move-object v4, v6

    move-object v3, v12

    move-object v2, v14

    :goto_4
    check-cast v1, [B

    invoke-static {v2, v1}, Ljn;->M0([B[B)[B

    move-result-object v1

    move-object v12, v3

    :goto_5
    sget-object v2, Ltk5;->a:Lpl6;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, Ltk5;->a([B)Lpk5;

    move-result-object v3

    array-length v5, v1

    invoke-static {v1, v2, v5}, Ljn;->r0([BII)[B

    move-result-object v2

    iget-object v0, v0, Lel5;->d:Lq45;

    invoke-virtual {v0}, Lq45;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v13}, Lmh5;->getGraph()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lnk5;->b:Ljava/lang/String;

    array-length v7, v2

    iget v13, v3, Lpk5;->a:I

    iget v14, v3, Lpk5;->b:I

    add-int/2addr v14, v13

    if-ne v7, v14, :cond_1c

    const/4 v7, 0x0

    invoke-static {v2, v7, v13}, Ljn;->r0([BII)[B

    move-result-object v14

    array-length v15, v2

    invoke-static {v2, v13, v15}, Ljn;->r0([BII)[B

    move-result-object v2

    array-length v13, v2

    const-string v15, "SIGNATURE"

    if-eqz v13, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PublicKey;

    :try_start_0
    const-string v17, "SHA256withECDSA"

    invoke-static/range {v17 .. v17}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v9, v14}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v9, v2}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_7
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Loo6;

    if-eqz v10, :cond_8

    move-object v0, v9

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v9, v16

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    const/4 v10, 0x2

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_8
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/String;

    sget-object v10, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v14, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_9
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    const-string v10, "INDEX"

    if-nez v9, :cond_19

    check-cast v0, Lorg/json/JSONObject;

    const-string v9, "format"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "gvr1"

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v9, "kid"

    const/4 v13, -0x1

    invoke-virtual {v0, v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v9, v13, :cond_17

    const-string v2, "graph"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "build"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v13, Lmh5;->Companion:Llh5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Llh5;->b(Ljava/lang/String;)Lmh5;

    move-result-object v13

    const-string v14, "graph "

    if-eqz v13, :cond_16

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v11, "^"

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-\\d{8}(-[a-z0-9]{1,16})?$"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_16

    const-string v11, ", asked "

    const-string v13, "NOT_ASKED"

    if-eqz v5, :cond_c

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_a

    :cond_b
    new-instance v0, Ln03;

    invoke-static {v14, v15, v11, v5}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_a
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "driving"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "left"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "right"

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_b

    :cond_d
    new-instance v0, Ln03;

    const-string v1, "driving "

    invoke-static {v1, v5}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_b
    const-string v6, "tiles"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v11, "no tiles"

    if-eqz v6, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v18

    :goto_c
    if-ge v7, v14, :cond_11

    move-object/from16 v16, v2

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v24, Lrk5;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v27

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v25

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v26

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v24 .. v30}, Lrk5;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v5

    move-object/from16 p1, v6

    move/from16 v19, v9

    move/from16 p2, v14

    move-object/from16 v20, v15

    move-object/from16 v2, v24

    move/from16 v9, v25

    move/from16 v14, v26

    move-wide/from16 v5, v27

    move-object/from16 v3, v29

    move-object/from16 v15, v30

    move-object/from16 v24, v10

    sget-object v10, Ltk5;->a:Lpl6;

    invoke-virtual {v10, v3}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v10, "row "

    move/from16 v25, v3

    const-string v3, "TILE"

    if-eqz v25, :cond_10

    move-object/from16 v25, v11

    sget-object v11, Ltk5;->b:Lpl6;

    invoke-virtual {v11, v15}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    move-object/from16 v26, v12

    move-wide/from16 v11, v22

    cmp-long v15, v5, v11

    if-nez v15, :cond_f

    if-lez v9, :cond_f

    if-lez v14, :cond_f

    const/high16 v15, 0x4000000

    if-gt v14, v15, :cond_f

    if-gt v9, v15, :cond_f

    int-to-long v5, v9

    add-long v22, v11, v5

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, p1

    move/from16 v14, p2

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move/from16 v9, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v21

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    goto/16 :goto_c

    :cond_f
    new-instance v0, Ln03;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ln03;

    invoke-static {v7, v10}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move/from16 v19, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v20, v15

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v14, Lqk5;

    const-string/jumbo v2, "valhalla"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v20

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v21}, Lqk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lpk5;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v12, v26

    invoke-static {v12, v1}, Ld51;->D(Ljava/io/File;[B)V

    :cond_12
    iget-object v0, v4, Lnk5;->b:Ljava/lang/String;

    invoke-virtual {v8, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :cond_13
    new-instance v0, Ln03;

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-direct {v0, v2, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v2, v10

    move-object v1, v11

    new-instance v0, Ln03;

    invoke-direct {v0, v2, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object v0, v2

    new-instance v1, Ln03;

    const-string v2, "build "

    invoke-static {v2, v0, v11, v6}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v13, v0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object v0, v2

    move-object v2, v10

    new-instance v1, Ln03;

    const-string v3, " build "

    invoke-static {v14, v15, v3, v0}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_17
    move v0, v9

    new-instance v1, Ln03;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "signed by "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", names "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v15, v0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_18
    move-object v2, v10

    new-instance v1, Ln03;

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "format "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_19
    move-object v2, v10

    new-instance v0, Ln03;

    const-string v1, "not JSON"

    invoke-direct {v0, v2, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ln03;

    const-string v1, "does not verify"

    invoke-direct {v0, v15, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ln03;

    const-string/jumbo v1, "unsigned"

    invoke-direct {v0, v15, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ln03;

    array-length v1, v2

    const-string v2, "index "

    const-string v3, " B"

    invoke-static {v1, v2, v3}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LENGTH"

    invoke-direct {v0, v2, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "id"

    iget-object v2, v0, Lel5;->j:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lel5;->a:Ljava/io/File;

    iget-boolean v4, v0, Lel5;->i:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v0, Lel5;->i:Z

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const/16 v5, 0xa

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    new-instance v7, Ljava/io/File;

    const-string v8, "regions.json"

    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v7, v3}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "regions"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_3

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "parts"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    invoke-static {v7, v11}, Lmm4;->j0(II)Lon3;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    move-object v13, v11

    check-cast v13, Lnn3;

    iget-boolean v13, v13, Lnn3;->c:Z

    if-eqz v13, :cond_1

    move-object v13, v11

    check-cast v13, Lnn3;

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v13

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v13

    new-instance v14, Lxh5;

    invoke-virtual {v13, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v15

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v17

    const/4 v4, 0x2

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v19

    const/4 v4, 0x3

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lxh5;-><init>(DDDD)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const-string v4, "tiles"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v7, v10}, Lmm4;->j0(II)Lon3;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    move-object v13, v10

    check-cast v13, Lnn3;

    iget-boolean v13, v13, Lnn3;->c:Z

    if-eqz v13, :cond_2

    move-object v13, v10

    check-cast v13, Lnn3;

    invoke-virtual {v13}, Lnn3;->nextInt()I

    move-result v13

    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v12

    new-instance v12, Lyk5;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "graph"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v10, "build"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "driving"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lyk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    goto/16 :goto_0

    :catchall_0
    :cond_3
    iget-object v1, v0, Lel5;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lel5;->p:Ljava/util/List;

    iget-object v0, v0, Lel5;->q:Lnh7;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lfl5;

    sget-object v6, Lvk5;->READY:Lvk5;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lfl5;-><init>(Lvk5;JLjava/lang/Long;ZI)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 10

    iget-object v0, p0, Lel5;->m:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lel5;->q:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lel5;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Luk5;

    iget-object v6, p0, Lel5;->j:Ljava/util/LinkedHashMap;

    iget-object v7, v5, Luk5;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyk5;

    iget-object v5, v5, Luk5;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl5;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lfl5;->a:Lvk5;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    iget-object v7, v6, Lyk5;->c:Ljava/lang/String;

    sget-object v8, Lmh5;->Companion:Llh5;

    iget-object v9, v6, Lyk5;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Llh5;->b(Ljava/lang/String;)Lmh5;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v9, p0, Lel5;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnk5;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lnk5;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_5

    if-eqz v7, :cond_1

    :cond_5
    sget-object v6, Lvk5;->UNAVAILABLE:Lvk5;

    if-eq v5, v6, :cond_1

    sget-object v6, Lvk5;->FAILED:Lvk5;

    if-eq v5, v6, :cond_1

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    check-cast v3, Luk5;

    if-nez v3, :cond_7

    :goto_4
    return-void

    :cond_7
    iget-object v0, v3, Luk5;->a:Ljava/lang/String;

    iput-object v0, p0, Lel5;->n:Ljava/lang/String;

    new-instance v0, Le8;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v3, v4, v1}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, v0}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lel5;->m:Lgg7;

    return-void
.end method

.method public final f(Ljava/lang/String;JILlt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lbl5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbl5;

    iget v3, v2, Lbl5;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl5;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl5;

    invoke-direct {v2, v1, v0}, Lbl5;-><init>(Lel5;Llt0;)V

    :goto_0
    iget-object v0, v2, Lbl5;->r:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Lbl5;->t:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v3, v2, Lbl5;->h:I

    iget-wide v4, v2, Lbl5;->f:J

    iget-object v6, v2, Lbl5;->e:Ljava/util/Iterator;

    iget-object v7, v2, Lbl5;->d:Ljava/lang/String;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v4

    move v5, v3

    move-wide v3, v13

    move-object v14, v2

    move-object v2, v7

    move v7, v10

    :goto_1
    move-object v13, v6

    goto/16 :goto_6

    :cond_3
    iget-wide v3, v2, Lbl5;->g:J

    iget v5, v2, Lbl5;->h:I

    iget-wide v6, v2, Lbl5;->f:J

    iget-object v13, v2, Lbl5;->e:Ljava/util/Iterator;

    iget-object v14, v2, Lbl5;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-wide v0, v6

    :goto_2
    move-object v6, v13

    goto :goto_5

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lel5;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v2, p1

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :try_start_1
    sget-object v0, Lm81;->a:Lg21;

    sget-object v15, Lw11;->b:Lw11;

    new-instance v0, Lcl5;

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v9, v16

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lcl5;-><init>(Lel5;Ljava/lang/String;JILjt0;B)V

    iput-object v2, v14, Lbl5;->d:Ljava/lang/String;

    iput-object v13, v14, Lbl5;->e:Ljava/util/Iterator;

    iput-wide v3, v14, Lbl5;->f:J

    iput v5, v14, Lbl5;->h:I

    iput-wide v9, v14, Lbl5;->g:J

    iput v11, v14, Lbl5;->t:I

    invoke-static {v15, v0, v14}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v8, :cond_5

    goto :goto_7

    :cond_5
    return-object v0

    :catch_1
    :goto_4
    move-object v0, v14

    move-object v14, v2

    move-object v2, v0

    move-wide v0, v3

    move-wide v3, v9

    goto :goto_2

    :catch_2
    move-wide v9, v6

    goto :goto_4

    :goto_5
    iput-object v14, v2, Lbl5;->d:Ljava/lang/String;

    iput-object v6, v2, Lbl5;->e:Ljava/util/Iterator;

    iput-wide v0, v2, Lbl5;->f:J

    iput v5, v2, Lbl5;->h:I

    iput-wide v3, v2, Lbl5;->g:J

    const/4 v7, 0x2

    iput v7, v2, Lbl5;->t:I

    invoke-static {v3, v4, v2}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    goto :goto_7

    :cond_6
    move-object v3, v14

    move-object v14, v2

    move-object v2, v3

    move-wide v3, v0

    goto :goto_1

    :goto_6
    move-object/from16 v1, p0

    move v10, v7

    const/4 v9, 0x3

    goto :goto_3

    :cond_7
    sget-object v0, Lm81;->a:Lg21;

    sget-object v9, Lw11;->b:Lw11;

    new-instance v0, Lcl5;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcl5;-><init>(Lel5;Ljava/lang/String;JILjt0;B)V

    iput-object v12, v14, Lbl5;->d:Ljava/lang/String;

    iput-object v12, v14, Lbl5;->e:Ljava/util/Iterator;

    iput-wide v3, v14, Lbl5;->f:J

    iput v5, v14, Lbl5;->h:I

    const/4 v1, 0x3

    iput v1, v14, Lbl5;->t:I

    invoke-static {v9, v0, v14}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_7
    return-object v8

    :cond_8
    return-object v0
.end method

.method public final g()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lel5;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyk5;

    iget-object v5, v4, Lyk5;->b:Ljava/lang/String;

    iget-object v4, v4, Lyk5;->c:Ljava/lang/String;

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyk5;

    iget-object v6, v6, Lyk5;->f:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, Lel5;->o:Lmz5;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_4

    sget-object v4, Ldf1;->a:Ldf1;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lel5;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    if-ge v7, v5, :cond_7

    aget-object v8, v1, v7

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v5

    move v9, v6

    :goto_5
    if-ge v9, v8, :cond_9

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    sget-object v9, Lmh5;->Companion:Llh5;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llh5;->b(Ljava/lang/String;)Lmh5;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v10, v0, Lel5;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnk5;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lnk5;->b:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v8, :cond_c

    if-nez v9, :cond_c

    invoke-static {v7}, Ldl1;->u0(Ljava/io/File;)Z

    iget-object v8, v0, Lel5;->l:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v26, v4

    move-object/from16 v18, v5

    goto/16 :goto_10

    :cond_c
    new-instance v9, Ljava/io/File;

    const-string v10, "tiles"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v7, Lal1;->BOTTOM_UP:Lal1;

    new-instance v10, Lt31;

    const/4 v11, 0x2

    invoke-direct {v10, v9, v7, v11}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lyk1;

    invoke-direct {v7, v10}, Lyk1;-><init>(Lt31;)V

    :goto_8
    invoke-virtual {v7}, Lo0;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7}, Lo0;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".gph"

    invoke-static {v11, v12, v6}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_18

    new-instance v11, Ljava/io/File;

    invoke-static {v10}, Lw38;->n0(Ljava/io/File;)Lik1;

    move-result-object v13

    invoke-static {v13}, Ldl1;->v0(Lik1;)Lik1;

    move-result-object v13

    iget-object v14, v13, Lik1;->b:Ljava/util/List;

    invoke-static {v9}, Lw38;->n0(Ljava/io/File;)Lik1;

    move-result-object v15

    invoke-static {v15}, Ldl1;->v0(Lik1;)Lik1;

    move-result-object v15

    iget-object v6, v15, Lik1;->b:Ljava/util/List;

    iget-object v13, v13, Lik1;->a:Ljava/io/File;

    iget-object v15, v15, Lik1;->a:Ljava/io/File;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v26, v4

    move-object/from16 v18, v5

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_a
    move-object/from16 v17, v2

    if-ge v1, v3, :cond_e

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v18, v3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto :goto_a

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v13, -0x1

    if-gt v1, v3, :cond_11

    :goto_b
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/io/File;

    move-object/from16 v26, v4

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v5

    const-string v5, ".."

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v1, :cond_10

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    if-eq v3, v1, :cond_12

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v5, v18

    move-object/from16 v4, v26

    goto :goto_b

    :cond_11
    move-object/from16 v26, v4

    move-object/from16 v18, v5

    :cond_12
    if-ge v1, v15, :cond_14

    if-ge v1, v13, :cond_13

    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-static {v14, v1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    sget-object v21, Ljava/io/File;->separator:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v25}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :cond_14
    move-object/from16 v20, v2

    :goto_c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_17

    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_15

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_15
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v1, v12}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_16

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_16
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_17
    const-string v0, " and "

    const/16 v1, 0x2e

    const-string v2, "this and base files have different roots: "

    invoke-static {v2, v10, v0, v9, v1}, Lea;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_18
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v26, v4

    move-object/from16 v18, v5

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    array-length v1, v1

    if-nez v1, :cond_19

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_19
    :goto_f
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v26

    const/4 v6, 0x0

    goto/16 :goto_8

    :goto_10
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v26

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v0, v0, Lel5;->s:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 13

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lel5;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk5;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "id"

    iget-object v5, v2, Lyk5;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "graph"

    iget-object v5, v2, Lyk5;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "build"

    iget-object v5, v2, Lyk5;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "driving"

    iget-object v5, v2, Lyk5;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v2, Lyk5;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxh5;

    new-instance v7, Lorg/json/JSONArray;

    iget-wide v8, v6, Lxh5;->a:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v9, v6, Lxh5;->b:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, v6, Lxh5;->c:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v11, v6, Lxh5;->d:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v8, v9, v10, v6}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v5, "parts"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    iget-object v2, v2, Lyk5;->f:Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "tiles"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lel5;->a:Ljava/io/File;

    const-string v3, "regions.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "version"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "regions"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v1, v0}, Ld51;->D(Ljava/io/File;[B)V

    iget-object v0, p0, Lel5;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lel5;->p:Ljava/util/List;

    return-void
.end method

.method public final i(Ljava/lang/String;Lfl5;)V
    .locals 2

    iget-object v0, p0, Lel5;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lfl5;->a:Lvk5;

    sget-object v1, Lvk5;->WAITING:Lvk5;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lel5;->q:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lmz5;

    invoke-direct {v1, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
