.class public final Lws1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lqs1;

.field public final B:Lg51;

.field public C:Ls6;

.field public D:Ls6;

.field public E:Ls6;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lzs1;

.field public final P:Lwa;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lf67;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lms1;

.field public g:Lxm5;

.field public h:Ldr;

.field public i:Z

.field public final j:Lyq;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lcm3;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lns1;

.field public final r:Lns1;

.field public final s:Lns1;

.field public final t:Lns1;

.field public final u:Lps1;

.field public v:I

.field public w:Lks1;

.field public x:Lsj4;

.field public y:Lis1;

.field public z:Lis1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lws1;->a:Ljava/util/ArrayList;

    new-instance v0, Lf67;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lf67;-><init>(B)V

    iput-object v0, p0, Lws1;->c:Lf67;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lws1;->d:Ljava/util/ArrayList;

    new-instance v0, Lms1;

    invoke-direct {v0, p0}, Lms1;-><init>(Lws1;)V

    iput-object v0, p0, Lws1;->f:Lms1;

    const/4 v0, 0x0

    iput-object v0, p0, Lws1;->h:Ldr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws1;->i:Z

    new-instance v0, Lyq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lws1;->j:Lyq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lws1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lws1;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lws1;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lws1;->n:Ljava/util/ArrayList;

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lws1;)V

    iput-object v0, p0, Lws1;->o:Lcm3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lws1;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lns1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lns1;-><init>(Lws1;B)V

    iput-object v0, p0, Lws1;->q:Lns1;

    new-instance v0, Lns1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lns1;-><init>(Lws1;B)V

    iput-object v0, p0, Lws1;->r:Lns1;

    new-instance v0, Lns1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lns1;-><init>(Lws1;B)V

    iput-object v0, p0, Lws1;->s:Lns1;

    new-instance v0, Lns1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lns1;-><init>(Lws1;B)V

    iput-object v0, p0, Lws1;->t:Lns1;

    new-instance v0, Lps1;

    invoke-direct {v0, p0}, Lps1;-><init>(Lws1;)V

    iput-object v0, p0, Lws1;->u:Lps1;

    const/4 v0, -0x1

    iput v0, p0, Lws1;->v:I

    new-instance v0, Lqs1;

    invoke-direct {v0, p0}, Lqs1;-><init>(Lws1;)V

    iput-object v0, p0, Lws1;->A:Lqs1;

    new-instance v0, Lg51;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    iput-object v0, p0, Lws1;->B:Lg51;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lws1;->F:Ljava/util/ArrayDeque;

    new-instance v0, Lwa;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lws1;->P:Lwa;

    return-void
.end method

.method public static D(Ldr;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht1;

    iget-object v2, v2, Lht1;->b:Lis1;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Ldr;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static H(Lis1;)Z
    .locals 3

    iget-object p0, p0, Lis1;->E:Lws1;

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->E()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis1;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lws1;->H(Lis1;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static J(Lis1;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lis1;->M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lis1;->C:Lws1;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lis1;->F:Lis1;

    invoke-static {p0}, Lws1;->J(Lis1;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Lis1;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lis1;->C:Lws1;

    iget-object v1, v0, Lws1;->z:Lis1;

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lws1;->y:Lis1;

    invoke-static {p0}, Lws1;->K(Lis1;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Lws1;->c:Lf67;

    iget-object v6, v0, Lws1;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldr;

    iget-boolean v7, v7, Ldr;->o:Z

    iget-object v8, v0, Lws1;->N:Ljava/util/ArrayList;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lws1;->N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v8, v0, Lws1;->N:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lf67;->G()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Lws1;->z:Lis1;

    move v10, v3

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v4, :cond_13

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldr;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v12, v0, Lws1;->N:Ljava/util/ArrayList;

    if-nez v15, :cond_d

    iget-object v15, v14, Ldr;->a:Ljava/util/ArrayList;

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v9, v13, :cond_c

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lht1;

    move/from16 v19, v7

    iget v7, v13, Lht1;->a:I

    move/from16 v20, v10

    const/4 v10, 0x1

    if-eq v7, v10, :cond_b

    const/4 v10, 0x2

    move/from16 v21, v11

    const/16 v11, 0x9

    if-eq v7, v10, :cond_5

    const/4 v10, 0x3

    if-eq v7, v10, :cond_4

    const/4 v10, 0x6

    if-eq v7, v10, :cond_4

    const/4 v10, 0x7

    if-eq v7, v10, :cond_3

    const/16 v10, 0x8

    if-eq v7, v10, :cond_2

    :cond_1
    move-object/from16 v24, v6

    goto :goto_3

    :cond_2
    new-instance v7, Lht1;

    const/4 v10, 0x0

    invoke-direct {v7, v11, v8, v10}, Lht1;-><init>(ILis1;I)V

    invoke-virtual {v15, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v13, Lht1;->c:Z

    add-int/lit8 v9, v9, 0x1

    iget-object v7, v13, Lht1;->b:Lis1;

    move-object/from16 v24, v6

    move-object v8, v7

    :goto_3
    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_3
    const/4 v10, 0x1

    :goto_4
    move-object/from16 v24, v6

    goto/16 :goto_8

    :cond_4
    iget-object v7, v13, Lht1;->b:Lis1;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v13, Lht1;->b:Lis1;

    if-ne v7, v8, :cond_1

    new-instance v8, Lht1;

    invoke-direct {v8, v11, v7}, Lht1;-><init>(ILis1;)V

    invoke-virtual {v15, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v24, v6

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    iget-object v7, v13, Lht1;->b:Lis1;

    iget v10, v7, Lis1;->H:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v22

    const/16 v18, 0x1

    add-int/lit8 v22, v22, -0x1

    move/from16 v11, v22

    const/16 v22, 0x0

    :goto_5
    if-ltz v11, :cond_9

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v11

    move-object/from16 v11, v24

    check-cast v11, Lis1;

    move-object/from16 v24, v6

    iget v6, v11, Lis1;->H:I

    if-ne v6, v10, :cond_8

    if-ne v11, v7, :cond_6

    move/from16 v23, v10

    const/4 v10, 0x1

    const/16 v22, 0x1

    goto :goto_7

    :cond_6
    if-ne v11, v8, :cond_7

    new-instance v6, Lht1;

    move/from16 v23, v10

    const/4 v8, 0x0

    const/16 v10, 0x9

    invoke-direct {v6, v10, v11, v8}, Lht1;-><init>(ILis1;I)V

    invoke-virtual {v15, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move v6, v8

    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    move/from16 v23, v10

    const/4 v6, 0x0

    const/16 v10, 0x9

    :goto_6
    new-instance v10, Lht1;

    move-object/from16 v26, v8

    const/4 v8, 0x3

    invoke-direct {v10, v8, v11, v6}, Lht1;-><init>(ILis1;I)V

    iget v6, v13, Lht1;->d:I

    iput v6, v10, Lht1;->d:I

    iget v6, v13, Lht1;->f:I

    iput v6, v10, Lht1;->f:I

    iget v6, v13, Lht1;->e:I

    iput v6, v10, Lht1;->e:I

    iget v6, v13, Lht1;->g:I

    iput v6, v10, Lht1;->g:I

    invoke-virtual {v15, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    add-int/2addr v9, v10

    move-object/from16 v8, v26

    goto :goto_7

    :cond_8
    move/from16 v23, v10

    const/4 v10, 0x1

    :goto_7
    add-int/lit8 v11, v25, -0x1

    move/from16 v10, v23

    move-object/from16 v6, v24

    goto :goto_5

    :cond_9
    move-object/from16 v24, v6

    const/4 v10, 0x1

    if-eqz v22, :cond_a

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_a
    iput v10, v13, Lht1;->a:I

    iput-boolean v10, v13, Lht1;->c:Z

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v21, v11

    goto/16 :goto_4

    :goto_8
    iget-object v6, v13, Lht1;->b:Lis1;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v9, v10

    move/from16 v7, v19

    move/from16 v10, v20

    move/from16 v11, v21

    move-object/from16 v6, v24

    goto/16 :goto_2

    :cond_c
    move-object/from16 v24, v6

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v11

    goto :goto_c

    :cond_d
    move-object/from16 v24, v6

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v11

    const/4 v10, 0x1

    iget-object v6, v14, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v10

    :goto_a
    if-ltz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht1;

    iget v11, v9, Lht1;->a:I

    if-eq v11, v10, :cond_f

    const/4 v10, 0x3

    if-eq v11, v10, :cond_e

    packed-switch v11, :pswitch_data_0

    goto :goto_b

    :pswitch_0    # 0xa
    iget-object v11, v9, Lht1;->h:Ll94;

    iput-object v11, v9, Lht1;->i:Ll94;

    goto :goto_b

    :pswitch_1    # 0x9
    iget-object v8, v9, Lht1;->b:Lis1;

    goto :goto_b

    :pswitch_2    # 0x8
    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3    # 0x6
    iget-object v9, v9, Lht1;->b:Lis1;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v10, 0x3

    :pswitch_4    # 0x7
    iget-object v9, v9, Lht1;->b:Lis1;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v21, :cond_12

    iget-boolean v6, v14, Ldr;->g:Z

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v11, 0x1

    :goto_e
    add-int/lit8 v10, v20, 0x1

    move/from16 v7, v19

    move-object/from16 v6, v24

    goto/16 :goto_1

    :cond_13
    move-object/from16 v24, v6

    move/from16 v19, v7

    move/from16 v21, v11

    iget-object v6, v0, Lws1;->N:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-nez v19, :cond_16

    iget v6, v0, Lws1;->v:I

    const/4 v10, 0x1

    if-lt v6, v10, :cond_16

    move v6, v3

    :goto_f
    if-ge v6, v4, :cond_16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldr;

    iget-object v7, v7, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht1;

    iget-object v8, v8, Lht1;->b:Lis1;

    if-eqz v8, :cond_14

    iget-object v9, v8, Lis1;->C:Lws1;

    if-eqz v9, :cond_14

    invoke-virtual {v0, v8}, Lws1;->f(Lis1;)Let1;

    move-result-object v8

    invoke-virtual {v5, v8}, Lf67;->M(Let1;)V

    goto :goto_10

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_16
    const-string v5, "Unknown cmd: "

    move v6, v3

    :goto_11
    const/4 v7, -0x1

    if-ge v6, v4, :cond_24

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldr;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v8, v7}, Ldr;->c(I)V

    iget-object v7, v8, Ldr;->q:Lws1;

    iget-object v9, v8, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_12
    if-ltz v10, :cond_1e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lht1;

    iget-object v13, v12, Lht1;->b:Lis1;

    if-eqz v13, :cond_1c

    iget-object v14, v13, Lis1;->R:Lhs1;

    if-nez v14, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v13}, Lis1;->d()Lhs1;

    move-result-object v14

    iput-boolean v11, v14, Lhs1;->a:Z

    :goto_13
    iget v11, v8, Ldr;->f:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_1a

    if-eq v11, v14, :cond_19

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_1a

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_19

    if-eq v11, v14, :cond_18

    const/4 v14, 0x0

    goto :goto_14

    :cond_18
    const/16 v14, 0x2005

    goto :goto_14

    :cond_19
    move v14, v15

    :cond_1a
    :goto_14
    iget-object v11, v13, Lis1;->R:Lhs1;

    if-nez v11, :cond_1b

    if-nez v14, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v13}, Lis1;->d()Lhs1;

    iget-object v11, v13, Lis1;->R:Lhs1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    invoke-virtual {v13}, Lis1;->d()Lhs1;

    iget-object v11, v13, Lis1;->R:Lhs1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    iget v11, v12, Lht1;->a:I

    packed-switch v11, :pswitch_data_1

    :pswitch_5    # 0x2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v12, Lht1;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6    # 0xa
    iget-object v11, v13, Lis1;->V:Ll94;

    iput-object v11, v12, Lht1;->i:Ll94;

    iget-object v11, v12, Lht1;->h:Ll94;

    invoke-virtual {v7, v13, v11}, Lws1;->V(Lis1;Ll94;)V

    :cond_1d
    :goto_16
    const/4 v11, 0x1

    goto/16 :goto_17

    :pswitch_7    # 0x9
    invoke-virtual {v7, v13}, Lws1;->W(Lis1;)V

    goto :goto_16

    :pswitch_8    # 0x8
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lws1;->W(Lis1;)V

    goto :goto_16

    :pswitch_9    # 0x7
    iget v11, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lis1;->z(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v7, v13, v11}, Lws1;->U(Lis1;Z)V

    invoke-virtual {v7, v13}, Lws1;->g(Lis1;)V

    goto :goto_16

    :pswitch_a    # 0x6
    iget v11, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lis1;->z(IIII)V

    iget-boolean v11, v13, Lis1;->K:Z

    if-eqz v11, :cond_1d

    const/4 v11, 0x0

    iput-boolean v11, v13, Lis1;->K:Z

    iget-boolean v11, v13, Lis1;->t:Z

    if-nez v11, :cond_1d

    iget-object v11, v7, Lws1;->c:Lf67;

    invoke-virtual {v11, v13}, Lf67;->j(Lis1;)V

    invoke-static {v13}, Lws1;->H(Lis1;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/4 v11, 0x1

    iput-boolean v11, v7, Lws1;->G:Z

    goto :goto_16

    :pswitch_b    # 0x5
    iget v11, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lis1;->z(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v7, v13, v11}, Lws1;->U(Lis1;Z)V

    iget-boolean v12, v13, Lis1;->J:Z

    if-nez v12, :cond_1d

    iput-boolean v11, v13, Lis1;->J:Z

    iget-boolean v12, v13, Lis1;->S:Z

    xor-int/2addr v12, v11

    iput-boolean v12, v13, Lis1;->S:Z

    invoke-virtual {v7, v13}, Lws1;->X(Lis1;)V

    goto :goto_16

    :pswitch_c    # 0x4
    iget v11, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lis1;->z(IIII)V

    iget-boolean v11, v13, Lis1;->J:Z

    if-eqz v11, :cond_1d

    const/4 v11, 0x0

    iput-boolean v11, v13, Lis1;->J:Z

    iget-boolean v11, v13, Lis1;->S:Z

    const/16 v18, 0x1

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v13, Lis1;->S:Z

    goto :goto_16

    :pswitch_d    # 0x3
    iget v11, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lis1;->z(IIII)V

    invoke-virtual {v7, v13}, Lws1;->a(Lis1;)Let1;

    goto/16 :goto_16

    :pswitch_e    # 0x1
    iget v11, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lis1;->z(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v7, v13, v11}, Lws1;->U(Lis1;Z)V

    invoke-virtual {v7, v13}, Lws1;->P(Lis1;)V

    :goto_17
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_12

    :cond_1e
    move-object/from16 v17, v5

    goto/16 :goto_1d

    :cond_1f
    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Ldr;->c(I)V

    iget-object v7, v8, Ldr;->q:Lws1;

    iget-object v9, v8, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v10, :cond_1e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lht1;

    iget-object v13, v12, Lht1;->b:Lis1;

    if-eqz v13, :cond_22

    iget-object v14, v13, Lis1;->R:Lhs1;

    if-nez v14, :cond_20

    goto :goto_19

    :cond_20
    invoke-virtual {v13}, Lis1;->d()Lhs1;

    move-result-object v14

    const/4 v15, 0x0

    iput-boolean v15, v14, Lhs1;->a:Z

    :goto_19
    iget v14, v8, Ldr;->f:I

    iget-object v15, v13, Lis1;->R:Lhs1;

    if-nez v15, :cond_21

    if-nez v14, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {v13}, Lis1;->d()Lhs1;

    iget-object v14, v13, Lis1;->R:Lhs1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1a
    invoke-virtual {v13}, Lis1;->d()Lhs1;

    iget-object v14, v13, Lis1;->R:Lhs1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    iget v14, v12, Lht1;->a:I

    packed-switch v14, :pswitch_data_2

    :pswitch_f    # 0x2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v12, Lht1;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10    # 0xa
    iget-object v14, v13, Lis1;->V:Ll94;

    iput-object v14, v12, Lht1;->h:Ll94;

    iget-object v12, v12, Lht1;->i:Ll94;

    invoke-virtual {v7, v13, v12}, Lws1;->V(Lis1;Ll94;)V

    :goto_1b
    move-object/from16 v17, v5

    goto/16 :goto_1c

    :pswitch_11    # 0x9
    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lws1;->W(Lis1;)V

    goto :goto_1b

    :pswitch_12    # 0x8
    invoke-virtual {v7, v13}, Lws1;->W(Lis1;)V

    goto :goto_1b

    :pswitch_13    # 0x7
    iget v14, v12, Lht1;->d:I

    iget v15, v12, Lht1;->e:I

    move-object/from16 v17, v5

    iget v5, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v14, v15, v5, v12}, Lis1;->z(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Lws1;->U(Lis1;Z)V

    iget-boolean v5, v13, Lis1;->K:Z

    if-eqz v5, :cond_23

    iput-boolean v15, v13, Lis1;->K:Z

    iget-boolean v5, v13, Lis1;->t:Z

    if-nez v5, :cond_23

    iget-object v5, v7, Lws1;->c:Lf67;

    invoke-virtual {v5, v13}, Lf67;->j(Lis1;)V

    invoke-static {v13}, Lws1;->H(Lis1;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x1

    iput-boolean v5, v7, Lws1;->G:Z

    goto/16 :goto_1c

    :pswitch_14    # 0x6
    move-object/from16 v17, v5

    iget v5, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v5, v14, v15, v12}, Lis1;->z(IIII)V

    invoke-virtual {v7, v13}, Lws1;->g(Lis1;)V

    goto :goto_1c

    :pswitch_15    # 0x5
    move-object/from16 v17, v5

    iget v5, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v5, v14, v15, v12}, Lis1;->z(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Lws1;->U(Lis1;Z)V

    iget-boolean v5, v13, Lis1;->J:Z

    if-eqz v5, :cond_23

    iput-boolean v15, v13, Lis1;->J:Z

    iget-boolean v5, v13, Lis1;->S:Z

    const/16 v18, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v13, Lis1;->S:Z

    goto :goto_1c

    :pswitch_16    # 0x4
    move-object/from16 v17, v5

    iget v5, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v5, v14, v15, v12}, Lis1;->z(IIII)V

    iget-boolean v5, v13, Lis1;->J:Z

    if-nez v5, :cond_23

    const/4 v5, 0x1

    iput-boolean v5, v13, Lis1;->J:Z

    iget-boolean v12, v13, Lis1;->S:Z

    xor-int/2addr v12, v5

    iput-boolean v12, v13, Lis1;->S:Z

    invoke-virtual {v7, v13}, Lws1;->X(Lis1;)V

    goto :goto_1c

    :pswitch_17    # 0x3
    move-object/from16 v17, v5

    iget v5, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v5, v14, v15, v12}, Lis1;->z(IIII)V

    invoke-virtual {v7, v13}, Lws1;->P(Lis1;)V

    goto :goto_1c

    :pswitch_18    # 0x1
    move-object/from16 v17, v5

    iget v5, v12, Lht1;->d:I

    iget v14, v12, Lht1;->e:I

    iget v15, v12, Lht1;->f:I

    iget v12, v12, Lht1;->g:I

    invoke-virtual {v13, v5, v14, v15, v12}, Lis1;->z(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Lws1;->U(Lis1;Z)V

    invoke-virtual {v7, v13}, Lws1;->a(Lis1;)Let1;

    :cond_23
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v17

    goto/16 :goto_18

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v17

    goto/16 :goto_11

    :cond_24
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v21, :cond_2b

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldr;

    invoke-static {v9}, Lws1;->D(Ldr;)Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1e

    :cond_25
    iget-object v8, v0, Lws1;->h:Ldr;

    if-nez v8, :cond_2b

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_27

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_26

    goto :goto_1f

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    const/16 v16, 0x0

    throw v16

    :cond_27
    invoke-static {}, Lte0;->m()V

    return-void

    :cond_28
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2a

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_20

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    const/16 v16, 0x0

    throw v16

    :cond_2a
    invoke-static {}, Lte0;->m()V

    return-void

    :cond_2b
    move v6, v3

    :goto_21
    if-ge v6, v4, :cond_30

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldr;

    if-eqz v5, :cond_2d

    iget-object v9, v8, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_22
    if-ltz v9, :cond_2f

    iget-object v10, v8, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lht1;

    iget-object v10, v10, Lht1;->b:Lis1;

    if-eqz v10, :cond_2c

    invoke-virtual {v0, v10}, Lws1;->f(Lis1;)Let1;

    move-result-object v10

    invoke-virtual {v10}, Let1;->j()V

    :cond_2c
    add-int/lit8 v9, v9, -0x1

    goto :goto_22

    :cond_2d
    iget-object v8, v8, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht1;

    iget-object v9, v9, Lht1;->b:Lis1;

    if-eqz v9, :cond_2e

    invoke-virtual {v0, v9}, Lws1;->f(Lis1;)Let1;

    move-result-object v9

    invoke-virtual {v9}, Let1;->j()V

    goto :goto_23

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_30
    iget v6, v0, Lws1;->v:I

    const/4 v11, 0x1

    invoke-virtual {v0, v6, v11}, Lws1;->L(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Lws1;->e(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk21;

    iput-boolean v5, v6, Lk21;->e:Z

    iget-object v8, v6, Lk21;->b:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v6}, Lk21;->e()V

    iget-object v9, v6, Lk21;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-nez v10, :cond_31

    const/4 v15, 0x0

    iput-boolean v15, v6, Lk21;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-virtual {v6}, Lk21;->b()V

    goto :goto_24

    :catchall_0
    move-exception v0

    goto :goto_25

    :cond_31
    :try_start_1
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte7;

    const/16 v16, 0x0

    throw v16

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_25
    monitor-exit v8

    throw v0

    :cond_32
    :goto_26
    if-ge v3, v4, :cond_36

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_33

    iget v5, v0, Ldr;->s:I

    if-ltz v5, :cond_33

    iput v7, v0, Ldr;->s:I

    :cond_33
    iget-object v5, v0, Ldr;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_35

    const/4 v10, 0x0

    :goto_27
    iget-object v5, v0, Ldr;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v10, v5, :cond_34

    iget-object v5, v0, Ldr;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_34
    const/4 v11, 0x0

    iput-object v11, v0, Ldr;->p:Ljava/util/ArrayList;

    goto :goto_28

    :cond_35
    const/4 v11, 0x0

    :goto_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_36
    if-eqz v21, :cond_38

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_37

    goto :goto_29

    :cond_37
    move-object/from16 v0, v24

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :cond_38
    :goto_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3    # 0x6
        :pswitch_4    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_5    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18    # 0x1
        :pswitch_f    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
    .end packed-switch
.end method

.method public final B(I)Lis1;
    .locals 4

    iget-object p0, p0, Lws1;->c:Lf67;

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis1;

    if-eqz v2, :cond_0

    iget v3, v2, Lis1;->G:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Let1;->c:Lis1;

    iget v1, v0, Lis1;->G:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()V
    .locals 2

    invoke-virtual {p0}, Lws1;->d()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk21;

    iget-boolean v1, v0, Lk21;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk21;->f:Z

    invoke-virtual {v0}, Lk21;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E(Lis1;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lis1;->O:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lis1;->H:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lws1;->x:Lsj4;

    invoke-virtual {v0}, Lsj4;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lws1;->x:Lsj4;

    iget p1, p1, Lis1;->H:I

    invoke-virtual {p0, p1}, Lsj4;->I(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Lqs1;
    .locals 1

    iget-object v0, p0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lis1;->C:Lws1;

    invoke-virtual {p0}, Lws1;->F()Lqs1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lws1;->A:Lqs1;

    return-object p0
.end method

.method public final G()Lg51;
    .locals 1

    iget-object v0, p0, Lws1;->y:Lis1;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lis1;->C:Lws1;

    invoke-virtual {p0}, Lws1;->G()Lg51;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lws1;->B:Lg51;

    return-object p0
.end method

.method public final I()Z
    .locals 1

    iget-object p0, p0, Lws1;->y:Lis1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lis1;->D:Lks1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lis1;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lis1;->j()Lws1;

    move-result-object p0

    invoke-virtual {p0}, Lws1;->I()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(IZ)V
    .locals 3

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No activity"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Lws1;->v:I

    if-ne p1, p2, :cond_2

    goto :goto_3

    :cond_2
    iput p1, p0, Lws1;->v:I

    iget-object p1, p0, Lws1;->c:Lf67;

    iget-object p2, p1, Lf67;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis1;

    iget-object v1, v1, Lis1;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Let1;->j()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Let1;->j()V

    iget-object v1, v0, Let1;->c:Lis1;

    iget-boolean v2, v1, Lis1;->u:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lis1;->n()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, Lf67;->N(Let1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lws1;->Y()V

    iget-boolean p1, p0, Lws1;->G:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_7

    iget p2, p0, Lws1;->v:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_7

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lws1;->G:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lws1;->H:Z

    iput-boolean v0, p0, Lws1;->I:Z

    iget-object v1, p0, Lws1;->O:Lzs1;

    iput-boolean v0, v1, Lzs1;->g:Z

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0}, Lws1;->M()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final N()Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lws1;->z(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lws1;->y(Z)V

    iget-object v2, p0, Lws1;->z:Lis1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lis1;->h()Lws1;

    move-result-object v2

    invoke-virtual {v2}, Lws1;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lws1;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lws1;->M:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Lws1;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lws1;->b:Z

    :try_start_0
    iget-object v1, p0, Lws1;->L:Ljava/util/ArrayList;

    iget-object v2, p0, Lws1;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lws1;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lws1;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lws1;->c()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lws1;->a0()V

    invoke-virtual {p0}, Lws1;->u()V

    iget-object p0, p0, Lws1;->c:Lf67;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0
.end method

.method public final O(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_4

    :cond_2
    iget-object p3, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldr;

    if-ltz p3, :cond_4

    iget v4, v4, Ldr;->s:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    move v3, v2

    :goto_3
    if-lez v3, :cond_9

    iget-object p4, p0, Lws1;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldr;

    if-ltz p3, :cond_9

    iget p4, p4, Ldr;->s:I

    if-ne p3, p4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    :cond_9
    :goto_4
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_5
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldr;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_b
    return v0
.end method

.method public final P(Lis1;)V
    .locals 2

    invoke-virtual {p1}, Lis1;->n()Z

    move-result v0

    iget-boolean v1, p1, Lis1;->K:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lws1;->c:Lf67;

    iget-object v1, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lis1;->t:Z

    invoke-static {p1}, Lws1;->H(Lis1;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lws1;->G:Z

    :cond_2
    iput-boolean v1, p1, Lis1;->u:Z

    invoke-virtual {p0, p1}, Lws1;->X(Lis1;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr;

    iget-boolean v3, v3, Ldr;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Lws1;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr;

    iget-boolean v3, v3, Ldr;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lws1;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Lws1;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lws1;->w:Lks1;

    iget-object v5, v5, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lws1;->m:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Lws1;->w:Lks1;

    iget-object v6, v6, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lws1;->c:Lf67;

    iget-object v4, v3, Lf67;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lf67;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lxs1;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Lxs1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lf67;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lct1;

    iget-object v7, v0, Lws1;->O:Lzs1;

    iget-object v6, v6, Lct1;->b:Ljava/lang/String;

    iget-object v7, v7, Lzs1;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lis1;

    iget-object v9, v0, Lws1;->o:Lcm3;

    if-eqz v6, :cond_6

    new-instance v7, Let1;

    invoke-direct {v7, v9, v3, v6, v13}, Let1;-><init>(Lcm3;Lf67;Lis1;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    new-instance v8, Let1;

    iget-object v6, v0, Lws1;->w:Lks1;

    iget-object v6, v6, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v0}, Lws1;->F()Lqs1;

    move-result-object v12

    iget-object v10, v0, Lws1;->c:Lf67;

    invoke-direct/range {v8 .. v13}, Let1;-><init>(Lcm3;Lf67;Ljava/lang/ClassLoader;Lqs1;Landroid/os/Bundle;)V

    move-object v7, v8

    :goto_3
    iget-object v6, v7, Let1;->c:Lis1;

    iput-object v13, v6, Lis1;->b:Landroid/os/Bundle;

    iput-object v0, v6, Lis1;->C:Lws1;

    iget-object v6, v0, Lws1;->w:Lks1;

    iget-object v6, v6, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v7, v6}, Let1;->k(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v7}, Lf67;->M(Let1;)V

    iget v6, v0, Lws1;->v:I

    iput v6, v7, Let1;->e:I

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lws1;->O:Lzs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lzs1;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lis1;

    iget-object v7, v4, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v7, v0, Lws1;->O:Lzs1;

    iget-boolean v8, v7, Lzs1;->g:Z

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    iget-object v7, v7, Lzs1;->b:Ljava/util/HashMap;

    iget-object v8, v4, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput-object v0, v4, Lis1;->C:Lws1;

    new-instance v7, Let1;

    iget-object v8, v0, Lws1;->o:Lcm3;

    invoke-direct {v7, v8, v3, v4}, Let1;-><init>(Lcm3;Lf67;Lis1;)V

    iput v6, v7, Let1;->e:I

    invoke-virtual {v7}, Let1;->j()V

    iput-boolean v6, v4, Lis1;->u:Z

    invoke-virtual {v7}, Let1;->j()V

    goto :goto_4

    :cond_a
    iget-object v2, v1, Lxs1;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v5}, Lf67;->j(Lis1;)V

    goto :goto_6

    :cond_b
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, v1, Lxs1;->c:[Ler;

    if-eqz v2, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v1, Lxs1;->c:[Ler;

    array-length v5, v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lws1;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_7
    iget-object v5, v1, Lxs1;->c:[Ler;

    array-length v7, v5

    if-ge v2, v7, :cond_12

    aget-object v5, v5, v2

    iget-object v7, v5, Ler;->b:Ljava/util/ArrayList;

    new-instance v8, Ldr;

    invoke-direct {v8, v0}, Ldr;-><init>(Lws1;)V

    iget-object v9, v5, Ler;->a:[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    array-length v12, v9

    if-ge v10, v12, :cond_e

    new-instance v12, Lht1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v13, v10, 0x1

    aget v14, v9, v10

    iput v14, v12, Lht1;->a:I

    invoke-static {}, Ll94;->values()[Ll94;

    move-result-object v14

    iget-object v15, v5, Ler;->c:[I

    aget v15, v15, v11

    aget-object v14, v14, v15

    iput-object v14, v12, Lht1;->h:Ll94;

    invoke-static {}, Ll94;->values()[Ll94;

    move-result-object v14

    iget-object v15, v5, Ler;->d:[I

    aget v15, v15, v11

    aget-object v14, v14, v15

    iput-object v14, v12, Lht1;->i:Ll94;

    add-int/lit8 v14, v10, 0x2

    aget v13, v9, v13

    if-eqz v13, :cond_d

    move v13, v6

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    iput-boolean v13, v12, Lht1;->c:Z

    add-int/lit8 v13, v10, 0x3

    aget v14, v9, v14

    iput v14, v12, Lht1;->d:I

    add-int/lit8 v15, v10, 0x4

    aget v13, v9, v13

    iput v13, v12, Lht1;->e:I

    add-int/lit8 v16, v10, 0x5

    aget v15, v9, v15

    iput v15, v12, Lht1;->f:I

    add-int/lit8 v10, v10, 0x6

    aget v4, v9, v16

    iput v4, v12, Lht1;->g:I

    iput v14, v8, Ldr;->b:I

    iput v13, v8, Ldr;->c:I

    iput v15, v8, Ldr;->d:I

    iput v4, v8, Ldr;->e:I

    invoke-virtual {v8, v12}, Ldr;->b(Lht1;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_e
    iget v4, v5, Ler;->e:I

    iput v4, v8, Ldr;->f:I

    iget-object v4, v5, Ler;->f:Ljava/lang/String;

    iput-object v4, v8, Ldr;->h:Ljava/lang/String;

    iput-boolean v6, v8, Ldr;->g:Z

    iget v4, v5, Ler;->h:I

    iput v4, v8, Ldr;->i:I

    iget-object v4, v5, Ler;->r:Ljava/lang/CharSequence;

    iput-object v4, v8, Ldr;->j:Ljava/lang/CharSequence;

    iget v4, v5, Ler;->s:I

    iput v4, v8, Ldr;->k:I

    iget-object v4, v5, Ler;->t:Ljava/lang/CharSequence;

    iput-object v4, v8, Ldr;->l:Ljava/lang/CharSequence;

    iget-object v4, v5, Ler;->u:Ljava/util/ArrayList;

    iput-object v4, v8, Ldr;->m:Ljava/util/ArrayList;

    iget-object v4, v5, Ler;->v:Ljava/util/ArrayList;

    iput-object v4, v8, Ldr;->n:Ljava/util/ArrayList;

    iget-boolean v4, v5, Ler;->w:Z

    iput-boolean v4, v8, Ldr;->o:Z

    iget v4, v5, Ler;->g:I

    iput v4, v8, Ldr;->s:I

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v9, v8, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht1;

    invoke-virtual {v3, v5}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v5

    iput-object v5, v9, Lht1;->b:Lis1;

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v8, v6}, Ldr;->c(I)V

    iget-object v4, v0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lws1;->d:Ljava/util/ArrayList;

    :cond_12
    iget-object v2, v0, Lws1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lxs1;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lxs1;->e:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v2

    iput-object v2, v0, Lws1;->z:Lis1;

    invoke-virtual {v0, v2}, Lws1;->q(Lis1;)V

    :cond_13
    iget-object v2, v1, Lxs1;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_14

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lxs1;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr;

    iget-object v6, v0, Lws1;->l:Ljava/util/Map;

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lxs1;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lws1;->F:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final S()Landroid/os/Bundle;
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lws1;->C()V

    invoke-virtual {p0}, Lws1;->w()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lws1;->z(Z)Z

    iput-boolean v1, p0, Lws1;->H:Z

    iget-object v2, p0, Lws1;->O:Lzs1;

    iput-boolean v1, v2, Lzs1;->g:Z

    iget-object v1, p0, Lws1;->c:Lf67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let1;

    if-eqz v4, :cond_0

    iget-object v6, v4, Let1;->c:Lis1;

    iget-object v7, v6, Lis1;->e:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v4, Let1;->c:Lis1;

    iget v10, v9, Lis1;->a:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1

    iget-object v10, v9, Lis1;->b:Landroid/os/Bundle;

    if-eqz v10, :cond_1

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    new-instance v10, Lct1;

    invoke-direct {v10, v9}, Lct1;-><init>(Lis1;)V

    const-string v11, "state"

    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v10, v9, Lis1;->a:I

    if-lez v10, :cond_6

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v10}, Lis1;->u(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    const-string v11, "savedInstanceState"

    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v4, v4, Let1;->a:Lcm3;

    invoke-virtual {v4, v9, v10, v5}, Lcm3;->G(Lis1;Landroid/os/Bundle;Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v9, Lis1;->Y:Lm16;

    invoke-virtual {v5, v4}, Lm16;->w(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "registryState"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v4, v9, Lis1;->E:Lws1;

    invoke-virtual {v4}, Lws1;->S()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "childFragmentManager"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v4, v9, Lis1;->c:Landroid/util/SparseArray;

    if-eqz v4, :cond_5

    const-string/jumbo v5, "viewState"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v4, v9, Lis1;->d:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string/jumbo v5, "viewRegistryState"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v4, v9, Lis1;->f:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v5, "arguments"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v1, v7, v8}, Lf67;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v4, v6, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lws1;->c:Lf67;

    iget-object v1, v1, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v3, p0, Lws1;->c:Lf67;

    iget-object v4, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v6, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    monitor-exit v4

    move-object v6, v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lf67;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lis1;

    iget-object v8, v8, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    monitor-exit v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v3, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_c

    new-array v4, v3, [Ler;

    :goto_3
    if-ge v5, v3, :cond_d

    new-instance v8, Ler;

    iget-object v9, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldr;

    invoke-direct {v8, v9}, Ler;-><init>(Ldr;)V

    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    move-object v4, v7

    :cond_d
    new-instance v3, Lxs1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lxs1;->e:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lxs1;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lxs1;->g:Ljava/util/ArrayList;

    iput-object v2, v3, Lxs1;->a:Ljava/util/ArrayList;

    iput-object v6, v3, Lxs1;->b:Ljava/util/ArrayList;

    iput-object v4, v3, Lxs1;->c:[Ler;

    iget-object v2, p0, Lws1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Lxs1;->d:I

    iget-object v2, p0, Lws1;->z:Lis1;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lis1;->e:Ljava/lang/String;

    iput-object v2, v3, Lxs1;->e:Ljava/lang/String;

    :cond_e
    iget-object v2, p0, Lws1;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lws1;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lws1;->F:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Lxs1;->h:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lws1;->m:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lws1;->m:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-static {v3, v2}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_10
    :goto_6
    return-object v0

    :goto_7
    :try_start_1
    monitor-exit v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lws1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lws1;->w:Lks1;

    iget-object v1, v1, Lks1;->I:Landroid/os/Handler;

    iget-object v2, p0, Lws1;->P:Lwa;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lws1;->w:Lks1;

    iget-object v1, v1, Lks1;->I:Landroid/os/Handler;

    iget-object v2, p0, Lws1;->P:Lwa;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lws1;->a0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final U(Lis1;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lws1;->E(Lis1;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lls1;

    if-eqz p1, :cond_0

    check-cast p0, Lls1;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lls1;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final V(Lis1;Ll94;)V
    .locals 2

    iget-object v0, p1, Lis1;->e:Ljava/lang/String;

    iget-object v1, p0, Lws1;->c:Lf67;

    invoke-virtual {v1, v0}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Lis1;->D:Lks1;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lis1;->C:Lws1;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lis1;->V:Ll94;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, La18;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Lis1;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lis1;->e:Ljava/lang/String;

    iget-object v1, p0, Lws1;->c:Lf67;

    invoke-virtual {v1, v0}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p1, Lis1;->D:Lks1;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lis1;->C:Lws1;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, La18;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lws1;->z:Lis1;

    iput-object p1, p0, Lws1;->z:Lis1;

    invoke-virtual {p0, v0}, Lws1;->q(Lis1;)V

    iget-object p1, p0, Lws1;->z:Lis1;

    invoke-virtual {p0, p1}, Lws1;->q(Lis1;)V

    return-void
.end method

.method public final X(Lis1;)V
    .locals 4

    invoke-virtual {p0, p1}, Lws1;->E(Lis1;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, p1, Lis1;->R:Lhs1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget v2, v0, Lhs1;->b:I

    :goto_0
    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    iget v3, v0, Lhs1;->c:I

    :goto_1
    add-int/2addr v3, v2

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    iget v2, v0, Lhs1;->d:I

    :goto_2
    add-int/2addr v2, v3

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    iget v0, v0, Lhs1;->e:I

    :goto_3
    add-int/2addr v0, v2

    if-lez v0, :cond_7

    const v0, 0x7f0900f2

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis1;

    iget-object p1, p1, Lis1;->R:Lhs1;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v1, p1, Lhs1;->a:Z

    :goto_4
    iget-object p1, p0, Lis1;->R:Lhs1;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lis1;->d()Lhs1;

    move-result-object p0

    iput-boolean v1, p0, Lhs1;->a:Z

    :cond_7
    :goto_5
    return-void
.end method

.method public final Y()V
    .locals 4

    iget-object v0, p0, Lws1;->c:Lf67;

    invoke-virtual {v0}, Lf67;->D()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    iget-object v2, v1, Let1;->c:Lis1;

    iget-boolean v3, v2, Lis1;->P:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lws1;->b:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lws1;->K:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Lis1;->P:Z

    invoke-virtual {v1}, Let1;->j()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z(Ljava/lang/IllegalStateException;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Lcg4;

    invoke-direct {v0}, Lcg4;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lws1;->w:Lks1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v2, [Ljava/lang/String;

    iget-object v0, v0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0, v4, v3, v1, p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v1, v0}, Lws1;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    throw p1
.end method

.method public final a(Lis1;)Let1;
    .locals 3

    iget-object v0, p1, Lis1;->U:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lgt1;->b(Lis1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lws1;->f(Lis1;)Let1;

    move-result-object v0

    iput-object p0, p1, Lis1;->C:Lws1;

    iget-object v1, p0, Lws1;->c:Lf67;

    invoke-virtual {v1, v0}, Lf67;->M(Let1;)V

    iget-boolean v2, p1, Lis1;->K:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Lf67;->j(Lis1;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lis1;->u:Z

    iput-boolean v1, p1, Lis1;->S:Z

    invoke-static {p1}, Lws1;->H(Lis1;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lws1;->G:Z

    :cond_1
    return-object v0
.end method

.method public final a0()V
    .locals 4

    iget-object v0, p0, Lws1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Lws1;->j:Lyq;

    invoke-virtual {p0, v2}, Lyq;->e(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lws1;->h:Ldr;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lws1;->y:Lis1;

    invoke-static {v0}, Lws1;->K(Lis1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iget-object p0, p0, Lws1;->j:Lyq;

    invoke-virtual {p0, v2}, Lyq;->e(Z)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lks1;Lsj4;Lis1;)V
    .locals 6

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_13

    iput-object p1, p0, Lws1;->w:Lks1;

    iput-object p2, p0, Lws1;->x:Lsj4;

    iput-object p3, p0, Lws1;->y:Lis1;

    iget-object p2, p0, Lws1;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lrs1;

    invoke-direct {v0, p3}, Lrs1;-><init>(Lis1;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lws1;->y:Lis1;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lws1;->a0()V

    :cond_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p2}, Lgn0;->b()Lxm5;

    move-result-object p2

    iput-object p2, p0, Lws1;->g:Lxm5;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, p0, Lws1;->j:Lyq;

    invoke-virtual {p2, v1, v0}, Lxm5;->a(Lyq;Lu94;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lis1;->C:Lws1;

    iget-object p1, p1, Lws1;->O:Lzs1;

    iget-object v0, p1, Lzs1;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs1;

    if-nez v1, :cond_5

    new-instance v1, Lzs1;

    iget-boolean p1, p1, Lzs1;->e:Z

    invoke-direct {v1, p1}, Lzs1;-><init>(Z)V

    iget-object p1, p3, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lws1;->O:Lzs1;

    :goto_2
    move-object p1, v1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_8

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Lgn0;->e()Lxh8;

    move-result-object p1

    sget-object v0, Lsv0;->b:Lsv0;

    new-instance v1, Lqk7;

    sget-object v2, Lzs1;->h:Lys1;

    invoke-direct {v1, p1, v2, v0}, Lqk7;-><init>(Lxh8;Lwh8;Luv0;)V

    const-class p1, Lzs1;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    invoke-interface {p1}, Lww3;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lqk7;->x(Lww3;Ljava/lang/String;)Lth8;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lzs1;

    iput-object v1, p0, Lws1;->O:Lzs1;

    goto :goto_2

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v1, Lzs1;

    invoke-direct {v1, p2}, Lzs1;-><init>(Z)V

    iput-object v1, p0, Lws1;->O:Lzs1;

    goto :goto_2

    :goto_3
    iget-boolean v0, p0, Lws1;->H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lws1;->I:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v0, p2

    goto :goto_5

    :cond_a
    :goto_4
    move v0, v2

    :goto_5
    iput-boolean v0, v1, Lzs1;->g:Z

    iget-object v0, p0, Lws1;->c:Lf67;

    iput-object p1, v0, Lf67;->e:Ljava/lang/Object;

    iget-object p1, p0, Lws1;->w:Lks1;

    const/4 v0, 0x3

    if-eqz p1, :cond_b

    if-nez p3, :cond_b

    invoke-virtual {p1}, Lks1;->f()Lm16;

    move-result-object p1

    new-instance v1, Lzm0;

    invoke-direct {v1, p0, v0}, Lzm0;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:fragments"

    invoke-virtual {p1, v3, v1}, Lm16;->y(Ljava/lang/String;Lwy6;)V

    invoke-virtual {p1, v3}, Lm16;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lws1;->R(Landroid/os/Bundle;)V

    :cond_b
    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Lgn0;->r:Len0;

    if-eqz p3, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p3, Lis1;->e:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v1, v3, v4}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    const-string v1, ""

    :goto_6
    const-string v3, "FragmentManager:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "StartActivityForResult"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lm6;

    invoke-direct {v4, v0}, Lm6;-><init>(B)V

    new-instance v0, Los1;

    invoke-direct {v0, p0, v2}, Los1;-><init>(Lws1;B)V

    invoke-virtual {p1, v3, v4, v0}, Len0;->c(Ljava/lang/String;Lnb;Ll6;)Ls6;

    move-result-object v0

    iput-object v0, p0, Lws1;->C:Ls6;

    const-string v0, "StartIntentSenderForResult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lm6;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lm6;-><init>(B)V

    new-instance v4, Los1;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Los1;-><init>(Lws1;B)V

    invoke-virtual {p1, v0, v3, v4}, Len0;->c(Ljava/lang/String;Lnb;Ll6;)Ls6;

    move-result-object v0

    iput-object v0, p0, Lws1;->D:Ls6;

    const-string v0, "RequestPermissions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm6;

    invoke-direct {v1, v2}, Lm6;-><init>(B)V

    new-instance v2, Los1;

    invoke-direct {v2, p0, p2}, Los1;-><init>(Lws1;B)V

    invoke-virtual {p1, v0, v1, v2}, Len0;->c(Ljava/lang/String;Lnb;Ll6;)Ls6;

    move-result-object p1

    iput-object p1, p0, Lws1;->E:Ls6;

    :cond_d
    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lws1;->q:Lns1;

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1, p2}, Lgn0;->i(Lbs0;)V

    :cond_e
    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Lgn0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Lws1;->r:Lns1;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Lgn0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Lws1;->s:Lns1;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Lgn0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Lws1;->t:Lns1;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object p1, p0, Lws1;->w:Lks1;

    if-eqz p1, :cond_12

    if-nez p3, :cond_12

    iget-object p1, p1, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object p1, p1, Lgn0;->c:Lcf4;

    iget-object p2, p1, Lcf4;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lws1;->u:Lps1;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcf4;->b:Ljava/lang/Object;

    check-cast p0, Lwm0;

    invoke-virtual {p0}, Lwm0;->run()V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Already attached"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws1;->b:Z

    iget-object v0, p0, Lws1;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lws1;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()Ljava/util/HashSet;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lws1;->c:Lf67;

    invoke-virtual {v1}, Lf67;->D()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let1;

    iget-object v2, v2, Let1;->c:Lis1;

    iget-object v2, v2, Lis1;->O:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lws1;->G()Lg51;

    const v3, 0x7f0900bb

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk21;

    if-eqz v5, :cond_1

    check-cast v4, Lk21;

    goto :goto_1

    :cond_1
    new-instance v4, Lk21;

    invoke-direct {v4, v2}, Lk21;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr;

    iget-object v1, v1, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht1;

    iget-object v2, v2, Lht1;->b:Lis1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lis1;->O:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lws1;->G()Lg51;

    const v3, 0x7f0900bb

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk21;

    if-eqz v5, :cond_1

    check-cast v4, Lk21;

    goto :goto_2

    :cond_1
    new-instance v4, Lk21;

    invoke-direct {v4, v2}, Lk21;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final f(Lis1;)Let1;
    .locals 3

    iget-object v0, p1, Lis1;->e:Ljava/lang/String;

    iget-object v1, p0, Lws1;->c:Lf67;

    iget-object v2, v1, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Let1;

    iget-object v2, p0, Lws1;->o:Lcm3;

    invoke-direct {v0, v2, v1, p1}, Let1;-><init>(Lcm3;Lf67;Lis1;)V

    iget-object p1, p0, Lws1;->w:Lks1;

    iget-object p1, p1, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Let1;->k(Ljava/lang/ClassLoader;)V

    iget p0, p0, Lws1;->v:I

    iput p0, v0, Let1;->e:I

    return-object v0
.end method

.method public final g(Lis1;)V
    .locals 3

    iget-boolean v0, p1, Lis1;->K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lis1;->K:Z

    iget-boolean v1, p1, Lis1;->t:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lws1;->c:Lf67;

    iget-object v2, v1, Lf67;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lf67;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lis1;->t:Z

    invoke-static {p1}, Lws1;->H(Lis1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lws1;->G:Z

    :cond_0
    invoke-virtual {p0, p1}, Lws1;->X(Lis1;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lws1;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lis1;->N:Z

    if-eqz p1, :cond_2

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0, v1}, Lws1;->h(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 4

    iget v0, p0, Lws1;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lis1;->J:Z

    if-nez v3, :cond_2

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0}, Lws1;->i()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final j()Z
    .locals 7

    iget v0, p0, Lws1;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lws1;->c:Lf67;

    invoke-virtual {v0}, Lf67;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis1;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lws1;->J(Lis1;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lis1;->J:Z

    if-nez v6, :cond_2

    iget-object v6, v5, Lis1;->E:Lws1;

    invoke-virtual {v6}, Lws1;->j()Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v6, :cond_1

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lws1;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lws1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lws1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lws1;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lws1;->J:Z

    invoke-virtual {p0, v0}, Lws1;->z(Z)Z

    invoke-virtual {p0}, Lws1;->w()V

    iget-object v1, p0, Lws1;->w:Lks1;

    iget-object v2, p0, Lws1;->c:Lf67;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Lzs1;

    iget-boolean v0, v0, Lzs1;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lws1;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr;

    iget-object v1, v1, Lfr;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lf67;->e:Ljava/lang/Object;

    check-cast v4, Lzs1;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lzs1;->c(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lws1;->t(I)V

    iget-object v0, p0, Lws1;->w:Lks1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lgn0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lws1;->r:Lns1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lws1;->w:Lks1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lgn0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lws1;->q:Lns1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lws1;->w:Lks1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lgn0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lws1;->s:Lns1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lws1;->w:Lks1;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lgn0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lws1;->t:Lns1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lws1;->w:Lks1;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lws1;->y:Lis1;

    if-nez v1, :cond_8

    iget-object v0, v0, Lks1;->K:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lgn0;->c:Lcf4;

    iget-object v1, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lws1;->u:Lps1;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcf4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, v0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Lwm0;

    invoke-virtual {v0}, Lwm0;->run()V

    goto :goto_2

    :cond_7
    invoke-static {}, Lte0;->m()V

    :cond_8
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lws1;->w:Lks1;

    iput-object v0, p0, Lws1;->x:Lsj4;

    iput-object v0, p0, Lws1;->y:Lis1;

    iget-object v1, p0, Lws1;->g:Lxm5;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lws1;->j:Lyq;

    invoke-virtual {v1}, Lyq;->d()V

    iput-object v0, p0, Lws1;->g:Lxm5;

    :cond_9
    iget-object v0, p0, Lws1;->C:Ls6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ls6;->q0()V

    iget-object v0, p0, Lws1;->D:Ls6;

    invoke-virtual {v0}, Ls6;->q0()V

    iget-object p0, p0, Lws1;->E:Ls6;

    invoke-virtual {p0}, Ls6;->q0()V

    :cond_a
    return-void
.end method

.method public final l(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lws1;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lis1;->N:Z

    if-eqz p1, :cond_2

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0, v1}, Lws1;->l(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lws1;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v0, Lis1;->E:Lws1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lws1;->m(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->E()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lis1;->m()Z

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0}, Lws1;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 4

    iget v0, p0, Lws1;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lis1;->J:Z

    if-nez v3, :cond_2

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0}, Lws1;->o()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final p()V
    .locals 2

    iget v0, p0, Lws1;->v:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lis1;->J:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lis1;->E:Lws1;

    invoke-virtual {v0}, Lws1;->p()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lis1;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lis1;->e:Ljava/lang/String;

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0, v0}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object p0

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lis1;->C:Lws1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lws1;->K(Lis1;)Z

    move-result p0

    iget-object v0, p1, Lis1;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lis1;->s:Ljava/lang/Boolean;

    iget-object p0, p1, Lis1;->E:Lws1;

    invoke-virtual {p0}, Lws1;->a0()V

    iget-object p1, p0, Lws1;->z:Lis1;

    invoke-virtual {p0, p1}, Lws1;->q(Lis1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lws1;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v0, Lis1;->E:Lws1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lws1;->r(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 5

    iget v0, p0, Lws1;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0}, Lf67;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis1;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lws1;->J(Lis1;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lis1;->J:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Lis1;->E:Lws1;

    invoke-virtual {v3}, Lws1;->s()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final t(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lws1;->b:Z

    iget-object v2, p0, Lws1;->c:Lf67;

    iget-object v2, v2, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let1;

    if-eqz v3, :cond_0

    iput p1, v3, Let1;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lws1;->L(IZ)V

    invoke-virtual {p0}, Lws1;->d()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk21;

    invoke-virtual {v2}, Lk21;->c()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lws1;->b:Z

    invoke-virtual {p0, v0}, Lws1;->z(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lws1;->b:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lws1;->y:Lis1;

    const-string/jumbo v2, "}"

    const-string/jumbo v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lws1;->y:Lis1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lws1;->w:Lks1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lws1;->w:Lks1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string/jumbo p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lws1;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lws1;->K:Z

    invoke-virtual {p0}, Lws1;->Y()V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 9

    const-string v0, "    "

    invoke-static {p1, v0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lws1;->c:Lf67;

    iget-object v2, v1, Lf67;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    iget-object v4, v4, Let1;->c:Lis1;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentId=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lis1;->G:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mContainerId=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lis1;->H:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mTag="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->I:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lis1;->a:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    const-string v6, " mWho="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->e:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mBackStackNesting="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lis1;->B:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mAdded="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->t:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mRemoving="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->u:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mFromLayout="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->w:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mInLayout="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->x:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHidden="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->J:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mDetached="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->K:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mMenuVisible="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->M:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mHasMenu="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mRetainInstance="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->L:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mUserVisibleHint="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lis1;->Q:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v6, v4, Lis1;->C:Lws1;

    if-eqz v6, :cond_0

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentManager="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->C:Lws1;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v4, Lis1;->D:Lks1;

    if-eqz v6, :cond_1

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHost="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->D:Lks1;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v4, Lis1;->F:Lis1;

    if-eqz v6, :cond_2

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mParentFragment="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->F:Lis1;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v4, Lis1;->f:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mArguments="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->f:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, Lis1;->b:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedFragmentState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->b:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v4, Lis1;->c:Landroid/util/SparseArray;

    if-eqz v6, :cond_5

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->c:Landroid/util/SparseArray;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v4, Lis1;->d:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewRegistryState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->d:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v4, Lis1;->g:Lis1;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v4, Lis1;->C:Lws1;

    if-eqz v6, :cond_8

    iget-object v8, v4, Lis1;->h:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v6, v6, Lws1;->c:Lf67;

    invoke-virtual {v6, v8}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v8, "mTarget="

    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v6, " mTargetRequestCode="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lis1;->r:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mPopDirection="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_a

    move v6, v5

    goto :goto_2

    :cond_a
    iget-boolean v6, v6, Lhs1;->a:Z

    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_b

    move v6, v5

    goto :goto_3

    :cond_b
    iget v6, v6, Lhs1;->b:I

    :goto_3
    if-eqz v6, :cond_d

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getEnterAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_c

    move v6, v5

    goto :goto_4

    :cond_c
    iget v6, v6, Lhs1;->b:I

    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_d
    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_e

    move v6, v5

    goto :goto_5

    :cond_e
    iget v6, v6, Lhs1;->c:I

    :goto_5
    if-eqz v6, :cond_10

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getExitAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_f

    move v6, v5

    goto :goto_6

    :cond_f
    iget v6, v6, Lhs1;->c:I

    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_10
    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_11

    move v6, v5

    goto :goto_7

    :cond_11
    iget v6, v6, Lhs1;->d:I

    :goto_7
    if-eqz v6, :cond_13

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getPopEnterAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_12

    move v6, v5

    goto :goto_8

    :cond_12
    iget v6, v6, Lhs1;->d:I

    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_13
    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_14

    move v6, v5

    goto :goto_9

    :cond_14
    iget v6, v6, Lhs1;->e:I

    :goto_9
    if-eqz v6, :cond_16

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getPopExitAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->R:Lhs1;

    if-nez v6, :cond_15

    move v6, v5

    goto :goto_a

    :cond_15
    iget v6, v6, Lhs1;->e:I

    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_16
    iget-object v6, v4, Lis1;->O:Landroid/view/ViewGroup;

    if-eqz v6, :cond_17

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mContainer="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lis1;->O:Landroid/view/ViewGroup;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_17
    iget-object v6, v4, Lis1;->D:Lks1;

    if-nez v6, :cond_18

    goto :goto_b

    :cond_18
    iget-object v7, v6, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_b
    if-eqz v7, :cond_19

    invoke-static {v4}, Ln53;->w0(Lu94;)Ln53;

    move-result-object v6

    invoke-virtual {v6, v3, p3}, Ln53;->u0(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_19
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Child "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lis1;->E:Lws1;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, v4, Lis1;->E:Lws1;

    const-string v6, "  "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, p2, p3, p4}, Lws1;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Added Fragments:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v5

    :goto_c
    if-ge p4, p2, :cond_1c

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Lis1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_c

    :cond_1c
    iget-object p2, p0, Lws1;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v5

    :goto_d
    if-ge p4, p2, :cond_1d

    iget-object v1, p0, Lws1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Lis1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_1d
    iget-object p2, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v5

    :goto_e
    if-ge p4, p2, :cond_2c

    iget-object v1, p0, Lws1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Ldr;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v2, v1, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mName="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v1, Ldr;->h:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mIndex="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->s:I

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, " mCommitted="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v3, v1, Ldr;->r:Z

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Z)V

    iget v3, v1, Ldr;->f:I

    if-eqz v3, :cond_1e

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mTransition=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1e
    iget v3, v1, Ldr;->b:I

    if-nez v3, :cond_1f

    iget v3, v1, Ldr;->c:I

    if-eqz v3, :cond_20

    :cond_1f
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mEnterAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mExitAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_20
    iget v3, v1, Ldr;->d:I

    if-nez v3, :cond_21

    iget v3, v1, Ldr;->e:I

    if-eqz v3, :cond_22

    :cond_21
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mPopEnterAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mPopExitAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_22
    iget v3, v1, Ldr;->i:I

    if-nez v3, :cond_23

    iget-object v3, v1, Ldr;->j:Ljava/lang/CharSequence;

    if-eqz v3, :cond_24

    :cond_23
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mBreadCrumbTitleRes=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mBreadCrumbTitleText="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v1, Ldr;->j:Ljava/lang/CharSequence;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_24
    iget v3, v1, Ldr;->k:I

    if-nez v3, :cond_25

    iget-object v3, v1, Ldr;->l:Ljava/lang/CharSequence;

    if-eqz v3, :cond_26

    :cond_25
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v1, Ldr;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mBreadCrumbShortTitleText="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, v1, Ldr;->l:Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Operations:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :goto_f
    if-ge v3, v1, :cond_2b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht1;

    iget v6, v4, Lht1;->a:I

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cmd="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v4, Lht1;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :pswitch_0    # 0xa
    const-string v6, "OP_SET_MAX_LIFECYCLE"

    goto :goto_10

    :pswitch_1    # 0x9
    const-string v6, "UNSET_PRIMARY_NAV"

    goto :goto_10

    :pswitch_2    # 0x8
    const-string v6, "SET_PRIMARY_NAV"

    goto :goto_10

    :pswitch_3    # 0x7
    const-string v6, "ATTACH"

    goto :goto_10

    :pswitch_4    # 0x6
    const-string v6, "DETACH"

    goto :goto_10

    :pswitch_5    # 0x5
    const-string v6, "SHOW"

    goto :goto_10

    :pswitch_6    # 0x4
    const-string v6, "HIDE"

    goto :goto_10

    :pswitch_7    # 0x3
    const-string v6, "REMOVE"

    goto :goto_10

    :pswitch_8    # 0x2
    const-string v6, "REPLACE"

    goto :goto_10

    :pswitch_9    # 0x1
    const-string v6, "ADD"

    goto :goto_10

    :pswitch_a    # 0x0
    const-string v6, "NULL"

    :goto_10
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "  Op #"

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v7, ": "

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lht1;->b:Lis1;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget v6, v4, Lht1;->d:I

    if-nez v6, :cond_27

    iget v6, v4, Lht1;->e:I

    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "enterAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lht1;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " exitAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lht1;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_28
    iget v6, v4, Lht1;->f:I

    if-nez v6, :cond_29

    iget v6, v4, Lht1;->g:I

    if-eqz v6, :cond_2a

    :cond_29
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "popEnterAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lht1;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " popExitAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v4, Lht1;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    :cond_2b
    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Back Stack Index: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lws1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lws1;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_2d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_11
    if-ge v5, p4, :cond_2d

    iget-object v0, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lts1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "  #"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :catchall_0
    move-exception p0

    goto :goto_12

    :cond_2d
    monitor-exit p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lws1;->w:Lks1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lws1;->x:Lsj4;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lws1;->y:Lis1;

    if-eqz p2, :cond_2e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lws1;->y:Lis1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lws1;->v:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lws1;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lws1;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lws1;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lws1;->G:Z

    if-eqz p2, :cond_2f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lws1;->G:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_2f
    return-void

    :goto_12
    :try_start_1
    monitor-exit p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lws1;->d()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk21;

    invoke-virtual {v0}, Lk21;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lts1;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lws1;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lws1;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lws1;->I:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lws1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lws1;->w:Lks1;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lws1;->T()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Z)V
    .locals 2

    iget-boolean v0, p0, Lws1;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lws1;->w:Lks1;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lws1;->J:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lws1;->w:Lks1;

    iget-object v1, v1, Lks1;->I:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lws1;->H:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lws1;->I:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lws1;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lws1;->L:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lws1;->M:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Lws1;->y(Z)V

    iget-boolean p1, p0, Lws1;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lws1;->h:Ldr;

    if-eqz p1, :cond_2

    iput-boolean v1, p1, Ldr;->r:Z

    invoke-virtual {p1}, Ldr;->d()V

    iget-object p1, p0, Lws1;->h:Ldr;

    invoke-virtual {p1, v1, v1}, Ldr;->e(ZZ)I

    iget-object p1, p0, Lws1;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lws1;->h:Ldr;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lws1;->h:Ldr;

    iget-object p1, p1, Ldr;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht1;

    iget-object v2, v2, Lht1;->b:Lis1;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, Lis1;->v:Z

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lws1;->h:Ldr;

    :cond_2
    move p1, v1

    :goto_1
    iget-object v2, p0, Lws1;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lws1;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Lws1;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    monitor-exit v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :try_start_1
    iget-object v5, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v1

    move v7, v6

    :goto_2
    iget-object v8, p0, Lws1;->a:Ljava/util/ArrayList;

    if-ge v6, v5, :cond_4

    :try_start_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lts1;

    invoke-interface {v8, v2, v3}, Lts1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lws1;->w:Lks1;

    iget-object v2, v2, Lks1;->I:Landroid/os/Handler;

    iget-object v3, p0, Lws1;->P:Lwa;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz v7, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lws1;->b:Z

    :try_start_4
    iget-object v2, p0, Lws1;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lws1;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Lws1;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Lws1;->c()V

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Lws1;->c()V

    throw p1

    :cond_5
    invoke-virtual {p0}, Lws1;->a0()V

    invoke-virtual {p0}, Lws1;->u()V

    iget-object p0, p0, Lws1;->c:Lf67;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1

    :goto_4
    :try_start_5
    iget-object v0, p0, Lws1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lws1;->w:Lks1;

    iget-object v0, v0, Lks1;->I:Landroid/os/Handler;

    iget-object p0, p0, Lws1;->P:Lwa;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v4

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method
