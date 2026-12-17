.class public final Lvi6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lz25;

.field public r:Lz25;

.field public s:Lz25;

.field public t:Ljava/util/Set;

.field public u:Lz25;

.field public v:B

.field public synthetic w:Lcg;

.field public final synthetic x:Lwi6;


# direct methods
.method public constructor <init>(Lwi6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lvi6;->x:Lwi6;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Lwi6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lz25;Lz25;Lz25;Lz25;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnq0;

    invoke-virtual {v9}, Lnq0;->a()V

    invoke-virtual {v0, v9}, Lwi6;->L(Lnq0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lz25;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lz25;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lnq0;

    invoke-virtual {v15}, Lnq0;->a()V

    invoke-virtual {v0, v15}, Lwi6;->L(Lnq0;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L

    :cond_5
    invoke-virtual {v1}, Lz25;->b()V

    iget-object v1, v2, Lz25;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lz25;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lnq0;

    invoke-virtual {v14}, Lnq0;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lz25;->b()V

    invoke-virtual/range {p6 .. p6}, Lz25;->b()V

    iget-object v1, v3, Lz25;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lz25;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lnq0;

    invoke-virtual {v13}, Lnq0;->a()V

    invoke-virtual {v0, v13}, Lwi6;->L(Lnq0;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lz25;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final m(Ljava/util/List;Lwi6;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lwi6;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf15;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lwi6;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Lcg;

    check-cast p3, Ljt0;

    new-instance p1, Lvi6;

    iget-object p0, p0, Lvi6;->x:Lwi6;

    invoke-direct {p1, p0, p3}, Lvi6;-><init>(Lwi6;Ljt0;)V

    iput-object p2, p1, Lvi6;->w:Lcg;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p1, p0}, Lvi6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lvi6;->v:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lvi6;->u:Lz25;

    iget-object v6, v0, Lvi6;->t:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lvi6;->s:Lz25;

    iget-object v8, v0, Lvi6;->r:Lz25;

    iget-object v9, v0, Lvi6;->h:Lz25;

    iget-object v10, v0, Lvi6;->g:Ljava/util/List;

    iget-object v11, v0, Lvi6;->f:Ljava/util/List;

    iget-object v12, v0, Lvi6;->e:Ljava/util/List;

    iget-object v13, v0, Lvi6;->w:Lcg;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v29, v13

    move-object v13, v2

    move-object/from16 v2, v29

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lvi6;->u:Lz25;

    iget-object v6, v0, Lvi6;->t:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lvi6;->s:Lz25;

    iget-object v8, v0, Lvi6;->r:Lz25;

    iget-object v9, v0, Lvi6;->h:Lz25;

    iget-object v10, v0, Lvi6;->g:Ljava/util/List;

    iget-object v11, v0, Lvi6;->f:Ljava/util/List;

    iget-object v12, v0, Lvi6;->e:Ljava/util/List;

    iget-object v13, v0, Lvi6;->w:Lcg;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v13

    :goto_0
    move-object/from16 v25, v6

    move-object/from16 v18, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lvi6;->w:Lcg;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Llz6;->a:Lz25;

    new-instance v9, Lz25;

    invoke-direct {v9}, Lz25;-><init>()V

    new-instance v10, Lz25;

    invoke-direct {v10}, Lz25;-><init>()V

    new-instance v11, Lz25;

    invoke-direct {v11}, Lz25;-><init>()V

    new-instance v12, Lmz6;

    invoke-direct {v12, v11}, Lmz6;-><init>(Lz25;)V

    new-instance v13, Lz25;

    invoke-direct {v13}, Lz25;-><init>()V

    move-object/from16 v29, v12

    move-object v12, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v11

    move-object v11, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v10

    move-object v10, v8

    move-object/from16 v8, v29

    :goto_1
    iget-object v14, v0, Lvi6;->x:Lwi6;

    sget-object v15, Lwi6;->z:Lnh7;

    iget-object v14, v14, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lvi6;->x:Lwi6;

    iput-object v2, v0, Lvi6;->w:Lcg;

    iput-object v12, v0, Lvi6;->e:Ljava/util/List;

    iput-object v11, v0, Lvi6;->f:Ljava/util/List;

    iput-object v10, v0, Lvi6;->g:Ljava/util/List;

    iput-object v9, v0, Lvi6;->h:Lz25;

    iput-object v8, v0, Lvi6;->r:Lz25;

    iput-object v7, v0, Lvi6;->s:Lz25;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lvi6;->t:Ljava/util/Set;

    iput-object v13, v0, Lvi6;->u:Lz25;

    iput-byte v5, v0, Lvi6;->v:B

    invoke-virtual {v14}, Lwi6;->C()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v15}, Lf70;->r()V

    iget-object v3, v14, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Lwi6;->C()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lwi6;->r:Lf70;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lz98;->a:Lz98;

    invoke-virtual {v14, v3}, Lf70;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lf70;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lz98;->a:Lz98;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lz98;->a:Lz98;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v19, v13

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lvi6;->x:Lwi6;

    sget-object v6, Lwi6;->z:Lnh7;

    invoke-virtual {v3}, Lwi6;->K()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lvi6;->x:Lwi6;

    new-instance v16, Lyl0;

    const/16 v26, 0x2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, Lyl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    iput-object v2, v0, Lvi6;->w:Lcg;

    iput-object v12, v0, Lvi6;->e:Ljava/util/List;

    iput-object v11, v0, Lvi6;->f:Ljava/util/List;

    iput-object v10, v0, Lvi6;->g:Ljava/util/List;

    iput-object v9, v0, Lvi6;->h:Lz25;

    iput-object v8, v0, Lvi6;->r:Lz25;

    iput-object v7, v0, Lvi6;->s:Lz25;

    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lvi6;->t:Ljava/util/Set;

    iput-object v13, v0, Lvi6;->u:Lz25;

    iput-byte v4, v0, Lvi6;->v:B

    invoke-virtual {v2, v3, v0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object/from16 v6, v25

    :goto_6
    iget-object v3, v0, Lvi6;->x:Lwi6;

    sget-object v14, Lwi6;->z:Lnh7;

    iget-object v14, v3, Lwi6;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Lwi6;->l:Ly25;

    invoke-virtual {v15}, Ly25;->j()Z

    move-result v15

    move/from16 v16, v4

    if-eqz v15, :cond_11

    iget-object v15, v3, Lwi6;->l:Ly25;

    invoke-virtual {v15}, Ly25;->i()Z

    move-result v17

    if-eqz v17, :cond_9

    sget-object v15, Lzg5;->b:Ln25;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_b

    :cond_9
    new-instance v5, Ln25;

    invoke-direct {v5}, Ln25;-><init>()V

    iget-object v4, v15, Ly25;->c:[Ljava/lang/Object;

    iget-object v15, v15, Ly25;->a:[J

    move-object/from16 v18, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    if-ltz v1, :cond_e

    const/4 v2, 0x0

    :goto_7
    aget-wide v6, v15, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    not-long v8, v6

    const/16 v24, 0x7

    shl-long v8, v8, v24

    and-long/2addr v8, v6

    const-wide v24, -0x7f7f7f7f7f7f7f80L

    and-long v8, v8, v24

    cmp-long v8, v8, v24

    if-eqz v8, :cond_d

    sub-int v8, v2, v1

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v24, v9

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_c

    const-wide/16 v25, 0xff

    and-long v25, v6, v25

    const-wide/16 v27, 0x80

    cmp-long v25, v25, v27

    if-gez v25, :cond_b

    shl-int/lit8 v25, v2, 0x3

    add-int v25, v25, v9

    move-object/from16 v26, v4

    aget-object v4, v26, v25

    move-wide/from16 v27, v6

    instance-of v6, v4, Ln25;

    if-eqz v6, :cond_a

    check-cast v4, Ln25;

    invoke-virtual {v5, v4}, Ln25;->b(Ln25;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5, v4}, Ln25;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v26, v4

    move-wide/from16 v27, v6

    :goto_9
    shr-long v6, v27, v24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v26

    goto :goto_8

    :cond_c
    move-object/from16 v26, v4

    move/from16 v4, v24

    if-ne v8, v4, :cond_f

    goto :goto_a

    :cond_d
    move-object/from16 v26, v4

    :goto_a
    if-eq v2, v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v4, v26

    goto :goto_7

    :cond_e
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :cond_f
    move-object v15, v5

    :goto_b
    iget-object v1, v3, Lwi6;->l:Ly25;

    invoke-virtual {v1}, Ly25;->a()V

    iget-object v1, v3, Lwi6;->m:Ln53;

    iget-object v2, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Ly25;

    invoke-virtual {v2}, Ly25;->a()V

    iget-object v1, v1, Ln53;->c:Ljava/lang/Object;

    check-cast v1, Ly25;

    invoke-virtual {v1}, Ly25;->a()V

    iget-object v1, v3, Lwi6;->o:Ly25;

    invoke-virtual {v1}, Ly25;->a()V

    new-instance v1, Ln25;

    iget v2, v15, Ln25;->b:I

    invoke-direct {v1, v2}, Ln25;-><init>(I)V

    iget-object v2, v15, Ln25;->a:[Ljava/lang/Object;

    iget v4, v15, Ln25;->b:I

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_10

    aget-object v6, v2, v5

    check-cast v6, Lf15;

    iget-object v7, v3, Lwi6;->n:Ly25;

    invoke-virtual {v7, v6}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ln25;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_10
    iget-object v2, v3, Lwi6;->n:Ly25;

    invoke-virtual {v2}, Ly25;->a()V

    goto :goto_d

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    sget-object v1, Lzg5;->b:Ln25;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_d
    monitor-exit v14

    iget-object v2, v1, Ln25;->a:[Ljava/lang/Object;

    iget v1, v1, Ln25;->b:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_12

    aget-object v4, v2, v3

    check-cast v4, Lmz5;

    iget-object v5, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Lf15;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Le15;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_12
    iget-object v1, v0, Lvi6;->x:Lwi6;

    iget-object v1, v1, Lwi6;->b:Lcf4;

    iget-object v2, v1, Lcf4;->b:Ljava/lang/Object;

    check-cast v2, Lzn;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Le6;

    new-instance v2, Lfn4;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lfn4;-><init>(B)V

    invoke-virtual {v1, v2}, Le6;->u(Lkotlin/jvm/functions/Function1;)V

    move/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_f
    monitor-exit v14

    throw v0

    :cond_13
    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    const/4 v3, 0x0

    goto/16 :goto_1
.end method
