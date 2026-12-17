.class public final Lif2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public A:Ljava/util/List;

.field public A0:B

.field public B:Lmr3;

.field public synthetic B0:Ljava/lang/Object;

.field public C:Ljava/util/List;

.field public final synthetic C0:Lqd2;

.field public D:Lmj6;

.field public E:Lmj6;

.field public F:Lmj6;

.field public G:Lve2;

.field public H:Lkg2;

.field public I:Lmj6;

.field public J:Lbf2;

.field public K:Llj6;

.field public L:Lmj6;

.field public M:Lmj6;

.field public N:Lhj6;

.field public O:Lij6;

.field public P:Lmj6;

.field public Q:Llj6;

.field public R:Lkj6;

.field public S:Lmj6;

.field public T:Lhj6;

.field public U:Lkj6;

.field public V:Lkj6;

.field public W:Lkj6;

.field public X:Lcm3;

.field public Y:Lmj6;

.field public Z:Llj6;

.field public a0:Lmj6;

.field public b0:Lkj6;

.field public c0:Llj6;

.field public d0:Llj6;

.field public e:Lbe2;

.field public e0:Lb51;

.field public f:Ljava/io/File;

.field public f0:Llj6;

.field public g:Ljava/io/File;

.field public g0:Lf89;

.field public h:Lbv0;

.field public h0:Lkj6;

.field public i0:Llj6;

.field public j0:Lkj6;

.field public k0:Llj6;

.field public l0:Lhj6;

.field public m0:Lp32;

.field public n0:Lgg2;

.field public o0:Lxf2;

.field public p0:Ljava/lang/String;

.field public q0:I

.field public r:Lo80;

.field public r0:I

.field public s:Lo80;

.field public s0:I

.field public t:Lo80;

.field public t0:I

.field public u:Lo80;

.field public u0:I

.field public v:Lmj6;

.field public v0:I

.field public w:Lmj6;

.field public w0:J

.field public x:Lmj6;

.field public x0:J

.field public y:Llj6;

.field public y0:J

.field public z:Lmr3;

.field public z0:D


# direct methods
.method public constructor <init>(Lqd2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lif2;->C0:Lqd2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Lqd2;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lqd2;->F:Lwg2;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwg2;->a:Z

    iput-boolean v1, v0, Lwg2;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lwg2;->b:Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqd2;->G:La52;

    new-instance v0, Lmz5;

    const-string v1, "pictures"

    invoke-direct {v0, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lmz5;

    const-string/jumbo v1, "trip"

    invoke-direct {p2, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lmz5;

    move-result-object p1

    invoke-static {p0, p1}, Lif2;->m(Lqd2;[Lmz5;)V

    return-void
.end method

.method public static final varargs m(Lqd2;[Lmz5;)V
    .locals 1

    sget-object v0, Lf32;->a:Ly61;

    iget-object p0, p0, Lqd2;->d:Landroid/content/Context;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmz5;

    const-string/jumbo v0, "vector"

    invoke-static {p0, v0, p1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public static final n(Lmj6;Lhj6;Lmj6;Lij6;Lmj6;Lmj6;Lgg2;D)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-wide/from16 v11, p7

    iget-object v13, v3, Lgg2;->e:[D

    iget-object v14, v3, Lgg2;->a:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v4, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Ldh2;

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ldh2;->c()Z

    move-result v4

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    iget-boolean v6, v0, Lhj6;->a:Z

    if-eq v4, v6, :cond_1

    const-string v6, ""

    iput-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    :cond_1
    iget-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v6, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-wide v6, v2, Lij6;->a:D

    sub-double v6, v11, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x406f400000000000L    # 250.0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    return-void

    :cond_2
    sget-object v6, Lcg2;->a:Ljava/util/Map;

    move-object/from16 v6, p5

    iget-object v6, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lhh2;

    const/4 v7, 0x2

    if-eqz v6, :cond_3

    new-array v8, v7, [D

    iget-wide v9, v6, Lhh2;->c:D

    aput-wide v9, v8, v15

    iget-wide v9, v6, Lhh2;->d:D

    aput-wide v9, v8, v5

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v6, :cond_4

    iget v6, v6, Lhh2;->b:I

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v10, Lae2;->a:[I

    invoke-static {v3, v11, v12, v15}, Lae2;->b(Lgg2;DI)[D

    move-result-object v16

    move/from16 p0, v5

    move v10, v6

    aget-wide v5, v16, v15

    move-object/from16 v24, v8

    aget-wide v7, v16, p0

    invoke-static {v5, v6, v7, v8, v15}, Lae2;->d(DDI)[D

    move-result-object v25

    sget-object v26, Lye1;->a:Lye1;

    if-eqz v24, :cond_f

    sget-object v5, Lae2;->a:[I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v15

    :goto_3
    const/4 v8, 0x2

    if-ge v7, v8, :cond_6

    aget v8, v5, v7

    if-gt v8, v10, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lzd0;->P0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_7
    sget-object v5, Lae2;->a:[I

    aget v6, v5, v15

    aget v5, v5, p0

    if-le v6, v5, :cond_8

    goto :goto_4

    :cond_8
    move v5, v6

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lae2;->a:[I

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    array-length v8, v7

    move/from16 v10, p0

    if-le v8, v10, :cond_9

    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    :cond_9
    array-length v8, v7

    if-nez v8, :cond_a

    move/from16 v27, v15

    move-object/from16 v8, v26

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    array-length v10, v7

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v7

    move/from16 v27, v15

    :goto_5
    if-ge v15, v10, :cond_b

    aget v17, v7, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p6

    goto :goto_5

    :cond_b
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v5, :cond_c

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v6, v3}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v21

    aget-wide v17, v24, v27

    const/4 v10, 0x1

    aget-wide v19, v24, v10

    sget-object v5, Lcg2;->b:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v5}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v16 .. v23}, Lcg2;->e([DDDID)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v6, v6, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move/from16 v27, v15

    :cond_10
    sget-object v3, Lae2;->a:[I

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    array-length v5, v3

    const/4 v10, 0x1

    if-le v5, v10, :cond_11

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    :cond_11
    array-length v5, v3

    if-nez v5, :cond_12

    move-object/from16 v5, v26

    goto :goto_a

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v3

    move/from16 v7, v27

    :goto_9
    if-ge v7, v6, :cond_13

    aget v10, v3, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_13
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v28, 0xffffffffL

    const/16 v24, 0x20

    if-eqz v3, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v5, Lae2;->a:[I

    aget-wide v5, v16, v27

    move-object/from16 p0, v9

    const/4 v10, 0x1

    aget-wide v8, v16, v10

    invoke-static {v5, v6, v8, v9, v3}, Lae2;->d(DDI)[D

    move-result-object v5

    const-wide v6, 0x4072c00000000000L    # 300.0

    sub-double v6, v11, v6

    sget-object v8, Lcg2;->a:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double/2addr v8, v11

    sget-object v10, Lae2;->b:Ljava/util/Map;

    move/from16 v18, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v10}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move-object/from16 v12, p0

    move-object/from16 v3, p6

    move v11, v4

    move-object/from16 p0, v15

    const/4 v0, 0x2

    move-object v15, v5

    move-wide v4, v6

    move-wide v6, v8

    move/from16 v8, v18

    move-wide/from16 v9, v19

    invoke-static/range {v3 .. v10}, Lae2;->c(Lgg2;DDID)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lag2;

    move/from16 v5, v27

    invoke-direct {v4, v15, v5}, Lag2;-><init>([DB)V

    invoke-static {v3, v4}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v5, Lcg2;->a:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    ushr-long v5, v5, v24

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    and-long v6, v6, v28

    long-to-int v4, v6

    invoke-static {v8, v5, v4}, Lcg2;->c(III)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 v15, p0

    move v8, v0

    move v4, v11

    move-object v9, v12

    const/16 v27, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v11, p7

    goto/16 :goto_b

    :cond_15
    move v11, v4

    move v0, v8

    move-object v12, v9

    if-nez v11, :cond_1a

    sget-object v3, Lae2;->a:[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    array-length v4, v3

    const/4 v15, 0x1

    if-le v4, v15, :cond_16

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    :cond_16
    array-length v4, v3

    if-nez v4, :cond_17

    goto :goto_e

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_18

    aget v7, v3, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_18
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v26, v4

    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v27, 0x0

    aget-wide v17, v25, v27

    aget-wide v19, v25, v15

    sget-object v4, Lcg2;->c:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v4}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v16 .. v23}, Lcg2;->e([DDDID)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v5, v5, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v17, Lae2;->a:[I

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_1d

    aget v8, v17, v4

    sget-object v5, Lae2;->a:[I

    array-length v5, v13

    sub-int/2addr v5, v15

    aget-wide v6, v13, v5

    sget-object v5, Lae2;->b:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move/from16 v18, v4

    move/from16 p0, v15

    move-wide/from16 v4, p7

    move-object v15, v3

    move-object/from16 v3, p6

    invoke-static/range {v3 .. v10}, Lae2;->c(Lgg2;DDID)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    ushr-long v0, v9, v24

    long-to-int v0, v0

    and-long v9, v9, v28

    long-to-int v1, v9

    invoke-static {v8, v0, v1}, Lcg2;->c(III)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    const/4 v0, 0x2

    goto :goto_11

    :cond_1c
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v1, p2

    move v4, v0

    move-object v3, v15

    const/4 v0, 0x2

    move/from16 v15, p0

    goto :goto_10

    :cond_1d
    move-wide/from16 v4, p7

    move/from16 p0, v15

    move-object v15, v3

    move-object/from16 v3, p6

    new-instance v0, Ltl0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ltl0;-><init>(B)V

    new-instance v1, Lz8;

    const/16 v6, 0x9

    invoke-direct {v1, v0, v6}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v1}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-static {v12}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_13
    move-object/from16 v1, p4

    goto/16 :goto_17

    :cond_1f
    sget-object v0, Lae2;->a:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x2

    :goto_14
    if-ge v6, v8, :cond_20

    aget v21, v0, v6

    const/16 v27, 0x0

    aget-wide v17, v25, v27

    aget-wide v19, v25, p0

    sget-object v7, Lcg2;->d:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v7}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v16 .. v23}, Lcg2;->e([DDDID)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v7}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_20
    new-instance v0, Ltl0;

    const/16 v6, 0xf

    invoke-direct {v0, v6}, Ltl0;-><init>(B)V

    new-instance v6, Lz8;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v6}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    sget-object v0, Lae2;->a:[I

    array-length v0, v13

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, v13, v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v1, v6}, Lae2;->b(Lgg2;DI)[D

    move-result-object v0

    aget-wide v7, v0, v6

    aget-wide v0, v0, p0

    invoke-static {v7, v8, v0, v1, v6}, Lae2;->d(DDI)[D

    move-result-object v0

    sget-object v1, Lcg2;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const/16 v27, 0x0

    aget-wide v17, v0, v27

    aget-wide v19, v0, p0

    invoke-static/range {v16 .. v23}, Lcg2;->e([DDDID)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v6, v6, Lmz5;->a:Ljava/lang/Object;

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    invoke-static {v12}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :goto_17
    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v14, v1, Lmj6;->a:Ljava/lang/Object;

    iput-wide v4, v2, Lij6;->a:D

    move-object/from16 v0, p1

    iput-boolean v11, v0, Lhj6;->a:Z

    return-void
.end method

.method public static final p(Lkj6;Lmj6;Lbf2;DDD)Lmz5;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcg2;->a:Ljava/util/Map;

    sget-object v1, Lae2;->a:[I

    const/4 v1, 0x0

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    invoke-static {v2, v3, v4, v5, v1}, Lae2;->d(DDI)[D

    move-result-object v2

    const-wide/high16 v3, 0x4000000000000000L

    move-wide/from16 v5, p7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    mul-double/2addr v5, v7

    const-wide v7, 0x407a400000000000L    # 420.0

    div-double/2addr v7, v5

    aget-wide v5, v2, v1

    sub-double v9, v5, v7

    const/4 v11, 0x1

    aget-wide v12, v2, v11

    sub-double v14, v12, v7

    add-double/2addr v5, v7

    add-double/2addr v12, v7

    const/4 v2, 0x4

    new-array v2, v2, [D

    aput-wide v9, v2, v1

    aput-wide v14, v2, v11

    const/4 v7, 0x2

    aput-wide v5, v2, v7

    const/4 v5, 0x3

    aput-wide v12, v2, v5

    :cond_0
    :goto_0
    iget v6, v0, Lkj6;->a:I

    if-ge v6, v7, :cond_b

    add-int/lit8 v9, v6, 0x1

    iput v9, v0, Lkj6;->a:I

    move-object/from16 v9, p1

    if-nez v6, :cond_2

    iget-object v10, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v10, Ldh2;

    if-eqz v10, :cond_0

    iget-object v10, v10, Ldh2;->i:Ljava/lang/Integer;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v1

    :goto_1
    if-lt v10, v11, :cond_0

    :cond_2
    sget-object v10, Lcg2;->a:Ljava/util/Map;

    if-nez v6, :cond_3

    const/16 v10, 0x10

    goto :goto_2

    :cond_3
    const/16 v10, 0xe

    :goto_2
    shl-int v12, v11, v10

    aget-wide v13, v2, v1

    aget-wide v15, v2, v7

    add-double/2addr v13, v15

    div-double/2addr v13, v3

    move-wide/from16 p3, v3

    int-to-double v3, v12

    mul-double v16, v13, v3

    aget-wide v13, v2, v11

    aget-wide v18, v2, v5

    add-double v13, v13, v18

    div-double v13, v13, p3

    mul-double v18, v13, v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    aget-wide v14, v2, v1

    mul-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int/2addr v12, v11

    aget-wide v20, v2, v7

    mul-double v20, v20, v3

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v14, v5, :cond_5

    :goto_3
    aget-wide v20, v2, v11

    mul-double v20, v20, v3

    const/16 p8, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v6, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aget-wide v7, v2, p5

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v6, v7, :cond_4

    :goto_4
    invoke-static {v10, v14, v6}, Lcg2;->c(III)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    if-eq v14, v5, :cond_6

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x2

    goto :goto_3

    :cond_5
    const/16 p8, 0x0

    :cond_6
    new-instance v15, Lbg2;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lbg2;-><init>(DDB)V

    invoke-static {v13, v15}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v8, p2

    invoke-virtual {v8, v6, v7}, Lbf2;->h(J)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    if-nez p6, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v2, p8

    :goto_6
    new-instance v0, Lmz5;

    invoke-direct {v0, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-wide/from16 v3, p3

    move/from16 v5, p5

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_b
    const/16 p8, 0x0

    return-object p8
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance v0, Lif2;

    iget-object p0, p0, Lif2;->C0:Lqd2;

    invoke-direct {v0, p0, p1}, Lif2;-><init>(Lqd2;Ljt0;)V

    iput-object p2, v0, Lif2;->B0:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 177

    move-object/from16 v1, p0

    const-string v2, "store"

    const-string v3, "route"

    const-string v0, ".ledger"

    const-string v4, "error"

    const-string v5, ":"

    const-string v6, "piece"

    const-string v7, ""

    iget-object v8, v1, Lif2;->B0:Ljava/lang/Object;

    check-cast v8, Lbv0;

    sget-object v9, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v10, v1, Lif2;->A0:B

    const/4 v13, 0x4

    const-wide/16 v23, 0x7530

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v12, 0x1

    if-eqz v10, :cond_4

    if-eq v10, v12, :cond_3

    if-eq v10, v15, :cond_2

    if-eq v10, v14, :cond_1

    if-ne v10, v13, :cond_0

    iget-wide v13, v1, Lif2;->x0:J

    const/16 v22, 0x0

    iget-wide v10, v1, Lif2;->w0:J

    iget v0, v1, Lif2;->q0:I

    move/from16 v25, v15

    iget-object v15, v1, Lif2;->l0:Lhj6;

    iget-object v12, v1, Lif2;->k0:Llj6;

    move-wide/from16 v27, v10

    iget-object v10, v1, Lif2;->j0:Lkj6;

    iget-object v11, v1, Lif2;->i0:Llj6;

    move-object/from16 v29, v10

    iget-object v10, v1, Lif2;->h0:Lkj6;

    move-object/from16 v30, v10

    iget-object v10, v1, Lif2;->g0:Lf89;

    move-object/from16 v31, v10

    iget-object v10, v1, Lif2;->f0:Llj6;

    move-object/from16 v32, v10

    iget-object v10, v1, Lif2;->e0:Lb51;

    move-object/from16 v33, v10

    iget-object v10, v1, Lif2;->d0:Llj6;

    move-object/from16 v34, v10

    iget-object v10, v1, Lif2;->c0:Llj6;

    move-object/from16 v35, v10

    iget-object v10, v1, Lif2;->b0:Lkj6;

    move-object/from16 v36, v10

    iget-object v10, v1, Lif2;->a0:Lmj6;

    move-object/from16 v37, v10

    iget-object v10, v1, Lif2;->Z:Llj6;

    move-object/from16 v38, v10

    iget-object v10, v1, Lif2;->Y:Lmj6;

    move-object/from16 v39, v10

    iget-object v10, v1, Lif2;->X:Lcm3;

    move-object/from16 v40, v10

    iget-object v10, v1, Lif2;->W:Lkj6;

    move-object/from16 v41, v10

    iget-object v10, v1, Lif2;->V:Lkj6;

    move-object/from16 v42, v10

    iget-object v10, v1, Lif2;->U:Lkj6;

    move-object/from16 v43, v10

    iget-object v10, v1, Lif2;->T:Lhj6;

    move-object/from16 v44, v10

    iget-object v10, v1, Lif2;->S:Lmj6;

    move-object/from16 v45, v10

    iget-object v10, v1, Lif2;->R:Lkj6;

    move-object/from16 v46, v10

    iget-object v10, v1, Lif2;->Q:Llj6;

    move-object/from16 v47, v10

    iget-object v10, v1, Lif2;->P:Lmj6;

    move-object/from16 v48, v10

    iget-object v10, v1, Lif2;->O:Lij6;

    move-object/from16 v49, v10

    iget-object v10, v1, Lif2;->N:Lhj6;

    move-object/from16 v50, v10

    iget-object v10, v1, Lif2;->M:Lmj6;

    move-object/from16 v51, v10

    iget-object v10, v1, Lif2;->L:Lmj6;

    move-object/from16 v52, v10

    iget-object v10, v1, Lif2;->K:Llj6;

    move-object/from16 v53, v10

    iget-object v10, v1, Lif2;->J:Lbf2;

    move-object/from16 v54, v10

    iget-object v10, v1, Lif2;->I:Lmj6;

    move-object/from16 v55, v10

    iget-object v10, v1, Lif2;->H:Lkg2;

    move-object/from16 v56, v10

    iget-object v10, v1, Lif2;->G:Lve2;

    move-object/from16 v57, v10

    iget-object v10, v1, Lif2;->F:Lmj6;

    move-object/from16 v58, v10

    iget-object v10, v1, Lif2;->E:Lmj6;

    move-object/from16 v59, v10

    iget-object v10, v1, Lif2;->D:Lmj6;

    move-object/from16 v60, v10

    iget-object v10, v1, Lif2;->C:Ljava/util/List;

    move-object/from16 v61, v10

    iget-object v10, v1, Lif2;->B:Lmr3;

    move-object/from16 v62, v10

    iget-object v10, v1, Lif2;->A:Ljava/util/List;

    move-object/from16 v63, v10

    iget-object v10, v1, Lif2;->z:Lmr3;

    move-object/from16 v64, v10

    iget-object v10, v1, Lif2;->y:Llj6;

    move-object/from16 v65, v10

    iget-object v10, v1, Lif2;->x:Lmj6;

    move-object/from16 v66, v10

    iget-object v10, v1, Lif2;->w:Lmj6;

    move-object/from16 v67, v10

    iget-object v10, v1, Lif2;->v:Lmj6;

    move-object/from16 v68, v10

    iget-object v10, v1, Lif2;->u:Lo80;

    move-object/from16 v69, v10

    iget-object v10, v1, Lif2;->t:Lo80;

    move-object/from16 v70, v10

    iget-object v10, v1, Lif2;->s:Lo80;

    move-object/from16 v71, v10

    iget-object v10, v1, Lif2;->r:Lo80;

    move-object/from16 v72, v10

    iget-object v10, v1, Lif2;->h:Lbv0;

    move-object/from16 v73, v10

    iget-object v10, v1, Lif2;->g:Ljava/io/File;

    move-object/from16 v74, v10

    iget-object v10, v1, Lif2;->f:Ljava/io/File;

    move-object/from16 v75, v10

    iget-object v10, v1, Lif2;->e:Lbe2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v124, v3

    move-object/from16 v125, v4

    move-object/from16 v126, v6

    move-object/from16 v111, v11

    move-object v3, v12

    move-wide/from16 v113, v13

    move-object/from16 v92, v15

    move-wide/from16 v115, v27

    move-object/from16 v112, v29

    move-object/from16 v110, v30

    move-object/from16 v109, v31

    move-object/from16 v107, v32

    move-object/from16 v108, v33

    move-object/from16 v106, v34

    move-object/from16 v102, v35

    move-object/from16 v104, v36

    move-object/from16 v94, v37

    move-object/from16 v105, v38

    move-object/from16 v103, v39

    move-object/from16 v101, v40

    move-object/from16 v100, v41

    move-object/from16 v90, v42

    move-object/from16 v99, v43

    move-object/from16 v98, v44

    move-object/from16 v97, v45

    move-object/from16 v96, v46

    move-object/from16 v95, v47

    move-object/from16 v30, v49

    move-object/from16 v28, v50

    move-object/from16 v29, v51

    move-object/from16 v31, v52

    move-object/from16 v93, v53

    move-object/from16 v89, v54

    move-object/from16 v12, v55

    move-object/from16 v43, v56

    move-object/from16 v55, v57

    move-object/from16 v4, v60

    move-object/from16 v14, v61

    move-object/from16 v56, v62

    move-object/from16 v44, v64

    move-object/from16 v6, v65

    move-object/from16 v15, v67

    move-object/from16 v13, v68

    move-object/from16 v91, v70

    move-object/from16 v57, v71

    move-object/from16 v11, v73

    move-object/from16 v51, v74

    const-wide/16 v41, 0x0

    move-object/from16 v40, v2

    move-object/from16 v36, v5

    move-object/from16 v39, v7

    move-object/from16 v45, v10

    move-object/from16 v10, v59

    move-object/from16 v7, v63

    move-object/from16 v2, v75

    move-object v5, v1

    move-object v1, v9

    move-object/from16 v9, v58

    move-object/from16 v58, v72

    :goto_0
    move-object/from16 v32, v48

    goto/16 :goto_bb

    :catchall_0
    move-exception v0

    move-object/from16 v8, v55

    move-object/from16 v10, v62

    move-object/from16 v13, v68

    move-object/from16 v62, v73

    goto/16 :goto_ce

    :cond_0
    const/16 v22, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v22

    :cond_1
    move/from16 v25, v15

    const/16 v22, 0x0

    iget v0, v1, Lif2;->v0:I

    iget v10, v1, Lif2;->u0:I

    iget v11, v1, Lif2;->t0:I

    iget-wide v12, v1, Lif2;->z0:D

    iget v14, v1, Lif2;->s0:I

    iget v15, v1, Lif2;->r0:I

    move/from16 v27, v10

    move/from16 v28, v11

    iget-wide v10, v1, Lif2;->y0:J

    move-wide/from16 v29, v10

    iget-wide v10, v1, Lif2;->x0:J

    move-wide/from16 v31, v10

    iget-wide v10, v1, Lif2;->w0:J

    move-wide/from16 v33, v10

    iget v10, v1, Lif2;->q0:I

    iget-object v11, v1, Lif2;->p0:Ljava/lang/String;

    move/from16 v35, v10

    iget-object v10, v1, Lif2;->o0:Lxf2;

    move-object/from16 v36, v10

    iget-object v10, v1, Lif2;->n0:Lgg2;

    move-object/from16 v37, v10

    iget-object v10, v1, Lif2;->m0:Lp32;

    move-object/from16 v38, v10

    iget-object v10, v1, Lif2;->l0:Lhj6;

    move-object/from16 v39, v10

    iget-object v10, v1, Lif2;->k0:Llj6;

    move-object/from16 v40, v10

    iget-object v10, v1, Lif2;->j0:Lkj6;

    move-object/from16 v41, v10

    iget-object v10, v1, Lif2;->i0:Llj6;

    move-object/from16 v42, v10

    iget-object v10, v1, Lif2;->h0:Lkj6;

    move-object/from16 v43, v10

    iget-object v10, v1, Lif2;->g0:Lf89;

    move-object/from16 v44, v10

    iget-object v10, v1, Lif2;->f0:Llj6;

    move-object/from16 v45, v10

    iget-object v10, v1, Lif2;->e0:Lb51;

    move-object/from16 v46, v10

    iget-object v10, v1, Lif2;->d0:Llj6;

    move-object/from16 v47, v10

    iget-object v10, v1, Lif2;->c0:Llj6;

    move-object/from16 v48, v10

    iget-object v10, v1, Lif2;->b0:Lkj6;

    move-object/from16 v49, v10

    iget-object v10, v1, Lif2;->a0:Lmj6;

    move-object/from16 v50, v10

    iget-object v10, v1, Lif2;->Z:Llj6;

    move-object/from16 v51, v10

    iget-object v10, v1, Lif2;->Y:Lmj6;

    move-object/from16 v52, v10

    iget-object v10, v1, Lif2;->X:Lcm3;

    move-object/from16 v53, v10

    iget-object v10, v1, Lif2;->W:Lkj6;

    move-object/from16 v54, v10

    iget-object v10, v1, Lif2;->V:Lkj6;

    move-object/from16 v55, v10

    iget-object v10, v1, Lif2;->U:Lkj6;

    move-object/from16 v56, v10

    iget-object v10, v1, Lif2;->T:Lhj6;

    move-object/from16 v57, v10

    iget-object v10, v1, Lif2;->S:Lmj6;

    move-object/from16 v58, v10

    iget-object v10, v1, Lif2;->R:Lkj6;

    move-object/from16 v59, v10

    iget-object v10, v1, Lif2;->Q:Llj6;

    move-object/from16 v60, v10

    iget-object v10, v1, Lif2;->P:Lmj6;

    move-object/from16 v61, v10

    iget-object v10, v1, Lif2;->O:Lij6;

    move-object/from16 v62, v10

    iget-object v10, v1, Lif2;->N:Lhj6;

    move-object/from16 v63, v10

    iget-object v10, v1, Lif2;->M:Lmj6;

    move-object/from16 v64, v10

    iget-object v10, v1, Lif2;->L:Lmj6;

    move-object/from16 v65, v10

    iget-object v10, v1, Lif2;->K:Llj6;

    move-object/from16 v66, v10

    iget-object v10, v1, Lif2;->J:Lbf2;

    move-object/from16 v67, v10

    iget-object v10, v1, Lif2;->I:Lmj6;

    move-object/from16 v68, v10

    iget-object v10, v1, Lif2;->H:Lkg2;

    move-object/from16 v69, v10

    iget-object v10, v1, Lif2;->G:Lve2;

    move-object/from16 v70, v10

    iget-object v10, v1, Lif2;->F:Lmj6;

    move-object/from16 v71, v10

    iget-object v10, v1, Lif2;->E:Lmj6;

    move-object/from16 v72, v10

    iget-object v10, v1, Lif2;->D:Lmj6;

    move-object/from16 v73, v10

    iget-object v10, v1, Lif2;->C:Ljava/util/List;

    move-object/from16 v74, v10

    iget-object v10, v1, Lif2;->B:Lmr3;

    move-object/from16 v75, v10

    iget-object v10, v1, Lif2;->A:Ljava/util/List;

    move-object/from16 v76, v10

    iget-object v10, v1, Lif2;->z:Lmr3;

    move-object/from16 v77, v10

    iget-object v10, v1, Lif2;->y:Llj6;

    move-object/from16 v78, v10

    iget-object v10, v1, Lif2;->x:Lmj6;

    move-object/from16 v79, v10

    iget-object v10, v1, Lif2;->w:Lmj6;

    move-object/from16 v80, v10

    iget-object v10, v1, Lif2;->v:Lmj6;

    move-object/from16 v81, v10

    iget-object v10, v1, Lif2;->u:Lo80;

    move-object/from16 v82, v10

    iget-object v10, v1, Lif2;->t:Lo80;

    move-object/from16 v83, v10

    iget-object v10, v1, Lif2;->s:Lo80;

    move-object/from16 v84, v10

    iget-object v10, v1, Lif2;->r:Lo80;

    move-object/from16 v85, v10

    iget-object v10, v1, Lif2;->h:Lbv0;

    move-object/from16 v86, v10

    iget-object v10, v1, Lif2;->g:Ljava/io/File;

    move-object/from16 v87, v10

    iget-object v10, v1, Lif2;->f:Ljava/io/File;

    move-object/from16 v88, v10

    iget-object v10, v1, Lif2;->e:Lbe2;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v25, v0

    move-object/from16 v124, v3

    move-object/from16 v125, v4

    move-object/from16 v126, v6

    move-wide/from16 v121, v12

    move/from16 v117, v14

    move/from16 v89, v28

    move-wide/from16 v113, v31

    move-wide/from16 v115, v33

    move-object/from16 v16, v36

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v92, v39

    move-object/from16 v3, v40

    move-object/from16 v112, v41

    move-object/from16 v111, v42

    move-object/from16 v110, v43

    move-object/from16 v109, v44

    move-object/from16 v107, v45

    move-object/from16 v108, v46

    move-object/from16 v106, v47

    move-object/from16 v102, v48

    move-object/from16 v104, v49

    move-object/from16 v94, v50

    move-object/from16 v105, v51

    move-object/from16 v103, v52

    move-object/from16 v101, v53

    move-object/from16 v100, v54

    move-object/from16 v90, v55

    move-object/from16 v99, v56

    move-object/from16 v98, v57

    move-object/from16 v97, v58

    move-object/from16 v96, v59

    move-object/from16 v95, v60

    move-object/from16 v32, v61

    move-object/from16 v28, v63

    move-object/from16 v31, v65

    move-object/from16 v93, v66

    move-object/from16 v127, v68

    move-object/from16 v43, v69

    move-object/from16 v4, v73

    move-object/from16 v55, v74

    move-object/from16 v56, v75

    move-object/from16 v44, v77

    move-object/from16 v6, v78

    move-object/from16 v91, v83

    move-object/from16 v57, v84

    move-object/from16 v58, v85

    move-object/from16 v51, v87

    const-wide/16 v41, 0x0

    move-object/from16 v0, p1

    move-object/from16 v40, v2

    move-object/from16 v36, v5

    move-object/from16 v39, v7

    move-object/from16 v45, v10

    move-object v14, v11

    move/from16 v65, v15

    move-wide/from16 v10, v29

    move-object/from16 v30, v62

    move-object/from16 v29, v64

    move-object/from16 v2, v70

    move-object/from16 v70, v72

    move-object/from16 v7, v76

    move-object/from16 v15, v80

    move-object/from16 v62, v86

    move-object/from16 p1, v88

    move-object v5, v1

    move-object v1, v9

    move-object/from16 v9, v71

    goto/16 :goto_af

    :catchall_1
    move-exception v0

    move-object/from16 v8, v68

    move-object/from16 v10, v75

    move-object/from16 v13, v81

    move-object/from16 v62, v86

    goto/16 :goto_ce

    :cond_2
    move/from16 v25, v15

    const/16 v22, 0x0

    iget-wide v10, v1, Lif2;->x0:J

    iget-wide v12, v1, Lif2;->w0:J

    iget v0, v1, Lif2;->q0:I

    iget-object v14, v1, Lif2;->l0:Lhj6;

    iget-object v15, v1, Lif2;->k0:Llj6;

    move-wide/from16 v27, v10

    iget-object v10, v1, Lif2;->j0:Lkj6;

    iget-object v11, v1, Lif2;->i0:Llj6;

    move-object/from16 v29, v10

    iget-object v10, v1, Lif2;->h0:Lkj6;

    move-object/from16 v30, v10

    iget-object v10, v1, Lif2;->g0:Lf89;

    move-object/from16 v31, v10

    iget-object v10, v1, Lif2;->f0:Llj6;

    move-object/from16 v32, v10

    iget-object v10, v1, Lif2;->e0:Lb51;

    move-object/from16 v33, v10

    iget-object v10, v1, Lif2;->d0:Llj6;

    move-object/from16 v34, v10

    iget-object v10, v1, Lif2;->c0:Llj6;

    move-object/from16 v35, v10

    iget-object v10, v1, Lif2;->b0:Lkj6;

    move-object/from16 v36, v10

    iget-object v10, v1, Lif2;->a0:Lmj6;

    move-object/from16 v37, v10

    iget-object v10, v1, Lif2;->Z:Llj6;

    move-object/from16 v38, v10

    iget-object v10, v1, Lif2;->Y:Lmj6;

    move-object/from16 v39, v10

    iget-object v10, v1, Lif2;->X:Lcm3;

    move-object/from16 v40, v10

    iget-object v10, v1, Lif2;->W:Lkj6;

    move-object/from16 v41, v10

    iget-object v10, v1, Lif2;->V:Lkj6;

    move-object/from16 v42, v10

    iget-object v10, v1, Lif2;->U:Lkj6;

    move-object/from16 v43, v10

    iget-object v10, v1, Lif2;->T:Lhj6;

    move-object/from16 v44, v10

    iget-object v10, v1, Lif2;->S:Lmj6;

    move-object/from16 v45, v10

    iget-object v10, v1, Lif2;->R:Lkj6;

    move-object/from16 v46, v10

    iget-object v10, v1, Lif2;->Q:Llj6;

    move-object/from16 v47, v10

    iget-object v10, v1, Lif2;->P:Lmj6;

    move-object/from16 v48, v10

    iget-object v10, v1, Lif2;->O:Lij6;

    move-object/from16 v49, v10

    iget-object v10, v1, Lif2;->N:Lhj6;

    move-object/from16 v50, v10

    iget-object v10, v1, Lif2;->M:Lmj6;

    move-object/from16 v51, v10

    iget-object v10, v1, Lif2;->L:Lmj6;

    move-object/from16 v52, v10

    iget-object v10, v1, Lif2;->K:Llj6;

    move-object/from16 v53, v10

    iget-object v10, v1, Lif2;->J:Lbf2;

    move-object/from16 v54, v10

    iget-object v10, v1, Lif2;->I:Lmj6;

    move-object/from16 v55, v10

    iget-object v10, v1, Lif2;->H:Lkg2;

    move-object/from16 v56, v10

    iget-object v10, v1, Lif2;->G:Lve2;

    move-object/from16 v57, v10

    iget-object v10, v1, Lif2;->F:Lmj6;

    move-object/from16 v58, v10

    iget-object v10, v1, Lif2;->E:Lmj6;

    move-object/from16 v59, v10

    iget-object v10, v1, Lif2;->D:Lmj6;

    move-object/from16 v60, v10

    iget-object v10, v1, Lif2;->C:Ljava/util/List;

    move-object/from16 v61, v10

    iget-object v10, v1, Lif2;->B:Lmr3;

    move-object/from16 v62, v10

    iget-object v10, v1, Lif2;->A:Ljava/util/List;

    move-object/from16 v63, v10

    iget-object v10, v1, Lif2;->z:Lmr3;

    move-object/from16 v64, v10

    iget-object v10, v1, Lif2;->y:Llj6;

    move-object/from16 v65, v10

    iget-object v10, v1, Lif2;->x:Lmj6;

    move-object/from16 v66, v10

    iget-object v10, v1, Lif2;->w:Lmj6;

    move-object/from16 v67, v10

    iget-object v10, v1, Lif2;->v:Lmj6;

    move-object/from16 v68, v10

    iget-object v10, v1, Lif2;->u:Lo80;

    move-object/from16 v69, v10

    iget-object v10, v1, Lif2;->t:Lo80;

    move-object/from16 v70, v10

    iget-object v10, v1, Lif2;->s:Lo80;

    move-object/from16 v71, v10

    iget-object v10, v1, Lif2;->r:Lo80;

    move-object/from16 v72, v10

    iget-object v10, v1, Lif2;->h:Lbv0;

    move-object/from16 v73, v10

    iget-object v10, v1, Lif2;->g:Ljava/io/File;

    move-object/from16 v74, v10

    iget-object v10, v1, Lif2;->f:Ljava/io/File;

    move-object/from16 v75, v10

    iget-object v10, v1, Lif2;->e:Lbe2;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v111, v11

    move-wide/from16 v115, v12

    move-object/from16 v92, v14

    move-wide/from16 v113, v27

    move-object/from16 v112, v29

    move-object/from16 v110, v30

    move-object/from16 v109, v31

    move-object/from16 v107, v32

    move-object/from16 v108, v33

    move-object/from16 v106, v34

    move-object/from16 v102, v35

    move-object/from16 v104, v36

    move-object/from16 v94, v37

    move-object/from16 v105, v38

    move-object/from16 v103, v39

    move-object/from16 v101, v40

    move-object/from16 v100, v41

    move-object/from16 v90, v42

    move-object/from16 v99, v43

    move-object/from16 v98, v44

    move-object/from16 v97, v45

    move-object/from16 v96, v46

    move-object/from16 v95, v47

    move-object/from16 v32, v48

    move-object/from16 v30, v49

    move-object/from16 v28, v50

    move-object/from16 v29, v51

    move-object/from16 v31, v52

    move-object/from16 v93, v53

    move-object/from16 v89, v54

    move-object/from16 v43, v56

    move-object/from16 v14, v61

    move-object/from16 v56, v62

    move-object/from16 v44, v64

    move-object/from16 v13, v68

    move-object/from16 v91, v70

    move-object/from16 v51, v74

    const-wide/16 v11, 0x1f4

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v38, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v39, v7

    move-object/from16 v45, v10

    move-object v3, v15

    move-object/from16 v10, v59

    move-object/from16 v4, v60

    move-object/from16 v7, v63

    move-object/from16 v6, v65

    move-object/from16 v5, v66

    move-object/from16 v15, v67

    move-object/from16 v2, v75

    goto/16 :goto_3a

    :cond_3
    move/from16 v25, v15

    const/16 v22, 0x0

    iget-wide v10, v1, Lif2;->x0:J

    iget-wide v12, v1, Lif2;->w0:J

    iget v0, v1, Lif2;->q0:I

    iget-object v14, v1, Lif2;->l0:Lhj6;

    iget-object v15, v1, Lif2;->k0:Llj6;

    move-wide/from16 v27, v10

    iget-object v10, v1, Lif2;->j0:Lkj6;

    iget-object v11, v1, Lif2;->i0:Llj6;

    move-object/from16 v29, v10

    iget-object v10, v1, Lif2;->h0:Lkj6;

    move-object/from16 v30, v10

    iget-object v10, v1, Lif2;->g0:Lf89;

    move-object/from16 v31, v10

    iget-object v10, v1, Lif2;->f0:Llj6;

    move-object/from16 v32, v10

    iget-object v10, v1, Lif2;->e0:Lb51;

    move-object/from16 v33, v10

    iget-object v10, v1, Lif2;->d0:Llj6;

    move-object/from16 v34, v10

    iget-object v10, v1, Lif2;->c0:Llj6;

    move-object/from16 v35, v10

    iget-object v10, v1, Lif2;->b0:Lkj6;

    move-object/from16 v36, v10

    iget-object v10, v1, Lif2;->a0:Lmj6;

    move-object/from16 v37, v10

    iget-object v10, v1, Lif2;->Z:Llj6;

    move-object/from16 v38, v10

    iget-object v10, v1, Lif2;->Y:Lmj6;

    move-object/from16 v39, v10

    iget-object v10, v1, Lif2;->X:Lcm3;

    move-object/from16 v40, v10

    iget-object v10, v1, Lif2;->W:Lkj6;

    move-object/from16 v41, v10

    iget-object v10, v1, Lif2;->V:Lkj6;

    move-object/from16 v42, v10

    iget-object v10, v1, Lif2;->U:Lkj6;

    move-object/from16 v43, v10

    iget-object v10, v1, Lif2;->T:Lhj6;

    move-object/from16 v44, v10

    iget-object v10, v1, Lif2;->S:Lmj6;

    move-object/from16 v45, v10

    iget-object v10, v1, Lif2;->R:Lkj6;

    move-object/from16 v46, v10

    iget-object v10, v1, Lif2;->Q:Llj6;

    move-object/from16 v47, v10

    iget-object v10, v1, Lif2;->P:Lmj6;

    move-object/from16 v48, v10

    iget-object v10, v1, Lif2;->O:Lij6;

    move-object/from16 v49, v10

    iget-object v10, v1, Lif2;->N:Lhj6;

    move-object/from16 v50, v10

    iget-object v10, v1, Lif2;->M:Lmj6;

    move-object/from16 v51, v10

    iget-object v10, v1, Lif2;->L:Lmj6;

    move-object/from16 v52, v10

    iget-object v10, v1, Lif2;->K:Llj6;

    move-object/from16 v53, v10

    iget-object v10, v1, Lif2;->J:Lbf2;

    move-object/from16 v54, v10

    iget-object v10, v1, Lif2;->I:Lmj6;

    move-object/from16 v55, v10

    iget-object v10, v1, Lif2;->H:Lkg2;

    move-object/from16 v56, v10

    iget-object v10, v1, Lif2;->G:Lve2;

    move-object/from16 v57, v10

    iget-object v10, v1, Lif2;->F:Lmj6;

    move-object/from16 v58, v10

    iget-object v10, v1, Lif2;->E:Lmj6;

    move-object/from16 v59, v10

    iget-object v10, v1, Lif2;->D:Lmj6;

    move-object/from16 v60, v10

    iget-object v10, v1, Lif2;->C:Ljava/util/List;

    move-object/from16 v61, v10

    iget-object v10, v1, Lif2;->B:Lmr3;

    move-object/from16 v62, v10

    iget-object v10, v1, Lif2;->A:Ljava/util/List;

    move-object/from16 v63, v10

    iget-object v10, v1, Lif2;->z:Lmr3;

    move-object/from16 v64, v10

    iget-object v10, v1, Lif2;->y:Llj6;

    move-object/from16 v65, v10

    iget-object v10, v1, Lif2;->x:Lmj6;

    move-object/from16 v66, v10

    iget-object v10, v1, Lif2;->w:Lmj6;

    move-object/from16 v67, v10

    iget-object v10, v1, Lif2;->v:Lmj6;

    move-object/from16 v68, v10

    iget-object v10, v1, Lif2;->u:Lo80;

    move-object/from16 v69, v10

    iget-object v10, v1, Lif2;->t:Lo80;

    move-object/from16 v70, v10

    iget-object v10, v1, Lif2;->s:Lo80;

    move-object/from16 v71, v10

    iget-object v10, v1, Lif2;->r:Lo80;

    move-object/from16 v72, v10

    iget-object v10, v1, Lif2;->h:Lbv0;

    move-object/from16 v73, v10

    iget-object v10, v1, Lif2;->g:Ljava/io/File;

    move-object/from16 v74, v10

    iget-object v10, v1, Lif2;->f:Ljava/io/File;

    move-object/from16 v75, v10

    iget-object v10, v1, Lif2;->e:Lbe2;

    :try_start_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v111, v11

    move-wide/from16 v115, v12

    move-object/from16 v92, v14

    move-wide/from16 v113, v27

    move-object/from16 v112, v29

    move-object/from16 v110, v30

    move-object/from16 v109, v31

    move-object/from16 v107, v32

    move-object/from16 v108, v33

    move-object/from16 v106, v34

    move-object/from16 v102, v35

    move-object/from16 v104, v36

    move-object/from16 v94, v37

    move-object/from16 v105, v38

    move-object/from16 v103, v39

    move-object/from16 v101, v40

    move-object/from16 v100, v41

    move-object/from16 v90, v42

    move-object/from16 v99, v43

    move-object/from16 v98, v44

    move-object/from16 v97, v45

    move-object/from16 v96, v46

    move-object/from16 v95, v47

    move-object/from16 v32, v48

    move-object/from16 v30, v49

    move-object/from16 v28, v50

    move-object/from16 v29, v51

    move-object/from16 v31, v52

    move-object/from16 v93, v53

    move-object/from16 v89, v54

    move-object/from16 v12, v55

    move-object/from16 v43, v56

    move-object/from16 v55, v57

    move-object/from16 v14, v61

    move-object/from16 v56, v62

    move-object/from16 v44, v64

    move-object/from16 v13, v68

    move-object/from16 v91, v70

    move-object/from16 v57, v71

    move-object/from16 v11, v73

    move-object/from16 v51, v74

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v38, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v39, v7

    move-object/from16 v45, v10

    move-object v3, v15

    move-object/from16 v10, v59

    move-object/from16 v4, v60

    move-object/from16 v7, v63

    move-object/from16 v6, v65

    move-object/from16 v5, v66

    move-object/from16 v15, v67

    move-object/from16 v2, v75

    goto/16 :goto_32

    :cond_4
    move/from16 v25, v15

    const/16 v22, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v10, Lah2;->e:Ld51;

    iget-object v11, v1, Lif2;->C0:Lqd2;

    iget-object v11, v11, Lqd2;->d:Landroid/content/Context;

    invoke-virtual {v10, v11}, Ld51;->t(Landroid/content/Context;)Lah2;

    move-result-object v10

    new-instance v11, Lbe2;

    new-instance v12, Ljava/io/File;

    iget-object v13, v1, Lif2;->C0:Lqd2;

    iget-object v13, v13, Lqd2;->d:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "gnavi-vector-cuts"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Lme2;

    const/4 v14, 0x1

    invoke-direct {v13, v10, v14}, Lme2;-><init>(Lah2;B)V

    new-instance v14, Lp4;

    const/16 v15, 0x16

    invoke-direct {v14, v10, v15}, Lp4;-><init>(Lah2;B)V

    invoke-direct {v11, v12, v13, v14}, Lbe2;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;Lnt1;)V

    new-instance v10, Ljava/io/File;

    iget-object v12, v1, Lif2;->C0:Lqd2;

    iget-object v12, v12, Lqd2;->d:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "gnavi-vector-ledgers"

    invoke-direct {v10, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    iget-object v13, v1, Lif2;->C0:Lqd2;

    iget-object v13, v13, Lqd2;->d:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "gnavi-vector-pieces"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/io/File;

    :cond_5
    array-length v14, v13

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_6

    aget-object v27, v13, v15

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->delete()Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v13

    invoke-static {}, Lm81;->a()V

    sget-object v14, Lw11;->b:Lw11;

    invoke-virtual {v13, v14}, Lxr3;->y(Lsu0;)Lsu0;

    move-result-object v13

    invoke-static {v13}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v13

    const/4 v14, -0x1

    const/4 v15, 0x6

    move-object/from16 v27, v11

    move-object/from16 v11, v22

    invoke-static {v14, v15, v11}, Lyn4;->F(IILez;)Lnz;

    move-result-object v30

    move-object/from16 v36, v12

    const v12, 0x7fffffff

    invoke-static {v12, v15, v11}, Lyn4;->F(IILez;)Lnz;

    move-result-object v31

    invoke-static {v14, v15, v11}, Lyn4;->F(IILez;)Lnz;

    move-result-object v32

    invoke-static {v12, v15, v11}, Lyn4;->F(IILez;)Lnz;

    move-result-object v33

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lmj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lmj6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Llj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v28, Lj5;

    move-object/from16 v37, v11

    iget-object v11, v1, Lif2;->C0:Lqd2;

    const/16 v34, 0x0

    const/16 v35, 0x9

    move-object/from16 v29, v11

    invoke-direct/range {v28 .. v35}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v29, v13

    move-object/from16 v11, v28

    const/4 v13, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x3

    invoke-static {v8, v13, v13, v11, v12}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v11

    new-instance v12, Lmj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lmj6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v34, v8

    move-object/from16 v35, v11

    const/4 v8, 0x0

    new-array v11, v8, [D

    iput-object v11, v13, Lmj6;->a:Ljava/lang/Object;

    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lve2;

    invoke-direct {v11}, Lve2;-><init>()V

    new-instance v38, Lkg2;

    invoke-direct/range {v38 .. v38}, Lkg2;-><init>()V

    move-object/from16 v39, v8

    new-instance v8, Lmj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v40, v11

    iget-object v11, v1, Lif2;->C0:Lqd2;

    iget-object v11, v11, Lqd2;->F:Lwg2;

    iget-object v11, v11, Lwg2;->c:Ljava/lang/String;

    invoke-static {v11}, Lcg2;->h(Ljava/lang/String;)Z

    move-result v41

    if-eqz v41, :cond_7

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_8

    invoke-static {v10, v11}, Lg51;->m(Ljava/io/File;Ljava/lang/String;)Lbf2;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    iput-object v11, v8, Lmj6;->a:Ljava/lang/Object;

    if-nez v11, :cond_12

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    move-object/from16 v41, v8

    if-nez v11, :cond_9

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/io/File;

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v42, v12

    array-length v12, v11

    move-object/from16 v43, v11

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_b

    move/from16 v44, v11

    aget-object v11, v43, v44

    move/from16 v45, v12

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Llk7;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v11, v44, 0x1

    move/from16 v12, v45

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_c

    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_5

    :cond_d
    move-object v12, v11

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v43

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v45, v12

    check-cast v45, Ljava/io/File;

    invoke-virtual/range {v45 .. v45}, Ljava/io/File;->lastModified()J

    move-result-wide v45

    cmp-long v47, v43, v45

    if-gez v47, :cond_f

    move-object v11, v12

    move-wide/from16 v43, v45

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_e

    :goto_5
    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8, v0}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcg2;->h(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_11

    invoke-static {v10, v0}, Lg51;->m(Ljava/io/File;Ljava/lang/String;)Lbf2;

    move-result-object v0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    move-object/from16 v41, v8

    move-object/from16 v42, v12

    move-object v0, v11

    :goto_7
    new-instance v8, Llj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lye1;->a:Lye1;

    iput-object v12, v11, Lmj6;->a:Ljava/lang/Object;

    new-instance v12, Lmj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lmj6;->a:Ljava/lang/Object;

    new-instance v43, Lhj6;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v44, Lij6;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v45, Lmj6;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v46, Llj6;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v47, Lkj6;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, Lmj6;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v49, Lhj6;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v50, Lkj6;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    new-instance v51, Lkj6;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v52, Lkj6;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v53, v8

    new-instance v8, Lcm3;

    move-object/from16 v54, v10

    const/16 v10, 0x16

    invoke-direct {v8, v10}, Lcm3;-><init>(B)V

    new-instance v10, Lmj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v55, Llj6;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, Lmj6;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v57, Lkj6;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    new-instance v58, Llj6;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    new-instance v59, Llj6;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v8

    new-instance v8, Lb51;

    move-object/from16 v60, v10

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Lb51;-><init>(B)V

    new-instance v10, Llj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v61, Lf89;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    new-instance v62, Lkj6;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v63, Llj6;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v64, Lkj6;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v65, v8

    new-instance v8, Llj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v67, v10

    move-object/from16 v66, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v8, Llj6;->a:J

    new-instance v10, Lhj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v1, Lif2;->C0:Lqd2;

    iget-object v11, v11, Lqd2;->F:Lwg2;

    iget-boolean v11, v11, Lwg2;->b:Z

    iput-boolean v11, v10, Lhj6;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v68

    move-object/from16 v101, p1

    move-object/from16 v89, v0

    move-object/from16 v92, v10

    move-object v10, v13

    move-object/from16 v11, v29

    move-object/from16 v91, v32

    move-object/from16 p1, v33

    move-object/from16 v13, v37

    move-object/from16 v32, v45

    move-object/from16 v95, v46

    move-object/from16 v96, v47

    move-object/from16 v97, v48

    move-object/from16 v98, v49

    move-object/from16 v99, v50

    move-object/from16 v90, v51

    move-object/from16 v100, v52

    move-object/from16 v93, v53

    move-object/from16 v105, v55

    move-object/from16 v94, v56

    move-object/from16 v104, v57

    move-object/from16 v102, v58

    move-object/from16 v106, v59

    move-object/from16 v103, v60

    move-object/from16 v109, v61

    move-object/from16 v110, v62

    move-object/from16 v111, v63

    move-object/from16 v112, v64

    move-object/from16 v108, v65

    move-object/from16 v107, v67

    move-wide/from16 v113, v68

    const/4 v0, 0x0

    const-wide/16 v115, 0x0

    move-object/from16 v37, v6

    move-object/from16 v29, v12

    move-object v6, v15

    move-object/from16 v45, v27

    move-object/from16 v15, v28

    move-object/from16 v58, v30

    move-object/from16 v57, v31

    move-object/from16 v56, v35

    move-object/from16 v51, v36

    move-object/from16 v55, v40

    move-object/from16 v12, v41

    move-object/from16 v28, v43

    move-object/from16 v30, v44

    move-object/from16 v31, v66

    const/16 v44, 0x0

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v36, v5

    move-object v3, v8

    move-object v5, v14

    move-object/from16 v8, v34

    move-object/from16 v43, v38

    move-object/from16 v2, v54

    const/4 v14, 0x0

    move-object/from16 v38, v4

    move-object/from16 v4, v42

    move-object/from16 v42, v9

    move-object/from16 v9, v39

    move-object/from16 v39, v7

    const/4 v7, 0x0

    :goto_8
    :try_start_4
    invoke-static {v8}, Lyj4;->P(Lbv0;)Z

    move-result v27

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_46

    if-eqz v27, :cond_c3

    move-object/from16 v59, v2

    :try_start_5
    iget-object v2, v1, Lif2;->C0:Lqd2;

    invoke-virtual {v2}, Lqd2;->a()Z

    move-result v2

    if-eqz v2, :cond_c3

    move-object/from16 v60, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object/from16 v61, v8

    iget-object v8, v1, Lif2;->C0:Lqd2;

    invoke-virtual {v8}, Lqd2;->h()Lp32;

    move-result-object v8

    invoke-interface/range {v58 .. v58}, Lo80;->o()Ljava/lang/Object;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-wide/from16 v52, v2

    move-object/from16 v2, v27

    check-cast v2, Lmz5;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_44

    if-eqz v2, :cond_13

    :try_start_6
    iget-object v3, v1, Lif2;->C0:Lqd2;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v62, v11

    :try_start_7
    iget-object v11, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ldh2;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v46, v7

    move-object/from16 v63, v8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object v11, v13, Lmj6;->a:Ljava/lang/Object;

    iget-object v2, v3, Lqd2;->n:Lv62;

    iput-object v2, v15, Lmj6;->a:Ljava/lang/Object;

    iput-object v11, v5, Lmj6;->a:Ljava/lang/Object;

    iput-wide v7, v6, Llj6;->a:J

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_9
    move-object v8, v12

    :goto_a
    move-object/from16 v10, v56

    goto/16 :goto_ce

    :catchall_3
    move-exception v0

    move-object/from16 v62, v11

    goto :goto_9

    :cond_13
    move-object/from16 v46, v7

    move-object/from16 v63, v8

    move-object/from16 v62, v11

    :goto_b
    :try_start_8
    invoke-interface/range {p1 .. p1}, Lo80;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    if-nez v2, :cond_c0

    iget-wide v2, v6, Llj6;->a:J

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_43

    sub-long v2, v52, v2

    cmp-long v2, v2, v23

    if-ltz v2, :cond_14

    const/4 v11, 0x0

    :try_start_9
    iput-object v11, v5, Lmj6;->a:Ljava/lang/Object;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_14
    :try_start_a
    iget-object v2, v1, Lif2;->C0:Lqd2;

    iget-object v2, v2, Lqd2;->F:Lwg2;

    iget-boolean v2, v2, Lwg2;->a:Z

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_43

    if-nez v2, :cond_15

    :try_start_b
    invoke-virtual/range {v63 .. v63}, Lp32;->i()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_16

    iget-object v3, v1, Lif2;->C0:Lqd2;

    iget-object v3, v3, Lqd2;->t:Lhz1;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lhz1;->a(Ljava/lang/Double;)Lmz5;

    move-result-object v3

    iget-object v3, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lfu5;

    iget-object v3, v3, Lfu5;->a:Ljava/util/List;

    goto :goto_d

    :cond_16
    move-object v3, v14

    :goto_d
    if-eqz v3, :cond_23

    if-eq v3, v14, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    new-array v8, v7, [D

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v7, :cond_18

    rem-int/lit8 v14, v11, 0x2

    if-nez v14, :cond_17

    div-int/lit8 v14, v11, 0x2

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    move-object/from16 v64, v6

    move/from16 v27, v7

    iget-wide v6, v14, Loq2;->a:D

    goto :goto_f

    :cond_17
    move-object/from16 v64, v6

    move/from16 v27, v7

    div-int/lit8 v6, v11, 0x2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    iget-wide v6, v6, Loq2;->b:D

    :goto_f
    aput-wide v6, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v27

    move-object/from16 v6, v64

    goto :goto_e

    :cond_18
    move-object/from16 v64, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v6, v7}, Lck4;->E([DD)Lgg2;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v7, v6, Lgg2;->a:Ljava/lang/String;

    iget-object v8, v4, Lmj6;->a:Ljava/lang/Object;

    check-cast v8, Lgg2;

    if-eqz v8, :cond_19

    iget-object v8, v8, Lgg2;->a:Ljava/lang/String;

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    :goto_10
    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_22

    iget-object v7, v1, Lif2;->C0:Lqd2;

    iput-object v6, v4, Lmj6;->a:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v9, Lmj6;->a:Ljava/lang/Object;

    iget-object v7, v7, Lqd2;->i:Lf6;

    iget-object v7, v7, Lf6;->d:Lfu5;

    iget-object v7, v7, Lfu5;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    new-array v11, v8, [D

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v8, :cond_1c

    rem-int/lit8 v27, v14, 0x2

    if-nez v27, :cond_1b

    move-object/from16 v27, v3

    div-int/lit8 v3, v14, 0x2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw6;

    iget-object v3, v3, Lxw6;->b:Loq2;

    move/from16 v65, v2

    iget-wide v2, v3, Loq2;->a:D

    goto :goto_13

    :cond_1b
    move/from16 v65, v2

    move-object/from16 v27, v3

    div-int/lit8 v2, v14, 0x2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw6;

    iget-object v2, v2, Lxw6;->b:Loq2;

    iget-wide v2, v2, Loq2;->b:D

    :goto_13
    aput-wide v2, v11, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v27

    move/from16 v2, v65

    goto :goto_12

    :cond_1c
    move/from16 v65, v2

    move-object/from16 v27, v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [D

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v2, :cond_1d

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxw6;

    move/from16 v33, v8

    move-object/from16 v66, v9

    iget-wide v8, v14, Lxw6;->c:D

    aput-wide v8, v3, v33

    add-int/lit8 v8, v33, 0x1

    move-object/from16 v9, v66

    goto :goto_14

    :cond_1d
    move-object/from16 v66, v9

    invoke-virtual {v6, v11, v3}, Lgg2;->e([D[D)[D

    move-result-object v2

    move-object/from16 v3, v63

    iget-boolean v6, v3, Lp32;->X:Z

    if-nez v6, :cond_1e

    const/4 v8, 0x0

    new-array v2, v8, [D

    goto :goto_17

    :cond_1e
    invoke-static {v7}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_15
    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6
    move-object v9, v6

    check-cast v9, Lnn3;

    invoke-virtual {v9}, Lnn3;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v9}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-wide v33, v2, v11

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxw6;

    iget-object v11, v11, Lxw6;->a:Lho4;

    sget-object v14, Lwd2;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v33

    aget v14, v14, v33

    packed-switch v14, :pswitch_data_0

    invoke-static {v11}, Lg04;->G(Lho4;)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-wide v8, v2, v8

    invoke-static {v8, v9}, Lwl4;->k(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    invoke-static {v6}, Lzd0;->q1(Ljava/util/ArrayList;)[D

    move-result-object v2

    :goto_17
    iput-object v2, v10, Lmj6;->a:Ljava/lang/Object;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_18

    :cond_22
    move/from16 v65, v2

    move-object/from16 v27, v3

    move-object/from16 v66, v9

    move-object/from16 v3, v63

    :goto_18
    move-object/from16 v2, v27

    goto :goto_19

    :cond_23
    move/from16 v65, v2

    move-object/from16 v64, v6

    move-object/from16 v66, v9

    move-object/from16 v3, v63

    move-object v2, v14

    :goto_19
    :try_start_c
    iget-object v6, v1, Lif2;->C0:Lqd2;

    iget-object v6, v6, Lqd2;->n:Lv62;

    iget-object v7, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Ldh2;

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_43

    if-eqz v7, :cond_25

    :try_start_d
    iget-object v7, v7, Ldh2;->f:Ljava/lang/String;

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_25

    iget-object v8, v15, Lmj6;->a:Ljava/lang/Object;

    if-eq v6, v8, :cond_26

    if-eqz v6, :cond_24

    iget-object v8, v6, Lv62;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_24
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v8, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_1b

    :cond_25
    const/4 v7, 0x0

    :cond_26
    :goto_1b
    if-eqz v6, :cond_27

    iget-boolean v8, v6, Lv62;->p:Z

    const/4 v14, 0x1

    if-ne v8, v14, :cond_27

    iget-object v8, v1, Lif2;->C0:Lqd2;

    iget-object v8, v8, Lqd2;->m:Ljava/lang/String;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_1c

    :cond_27
    if-nez v7, :cond_28

    move-object/from16 v8, v39

    goto :goto_1c

    :cond_28
    move-object v8, v7

    :goto_1c
    :try_start_e
    iget-object v9, v4, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v33, v9

    check-cast v33, Lgg2;

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_43

    const-wide/16 v73, 0x0

    if-eqz v65, :cond_2c

    if-eqz v33, :cond_2c

    :try_start_f
    iget-object v9, v1, Lif2;->C0:Lqd2;

    invoke-virtual {v9}, Lqd2;->b()Lrb2;

    move-result-object v9

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v9, :cond_2a

    :try_start_10
    iget-object v9, v9, Lrb2;->a:Loq2;

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v27, v13

    :try_start_11
    iget-wide v13, v9, Loq2;->a:D

    move-wide/from16 v68, v13

    iget-wide v13, v9, Loq2;->b:D

    move-object/from16 v9, v66

    iget-object v11, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v11, Lfg2;

    if-eqz v11, :cond_29

    iget v11, v11, Lfg2;->c:I

    move/from16 v72, v11

    :goto_1d
    move-wide/from16 v70, v13

    move-object/from16 v67, v33

    goto :goto_1e

    :catchall_4
    move-exception v0

    move-object v8, v12

    move-object/from16 v13, v27

    goto/16 :goto_a

    :cond_29
    const/16 v72, 0x0

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {v67 .. v72}, Lgg2;->c(DDI)Lfg2;

    move-result-object v11

    move-object/from16 v33, v67

    iput-object v11, v9, Lmj6;->a:Ljava/lang/Object;

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_1f

    :catchall_5
    move-exception v0

    move-object/from16 v27, v13

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v27, v13

    move-object/from16 v9, v66

    :goto_1f
    :try_start_12
    iget-object v11, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v11, Lfg2;

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-eqz v11, :cond_2b

    :try_start_13
    iget-wide v13, v11, Lfg2;->a:D

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-wide/from16 v34, v13

    goto :goto_20

    :cond_2b
    move-wide/from16 v34, v73

    :goto_20
    :try_start_14
    invoke-static/range {v27 .. v35}, Lif2;->n(Lmj6;Lhj6;Lmj6;Lij6;Lmj6;Lmj6;Lgg2;D)V

    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v63, v3

    move-object/from16 v13, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v3, v31

    move-object/from16 v50, v32

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v7, v30

    move-object/from16 v8, v33

    goto :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v13, v27

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v63, v3

    move-object/from16 v27, v7

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v7, v30

    move-object/from16 v3, v31

    move-object/from16 v50, v32

    move-object/from16 v9, v66

    move-object/from16 v29, v8

    move-object/from16 v8, v33

    :goto_21
    if-eqz v65, :cond_35

    if-eqz v8, :cond_35

    if-eqz v6, :cond_2e

    move-object/from16 v67, v8

    :try_start_15
    iget-boolean v8, v6, Lv62;->p:Z

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez v8, :cond_2f

    if-eqz v27, :cond_2d

    goto :goto_23

    :cond_2d
    move-object/from16 v27, v6

    :goto_22
    move-object/from16 v47, v14

    move-object/from16 v8, v45

    move-object/from16 v6, v46

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v7, v62

    goto/16 :goto_27

    :cond_2e
    move-object/from16 v67, v8

    :cond_2f
    :goto_23
    :try_start_16
    iget-object v8, v3, Lmj6;->a:Ljava/lang/Object;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object/from16 v27, v6

    move-object/from16 v6, v46

    if-eq v8, v6, :cond_34

    if-eqz v44, :cond_30

    :try_start_17
    invoke-static/range {v44 .. v44}, Lq01;->f(Lmr3;)V

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_30
    :try_start_18
    iget-object v6, v3, Lmj6;->a:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    move-object/from16 v47, v6

    check-cast v47, Ljava/util/List;

    iget-object v6, v12, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Lbf2;

    if-nez v6, :cond_31

    move-object/from16 v46, v89

    goto :goto_24

    :cond_31
    move-object/from16 v46, v6

    :goto_24
    iget-object v6, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v6, Ldh2;

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-eqz v6, :cond_33

    :try_start_19
    invoke-virtual {v6}, Ldh2;->c()Z

    move-result v6

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    move-object/from16 v28, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_32

    const/16 v48, 0x1

    goto :goto_26

    :cond_32
    :goto_25
    const/16 v48, 0x0

    goto :goto_26

    :cond_33
    move-object/from16 v28, v8

    goto :goto_25

    :goto_26
    :try_start_1a
    new-instance v44, Lgf2;

    const/16 v49, 0x0

    invoke-direct/range {v44 .. v49}, Lgf2;-><init>(Lbe2;Lbf2;Ljava/util/List;ZLjt0;)V

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    move-object/from16 v6, v44

    move-object/from16 v8, v45

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v47, v14

    move-object/from16 v7, v62

    const/4 v11, 0x3

    const/4 v14, 0x0

    :try_start_1b
    invoke-static {v7, v14, v14, v6, v11}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v6

    move-object v11, v6

    move-object/from16 v6, v28

    goto :goto_29

    :catchall_7
    move-exception v0

    move-object/from16 v62, v7

    goto/16 :goto_9

    :catchall_8
    move-exception v0

    move-object/from16 v7, v62

    goto/16 :goto_9

    :cond_34
    move-object/from16 v46, v11

    move-object/from16 v47, v14

    move-object/from16 v8, v45

    move-object/from16 v45, v7

    move-object/from16 v7, v62

    goto :goto_28

    :cond_35
    move-object/from16 v27, v6

    move-object/from16 v67, v8

    goto :goto_22

    :goto_27
    if-eqz v6, :cond_37

    if-eqz v44, :cond_36

    invoke-static/range {v44 .. v44}, Lq01;->f(Lmr3;)V

    :cond_36
    move-object/from16 v11, v44

    const/4 v6, 0x0

    goto :goto_29

    :cond_37
    :goto_28
    move-object/from16 v11, v44

    :goto_29
    if-eqz v65, :cond_38

    invoke-static/range {v29 .. v29}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    if-nez v14, :cond_38

    const/16 v62, 0x1

    goto :goto_2a

    :cond_38
    const/16 v62, 0x0

    :goto_2a
    iget-object v14, v1, Lif2;->C0:Lqd2;

    iget-object v14, v14, Lqd2;->F:Lwg2;

    if-nez v62, :cond_3c

    :try_start_1c
    iget-boolean v14, v14, Lwg2;->b:Z

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    if-eqz v14, :cond_3a

    :try_start_1d
    iget-object v14, v1, Lif2;->C0:Lqd2;

    iget-boolean v14, v14, Lqd2;->l0:Z

    if-nez v14, :cond_3a

    iget-object v14, v1, Lif2;->C0:Lqd2;

    invoke-virtual/range {v63 .. v63}, Lp32;->i()Z

    move-result v27

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    if-eqz v27, :cond_39

    :try_start_1e
    const-string/jumbo v27, "watch"

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_2b
    move-object/from16 v48, v3

    move-object/from16 v66, v12

    move-object/from16 v3, v27

    const/4 v12, 0x0

    goto :goto_2c

    :cond_39
    :try_start_1f
    const-string v27, "rider"

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    goto :goto_2b

    :goto_2c
    :try_start_20
    invoke-static {v14, v3, v12}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :goto_2d
    move-object v12, v10

    move-object/from16 v3, v60

    move-object/from16 v60, v9

    move-wide/from16 v9, v52

    goto :goto_30

    :catchall_9
    move-exception v0

    :goto_2e
    move-object/from16 v62, v7

    move-object/from16 v10, v56

    :goto_2f
    move-object/from16 v8, v66

    goto/16 :goto_ce

    :catchall_a
    move-exception v0

    move-object/from16 v66, v12

    goto :goto_2e

    :cond_3a
    move-object/from16 v48, v3

    move-object/from16 v66, v12

    goto :goto_2d

    :goto_30
    :try_start_21
    iput-wide v9, v3, Llj6;->a:J

    move-object/from16 v14, v61

    iput-object v14, v1, Lif2;->B0:Ljava/lang/Object;

    iput-object v8, v1, Lif2;->e:Lbe2;

    move-object/from16 v27, v12

    move-object/from16 v12, v59

    iput-object v12, v1, Lif2;->f:Ljava/io/File;

    move-object/from16 v59, v12

    move-object/from16 v12, v51

    iput-object v12, v1, Lif2;->g:Ljava/io/File;

    iput-object v7, v1, Lif2;->h:Lbv0;

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    move-object/from16 v61, v7

    move-object/from16 v7, v58

    :try_start_22
    iput-object v7, v1, Lif2;->r:Lo80;

    move-object/from16 v58, v7

    move-object/from16 v7, v57

    iput-object v7, v1, Lif2;->s:Lo80;

    move-object/from16 v57, v7

    move-object/from16 v7, v91

    iput-object v7, v1, Lif2;->t:Lo80;

    move-object/from16 v68, v7

    move-object/from16 v7, p1

    iput-object v7, v1, Lif2;->u:Lo80;

    iput-object v13, v1, Lif2;->v:Lmj6;

    iput-object v15, v1, Lif2;->w:Lmj6;

    iput-object v5, v1, Lif2;->x:Lmj6;

    move-object/from16 v69, v5

    move-object/from16 v5, v64

    iput-object v5, v1, Lif2;->y:Llj6;

    iput-object v11, v1, Lif2;->z:Lmr3;

    iput-object v6, v1, Lif2;->A:Ljava/util/List;

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    move-object/from16 v64, v6

    move-object/from16 v6, v56

    :try_start_23
    iput-object v6, v1, Lif2;->B:Lmr3;

    iput-object v2, v1, Lif2;->C:Ljava/util/List;

    iput-object v4, v1, Lif2;->D:Lmj6;

    move-object/from16 v56, v4

    move-object/from16 v4, v27

    iput-object v4, v1, Lif2;->E:Lmj6;

    move-object/from16 v70, v4

    move-object/from16 v4, v60

    iput-object v4, v1, Lif2;->F:Lmj6;

    move-object/from16 v60, v4

    move-object/from16 v4, v55

    iput-object v4, v1, Lif2;->G:Lve2;

    move-object/from16 v55, v2

    move-object/from16 v2, v43

    iput-object v2, v1, Lif2;->H:Lkg2;

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    move-object/from16 v43, v6

    move-object/from16 v6, v66

    :try_start_24
    iput-object v6, v1, Lif2;->I:Lmj6;

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    move-object/from16 v66, v6

    move-object/from16 v6, v89

    :try_start_25
    iput-object v6, v1, Lif2;->J:Lbf2;

    move-object/from16 v71, v6

    move-object/from16 v6, v93

    iput-object v6, v1, Lif2;->K:Llj6;

    move-object/from16 v72, v6

    move-object/from16 v6, v48

    iput-object v6, v1, Lif2;->L:Lmj6;

    move-object/from16 v48, v6

    move-object/from16 v6, v47

    iput-object v6, v1, Lif2;->M:Lmj6;

    move-object/from16 v47, v6

    move-object/from16 v6, v46

    iput-object v6, v1, Lif2;->N:Lhj6;

    move-object/from16 v46, v6

    move-object/from16 v6, v45

    iput-object v6, v1, Lif2;->O:Lij6;

    move-object/from16 v45, v6

    move-object/from16 v6, v50

    iput-object v6, v1, Lif2;->P:Lmj6;

    move-object/from16 v50, v6

    move-object/from16 v6, v95

    iput-object v6, v1, Lif2;->Q:Llj6;

    move-object/from16 v75, v6

    move-object/from16 v6, v96

    iput-object v6, v1, Lif2;->R:Lkj6;

    move-object/from16 v76, v6

    move-object/from16 v6, v97

    iput-object v6, v1, Lif2;->S:Lmj6;

    move-object/from16 v77, v6

    move-object/from16 v6, v98

    iput-object v6, v1, Lif2;->T:Lhj6;

    move-object/from16 v78, v6

    move-object/from16 v6, v99

    iput-object v6, v1, Lif2;->U:Lkj6;

    move-object/from16 v79, v6

    move-object/from16 v6, v90

    iput-object v6, v1, Lif2;->V:Lkj6;

    move-object/from16 v80, v11

    move-object/from16 v11, v100

    iput-object v11, v1, Lif2;->W:Lkj6;

    move-object/from16 v81, v11

    move-object/from16 v11, v101

    iput-object v11, v1, Lif2;->X:Lcm3;

    move-object/from16 v82, v11

    move-object/from16 v11, v103

    iput-object v11, v1, Lif2;->Y:Lmj6;

    move-object/from16 v83, v11

    move-object/from16 v11, v105

    iput-object v11, v1, Lif2;->Z:Llj6;

    move-object/from16 v84, v11

    move-object/from16 v11, v94

    iput-object v11, v1, Lif2;->a0:Lmj6;

    move-object/from16 v85, v11

    move-object/from16 v11, v104

    iput-object v11, v1, Lif2;->b0:Lkj6;

    move-object/from16 v86, v11

    move-object/from16 v11, v102

    iput-object v11, v1, Lif2;->c0:Llj6;

    move-object/from16 v87, v11

    move-object/from16 v11, v106

    iput-object v11, v1, Lif2;->d0:Llj6;

    move-object/from16 v88, v11

    move-object/from16 v11, v108

    iput-object v11, v1, Lif2;->e0:Lb51;

    move-object/from16 v52, v11

    move-object/from16 v11, v107

    iput-object v11, v1, Lif2;->f0:Llj6;

    move-object/from16 v89, v11

    move-object/from16 v11, v109

    iput-object v11, v1, Lif2;->g0:Lf89;

    move-object/from16 v35, v11

    move-object/from16 v11, v110

    iput-object v11, v1, Lif2;->h0:Lkj6;

    move-object/from16 v90, v11

    move-object/from16 v11, v111

    iput-object v11, v1, Lif2;->i0:Llj6;

    move-object/from16 v91, v11

    move-object/from16 v11, v112

    iput-object v11, v1, Lif2;->j0:Lkj6;

    iput-object v3, v1, Lif2;->k0:Llj6;

    move-object/from16 v93, v11

    move-object/from16 v11, v92

    iput-object v11, v1, Lif2;->l0:Lhj6;

    move-object/from16 v27, v14

    const/4 v14, 0x0

    iput-object v14, v1, Lif2;->m0:Lp32;

    iput-object v14, v1, Lif2;->n0:Lgg2;

    iput-object v14, v1, Lif2;->o0:Lxf2;

    iput-object v14, v1, Lif2;->p0:Ljava/lang/String;

    iput v0, v1, Lif2;->q0:I

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    move-object/from16 v51, v12

    move-object/from16 v49, v13

    move-wide/from16 v12, v115

    :try_start_26
    iput-wide v12, v1, Lif2;->w0:J

    move-wide/from16 v30, v12

    move-wide/from16 v12, v113

    iput-wide v12, v1, Lif2;->x0:J

    iput-wide v9, v1, Lif2;->y0:J

    move/from16 v9, v65

    iput v9, v1, Lif2;->r0:I

    move/from16 v9, v62

    iput v9, v1, Lif2;->s0:I

    const/4 v14, 0x1

    iput-byte v14, v1, Lif2;->A0:B

    const-wide/16 v9, 0x1f4

    invoke-static {v9, v10, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v14

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    move-object/from16 v9, v42

    if-ne v14, v9, :cond_3b

    :goto_31
    move-object v1, v9

    goto/16 :goto_ba

    :cond_3b
    move-object/from16 v92, v11

    move-wide/from16 v113, v12

    move-wide/from16 v115, v30

    move-object/from16 v109, v35

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v13, v49

    move-object/from16 v32, v50

    move-object/from16 v108, v52

    move-object/from16 v14, v55

    move-object/from16 v11, v61

    move-object/from16 v12, v66

    move-object/from16 v10, v70

    move-object/from16 v95, v75

    move-object/from16 v96, v76

    move-object/from16 v97, v77

    move-object/from16 v98, v78

    move-object/from16 v99, v79

    move-object/from16 v44, v80

    move-object/from16 v100, v81

    move-object/from16 v101, v82

    move-object/from16 v103, v83

    move-object/from16 v105, v84

    move-object/from16 v94, v85

    move-object/from16 v104, v86

    move-object/from16 v102, v87

    move-object/from16 v106, v88

    move-object/from16 v107, v89

    move-object/from16 v110, v90

    move-object/from16 v111, v91

    move-object/from16 v112, v93

    move-object/from16 v55, v4

    move-object/from16 v90, v6

    move-object/from16 v45, v8

    move-object/from16 v8, v27

    move-object/from16 v4, v56

    move-object/from16 v91, v68

    move-object/from16 v89, v71

    move-object/from16 v93, v72

    move-object v6, v5

    move-object/from16 v56, v43

    move-object/from16 v72, v58

    move-object/from16 v58, v60

    move-object/from16 v5, v69

    move-object/from16 v43, v2

    move-object/from16 v69, v7

    move-object/from16 v2, v59

    move-object/from16 v7, v64

    :goto_32
    move-object/from16 v42, v9

    move-object/from16 v9, v58

    move-object/from16 p1, v69

    move-object/from16 v58, v72

    goto/16 :goto_8

    :catchall_b
    move-exception v0

    move-object/from16 v10, v43

    move-object/from16 v13, v49

    :goto_33
    move-object/from16 v62, v61

    goto/16 :goto_2f

    :catchall_c
    move-exception v0

    :goto_34
    move-object/from16 v49, v13

    :goto_35
    move-object/from16 v10, v43

    goto :goto_33

    :catchall_d
    move-exception v0

    move-object/from16 v66, v6

    goto :goto_34

    :catchall_e
    move-exception v0

    move-object/from16 v43, v6

    goto :goto_34

    :catchall_f
    move-exception v0

    :goto_36
    move-object/from16 v49, v13

    move-object/from16 v43, v56

    goto :goto_35

    :catchall_10
    move-exception v0

    move-object/from16 v61, v7

    goto :goto_36

    :catchall_11
    move-exception v0

    move-object/from16 v61, v7

    move-object/from16 v66, v12

    goto :goto_36

    :cond_3c
    move-object/from16 v30, v55

    move-object/from16 v55, v2

    move-object/from16 v2, v43

    move-object/from16 v43, v56

    move-object/from16 v56, v4

    move-object/from16 v4, v30

    move-object/from16 v48, v3

    move-object/from16 v69, v5

    move-object/from16 v70, v10

    move-object/from16 v80, v11

    move-object/from16 v66, v12

    move-object/from16 v49, v13

    move-object/from16 v3, v60

    move-object/from16 v13, v61

    move/from16 v117, v62

    move-object/from16 v5, v64

    move/from16 v12, v65

    move-object/from16 v71, v89

    move-object/from16 v68, v91

    move-object/from16 v11, v92

    move-object/from16 v72, v93

    move-object/from16 v85, v94

    move-object/from16 v75, v95

    move-object/from16 v76, v96

    move-object/from16 v77, v97

    move-object/from16 v78, v98

    move-object/from16 v79, v99

    move-object/from16 v81, v100

    move-object/from16 v82, v101

    move-object/from16 v87, v102

    move-object/from16 v83, v103

    move-object/from16 v86, v104

    move-object/from16 v84, v105

    move-object/from16 v88, v106

    move-object/from16 v89, v107

    move-object/from16 v35, v109

    move-object/from16 v91, v111

    move-object/from16 v93, v112

    move-wide/from16 v32, v113

    move-wide/from16 v30, v115

    move-object/from16 v64, v6

    move-object/from16 v61, v7

    move-object/from16 v60, v9

    move-wide/from16 v9, v52

    move-object/from16 v6, v90

    move-object/from16 v52, v108

    move-object/from16 v90, v110

    move-object/from16 v7, p1

    :try_start_27
    iget-boolean v14, v14, Lwg2;->b:Z

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_42

    move/from16 v28, v14

    move-object/from16 v62, v15

    if-nez v28, :cond_3f

    :try_start_28
    iget-object v14, v1, Lif2;->C0:Lqd2;

    iget-object v14, v14, Lqd2;->F:Lwg2;

    iget-boolean v14, v14, Lwg2;->a:Z

    if-nez v14, :cond_3f

    iget-object v14, v1, Lif2;->C0:Lqd2;

    iget-object v14, v14, Lqd2;->F:Lwg2;

    invoke-virtual {v14, v9, v10}, Lwg2;->b(J)V

    iput-wide v9, v3, Llj6;->a:J

    const/4 v14, 0x0

    iput-boolean v14, v11, Lhj6;->a:Z

    const-wide/16 v30, 0x1770

    add-long v115, v9, v30

    iput v14, v6, Lkj6;->a:I

    const-string v14, ""

    iput-object v14, v4, Lve2;->a:Ljava/lang/String;

    iput-object v14, v4, Lve2;->b:Ljava/lang/String;

    const-wide/high16 v14, -0x8000000000000000L

    iput-wide v14, v4, Lve2;->c:J

    iput-wide v14, v4, Lve2;->d:J

    const-wide/16 v14, -0x1388

    iput-wide v14, v2, Lkg2;->a:J

    iput-wide v14, v2, Lkg2;->b:J

    const-string v14, ""

    iput-object v14, v2, Lkg2;->c:Ljava/lang/String;

    const/4 v15, 0x0

    iput v15, v2, Lkg2;->e:I

    iget-object v15, v2, Lkg2;->f:Lob6;

    iput-object v14, v15, Lob6;->b:Ljava/lang/Object;

    iput-object v14, v15, Lob6;->c:Ljava/lang/Object;

    sget-object v14, Lz02;->a:Lz92;

    move/from16 v65, v12

    move-object/from16 v15, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v9, v10, v15, v12}, Lz92;->d(JLjava/lang/String;Z)Z

    iget-object v14, v1, Lif2;->C0:Lqd2;

    const-string v12, "shown"

    if-eqz v27, :cond_3d

    move-object/from16 v92, v11

    move-object/from16 v11, v27

    iget-boolean v11, v11, Lv62;->p:Z

    move-object/from16 v96, v3

    const/4 v3, 0x1

    if-ne v11, v3, :cond_3e

    const-string v3, "start"

    goto :goto_37

    :cond_3d
    move-object/from16 v96, v3

    move-object/from16 v92, v11

    :cond_3e
    const-string v3, "ask"

    :goto_37
    invoke-static {v12, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    filled-new-array {v3}, [Lmz5;

    move-result-object v3

    invoke-static {v14, v3}, Lif2;->m(Lqd2;[Lmz5;)V

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    move-wide/from16 v97, v9

    move-wide/from16 v11, v115

    goto :goto_38

    :cond_3f
    move-object/from16 v96, v3

    move-object/from16 v92, v11

    move/from16 v65, v12

    move-object/from16 v15, v29

    move-wide/from16 v11, v30

    move-wide/from16 v97, v32

    :goto_38
    :try_start_29
    sget-object v3, Lz02;->a:Lz92;

    invoke-static {v9, v10, v15}, Lz92;->e(JLjava/lang/String;)Z

    move-result v14

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_42

    if-eqz v14, :cond_40

    :try_start_2a
    const-string v14, ""

    iput-object v14, v4, Lve2;->a:Ljava/lang/String;

    iput-object v14, v4, Lve2;->b:Ljava/lang/String;

    move-wide/from16 v99, v9

    const-wide/high16 v9, -0x8000000000000000L

    iput-wide v9, v4, Lve2;->c:J

    iput-wide v9, v4, Lve2;->d:J

    const-wide/16 v9, -0x1388

    iput-wide v9, v2, Lkg2;->a:J

    iput-wide v9, v2, Lkg2;->b:J

    const-string v9, ""

    iput-object v9, v2, Lkg2;->c:Ljava/lang/String;

    const/4 v14, 0x0

    iput v14, v2, Lkg2;->e:I

    iget-object v10, v2, Lkg2;->f:Lob6;

    iput-object v9, v10, Lob6;->b:Ljava/lang/Object;

    iput-object v9, v10, Lob6;->c:Ljava/lang/Object;

    iget-object v9, v1, Lif2;->C0:Lqd2;

    const-string v10, "run"

    invoke-static {v10, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    filled-new-array {v10}, [Lmz5;

    move-result-object v10

    invoke-static {v9, v10}, Lif2;->m(Lqd2;[Lmz5;)V

    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    goto :goto_39

    :cond_40
    move-wide/from16 v99, v9

    :goto_39
    if-nez v67, :cond_42

    :try_start_2b
    iput-object v13, v1, Lif2;->B0:Ljava/lang/Object;

    iput-object v8, v1, Lif2;->e:Lbe2;

    move-object/from16 v9, v59

    iput-object v9, v1, Lif2;->f:Ljava/io/File;

    move-object/from16 v10, v51

    iput-object v10, v1, Lif2;->g:Ljava/io/File;

    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    move-object/from16 v14, v61

    :try_start_2c
    iput-object v14, v1, Lif2;->h:Lbv0;

    move-object/from16 v3, v58

    iput-object v3, v1, Lif2;->r:Lo80;

    move-object/from16 v15, v57

    iput-object v15, v1, Lif2;->s:Lo80;

    move-object/from16 v51, v8

    move-object/from16 v8, v68

    iput-object v8, v1, Lif2;->t:Lo80;

    iput-object v7, v1, Lif2;->u:Lo80;

    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    move-object/from16 v44, v10

    move-object/from16 v10, v49

    :try_start_2d
    iput-object v10, v1, Lif2;->v:Lmj6;

    move-object/from16 v57, v7

    move-object/from16 v7, v62

    iput-object v7, v1, Lif2;->w:Lmj6;

    move-object/from16 v62, v7

    move-object/from16 v7, v69

    iput-object v7, v1, Lif2;->x:Lmj6;

    iput-object v5, v1, Lif2;->y:Llj6;

    move-object/from16 v68, v8

    move-object/from16 v8, v80

    iput-object v8, v1, Lif2;->z:Lmr3;

    move-object/from16 v80, v8

    move-object/from16 v8, v64

    iput-object v8, v1, Lif2;->A:Ljava/util/List;

    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    move-object/from16 v64, v8

    move-object/from16 v8, v43

    :try_start_2e
    iput-object v8, v1, Lif2;->B:Lmr3;

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    move-object/from16 v43, v8

    move-object/from16 v8, v55

    :try_start_2f
    iput-object v8, v1, Lif2;->C:Ljava/util/List;

    move-object/from16 v55, v8

    move-object/from16 v8, v56

    iput-object v8, v1, Lif2;->D:Lmj6;

    move-object/from16 v56, v8

    move-object/from16 v8, v70

    iput-object v8, v1, Lif2;->E:Lmj6;

    move-object/from16 v61, v13

    move-object/from16 v13, v60

    iput-object v13, v1, Lif2;->F:Lmj6;

    iput-object v4, v1, Lif2;->G:Lve2;

    iput-object v2, v1, Lif2;->H:Lkg2;

    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    move-object/from16 v70, v8

    move-object/from16 v8, v66

    :try_start_30
    iput-object v8, v1, Lif2;->I:Lmj6;

    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    move-object/from16 v49, v10

    move-object/from16 v10, v71

    :try_start_31
    iput-object v10, v1, Lif2;->J:Lbf2;

    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    move-object/from16 v58, v14

    move-object/from16 v14, v72

    :try_start_32
    iput-object v14, v1, Lif2;->K:Llj6;

    move-object/from16 v72, v14

    move-object/from16 v14, v48

    iput-object v14, v1, Lif2;->L:Lmj6;

    move-object/from16 v48, v14

    move-object/from16 v14, v47

    iput-object v14, v1, Lif2;->M:Lmj6;

    move-object/from16 v47, v14

    move-object/from16 v14, v46

    iput-object v14, v1, Lif2;->N:Lhj6;

    move-object/from16 v46, v14

    move-object/from16 v14, v45

    iput-object v14, v1, Lif2;->O:Lij6;

    move-object/from16 v45, v14

    move-object/from16 v14, v50

    iput-object v14, v1, Lif2;->P:Lmj6;

    move-object/from16 v50, v14

    move-object/from16 v14, v75

    iput-object v14, v1, Lif2;->Q:Llj6;

    move-object/from16 v75, v14

    move-object/from16 v14, v76

    iput-object v14, v1, Lif2;->R:Lkj6;

    move-object/from16 v76, v14

    move-object/from16 v14, v77

    iput-object v14, v1, Lif2;->S:Lmj6;

    move-object/from16 v77, v14

    move-object/from16 v14, v78

    iput-object v14, v1, Lif2;->T:Lhj6;

    move-object/from16 v78, v14

    move-object/from16 v14, v79

    iput-object v14, v1, Lif2;->U:Lkj6;

    iput-object v6, v1, Lif2;->V:Lkj6;

    move-object/from16 v53, v6

    move-object/from16 v6, v81

    iput-object v6, v1, Lif2;->W:Lkj6;

    move-object/from16 v81, v6

    move-object/from16 v6, v82

    iput-object v6, v1, Lif2;->X:Lcm3;

    move-object/from16 v79, v14

    move-object/from16 v14, v83

    iput-object v14, v1, Lif2;->Y:Lmj6;

    move-object/from16 v82, v6

    move-object/from16 v6, v84

    iput-object v6, v1, Lif2;->Z:Llj6;

    move-object/from16 v84, v6

    move-object/from16 v6, v85

    iput-object v6, v1, Lif2;->a0:Lmj6;

    move-object/from16 v85, v6

    move-object/from16 v6, v86

    iput-object v6, v1, Lif2;->b0:Lkj6;

    move-object/from16 v86, v6

    move-object/from16 v6, v87

    iput-object v6, v1, Lif2;->c0:Llj6;

    move-object/from16 v87, v6

    move-object/from16 v6, v88

    iput-object v6, v1, Lif2;->d0:Llj6;

    move-object/from16 v88, v6

    move-object/from16 v6, v52

    iput-object v6, v1, Lif2;->e0:Lb51;

    move-object/from16 v52, v6

    move-object/from16 v6, v89

    iput-object v6, v1, Lif2;->f0:Llj6;

    move-object/from16 v89, v6

    move-object/from16 v6, v35

    iput-object v6, v1, Lif2;->g0:Lf89;

    move-object/from16 v35, v6

    move-object/from16 v6, v90

    iput-object v6, v1, Lif2;->h0:Lkj6;

    move-object/from16 v90, v6

    move-object/from16 v6, v91

    iput-object v6, v1, Lif2;->i0:Llj6;

    move-object/from16 v91, v6

    move-object/from16 v6, v93

    iput-object v6, v1, Lif2;->j0:Lkj6;

    move-object/from16 v93, v6

    move-object/from16 v6, v96

    iput-object v6, v1, Lif2;->k0:Llj6;

    move-object/from16 v83, v14

    move-object/from16 v14, v92

    iput-object v14, v1, Lif2;->l0:Lhj6;

    move-object/from16 v27, v3

    const/4 v3, 0x0

    iput-object v3, v1, Lif2;->m0:Lp32;

    iput-object v3, v1, Lif2;->n0:Lgg2;

    iput-object v3, v1, Lif2;->o0:Lxf2;

    iput-object v3, v1, Lif2;->p0:Ljava/lang/String;

    iput v0, v1, Lif2;->q0:I

    iput-wide v11, v1, Lif2;->w0:J

    move-wide/from16 v59, v11

    move-wide/from16 v11, v97

    iput-wide v11, v1, Lif2;->x0:J

    move-wide/from16 v96, v11

    move-wide/from16 v11, v99

    iput-wide v11, v1, Lif2;->y0:J

    move/from16 v3, v65

    iput v3, v1, Lif2;->r0:I

    move/from16 v3, v117

    iput v3, v1, Lif2;->s0:I

    move/from16 v3, v25

    iput-byte v3, v1, Lif2;->A0:B

    const-wide/16 v11, 0x1f4

    invoke-static {v11, v12, v1}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_12

    move-object/from16 v18, v9

    move-object/from16 v9, v42

    if-ne v3, v9, :cond_41

    goto/16 :goto_31

    :cond_41
    move-object v3, v6

    move-object/from16 v92, v14

    move-object/from16 v71, v15

    move-object/from16 v109, v35

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v45, v51

    move-object/from16 v108, v52

    move-object/from16 v14, v55

    move-object/from16 v69, v57

    move-object/from16 v73, v58

    move-wide/from16 v115, v59

    move-object/from16 v15, v62

    move-object/from16 v95, v75

    move-object/from16 v98, v78

    move-object/from16 v99, v79

    move-object/from16 v100, v81

    move-object/from16 v101, v82

    move-object/from16 v103, v83

    move-object/from16 v105, v84

    move-object/from16 v94, v85

    move-object/from16 v104, v86

    move-object/from16 v102, v87

    move-object/from16 v106, v88

    move-object/from16 v107, v89

    move-object/from16 v110, v90

    move-object/from16 v111, v91

    move-object/from16 v112, v93

    move-wide/from16 v113, v96

    move-object/from16 v57, v4

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v55, v8

    move-object/from16 v89, v10

    move-object/from16 v58, v13

    move-object/from16 v51, v44

    move-object/from16 v13, v49

    move-object/from16 v90, v53

    move-object/from16 v4, v56

    move-object/from16 v8, v61

    move-object/from16 v7, v64

    move-object/from16 v91, v68

    move-object/from16 v10, v70

    move-object/from16 v93, v72

    move-object/from16 v96, v76

    move-object/from16 v97, v77

    move-object/from16 v44, v80

    move-object/from16 v72, v27

    move-object/from16 v56, v43

    move-object/from16 v43, v2

    move-object/from16 v2, v18

    :goto_3a
    move-object/from16 v42, v9

    move-object/from16 v12, v55

    move-object/from16 v55, v57

    move-object/from16 v9, v58

    move-object/from16 p1, v69

    move-object/from16 v57, v71

    move-object/from16 v58, v72

    move-object/from16 v11, v73

    :goto_3b
    const/16 v25, 0x2

    goto/16 :goto_8

    :catchall_12
    move-exception v0

    :goto_3c
    move-object/from16 v10, v43

    move-object/from16 v13, v49

    move-object/from16 v62, v58

    goto/16 :goto_ce

    :catchall_13
    move-exception v0

    :goto_3d
    move-object/from16 v58, v14

    goto :goto_3c

    :catchall_14
    move-exception v0

    move-object/from16 v49, v10

    goto :goto_3d

    :catchall_15
    move-exception v0

    :goto_3e
    move-object/from16 v49, v10

    :goto_3f
    move-object/from16 v58, v14

    :goto_40
    move-object/from16 v8, v66

    goto :goto_3c

    :catchall_16
    move-exception v0

    move-object/from16 v43, v8

    goto :goto_3e

    :catchall_17
    move-exception v0

    goto :goto_3f

    :catchall_18
    move-exception v0

    move-object/from16 v58, v61

    goto :goto_40

    :cond_42
    move-object/from16 v53, v6

    move-object/from16 v44, v51

    move-object/from16 p1, v57

    move-object/from16 v19, v58

    move-object/from16 v18, v59

    move-object/from16 v58, v61

    move/from16 v118, v65

    move-object/from16 v10, v71

    move-object/from16 v14, v92

    move-object/from16 v6, v96

    move-wide/from16 v96, v97

    move/from16 v119, v117

    move-object/from16 v57, v7

    move-object/from16 v51, v8

    move-object/from16 v61, v13

    move-object/from16 v13, v60

    move-object/from16 v8, v66

    move-object/from16 v7, v69

    const-wide/16 v65, 0x1f4

    move-wide/from16 v59, v11

    move-wide/from16 v11, v99

    :try_start_33
    iget-object v9, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lfg2;

    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_41

    if-eqz v9, :cond_43

    move-object/from16 v71, v10

    :try_start_34
    iget-wide v9, v9, Lfg2;->a:D

    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :goto_41
    move-object/from16 v69, v13

    goto :goto_42

    :cond_43
    move-object/from16 v71, v10

    move-wide/from16 v9, v73

    goto :goto_41

    :goto_42
    :try_start_35
    iget-object v13, v7, Lmj6;->a:Ljava/lang/Object;

    check-cast v13, Ldh2;

    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_41

    if-eqz v13, :cond_53

    move-wide/from16 v73, v9

    :try_start_36
    iget-object v9, v1, Lif2;->C0:Lqd2;

    const/4 v10, 0x0

    iput-object v10, v7, Lmj6;->a:Ljava/lang/Object;

    iget-object v10, v13, Ldh2;->e:Ljava/lang/String;

    if-eqz v10, :cond_44

    move-object/from16 v92, v7

    const-string/jumbo v7, "watchError"

    invoke-static {v7, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    iget-object v10, v13, Ldh2;->a:Ljava/lang/String;

    move-object/from16 v1, v41

    invoke-static {v1, v10}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    move-object/from16 v41, v1

    iget-object v1, v13, Ldh2;->b:Ljava/lang/String;

    move-object/from16 v98, v2

    move-object/from16 v2, v40

    invoke-static {v2, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    filled-new-array {v7, v10, v1}, [Lmz5;

    move-result-object v1

    invoke-static {v9, v1}, Lif2;->m(Lqd2;[Lmz5;)V

    goto :goto_43

    :cond_44
    move-object/from16 v98, v2

    move-object/from16 v92, v7

    move-object/from16 v2, v40

    :goto_43
    iput-wide v11, v6, Llj6;->a:J

    const/4 v10, 0x1

    iput-boolean v10, v14, Lhj6;->a:Z

    iget-object v1, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lbf2;->b:Ljava/lang/String;

    goto :goto_44

    :cond_45
    const/4 v1, 0x0

    :goto_44
    iget-object v7, v13, Ldh2;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v13, Ldh2;->a:Ljava/lang/String;

    move v10, v1

    move-object/from16 v40, v2

    iget-wide v1, v5, Llj6;->a:J

    invoke-virtual {v4, v1, v2, v7}, Lve2;->b(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x1

    invoke-virtual {v3, v11, v12, v15, v1}, Lz92;->d(JLjava/lang/String;Z)Z

    move-object/from16 v2, v98

    const/4 v1, 0x0

    iput v1, v2, Lkg2;->e:I

    iget-object v1, v13, Ldh2;->f:Ljava/lang/String;

    invoke-static {v1, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v10, :cond_46

    const/4 v1, 0x1

    goto :goto_45

    :cond_46
    const/4 v1, 0x0

    :goto_45
    if-eqz v1, :cond_47

    iget-object v7, v2, Lkg2;->f:Lob6;

    move/from16 v27, v1

    move-object/from16 v10, v67

    iget-object v1, v10, Lgg2;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lob6;->b(Ljava/lang/String;)V

    goto :goto_46

    :cond_47
    move/from16 v27, v1

    move-object/from16 v10, v67

    :goto_46
    const-string v1, "page"

    const-string v7, "anew"

    invoke-static {v1, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v7, "pages"

    iget v3, v3, Lz92;->l:I

    invoke-static {v3}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v7, "renewed"

    move-object/from16 v29, v15

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    filled-new-array {v1, v3, v7}, [Lmz5;

    move-result-object v1

    invoke-static {v9, v1}, Lif2;->m(Lqd2;[Lmz5;)V

    :goto_47
    move-object v1, v4

    const-wide/16 v3, -0x1388

    goto :goto_48

    :cond_48
    move-object/from16 v29, v15

    move-object/from16 v10, v67

    move-object/from16 v2, v98

    goto :goto_47

    :goto_48
    iput-wide v3, v2, Lkg2;->a:J

    iput-wide v3, v2, Lkg2;->b:J

    sget-object v3, Lcg2;->a:Ljava/util/Map;

    iget-object v3, v13, Ldh2;->b:Ljava/lang/String;

    invoke-static {v3}, Lcg2;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lbf2;

    if-eqz v3, :cond_49

    iget-object v3, v3, Lbf2;->b:Ljava/lang/String;

    goto :goto_49

    :cond_49
    const/4 v3, 0x0

    :goto_49
    iget-object v4, v13, Ldh2;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    iget-object v3, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lbf2;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lbf2;->n()V

    :cond_4a
    if-eqz v71, :cond_4d

    move-object/from16 v3, v71

    iget-object v4, v3, Lbf2;->b:Ljava/lang/String;

    iget-object v7, v13, Ldh2;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    move-object v4, v3

    goto :goto_4a

    :cond_4b
    const/4 v4, 0x0

    :goto_4a
    if-nez v4, :cond_4c

    goto :goto_4b

    :cond_4c
    move-object/from16 v7, v18

    goto :goto_4c

    :cond_4d
    move-object/from16 v3, v71

    :goto_4b
    iget-object v4, v13, Ldh2;->b:Ljava/lang/String;

    move-object/from16 v7, v18

    invoke-static {v7, v4}, Lg51;->m(Ljava/io/File;Ljava/lang/String;)Lbf2;

    move-result-object v4

    :goto_4c
    iget-object v15, v4, Lbf2;->b:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v1, v40

    invoke-static {v1, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    move-object/from16 v40, v1

    const-string v1, "held"

    invoke-virtual {v4}, Lbf2;->i()I

    move-result v27

    move-object/from16 v71, v3

    invoke-static/range {v27 .. v27}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    filled-new-array {v15, v1}, [Lmz5;

    move-result-object v1

    invoke-static {v9, v1}, Lif2;->m(Lqd2;[Lmz5;)V

    iput-object v4, v8, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual/range {v82 .. v82}, Lcm3;->u()V

    goto :goto_4d

    :cond_4e
    move-object/from16 v7, v18

    move-object/from16 v18, v1

    :goto_4d
    invoke-virtual {v13}, Ldh2;->b()Z

    move-result v1

    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    iget-object v3, v8, Lmj6;->a:Ljava/lang/Object;

    if-eqz v1, :cond_51

    :try_start_37
    check-cast v3, Lbf2;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lbf2;->s()V

    :cond_4f
    move-object/from16 v1, v83

    iput-object v13, v1, Lmj6;->a:Ljava/lang/Object;

    iget-wide v3, v5, Llj6;->a:J

    move-object/from16 v15, v84

    iput-wide v3, v15, Llj6;->a:J

    :cond_50
    move-object/from16 v67, v5

    goto :goto_4e

    :cond_51
    move-object/from16 v1, v83

    move-object/from16 v15, v84

    check-cast v3, Lbf2;

    if-eqz v3, :cond_50

    iget v4, v13, Ldh2;->c:I

    move-object/from16 v67, v5

    iget v5, v13, Ldh2;->d:I

    invoke-virtual {v3, v4, v5}, Lbf2;->r(II)V

    :goto_4e
    iget-object v3, v9, Lqd2;->F:Lwg2;

    iget-object v4, v13, Ldh2;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lwg2;->a(Ljava/lang/String;)V

    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    goto :goto_4f

    :cond_52
    move-object/from16 v67, v5

    move-object/from16 v7, v18

    move-object/from16 v15, v84

    move-object/from16 v18, v1

    move-object/from16 v1, v83

    :goto_4f
    move-object/from16 v3, v85

    goto :goto_50

    :cond_53
    move-object/from16 v92, v7

    move-wide/from16 v73, v9

    move-object/from16 v29, v15

    move-object/from16 v7, v18

    move-object/from16 v10, v67

    move-object/from16 v1, v83

    move-object/from16 v15, v84

    move-object/from16 v18, v4

    move-object/from16 v67, v5

    goto :goto_4f

    :goto_50
    :try_start_38
    iget-object v4, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Lt21;

    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_41

    const-wide/16 v83, 0x2710

    if-eqz v4, :cond_58

    :try_start_39
    move-object v5, v4

    check-cast v5, Lxr3;

    invoke-virtual {v5}, Lxr3;->c0()Z

    move-result v5

    if-eqz v5, :cond_54

    goto :goto_51

    :cond_54
    const/4 v4, 0x0

    :goto_51
    if-eqz v4, :cond_58

    move-object/from16 v5, p0

    iget-object v9, v5, Lif2;->C0:Lqd2;

    const/4 v13, 0x0

    iput-object v13, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lt21;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move/from16 v27, v13

    const-string v13, "list"

    invoke-static {v13, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v13, "held"

    move-object/from16 v85, v7

    iget-object v7, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lbf2;

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    invoke-static {v7}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_52

    :cond_55
    const/4 v7, 0x0

    :goto_52
    invoke-static {v13, v7}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    filled-new-array {v4, v7}, [Lmz5;

    move-result-object v4

    invoke-static {v9, v4}, Lif2;->m(Lqd2;[Lmz5;)V

    if-eqz v27, :cond_57

    const/4 v13, 0x0

    iput-object v13, v1, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v4, v86

    const/4 v7, 0x0

    iput v7, v4, Lkj6;->a:I

    iget-object v7, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Lbf2;

    if-eqz v7, :cond_56

    iget-object v9, v9, Lqd2;->F:Lwg2;

    iget-object v13, v7, Lbf2;->b:Ljava/lang/String;

    iput-object v13, v9, Lwg2;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lbf2;->n()V

    :cond_56
    move-object v7, v10

    :goto_53
    move-object/from16 v13, v87

    goto/16 :goto_54

    :cond_57
    move-object v7, v10

    move-object/from16 v4, v86

    add-long v9, v11, v83

    move-object/from16 v13, v87

    iput-wide v9, v13, Llj6;->a:J

    iget v9, v4, Lkj6;->a:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v4, Lkj6;->a:I

    const/4 v10, 0x3

    if-lt v9, v10, :cond_59

    iget-object v7, v5, Lif2;->C0:Lqd2;

    const-string v9, "list"

    const/4 v10, 0x1

    invoke-static {v7, v9, v10}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    move-object/from16 v7, v57

    move-object/from16 v57, p1

    move-object/from16 p1, v7

    move-object/from16 v103, v1

    move-object/from16 v94, v3

    move-object/from16 v104, v4

    move-object v1, v5

    move-object v3, v6

    move-object v12, v8

    move-object/from16 v102, v13

    move-object/from16 v105, v15

    move-object/from16 v109, v35

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v13, v49

    move-object/from16 v32, v50

    move-object/from16 v45, v51

    move-object/from16 v108, v52

    move-object/from16 v4, v56

    move-object/from16 v11, v58

    move-wide/from16 v115, v59

    move-object/from16 v8, v61

    move-object/from16 v15, v62

    move-object/from16 v7, v64

    move-object/from16 v6, v67

    move-object/from16 v9, v69

    move-object/from16 v10, v70

    move-object/from16 v95, v75

    move-object/from16 v98, v78

    move-object/from16 v99, v79

    move-object/from16 v100, v81

    move-object/from16 v101, v82

    move-object/from16 v106, v88

    move-object/from16 v107, v89

    move-object/from16 v110, v90

    move-object/from16 v111, v91

    move-object/from16 v5, v92

    move-object/from16 v112, v93

    move-wide/from16 v113, v96

    const/16 v25, 0x2

    move-object/from16 v92, v14

    move-object/from16 v58, v19

    move-object/from16 v56, v43

    move-object/from16 v51, v44

    move-object/from16 v90, v53

    move-object/from16 v14, v55

    move-object/from16 v91, v68

    move-object/from16 v89, v71

    move-object/from16 v93, v72

    move-object/from16 v96, v76

    move-object/from16 v97, v77

    move-object/from16 v44, v80

    move-object/from16 v43, v2

    move-object/from16 v55, v18

    move-object/from16 v2, v85

    goto/16 :goto_8

    :cond_58
    move-object/from16 v5, p0

    move-object/from16 v85, v7

    move-object v7, v10

    move-object/from16 v4, v86

    goto/16 :goto_53

    :cond_59
    :goto_54
    :try_start_3a
    iget-object v9, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lbf2;

    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_41

    if-eqz v9, :cond_64

    :try_start_3b
    iget-boolean v10, v9, Lbf2;->g:Z

    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    if-eqz v10, :cond_5b

    move-object/from16 v54, v7

    move-object/from16 v10, v77

    :try_start_3c
    iget-object v7, v10, Lmj6;->a:Ljava/lang/Object;

    if-nez v7, :cond_5a

    iget-object v7, v3, Lmj6;->a:Ljava/lang/Object;

    if-nez v7, :cond_5a

    move-object/from16 v77, v6

    iget-wide v6, v13, Llj6;->a:J

    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_12

    cmp-long v6, v11, v6

    if-ltz v6, :cond_5c

    goto :goto_57

    :cond_5a
    :goto_55
    move-object/from16 v77, v6

    goto :goto_56

    :cond_5b
    move-object/from16 v54, v7

    move-object/from16 v10, v77

    goto :goto_55

    :cond_5c
    :goto_56
    const/4 v9, 0x0

    :goto_57
    if-eqz v9, :cond_5d

    :try_start_3d
    iget-object v6, v5, Lif2;->C0:Lqd2;

    iget-object v7, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v7, Ldh2;

    if-nez v7, :cond_5e

    :cond_5d
    move-object/from16 v86, v4

    move-object/from16 v87, v13

    move-object/from16 v94, v14

    move-object/from16 v6, v39

    move-object/from16 v14, v58

    move-object/from16 v4, v88

    :goto_58
    move-object/from16 v39, v29

    goto/16 :goto_5e

    :cond_5e
    move-object/from16 v87, v13

    iget-object v13, v6, Lqd2;->F:Lwg2;

    iget-object v13, v13, Lwg2;->d:Ljava/lang/String;

    move-object/from16 v86, v4

    iget-object v4, v9, Lbf2;->b:Ljava/lang/String;

    invoke-static {v13, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    if-eqz v4, :cond_5f

    move-object v4, v14

    :try_start_3e
    iget-wide v13, v15, Llj6;->a:J

    move-object/from16 v94, v4

    move-wide/from16 v27, v13

    move-object/from16 v4, v88

    iget-wide v13, v4, Llj6;->a:J

    const-wide/16 v30, 0xbb8

    add-long v13, v13, v30

    cmp-long v13, v27, v13

    if-gez v13, :cond_60

    const/4 v13, 0x0

    iput-object v13, v1, Lmj6;->a:Ljava/lang/Object;

    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_12

    :goto_59
    move-object/from16 v6, v39

    move-object/from16 v14, v58

    goto :goto_58

    :cond_5f
    move-object/from16 v94, v14

    move-object/from16 v4, v88

    :cond_60
    :try_start_3f
    iget-object v13, v7, Ldh2;->g:Ljava/lang/Integer;

    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    if-eqz v13, :cond_61

    :try_start_40
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_12

    goto :goto_5a

    :cond_61
    const/4 v13, 0x0

    :goto_5a
    :try_start_41
    iget-object v14, v7, Ldh2;->k:Ljava/lang/Integer;

    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1a

    if-eqz v14, :cond_62

    :try_start_42
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_12

    goto :goto_5b

    :cond_62
    const/4 v14, 0x0

    :goto_5b
    :try_start_43
    invoke-virtual {v9}, Lbf2;->m()Ljava/util/HashSet;

    move-result-object v27

    move-object/from16 v33, v7

    invoke-virtual/range {v27 .. v27}, Ljava/util/HashSet;->size()I

    move-result v7

    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    if-ne v7, v13, :cond_63

    :try_start_44
    invoke-static/range {v27 .. v27}, Lug2;->l(Ljava/util/HashSet;)I

    move-result v7

    if-ne v7, v14, :cond_63

    const/4 v7, 0x0

    iput-object v7, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object v6, v6, Lqd2;->F:Lwg2;

    iget-object v7, v9, Lbf2;->b:Ljava/lang/String;

    iput-object v7, v6, Lwg2;->d:Ljava/lang/String;

    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_12

    goto :goto_59

    :cond_63
    :try_start_45
    iget-object v7, v6, Lqd2;->F:Lwg2;

    move-object/from16 v28, v6

    move-object/from16 v6, v39

    iput-object v6, v7, Lwg2;->d:Ljava/lang/String;

    new-instance v27, Ldf2;

    const/16 v34, 0x0

    move-object/from16 v30, v9

    move/from16 v31, v13

    move/from16 v32, v14

    invoke-direct/range {v27 .. v34}, Ldf2;-><init>(Lqd2;Ljava/lang/String;Lbf2;IILdh2;Ljt0;)V

    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1a

    move-object/from16 v9, v27

    move-object/from16 v39, v29

    move-object/from16 v14, v58

    const/4 v7, 0x0

    const/4 v13, 0x3

    :try_start_46
    invoke-static {v14, v7, v9, v13}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v9

    iput-object v9, v3, Lmj6;->a:Ljava/lang/Object;

    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_19

    goto :goto_5e

    :catchall_19
    move-exception v0

    :goto_5c
    move-object/from16 v62, v14

    :goto_5d
    move-object/from16 v10, v43

    move-object/from16 v13, v49

    goto/16 :goto_ce

    :catchall_1a
    move-exception v0

    move-object/from16 v14, v58

    goto :goto_5c

    :cond_64
    move-object/from16 v54, v7

    move-object/from16 v10, v77

    move-object/from16 v77, v6

    move-object/from16 v86, v4

    move-object/from16 v87, v13

    move-object/from16 v94, v14

    move-object/from16 v14, v58

    move-object/from16 v4, v88

    move-object/from16 v6, v39

    goto/16 :goto_58

    :goto_5e
    :try_start_47
    invoke-interface/range {v68 .. v68}, Lo80;->o()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhh2;

    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_40

    if-eqz v7, :cond_69

    :try_start_48
    iget-object v9, v5, Lif2;->C0:Lqd2;

    iget-object v13, v7, Lhh2;->a:Ljava/lang/String;

    move-object/from16 v58, v15

    iget-object v15, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v15, Lbf2;

    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1c

    if-eqz v15, :cond_65

    :try_start_49
    iget-object v15, v15, Lbf2;->b:Ljava/lang/String;

    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_19

    goto :goto_5f

    :cond_65
    const/4 v15, 0x0

    :goto_5f
    :try_start_4a
    invoke-static {v13, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_68

    move-object/from16 v13, v50

    iget-object v15, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v15, Lhh2;

    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1c

    if-eqz v15, :cond_66

    move-object/from16 v88, v1

    move-object/from16 v98, v2

    :try_start_4b
    iget-wide v1, v15, Lhh2;->c:D

    move-wide/from16 v27, v1

    iget-wide v1, v7, Lhh2;->c:D

    cmpg-double v1, v27, v1

    if-nez v1, :cond_67

    iget-wide v1, v15, Lhh2;->d:D

    move-wide/from16 v27, v1

    iget-wide v1, v7, Lhh2;->d:D

    cmpg-double v1, v27, v1

    if-nez v1, :cond_67

    iget v1, v15, Lhh2;->b:I

    iget v2, v7, Lhh2;->b:I

    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_19

    if-ne v1, v2, :cond_67

    goto :goto_60

    :cond_66
    move-object/from16 v88, v1

    move-object/from16 v98, v2

    :cond_67
    :try_start_4c
    const-string v1, "look"

    iget v2, v7, Lhh2;->b:I

    invoke-static {v2}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    filled-new-array {v1}, [Lmz5;

    move-result-object v1

    invoke-static {v9, v1}, Lif2;->m(Lqd2;[Lmz5;)V

    :goto_60
    iput-object v7, v13, Lmj6;->a:Ljava/lang/Object;

    const-wide/32 v1, 0xea60

    add-long/2addr v1, v11

    move-object/from16 v7, v75

    iput-wide v1, v7, Llj6;->a:J

    move-object/from16 v1, v47

    iput-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1c

    move-object v9, v14

    move-object/from16 v2, v89

    const-wide/16 v14, 0x0

    :try_start_4d
    iput-wide v14, v2, Llj6;->a:J

    move-object/from16 v14, v76

    const/4 v15, 0x2

    iput v15, v14, Lkj6;->a:I

    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1b

    goto :goto_63

    :catchall_1b
    move-exception v0

    :goto_61
    move-object/from16 v62, v9

    goto/16 :goto_5d

    :catchall_1c
    move-exception v0

    move-object v9, v14

    goto :goto_61

    :cond_68
    move-object/from16 v88, v1

    move-object/from16 v98, v2

    move-object v9, v14

    goto :goto_62

    :cond_69
    move-object/from16 v88, v1

    move-object/from16 v98, v2

    move-object v9, v14

    move-object/from16 v58, v15

    :goto_62
    move-object/from16 v1, v47

    move-object/from16 v13, v50

    move-object/from16 v7, v75

    move-object/from16 v14, v76

    move-object/from16 v2, v89

    :goto_63
    :try_start_4e
    iget-object v15, v13, Lmj6;->a:Ljava/lang/Object;

    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3f

    if-eqz v15, :cond_6a

    move-object/from16 v76, v14

    :try_start_4f
    iget-wide v14, v7, Llj6;->a:J

    cmp-long v14, v11, v14

    if-ltz v14, :cond_6b

    const/4 v14, 0x0

    iput-object v14, v13, Lmj6;->a:Ljava/lang/Object;

    iput-object v6, v1, Lmj6;->a:Ljava/lang/Object;

    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1b

    goto :goto_64

    :cond_6a
    move-object/from16 v76, v14

    :cond_6b
    :goto_64
    move v14, v0

    const/4 v15, 0x0

    :goto_65
    :try_start_50
    invoke-interface/range {p1 .. p1}, Lo80;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh2;

    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3f

    const-wide/16 v27, 0x1388

    if-nez v0, :cond_b5

    if-eqz v15, :cond_6c

    :try_start_51
    iget-object v0, v5, Lif2;->C0:Lqd2;

    const-string v11, "map"

    const/4 v12, 0x1

    invoke-static {v0, v11, v12}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1b

    move-object/from16 v47, v1

    move-object/from16 v75, v6

    move-object v6, v8

    move-object v11, v9

    move-object/from16 v30, v10

    move-object/from16 v8, v44

    move-object/from16 v12, v51

    move-object/from16 v123, v52

    move-object/from16 v22, v76

    move-object/from16 v83, v77

    move-object/from16 v29, v79

    move-object/from16 v84, v81

    move-object/from16 v76, v90

    move-object/from16 v10, v91

    move-object/from16 v9, v93

    move-object/from16 v1, v98

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v44, v2

    move-object/from16 v81, v3

    move-object/from16 v77, v4

    move-object/from16 v79, v38

    move-object/from16 v4, v45

    move-object/from16 v2, v48

    move-object/from16 v91, v72

    move-object/from16 v45, v78

    move-object/from16 v90, v82

    move-object/from16 v3, v94

    move-object/from16 v38, v7

    move-object v7, v13

    move-object/from16 v72, v37

    move-object/from16 v13, v49

    move/from16 v37, v14

    goto/16 :goto_a3

    :cond_6c
    :try_start_52
    iget-object v0, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3d

    if-eqz v0, :cond_6e

    move-object/from16 v47, v1

    move-object/from16 v1, v82

    :try_start_53
    invoke-virtual {v1, v11, v12}, Lcm3;->T(J)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_66
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_6d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    move-object/from16 v75, v6

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Lbf2;->k(I)V

    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1b

    move-object/from16 v6, v75

    goto :goto_66

    :cond_6d
    :goto_67
    move-object/from16 v75, v6

    goto :goto_68

    :cond_6e
    move-object/from16 v47, v1

    move-object/from16 v1, v82

    goto :goto_67

    :goto_68
    :try_start_54
    iget-object v0, v10, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lt21;

    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3d

    if-eqz v0, :cond_7e

    :try_start_55
    move-object v6, v0

    check-cast v6, Lxr3;

    invoke-virtual {v6}, Lxr3;->c0()Z

    move-result v6

    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_21

    if-eqz v6, :cond_6f

    goto :goto_69

    :cond_6f
    const/4 v0, 0x0

    :goto_69
    if-eqz v0, :cond_7e

    :try_start_56
    iget-object v6, v5, Lif2;->C0:Lqd2;

    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_20

    move-object/from16 v82, v9

    const/4 v9, 0x0

    :try_start_57
    iput-object v9, v10, Lmj6;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lt21;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg2;

    iget-object v9, v0, Llg2;->h:Ljava/lang/Throwable;

    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1f

    if-eqz v9, :cond_70

    move-object/from16 v50, v13

    :try_start_58
    iget-object v13, v0, Llg2;->e:Ljava/lang/Throwable;

    if-nez v13, :cond_71

    const-string v13, "tile"

    move/from16 v89, v15

    const-string v15, "failed"

    invoke-static {v13, v15}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    move-object/from16 v15, v38

    invoke-static {v15, v9}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    filled-new-array {v13, v9}, [Lmz5;

    move-result-object v9

    invoke-static {v6, v9}, Lif2;->m(Lqd2;[Lmz5;)V

    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1d

    goto :goto_6c

    :catchall_1d
    move-exception v0

    :goto_6a
    move-object/from16 v10, v43

    move-object/from16 v13, v49

    :goto_6b
    move-object/from16 v62, v82

    goto/16 :goto_ce

    :cond_70
    move-object/from16 v50, v13

    :cond_71
    move/from16 v89, v15

    move-object/from16 v15, v38

    :goto_6c
    :try_start_59
    iget-object v9, v0, Llg2;->e:Ljava/lang/Throwable;

    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1f

    if-eqz v9, :cond_72

    move v9, v14

    add-long v13, v11, v83

    :try_start_5a
    iput-wide v13, v2, Llj6;->a:J

    const-string v13, "failed"

    move-object/from16 v14, v37

    invoke-static {v14, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    iget-object v0, v0, Llg2;->e:Ljava/lang/Throwable;

    invoke-static {v15, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v13, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lif2;->m(Lqd2;[Lmz5;)V

    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1d

    move-object/from16 v38, v7

    move/from16 v37, v9

    move-wide/from16 v99, v11

    move-object/from16 v83, v77

    move-object/from16 v9, v79

    move-object/from16 v7, v81

    move-object/from16 v11, v90

    move-object/from16 v90, v1

    move-object/from16 v81, v3

    move-object/from16 v77, v4

    move-object/from16 v79, v15

    move-object/from16 v15, v72

    move-object/from16 v1, v91

    move-object/from16 v72, v8

    move-object/from16 v8, v78

    :goto_6d
    move-object/from16 v78, v35

    goto/16 :goto_79

    :cond_72
    move v9, v14

    move-object/from16 v14, v37

    :try_start_5b
    iget v13, v0, Llg2;->a:I

    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1f

    if-nez v13, :cond_74

    move/from16 v37, v9

    move-object/from16 v9, v79

    :try_start_5c
    iget v0, v9, Lkj6;->a:I

    if-eqz v0, :cond_73

    move-object/from16 v38, v7

    move-wide v6, v11

    goto :goto_6e

    :cond_73
    add-long v27, v11, v83

    move-object/from16 v38, v7

    move-wide/from16 v6, v27

    :goto_6e
    iput-wide v6, v2, Llj6;->a:J

    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    move-wide/from16 v99, v11

    move-object/from16 v79, v15

    move-object/from16 v15, v72

    move-object/from16 v83, v77

    move-object/from16 v7, v81

    move-object/from16 v11, v90

    move-object/from16 v90, v1

    move-object/from16 v81, v3

    move-object/from16 v77, v4

    move-object/from16 v72, v8

    move-object/from16 v8, v78

    move-object/from16 v1, v91

    goto :goto_6d

    :cond_74
    move-object/from16 v38, v7

    move/from16 v37, v9

    move-object/from16 v9, v79

    :try_start_5d
    iget-boolean v7, v0, Llg2;->d:Z

    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1f

    move/from16 v29, v7

    iget-object v7, v8, Lmj6;->a:Ljava/lang/Object;

    if-eqz v29, :cond_7c

    move-object/from16 v29, v7

    :try_start_5e
    move-object/from16 v7, v29

    check-cast v7, Lbf2;

    if-eqz v7, :cond_78

    iget-boolean v7, v7, Lbf2;->g:Z

    move-object/from16 v79, v15

    const/4 v15, 0x1

    if-ne v7, v15, :cond_77

    move-object/from16 v7, v29

    check-cast v7, Lbf2;

    if-eqz v7, :cond_76

    invoke-virtual {v7, v13}, Lbf2;->g(I)V

    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1f

    move-object/from16 v29, v7

    move-object/from16 v15, v72

    move-object/from16 v72, v8

    :try_start_5f
    iget-wide v7, v15, Llj6;->a:J

    sub-long v7, v11, v7

    cmp-long v7, v7, v27

    if-ltz v7, :cond_75

    invoke-virtual/range {v29 .. v29}, Lbf2;->n()V

    iput-wide v11, v15, Llj6;->a:J

    goto :goto_70

    :catchall_1e
    move-exception v0

    :goto_6f
    move-object/from16 v10, v43

    move-object/from16 v13, v49

    move-object/from16 v8, v72

    goto/16 :goto_6b

    :cond_75
    :goto_70
    move-object/from16 v7, v93

    goto :goto_71

    :catchall_1f
    move-exception v0

    move-object/from16 v72, v8

    goto/16 :goto_6a

    :cond_76
    move-object/from16 v15, v72

    move-object/from16 v72, v8

    goto :goto_70

    :goto_71
    iget v8, v7, Lkj6;->a:I

    const/16 v26, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Lkj6;->a:I

    iput-wide v11, v4, Llj6;->a:J

    move-object/from16 v8, v77

    iput-wide v11, v8, Llj6;->a:J

    move-object/from16 v77, v4

    move-object/from16 v13, v98

    iget v4, v13, Lkg2;->e:I

    move/from16 v27, v4

    add-int/lit8 v4, v27, 0x1

    iput v4, v13, Lkg2;->e:I

    invoke-static/range {v27 .. v27}, Lwl4;->l(I)Ljava/lang/Integer;

    move-object v4, v13

    :goto_72
    move-object/from16 v13, v90

    move-object/from16 v90, v1

    goto :goto_75

    :cond_77
    :goto_73
    move-object/from16 v15, v72

    move-object/from16 v7, v93

    move-object/from16 v72, v8

    move-object/from16 v8, v77

    move-object/from16 v77, v4

    move-object/from16 v4, v98

    goto :goto_74

    :cond_78
    move-object/from16 v79, v15

    goto :goto_73

    :goto_74
    invoke-virtual {v1, v13, v11, v12}, Lcm3;->c0(IJ)V

    goto :goto_72

    :goto_75
    iget v1, v13, Lkj6;->a:I

    const/16 v26, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v13, Lkj6;->a:I

    move-object/from16 v93, v7

    move-object/from16 v83, v8

    move-object/from16 v1, v91

    iget-wide v7, v1, Llj6;->a:J

    const-wide/16 v16, 0x0

    cmp-long v7, v7, v16

    if-nez v7, :cond_79

    iput-wide v11, v1, Llj6;->a:J

    :cond_79
    iget v7, v9, Lkj6;->a:I

    if-eqz v7, :cond_7a

    move-object/from16 v7, v81

    iget v8, v7, Lkj6;->a:I

    const/16 v26, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Lkj6;->a:I

    :goto_76
    move-wide/from16 v99, v11

    goto :goto_77

    :cond_7a
    move-object/from16 v7, v81

    goto :goto_76

    :goto_77
    iget-wide v11, v0, Llg2;->c:J

    move-wide/from16 v28, v11

    iget-wide v11, v0, Llg2;->f:J

    move-wide/from16 v30, v11

    move-object/from16 v8, v78

    iget-boolean v11, v8, Lhj6;->a:Z

    move/from16 v34, v11

    move-object/from16 v27, v35

    move-wide/from16 v32, v99

    invoke-virtual/range {v27 .. v34}, Lf89;->d(JJJZ)J

    move-result-wide v11

    move-object/from16 v81, v3

    move-object/from16 v98, v4

    move-object/from16 v78, v27

    move-wide/from16 v3, v32

    iput-wide v11, v2, Llj6;->a:J

    iget v11, v0, Llg2;->a:I

    invoke-static {v11}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string v12, "tiles"

    move-object/from16 v27, v13

    iget v13, v0, Llg2;->b:I

    invoke-static {v13}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string v13, "bytes"

    move-wide/from16 v99, v3

    iget-wide v3, v0, Llg2;->c:J

    invoke-static {v3, v4}, Lwl4;->m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v3, "screen"

    iget v4, v9, Lkj6;->a:I

    invoke-static {v4}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_7b

    goto :goto_78

    :cond_7b
    const/4 v4, 0x0

    :goto_78
    invoke-static {v3, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    filled-new-array {v11, v12, v0, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lif2;->m(Lqd2;[Lmz5;)V

    move-object/from16 v11, v27

    goto :goto_79

    :cond_7c
    move-object/from16 v29, v7

    move-wide/from16 v99, v11

    move-object/from16 v79, v15

    move-object/from16 v15, v72

    move-object/from16 v83, v77

    move-object/from16 v7, v81

    move-object/from16 v11, v90

    move-object/from16 v90, v1

    move-object/from16 v81, v3

    move-object/from16 v77, v4

    move-object/from16 v72, v8

    move-object/from16 v8, v78

    move-object/from16 v1, v91

    move-object/from16 v78, v35

    move-object/from16 v3, v29

    check-cast v3, Lbf2;

    if-eqz v3, :cond_7d

    invoke-virtual {v3, v13}, Lbf2;->k(I)V

    :cond_7d
    const-wide/16 v3, 0x7d0

    add-long v3, v99, v3

    iput-wide v3, v2, Llj6;->a:J

    iget v3, v0, Llg2;->a:I

    invoke-static {v3}, Lwl4;->l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v4, "sent"

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v12}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    const-string v12, "refused"

    iget-object v0, v0, Llg2;->g:Ljava/lang/String;

    invoke-static {v12, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v6, v0}, Lif2;->m(Lqd2;[Lmz5;)V

    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1e

    :goto_79
    move-object/from16 v6, v72

    goto :goto_7a

    :catchall_20
    move-exception v0

    move-object/from16 v72, v8

    move-object/from16 v82, v9

    goto/16 :goto_6a

    :cond_7e
    move-object/from16 v50, v37

    move/from16 v37, v14

    move-object/from16 v14, v50

    move-object/from16 v82, v9

    move-wide/from16 v99, v11

    move-object/from16 v50, v13

    move/from16 v89, v15

    move-object/from16 v15, v72

    move-object/from16 v83, v77

    move-object/from16 v9, v79

    move-object/from16 v11, v90

    move-object/from16 v90, v1

    move-object/from16 v77, v4

    move-object/from16 v72, v8

    move-object/from16 v79, v38

    move-object/from16 v8, v78

    move-object/from16 v1, v91

    move-object/from16 v38, v7

    move-object/from16 v78, v35

    move-object/from16 v7, v81

    move-object/from16 v81, v3

    goto :goto_79

    :catchall_21
    move-exception v0

    move-object/from16 v72, v8

    move-object/from16 v82, v9

    goto/16 :goto_6f

    :goto_7a
    :try_start_60
    iget-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    iget v3, v11, Lkj6;->a:I

    iget v4, v7, Lkj6;->a:I

    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3c

    sub-int/2addr v3, v4

    const/4 v4, 0x4

    if-lt v3, v4, :cond_80

    move-object/from16 v3, v76

    :try_start_61
    iget v12, v3, Lkj6;->a:I

    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_22

    if-lez v12, :cond_7f

    goto :goto_7c

    :cond_7f
    const/4 v12, 0x0

    goto :goto_7d

    :catchall_22
    move-exception v0

    :goto_7b
    move-object v8, v6

    goto/16 :goto_6a

    :cond_80
    move-object/from16 v3, v76

    :goto_7c
    const/4 v12, 0x1

    :goto_7d
    :try_start_62
    iget-object v13, v5, Lif2;->C0:Lqd2;

    invoke-virtual {v13}, Lqd2;->b()Lrb2;

    move-result-object v13

    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3c

    if-eqz v13, :cond_84

    :try_start_63
    iget-object v4, v5, Lif2;->C0:Lqd2;

    move-object/from16 v72, v14

    iget-object v14, v13, Lrb2;->e:Ljava/lang/Float;

    if-eqz v14, :cond_82

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v14, 0x40000000    # 2.0f

    cmpg-float v4, v4, v14

    if-gez v4, :cond_81

    const/4 v4, 0x1

    goto :goto_7e

    :cond_81
    const/4 v4, 0x0

    :goto_7e
    const/4 v14, 0x1

    goto :goto_7f

    :cond_82
    iget-object v4, v4, Lqd2;->x:Ljd2;

    iget-boolean v4, v4, Ljd2;->a:Z

    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_22

    goto :goto_7e

    :goto_7f
    if-ne v4, v14, :cond_83

    const/4 v4, 0x1

    goto :goto_81

    :cond_83
    :goto_80
    const/4 v4, 0x0

    goto :goto_81

    :cond_84
    move-object/from16 v72, v14

    goto :goto_80

    :goto_81
    :try_start_64
    iget-object v14, v5, Lif2;->C0:Lqd2;

    iget-object v14, v14, Lqd2;->F:Lwg2;

    iget-boolean v14, v14, Lwg2;->b:Z

    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3c

    if-eqz v14, :cond_9d

    move-object/from16 v76, v11

    move-object/from16 v14, v94

    :try_start_65
    iget-boolean v11, v14, Lhj6;->a:Z

    if-eqz v11, :cond_9c

    if-eqz v0, :cond_9c

    iget-object v11, v10, Lmj6;->a:Ljava/lang/Object;

    if-nez v11, :cond_9c

    invoke-virtual/range {v90 .. v90}, Lcm3;->O()I

    move-result v11

    move-object/from16 v84, v7

    const/4 v7, 0x3

    if-ge v11, v7, :cond_9b

    move-object/from16 v7, v54

    iget-object v11, v7, Lgg2;->a:Ljava/lang/String;

    move-object/from16 v91, v15

    move-object/from16 v15, v18

    invoke-virtual {v15, v11}, Lve2;->c(Ljava/lang/String;)Z

    move-result v11

    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2f

    if-nez v11, :cond_89

    :try_start_66
    iget-boolean v11, v0, Lbf2;->g:Z

    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_22

    move/from16 v27, v11

    move-object/from16 v18, v15

    move-object/from16 v11, v49

    :try_start_67
    iget-object v15, v11, Lmj6;->a:Ljava/lang/Object;

    check-cast v15, Ldh2;

    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_24

    if-eqz v15, :cond_86

    :try_start_68
    invoke-virtual {v15}, Ldh2;->c()Z

    move-result v15

    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_23

    move-object/from16 v94, v1

    const/4 v1, 0x1

    if-ne v15, v1, :cond_85

    const/16 v28, 0x1

    goto :goto_84

    :cond_85
    :goto_82
    const/16 v28, 0x0

    goto :goto_84

    :catchall_23
    move-exception v0

    move-object v8, v6

    move-object v13, v11

    :goto_83
    move-object/from16 v10, v43

    goto/16 :goto_6b

    :cond_86
    move-object/from16 v94, v1

    goto :goto_82

    :goto_84
    :try_start_69
    iget-object v1, v11, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ldh2;

    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_24

    if-eqz v1, :cond_87

    :try_start_6a
    iget-object v1, v1, Ldh2;->f:Ljava/lang/String;

    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_23

    move-object/from16 v29, v1

    :goto_85
    move-object/from16 v1, v98

    goto :goto_86

    :cond_87
    const/16 v29, 0x0

    goto :goto_85

    :goto_86
    :try_start_6b
    iget v15, v1, Lkg2;->e:I

    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_24

    move-object/from16 v49, v11

    :try_start_6c
    iget-object v11, v5, Lif2;->C0:Lqd2;

    iget-boolean v11, v11, Lqd2;->l0:Z

    move/from16 v32, v11

    move/from16 v31, v15

    move-object/from16 v30, v39

    invoke-static/range {v27 .. v32}, Lyj4;->I(ZZLjava/lang/String;Ljava/lang/String;IZ)Z

    move-result v11

    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_22

    move-object/from16 v15, v30

    if-eqz v11, :cond_88

    goto :goto_8a

    :cond_88
    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v120, v7

    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v95, v14

    move-object/from16 v39, v15

    :goto_87
    move-object/from16 v4, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v13, v49

    move-object/from16 v7, v50

    move-object/from16 v12, v51

    move-object/from16 v123, v52

    move-wide/from16 v121, v73

    move-object/from16 v35, v78

    move-object/from16 v11, v82

    :goto_88
    const/4 v9, 0x0

    move-object/from16 v45, v8

    move-object/from16 v8, v44

    :goto_89
    move-object/from16 v44, v2

    move-object/from16 v2, v48

    goto/16 :goto_a1

    :catchall_24
    move-exception v0

    move-object/from16 v49, v11

    goto/16 :goto_7b

    :cond_89
    move-object/from16 v94, v1

    move-object/from16 v18, v15

    move-object/from16 v15, v39

    move-object/from16 v1, v98

    :goto_8a
    :try_start_6d
    iget-boolean v11, v0, Lbf2;->g:Z

    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2f

    if-eqz v11, :cond_8d

    :try_start_6e
    iget-object v11, v5, Lif2;->C0:Lqd2;

    iget-object v11, v11, Lqd2;->F:Lwg2;

    iget-object v11, v11, Lwg2;->d:Ljava/lang/String;

    move-object/from16 v39, v15

    iget-object v15, v0, Lbf2;->b:Ljava/lang/String;

    invoke-static {v11, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8c

    move-object/from16 v11, v81

    iget-object v15, v11, Lmj6;->a:Ljava/lang/Object;

    if-nez v15, :cond_8b

    move-object/from16 v81, v11

    move-object/from16 v15, v88

    iget-object v11, v15, Lmj6;->a:Ljava/lang/Object;

    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_22

    if-nez v11, :cond_8a

    move-object/from16 v88, v15

    :goto_8b
    move-object v11, v14

    goto :goto_8c

    :cond_8a
    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v120, v7

    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v95, v14

    move-object/from16 v88, v15

    goto :goto_87

    :cond_8b
    move-object/from16 v81, v11

    :cond_8c
    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v120, v7

    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v95, v14

    goto :goto_87

    :cond_8d
    move-object/from16 v39, v15

    goto :goto_8b

    :goto_8c
    :try_start_6f
    iget-wide v14, v2, Llj6;->a:J

    cmp-long v14, v99, v14

    if-ltz v14, :cond_9a

    iget-object v14, v5, Lif2;->C0:Lqd2;

    iget-wide v14, v14, Lqd2;->m0:J

    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2f

    const-wide/16 v16, 0x0

    cmp-long v27, v14, v16

    if-eqz v27, :cond_8e

    sub-long v14, v99, v14

    const-wide/16 v27, 0x3a98

    cmp-long v14, v14, v27

    if-gez v14, :cond_8e

    const/4 v14, 0x1

    goto :goto_8d

    :cond_8e
    const/4 v14, 0x0

    :goto_8d
    if-eqz v13, :cond_8f

    :try_start_70
    invoke-static {v13}, Lq01;->T(Lrb2;)Ljava/lang/Integer;

    move-result-object v15

    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_22

    goto :goto_8e

    :cond_8f
    const/4 v15, 0x0

    :goto_8e
    :try_start_71
    invoke-virtual/range {v78 .. v78}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14, v15, v4}, Lf89;->c(ZZLjava/lang/Integer;Z)Z

    move-result v14

    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_30

    if-eqz v14, :cond_9a

    if-eqz v13, :cond_90

    :try_start_72
    iget-object v13, v13, Lrb2;->a:Loq2;

    if-eqz v13, :cond_90

    iget-wide v14, v13, Loq2;->a:D

    move-wide/from16 v27, v14

    iget-wide v13, v13, Loq2;->b:D

    move-object/from16 v95, v11

    const/4 v15, 0x2

    new-array v11, v15, [D

    const/16 v20, 0x0

    aput-wide v27, v11, v20

    const/16 v26, 0x1

    aput-wide v13, v11, v26

    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_22

    move-wide/from16 v13, v73

    const/16 v20, 0x0

    goto :goto_8f

    :cond_90
    move-object/from16 v95, v11

    :try_start_73
    sget-object v11, Lae2;->a:[I

    move-wide/from16 v13, v73

    const/4 v15, 0x0

    invoke-static {v7, v13, v14, v15}, Lae2;->b(Lgg2;DI)[D

    move-result-object v11

    move/from16 v20, v15

    :goto_8f
    iget-boolean v15, v0, Lbf2;->g:Z

    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_2f

    if-nez v15, :cond_92

    move-object/from16 v54, v7

    move-object/from16 v15, v53

    :try_start_74
    iget v7, v15, Lkj6;->a:I

    move-object/from16 v27, v11

    const/4 v11, 0x2

    if-ge v7, v11, :cond_91

    aget-wide v30, v27, v20

    const/16 v26, 0x1

    aget-wide v32, v27, v26

    invoke-static/range {v63 .. v63}, Lyj4;->d0(Lp32;)I

    move-result v7

    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_26

    move/from16 v25, v12

    int-to-double v11, v7

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    div-double v34, v11, v27

    move-object/from16 v29, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v49

    :try_start_75
    invoke-static/range {v27 .. v35}, Lif2;->p(Lkj6;Lmj6;Lbf2;DDD)Lmz5;

    move-result-object v0

    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_25

    move-object/from16 v7, v27

    move-object/from16 v27, v28

    move-object/from16 v11, v29

    goto :goto_93

    :catchall_25
    move-exception v0

    move-object/from16 v27, v28

    :goto_90
    move-object v8, v6

    move-object/from16 v13, v27

    goto/16 :goto_83

    :catchall_26
    move-exception v0

    move-object/from16 v27, v49

    goto :goto_90

    :cond_91
    move-object v7, v15

    :goto_91
    move-object v11, v0

    move/from16 v25, v12

    move-object/from16 v27, v49

    goto :goto_92

    :cond_92
    move-object/from16 v54, v7

    move-object/from16 v7, v53

    goto :goto_91

    :goto_92
    const/4 v0, 0x0

    :goto_93
    :try_start_76
    iget-boolean v12, v11, Lbf2;->g:Z

    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_2e

    if-eqz v12, :cond_96

    move-wide/from16 v34, v13

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v33, v54

    :try_start_77
    invoke-static/range {v27 .. v35}, Lif2;->n(Lmj6;Lhj6;Lmj6;Lij6;Lmj6;Lmj6;Lgg2;D)V

    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_2a

    move-object/from16 v13, v27

    move-object/from16 v14, v31

    :try_start_78
    iget-object v0, v14, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v50, Ljava/util/List;

    move/from16 v12, v25

    iput-boolean v12, v8, Lhj6;->a:Z

    const/4 v15, 0x0

    iput v15, v9, Lkj6;->a:I

    iget v0, v3, Lkj6;->a:I

    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_29

    if-lez v0, :cond_93

    add-int/lit8 v0, v0, -0x1

    :try_start_79
    iput v0, v3, Lkj6;->a:I

    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_27

    goto :goto_94

    :catchall_27
    move-exception v0

    move-object v8, v6

    goto/16 :goto_83

    :cond_93
    :goto_94
    :try_start_7a
    iget-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ldh2;

    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_29

    if-eqz v0, :cond_94

    :try_start_7b
    iget-object v0, v0, Ldh2;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v15, Leg2;

    invoke-direct {v15, v0}, Leg2;-><init>(I)V

    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_27

    move-object/from16 v53, v15

    goto :goto_95

    :cond_94
    const/16 v53, 0x0

    :goto_95
    :try_start_7c
    iget-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ldh2;

    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_29

    if-eqz v0, :cond_95

    :try_start_7d
    invoke-virtual {v0}, Ldh2;->c()Z

    move-result v0

    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_27

    const/4 v15, 0x1

    if-ne v0, v15, :cond_95

    move-object/from16 v46, v51

    const/16 v45, 0x1

    :goto_96
    move-object/from16 v51, v44

    goto :goto_97

    :cond_95
    move-object/from16 v46, v51

    const/16 v45, 0x0

    goto :goto_96

    :goto_97
    :try_start_7e
    new-instance v44, Lef2;

    iget-object v0, v5, Lif2;->C0:Lqd2;

    const/16 v54, 0x0

    move-object/from16 v49, v11

    move-object/from16 v47, v39

    move-object/from16 v48, v46

    move-object/from16 v46, v0

    invoke-direct/range {v44 .. v54}, Lef2;-><init>(ZLqd2;Ljava/lang/String;Lbe2;Lbf2;Ljava/util/List;Ljava/io/File;Lb51;Leg2;Ljt0;)V

    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_29

    move-object/from16 v0, v44

    move-object/from16 v15, v47

    move-object/from16 v46, v48

    move-object/from16 v27, v13

    move-object/from16 v31, v14

    move-object/from16 v11, v82

    const/4 v13, 0x3

    const/4 v14, 0x0

    :try_start_7f
    invoke-static {v11, v14, v0, v13}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v0

    iput-object v0, v10, Lmj6;->a:Ljava/lang/Object;

    :goto_98
    move-object/from16 v44, v2

    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v53, v7

    move-object/from16 v45, v8

    move-object/from16 v39, v15

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v4, v30

    move-object/from16 v2, v31

    move-object/from16 v7, v32

    move-object/from16 v120, v33

    move-wide/from16 v121, v34

    move-object/from16 v8, v51

    move-object/from16 v123, v52

    move-object/from16 v35, v78

    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v12, v46

    const/4 v9, 0x0

    goto/16 :goto_a1

    :catchall_28
    move-exception v0

    :goto_99
    move-object v8, v6

    move-object/from16 v62, v11

    move-object/from16 v13, v27

    :goto_9a
    move-object/from16 v10, v43

    goto/16 :goto_ce

    :catchall_29
    move-exception v0

    move-object/from16 v27, v13

    move-object/from16 v11, v82

    :goto_9b
    move-object v8, v6

    move-object/from16 v62, v11

    goto :goto_9a

    :catchall_2a
    move-exception v0

    move-object/from16 v11, v82

    goto :goto_99

    :cond_96
    move-wide/from16 v34, v13

    move/from16 v12, v25

    move-object/from16 v15, v39

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v46, v51

    move-object/from16 v33, v54

    move-object/from16 v47, v11

    move-object/from16 v51, v44

    move-object/from16 v11, v82

    if-eqz v0, :cond_98

    iget-object v13, v0, Lmz5;->a:Ljava/lang/Object;

    move-object/from16 v48, v13

    check-cast v48, Ljava/util/List;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v49, v0

    check-cast v49, [D

    const/4 v14, 0x1

    iput-boolean v14, v8, Lhj6;->a:Z

    if-eqz v49, :cond_97

    const/16 v0, 0x10

    goto :goto_9c

    :cond_97
    const/16 v0, 0xe

    :goto_9c
    iput v0, v9, Lkj6;->a:I

    new-instance v44, Lv42;

    iget-object v0, v5, Lif2;->C0:Lqd2;

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    const/16 v52, 0x0

    const/16 v53, 0x2

    move-object/from16 v45, v0

    invoke-direct/range {v44 .. v53}, Lv42;-><init>(Lqd2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v0, v44

    move-object/from16 v52, v51

    move-object/from16 v51, v50

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static {v11, v14, v0, v13}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v0

    iput-object v0, v10, Lmj6;->a:Ljava/lang/Object;

    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_28

    goto/16 :goto_98

    :cond_98
    :try_start_80
    invoke-static/range {v27 .. v35}, Lif2;->n(Lmj6;Lhj6;Lmj6;Lij6;Lmj6;Lmj6;Lgg2;D)V

    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_2d

    move-object/from16 v44, v2

    move/from16 v25, v4

    move-object/from16 v53, v7

    move-object/from16 v39, v15

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v4, v30

    move-object/from16 v2, v31

    move-object/from16 v7, v32

    move-object/from16 v120, v33

    move-wide/from16 v121, v34

    :try_start_81
    iget-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    iput-boolean v12, v8, Lhj6;->a:Z

    move-object/from16 v45, v8

    const/4 v8, 0x0

    iput v8, v9, Lkj6;->a:I

    iget v0, v3, Lkj6;->a:I

    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_2c

    if-lez v0, :cond_99

    add-int/lit8 v0, v0, -0x1

    :try_start_82
    iput v0, v3, Lkj6;->a:I

    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_2b

    :cond_99
    move-object/from16 v8, v78

    goto :goto_9d

    :catchall_2b
    move-exception v0

    goto/16 :goto_9b

    :goto_9d
    :try_start_83
    invoke-virtual {v8, v12}, Lf89;->e(Z)I

    move-result v32

    new-instance v27, Lff2;

    iget-object v0, v5, Lif2;->C0:Lqd2;

    const/16 v35, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v46

    move-object/from16 v30, v47

    move-object/from16 v33, v51

    move-object/from16 v34, v52

    invoke-direct/range {v27 .. v35}, Lff2;-><init>(Lqd2;Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;Ljt0;)V

    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_2c

    move-object/from16 v35, v8

    move/from16 v28, v12

    move-object/from16 v0, v27

    move-object/from16 v12, v29

    move-object/from16 v8, v33

    move-object/from16 v123, v34

    move-object/from16 v22, v3

    move-object/from16 v29, v9

    const/4 v3, 0x3

    const/4 v9, 0x0

    :try_start_84
    invoke-static {v11, v9, v0, v3}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v0

    iput-object v0, v10, Lmj6;->a:Ljava/lang/Object;

    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_2b

    goto/16 :goto_a1

    :catchall_2c
    move-exception v0

    :goto_9e
    const/4 v9, 0x0

    goto/16 :goto_9b

    :catchall_2d
    move-exception v0

    move-object/from16 v13, v27

    goto :goto_9e

    :catchall_2e
    move-exception v0

    move-object/from16 v13, v27

    :goto_9f
    move-object/from16 v11, v82

    goto :goto_9e

    :catchall_2f
    move-exception v0

    move-object/from16 v13, v49

    goto :goto_9f

    :cond_9a
    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v120, v7

    move-object/from16 v29, v9

    move-object/from16 v95, v11

    move/from16 v28, v12

    goto/16 :goto_87

    :catchall_30
    move-exception v0

    move-object/from16 v13, v49

    move-object/from16 v11, v82

    goto :goto_9e

    :cond_9b
    move-object/from16 v94, v1

    move-object/from16 v22, v3

    move/from16 v25, v4

    :goto_a0
    move-object/from16 v29, v9

    move/from16 v28, v12

    move-object/from16 v95, v14

    move-object/from16 v91, v15

    move-object/from16 v4, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v13, v49

    move-object/from16 v7, v50

    move-object/from16 v12, v51

    move-object/from16 v123, v52

    move-object/from16 v120, v54

    move-wide/from16 v121, v73

    move-object/from16 v35, v78

    move-object/from16 v11, v82

    move-object/from16 v1, v98

    goto/16 :goto_88

    :cond_9c
    move-object/from16 v94, v1

    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v84, v7

    goto :goto_a0

    :cond_9d
    move-object/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v84, v7

    move-object/from16 v29, v9

    move-object/from16 v76, v11

    move/from16 v28, v12

    move-object/from16 v91, v15

    move-object/from16 v4, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v13, v49

    move-object/from16 v7, v50

    move-object/from16 v12, v51

    move-object/from16 v123, v52

    move-object/from16 v120, v54

    move-wide/from16 v121, v73

    move-object/from16 v35, v78

    move-object/from16 v11, v82

    move-object/from16 v95, v94

    const/4 v9, 0x0

    move-object/from16 v94, v1

    move-object/from16 v45, v8

    move-object/from16 v8, v44

    move-object/from16 v1, v98

    goto/16 :goto_89

    :goto_a1
    :try_start_85
    iget-object v0, v5, Lif2;->C0:Lqd2;

    iget-object v0, v0, Lqd2;->F:Lwg2;

    iget-boolean v0, v0, Lwg2;->b:Z

    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_35

    if-eqz v0, :cond_9f

    move-object/from16 v3, v95

    :try_start_86
    iget-boolean v0, v3, Lhj6;->a:Z

    if-eqz v0, :cond_9e

    iget-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    if-nez v0, :cond_9e

    sub-long v30, v99, v96

    cmp-long v0, v30, v23

    if-ltz v0, :cond_9e

    iget-object v0, v5, Lif2;->C0:Lqd2;

    const-string v9, "nomap"

    move-object/from16 v30, v10

    const/4 v10, 0x1

    invoke-static {v0, v9, v10}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_2b

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v9, v93

    move-object/from16 v10, v94

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    goto :goto_a3

    :cond_9e
    move-object/from16 v30, v10

    goto :goto_a2

    :cond_9f
    move-object/from16 v30, v10

    move-object/from16 v3, v95

    :goto_a2
    :try_start_87
    iget-object v0, v5, Lif2;->C0:Lqd2;

    iget-object v0, v0, Lqd2;->F:Lwg2;

    iget-boolean v0, v0, Lwg2;->b:Z

    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_35

    if-eqz v0, :cond_a2

    move-object/from16 v9, v93

    :try_start_88
    iget v0, v9, Lkj6;->a:I

    if-nez v0, :cond_a1

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v10, v94

    iget-wide v14, v10, Llj6;->a:J

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_a0

    sub-long v14, v99, v14

    cmp-long v0, v14, v23

    if-ltz v0, :cond_a0

    iget-object v0, v5, Lif2;->C0:Lqd2;

    const-string v14, "nomap"

    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_31

    const/4 v15, 0x1

    :try_start_89
    invoke-static {v0, v14, v15}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_2b

    :goto_a3
    move-object/from16 v0, v57

    move-object/from16 v57, p1

    move-object/from16 p1, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v51, v8

    move-object/from16 v112, v9

    move-object/from16 v111, v10

    move-object/from16 v99, v29

    move-object/from16 v109, v35

    move/from16 v0, v37

    move-object/from16 v95, v38

    move-object/from16 v107, v44

    move-object/from16 v98, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v14, v55

    move-object/from16 v105, v58

    move-wide/from16 v115, v59

    move-object/from16 v8, v61

    move-object/from16 v15, v62

    move-object/from16 v7, v64

    move-object/from16 v9, v69

    move-object/from16 v10, v70

    move-object/from16 v89, v71

    move-object/from16 v37, v72

    move-object/from16 v39, v75

    move-object/from16 v110, v76

    move-object/from16 v106, v77

    move-object/from16 v38, v79

    move-object/from16 v44, v80

    move-object/from16 v94, v81

    move-object/from16 v100, v84

    move-object/from16 v2, v85

    move-object/from16 v104, v86

    move-object/from16 v102, v87

    move-object/from16 v103, v88

    move-object/from16 v101, v90

    move-object/from16 v93, v91

    move-wide/from16 v113, v96

    move-object/from16 v108, v123

    const/16 v25, 0x2

    move-object/from16 v45, v12

    move-object/from16 v55, v18

    move-object/from16 v58, v19

    move-object/from16 v96, v22

    move-object/from16 v97, v30

    move-object/from16 v90, v53

    move-object/from16 v91, v68

    move-object/from16 v30, v4

    move-object v12, v6

    move-object/from16 v4, v56

    move-object/from16 v6, v67

    move-object/from16 v56, v43

    move-object/from16 v43, v1

    move-object v1, v5

    move-object/from16 v5, v92

    move-object/from16 v92, v3

    move-object/from16 v3, v83

    goto/16 :goto_8

    :catchall_31
    move-exception v0

    const/4 v15, 0x1

    goto/16 :goto_9b

    :cond_a0
    const/4 v15, 0x1

    goto :goto_a5

    :cond_a1
    move-object/from16 v46, v14

    move-object/from16 v47, v15

    :goto_a4
    move-object/from16 v10, v94

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    goto :goto_a5

    :cond_a2
    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v9, v93

    goto :goto_a4

    :goto_a5
    :try_start_8a
    iget-object v0, v5, Lif2;->C0:Lqd2;

    iget-object v0, v0, Lqd2;->F:Lwg2;

    iget-boolean v0, v0, Lwg2;->b:Z

    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_35

    if-eqz v0, :cond_a4

    :try_start_8b
    iget-boolean v0, v3, Lhj6;->a:Z

    if-nez v0, :cond_a4

    cmp-long v0, v99, v59

    if-gez v0, :cond_a4

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move-object/from16 v14, v83

    move-wide/from16 v9, v99

    iput-wide v9, v14, Llj6;->a:J

    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2b

    :cond_a3
    move-object/from16 v34, p1

    move-object/from16 v48, v2

    move-object/from16 v95, v3

    move-object/from16 v127, v6

    move-object/from16 v50, v7

    move-object/from16 v52, v8

    move-object/from16 v51, v12

    move-object/from16 v128, v13

    move-object/from16 v129, v14

    move-object/from16 v15, v18

    move-object/from16 v12, v41

    move-object/from16 v107, v44

    move-object/from16 v78, v45

    move-object/from16 v105, v58

    move-object/from16 v66, v69

    move-object/from16 v126, v72

    move-object/from16 v39, v75

    move-object/from16 v106, v77

    move-object/from16 v125, v79

    move-object/from16 v100, v84

    move-object/from16 v131, v90

    move-object/from16 v130, v91

    move-object/from16 v69, v92

    move-object/from16 v132, v93

    move/from16 v65, v118

    move/from16 v117, v119

    const/4 v3, 0x2

    const/4 v6, 0x3

    move-object/from16 v45, v4

    move-object/from16 v58, v19

    move-object/from16 v79, v29

    move-object/from16 v77, v30

    move-object/from16 v29, v62

    move-object/from16 v90, v76

    move-object v4, v1

    move-object/from16 v62, v11

    move-object/from16 v76, v22

    move-object/from16 v1, v42

    move-wide/from16 v41, v16

    goto/16 :goto_b8

    :cond_a4
    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move-object/from16 v14, v83

    move-wide/from16 v9, v99

    :try_start_8c
    iget-object v0, v5, Lif2;->C0:Lqd2;

    iget-object v0, v0, Lqd2;->F:Lwg2;

    iget-boolean v0, v0, Lwg2;->b:Z

    if-eqz v0, :cond_a3

    iget-object v0, v5, Lif2;->C0:Lqd2;

    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_35

    :try_start_8d
    sget-object v26, Lzf2;->a:Ljava/util/List;

    iget-object v15, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v0, v0, Lqd2;->g:Lb97;

    invoke-static {v15, v0}, Lzf2;->h(Landroid/content/Context;Lb97;)Lxf2;

    move-result-object v0

    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_32

    goto :goto_a6

    :catchall_32
    move-exception v0

    :try_start_8e
    invoke-static {v0}, Llt1;->u(Ljava/lang/Throwable;)Loo6;

    move-result-object v0

    :goto_a6
    instance-of v15, v0, Loo6;

    if-eqz v15, :cond_a5

    const/4 v0, 0x0

    :cond_a5
    check-cast v0, Lxf2;

    invoke-static/range {v63 .. v63}, Lyj4;->d0(Lp32;)I

    move-result v15

    move-wide/from16 v99, v9

    move-object/from16 v9, v63

    iget-boolean v10, v9, Lp32;->b0:Z

    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_35

    if-eqz v10, :cond_a6

    :try_start_8f
    iget v10, v9, Lp32;->c0:I

    goto :goto_a7

    :cond_a6
    const/4 v10, 0x0

    :goto_a7
    if-eqz v0, :cond_a7

    sget-object v31, Lzf2;->a:Ljava/util/List;

    invoke-static {v0, v9}, Lzf2;->a(Lxf2;Lp32;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v20, v31

    :goto_a8
    const/16 v31, 0x0

    goto :goto_a9

    :cond_a7
    const/16 v20, 0x0

    goto :goto_a8

    :goto_a9
    if-eqz v0, :cond_a9

    move-object/from16 v95, v3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v83, v14

    iget-object v14, v9, Lp32;->U:Ljava/lang/String;

    move-object/from16 v63, v9

    if-nez v20, :cond_a8

    move-object/from16 v9, v75

    :goto_aa
    move-object/from16 v32, v7

    goto :goto_ab

    :cond_a8
    move-object/from16 v9, v20

    goto :goto_aa

    :goto_ab
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v36

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2b

    goto :goto_ac

    :cond_a9
    move-object/from16 v95, v3

    move-object/from16 v32, v7

    move-object/from16 v63, v9

    move-object/from16 v83, v14

    move-object/from16 v3, v36

    const/4 v7, 0x0

    :goto_ac
    if-nez v7, :cond_aa

    move-object/from16 v7, v75

    :cond_aa
    :try_start_90
    iget-object v9, v5, Lif2;->C0:Lqd2;

    move-object/from16 v36, v3

    iget-object v3, v9, Lqd2;->d:Landroid/content/Context;

    iget-object v14, v9, Lqd2;->e:Lsl;

    iget-object v14, v14, Lsl;->c:Lay8;

    iget-object v9, v9, Lqd2;->j:Ljava/lang/String;

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v3, v69

    iget-object v9, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lfg2;

    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_35

    if-eqz v9, :cond_ab

    :try_start_91
    iget v9, v9, Lfg2;->c:I

    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_2b

    move/from16 v48, v9

    :goto_ad
    move/from16 v49, v10

    move-object/from16 v9, v70

    goto :goto_ae

    :cond_ab
    move/from16 v48, v31

    goto :goto_ad

    :goto_ae
    :try_start_92
    iget-object v10, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v10, [D

    move-object/from16 v50, v10

    iget-object v10, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v10, Ldh2;

    move-object/from16 v51, v10

    move-object/from16 v10, v61

    iput-object v10, v5, Lif2;->B0:Ljava/lang/Object;

    iput-object v12, v5, Lif2;->e:Lbe2;

    move-object/from16 v61, v10

    move-object/from16 v10, v85

    iput-object v10, v5, Lif2;->f:Ljava/io/File;

    iput-object v8, v5, Lif2;->g:Ljava/io/File;

    iput-object v11, v5, Lif2;->h:Lbv0;

    move-object/from16 v52, v8

    move-object/from16 v8, v19

    iput-object v8, v5, Lif2;->r:Lo80;

    move-object/from16 v19, v8

    move-object/from16 v8, p1

    iput-object v8, v5, Lif2;->s:Lo80;

    move-object/from16 p1, v8

    move-object/from16 v8, v68

    iput-object v8, v5, Lif2;->t:Lo80;

    move-object/from16 v68, v8

    move-object/from16 v8, v57

    iput-object v8, v5, Lif2;->u:Lo80;

    iput-object v13, v5, Lif2;->v:Lmj6;

    move-object/from16 v57, v8

    move-object/from16 v8, v62

    iput-object v8, v5, Lif2;->w:Lmj6;

    move-object/from16 v62, v8

    move-object/from16 v8, v92

    iput-object v8, v5, Lif2;->x:Lmj6;

    move-object/from16 v69, v8

    move-object/from16 v8, v67

    iput-object v8, v5, Lif2;->y:Llj6;

    move-object/from16 v67, v8

    move-object/from16 v8, v80

    iput-object v8, v5, Lif2;->z:Lmr3;

    move-object/from16 v80, v8

    move-object/from16 v8, v64

    iput-object v8, v5, Lif2;->A:Ljava/util/List;

    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_35

    move-object/from16 v64, v8

    move-object/from16 v8, v43

    :try_start_93
    iput-object v8, v5, Lif2;->B:Lmr3;

    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_36

    move-object/from16 v43, v8

    move-object/from16 v8, v55

    :try_start_94
    iput-object v8, v5, Lif2;->C:Ljava/util/List;

    move-object/from16 v55, v8

    move-object/from16 v8, v56

    iput-object v8, v5, Lif2;->D:Lmj6;

    iput-object v9, v5, Lif2;->E:Lmj6;

    iput-object v3, v5, Lif2;->F:Lmj6;

    move-object/from16 v54, v3

    move-object/from16 v3, v18

    iput-object v3, v5, Lif2;->G:Lve2;

    iput-object v1, v5, Lif2;->H:Lkg2;

    iput-object v6, v5, Lif2;->I:Lmj6;

    move-object/from16 v98, v1

    move-object/from16 v1, v71

    iput-object v1, v5, Lif2;->J:Lbf2;

    move-object/from16 v71, v1

    move-object/from16 v1, v91

    iput-object v1, v5, Lif2;->K:Llj6;

    iput-object v2, v5, Lif2;->L:Lmj6;

    move-object/from16 v91, v1

    move-object/from16 v1, v47

    iput-object v1, v5, Lif2;->M:Lmj6;

    move-object/from16 v47, v1

    move-object/from16 v1, v46

    iput-object v1, v5, Lif2;->N:Lhj6;

    iput-object v4, v5, Lif2;->O:Lij6;

    move-object/from16 v46, v1

    move-object/from16 v1, v32

    iput-object v1, v5, Lif2;->P:Lmj6;

    move-object/from16 v32, v1

    move-object/from16 v1, v38

    iput-object v1, v5, Lif2;->Q:Llj6;

    move-object/from16 v38, v1

    move-object/from16 v1, v22

    iput-object v1, v5, Lif2;->R:Lkj6;

    move-object/from16 v22, v1

    move-object/from16 v1, v30

    iput-object v1, v5, Lif2;->S:Lmj6;

    move-object/from16 v30, v1

    move-object/from16 v1, v45

    iput-object v1, v5, Lif2;->T:Lhj6;

    move-object/from16 v78, v1

    move-object/from16 v1, v29

    iput-object v1, v5, Lif2;->U:Lkj6;

    move-object/from16 v29, v1

    move-object/from16 v1, v53

    iput-object v1, v5, Lif2;->V:Lkj6;

    move-object/from16 v53, v1

    move-object/from16 v1, v84

    iput-object v1, v5, Lif2;->W:Lkj6;

    move-object/from16 v84, v1

    move-object/from16 v1, v90

    iput-object v1, v5, Lif2;->X:Lcm3;

    move-object/from16 v82, v1

    move-object/from16 v1, v88

    iput-object v1, v5, Lif2;->Y:Lmj6;

    move-object/from16 v88, v1

    move-object/from16 v1, v58

    iput-object v1, v5, Lif2;->Z:Llj6;

    move-object/from16 v58, v1

    move-object/from16 v1, v81

    iput-object v1, v5, Lif2;->a0:Lmj6;

    move-object/from16 v85, v1

    move-object/from16 v1, v86

    iput-object v1, v5, Lif2;->b0:Lkj6;

    move-object/from16 v86, v1

    move-object/from16 v1, v87

    iput-object v1, v5, Lif2;->c0:Llj6;

    move-object/from16 v87, v1

    move-object/from16 v1, v77

    iput-object v1, v5, Lif2;->d0:Llj6;

    move-object/from16 v77, v1

    move-object/from16 v1, v123

    iput-object v1, v5, Lif2;->e0:Lb51;

    move-object/from16 v123, v1

    move-object/from16 v1, v44

    iput-object v1, v5, Lif2;->f0:Llj6;

    move-object/from16 v44, v1

    move-object/from16 v1, v35

    iput-object v1, v5, Lif2;->g0:Lf89;

    move-object/from16 v35, v1

    move-object/from16 v1, v76

    iput-object v1, v5, Lif2;->h0:Lkj6;

    move-object/from16 v90, v1

    move-object/from16 v1, v94

    iput-object v1, v5, Lif2;->i0:Llj6;

    move-object/from16 v94, v1

    move-object/from16 v1, v93

    iput-object v1, v5, Lif2;->j0:Lkj6;

    move-object/from16 v93, v1

    move-object/from16 v1, v83

    iput-object v1, v5, Lif2;->k0:Llj6;

    move-object/from16 v83, v1

    move-object/from16 v1, v95

    iput-object v1, v5, Lif2;->l0:Lhj6;

    move-object/from16 v92, v1

    move-object/from16 v1, v63

    iput-object v1, v5, Lif2;->m0:Lp32;

    move-object/from16 v63, v1

    move-object/from16 v1, v120

    iput-object v1, v5, Lif2;->n0:Lgg2;

    iput-object v0, v5, Lif2;->o0:Lxf2;

    iput-object v7, v5, Lif2;->p0:Ljava/lang/String;

    move-object/from16 v120, v1

    move/from16 v1, v37

    iput v1, v5, Lif2;->q0:I

    move/from16 v37, v1

    move-object/from16 v18, v2

    move-wide/from16 v1, v59

    iput-wide v1, v5, Lif2;->w0:J

    move-wide/from16 v59, v1

    move-wide/from16 v1, v96

    iput-wide v1, v5, Lif2;->x0:J

    move-wide/from16 v96, v1

    move-wide/from16 v1, v99

    iput-wide v1, v5, Lif2;->y0:J

    move-wide/from16 v99, v1

    move/from16 v1, v118

    iput v1, v5, Lif2;->r0:I

    move/from16 v2, v119

    iput v2, v5, Lif2;->s0:I

    move/from16 v118, v1

    move/from16 v117, v2

    move-wide/from16 v1, v121

    iput-wide v1, v5, Lif2;->z0:D

    move-wide/from16 v121, v1

    move/from16 v1, v89

    iput v1, v5, Lif2;->t0:I

    move/from16 v2, v28

    iput v2, v5, Lif2;->u0:I

    move/from16 v89, v1

    move/from16 v1, v25

    iput v1, v5, Lif2;->v0:I

    move/from16 v25, v1

    const/4 v1, 0x3

    iput-byte v1, v5, Lif2;->A0:B

    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_35

    move/from16 v28, v2

    move-object/from16 v45, v4

    move-object/from16 v127, v6

    move-object/from16 v21, v7

    move-object/from16 v56, v8

    move-object/from16 v70, v9

    move-object/from16 v128, v13

    move-object v4, v14

    move-object/from16 v76, v22

    move-object/from16 v6, v39

    move-object/from16 v124, v41

    move-object/from16 v1, v42

    move-object/from16 v107, v44

    move/from16 v8, v48

    move-object/from16 v9, v50

    move-object/from16 v66, v54

    move-object/from16 v105, v58

    move-object/from16 v126, v72

    move-object/from16 v39, v75

    move-object/from16 v106, v77

    move-object/from16 v125, v79

    move-object/from16 v131, v82

    move-object/from16 v129, v83

    move-object/from16 v81, v85

    move-object/from16 v130, v91

    move-object/from16 v95, v92

    move-object/from16 v132, v93

    move-object/from16 v2, v98

    move/from16 v65, v118

    move-object/from16 v7, v120

    move-object v14, v3

    move-object/from16 v22, v5

    move-object/from16 v85, v10

    move-wide/from16 v41, v16

    move-object/from16 v48, v18

    move-object/from16 v58, v19

    move-object/from16 v79, v29

    move-object/from16 v77, v30

    move-object/from16 v50, v32

    move-object/from16 v3, v33

    move-object/from16 v5, v34

    move/from16 v19, v49

    move-object/from16 v29, v62

    move-object/from16 v17, v63

    move-object/from16 v34, p1

    move-object/from16 v16, v0

    move-object/from16 v62, v11

    move/from16 v18, v15

    move-object/from16 v15, v51

    move-wide/from16 v10, v121

    move-object/from16 v51, v12

    move-wide/from16 v12, v99

    move-object/from16 v100, v84

    :try_start_95
    invoke-virtual/range {v2 .. v22}, Lkg2;->b(Landroid/content/Context;Lay8;Ljava/lang/String;Ljava/lang/String;Lgg2;I[DDJLve2;Ldh2;Lxf2;Lp32;IILjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Enum;

    move-result-object v0

    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_34

    move-object v4, v2

    move-object/from16 v33, v7

    move-wide/from16 v121, v10

    move-wide v9, v12

    move-object v15, v14

    move-object/from16 v63, v17

    move-object/from16 v5, v22

    if-ne v0, v1, :cond_ac

    goto/16 :goto_ba

    :cond_ac
    move-object/from16 p1, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v56

    move-object/from16 v56, p1

    move-wide v10, v9

    move-object v2, v15

    move-object/from16 v14, v21

    move/from16 v27, v28

    move-object/from16 v15, v29

    move-object/from16 v12, v33

    move-object/from16 v109, v35

    move/from16 v35, v37

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v45, v51

    move-object/from16 v51, v52

    move-object/from16 v82, v57

    move-wide/from16 v115, v59

    move-object/from16 v8, v61

    move-object/from16 v13, v63

    move-object/from16 v7, v64

    move-object/from16 v9, v66

    move-object/from16 v6, v67

    move-object/from16 v91, v68

    move-object/from16 v67, v71

    move-object/from16 v98, v78

    move-object/from16 v99, v79

    move-object/from16 v44, v80

    move-object/from16 p1, v85

    move-object/from16 v104, v86

    move-object/from16 v102, v87

    move-object/from16 v103, v88

    move-object/from16 v110, v90

    move-object/from16 v111, v94

    move-object/from16 v92, v95

    move-wide/from16 v113, v96

    move-object/from16 v108, v123

    move-object/from16 v3, v129

    move-object/from16 v93, v130

    move-object/from16 v101, v131

    move-object/from16 v112, v132

    move-object/from16 v57, v34

    move-object/from16 v95, v38

    move-object/from16 v90, v53

    move-object/from16 v79, v69

    move-object/from16 v96, v76

    move-object/from16 v97, v77

    move-object/from16 v94, v81

    move-object/from16 v81, v128

    :goto_af
    :try_start_96
    check-cast v0, Lhg2;

    sget-object v17, Lhf2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v17, v0

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_b3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b2

    move-object/from16 v18, v6

    const/4 v6, 0x3

    if-ne v0, v6, :cond_b1

    iget-object v0, v12, Lgg2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lve2;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ad

    if-eqz v16, :cond_af

    iget-object v0, v2, Lve2;->b:Ljava/lang/String;

    invoke-static {v0, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    goto :goto_b1

    :catchall_33
    move-exception v0

    move-object/from16 v10, v56

    move-object/from16 v13, v81

    :goto_b0
    move-object/from16 v8, v127

    goto/16 :goto_ce

    :cond_ad
    :goto_b1
    iget-boolean v0, v13, Lp32;->e:Z

    if-eqz v0, :cond_af

    iget-boolean v0, v13, Lp32;->h:Z

    if-nez v0, :cond_af

    iget-object v0, v5, Lif2;->C0:Lqd2;

    iget-object v12, v0, Lqd2;->z:Lok0;

    iget-boolean v12, v12, Lok0;->a:Z

    if-eqz v12, :cond_ae

    goto :goto_b2

    :cond_ae
    iget-wide v12, v3, Llj6;->a:J

    sub-long v12, v10, v12

    cmp-long v12, v12, v23

    if-ltz v12, :cond_b0

    const-string v10, "silent"

    const/4 v14, 0x1

    invoke-static {v0, v10, v14}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    move-object/from16 v12, v124

    goto/16 :goto_b4

    :cond_af
    :goto_b2
    iput-wide v10, v3, Llj6;->a:J

    :cond_b0
    move-object/from16 v16, v1

    move-object/from16 v137, v2

    move-object/from16 v169, v3

    move-object/from16 v22, v7

    move-object/from16 v136, v9

    move-object v9, v15

    move-object/from16 v134, v17

    move-object/from16 v2, v18

    move/from16 v170, v27

    move-object/from16 v144, v28

    move-object/from16 v143, v29

    move-object/from16 v145, v30

    move-object/from16 v142, v31

    move-object/from16 v146, v32

    move/from16 v173, v35

    move-object/from16 v138, v43

    move-object/from16 v7, v44

    move-object/from16 v3, v51

    move-object/from16 v133, v56

    move-object/from16 v1, v57

    move-object/from16 v140, v67

    move-object/from16 v14, v81

    move-object/from16 v13, v82

    move-object/from16 v152, v90

    move-object/from16 v4, v91

    move-object/from16 v175, v92

    move-object/from16 v141, v93

    move-object/from16 v157, v94

    move-object/from16 v147, v95

    move-object/from16 v148, v96

    move-object/from16 v149, v97

    move-object/from16 v150, v98

    move-object/from16 v151, v99

    move-object/from16 v154, v101

    move-object/from16 v159, v102

    move-object/from16 v155, v103

    move-object/from16 v158, v104

    move-object/from16 v161, v108

    move-object/from16 v163, v109

    move-object/from16 v164, v110

    move-object/from16 v166, v111

    move-object/from16 v165, v112

    move-wide/from16 v171, v113

    move-wide/from16 v167, v115

    move-object/from16 v15, p1

    move-wide/from16 v27, v10

    move-object/from16 v11, v45

    move-object/from16 v10, v79

    :goto_b3
    move/from16 v17, v25

    move-object/from16 v20, v55

    move-object/from16 v12, v58

    move-object/from16 v6, v62

    move/from16 v0, v65

    move-object/from16 v135, v70

    move/from16 v176, v89

    move-object/from16 v153, v100

    move-object/from16 v156, v105

    move-object/from16 v160, v106

    move-object/from16 v162, v107

    move/from16 v174, v117

    move-wide/from16 v18, v121

    move-object/from16 v139, v127

    goto/16 :goto_b9

    :cond_b1
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b2
    move-object/from16 v18, v6

    const/4 v6, 0x3

    iget-object v0, v5, Lif2;->C0:Lqd2;

    move-object/from16 v12, v124

    const/4 v14, 0x1

    invoke-static {v0, v12, v14}, Lif2;->l(Lqd2;Ljava/lang/String;Z)V

    goto :goto_b4

    :cond_b3
    move-object/from16 v18, v6

    move-object/from16 v12, v124

    const/4 v4, 0x2

    const/4 v6, 0x3

    iput-wide v10, v3, Llj6;->a:J

    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_33

    :goto_b4
    move-object/from16 v42, v1

    move/from16 v25, v4

    move-object v1, v5

    move-object/from16 v41, v12

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move/from16 v0, v35

    move-object/from16 v14, v55

    move-object/from16 v11, v62

    move-object/from16 v89, v67

    move-object/from16 v10, v70

    move-object/from16 v5, v79

    move-object/from16 v13, v81

    move-object/from16 v38, v125

    move-object/from16 v37, v126

    move-object/from16 v12, v127

    move-object/from16 v55, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v82

    goto/16 :goto_8

    :catchall_34
    move-exception v0

    :goto_b5
    move-object/from16 v10, v43

    move-object/from16 v8, v127

    :goto_b6
    move-object/from16 v13, v128

    goto/16 :goto_ce

    :catchall_35
    move-exception v0

    move-object/from16 v127, v6

    :goto_b7
    move-object/from16 v62, v11

    move-object/from16 v128, v13

    move-object/from16 v10, v43

    goto/16 :goto_b0

    :catchall_36
    move-exception v0

    move-object/from16 v127, v6

    move-object/from16 v43, v8

    goto :goto_b7

    :goto_b8
    move-object/from16 v16, v1

    move-object/from16 v138, v4

    move-object/from16 v124, v12

    move-object/from16 v137, v15

    move/from16 v170, v28

    move-object/from16 v1, v34

    move-object/from16 v163, v35

    move/from16 v173, v37

    move-object/from16 v147, v38

    move-object/from16 v133, v43

    move-object/from16 v145, v45

    move-object/from16 v144, v46

    move-object/from16 v143, v47

    move-object/from16 v142, v48

    move-object/from16 v146, v50

    move-object/from16 v11, v51

    move-object/from16 v3, v52

    move-object/from16 v152, v53

    move-object/from16 v134, v56

    move-object/from16 v13, v57

    move-wide/from16 v167, v59

    move-object/from16 v8, v61

    move-object/from16 v22, v64

    move-object/from16 v136, v66

    move-object/from16 v2, v67

    move-object/from16 v4, v68

    move-object/from16 v140, v71

    move-object/from16 v148, v76

    move-object/from16 v149, v77

    move-object/from16 v150, v78

    move-object/from16 v151, v79

    move-object/from16 v7, v80

    move-object/from16 v157, v81

    move-object/from16 v15, v85

    move-object/from16 v158, v86

    move-object/from16 v159, v87

    move-object/from16 v155, v88

    move-object/from16 v164, v90

    move-object/from16 v166, v94

    move-object/from16 v175, v95

    move-wide/from16 v171, v96

    move-object/from16 v161, v123

    move-object/from16 v14, v128

    move-object/from16 v169, v129

    move-object/from16 v141, v130

    move-object/from16 v154, v131

    move-object/from16 v165, v132

    move-wide/from16 v27, v9

    move-object/from16 v9, v29

    move-object/from16 v10, v69

    goto/16 :goto_b3

    :goto_b9
    :try_start_97
    iput-object v8, v5, Lif2;->B0:Ljava/lang/Object;

    iput-object v11, v5, Lif2;->e:Lbe2;

    iput-object v15, v5, Lif2;->f:Ljava/io/File;

    iput-object v3, v5, Lif2;->g:Ljava/io/File;

    iput-object v6, v5, Lif2;->h:Lbv0;

    iput-object v12, v5, Lif2;->r:Lo80;

    iput-object v1, v5, Lif2;->s:Lo80;

    iput-object v4, v5, Lif2;->t:Lo80;

    iput-object v13, v5, Lif2;->u:Lo80;

    iput-object v14, v5, Lif2;->v:Lmj6;

    iput-object v9, v5, Lif2;->w:Lmj6;

    iput-object v10, v5, Lif2;->x:Lmj6;

    iput-object v2, v5, Lif2;->y:Llj6;

    iput-object v7, v5, Lif2;->z:Lmr3;

    move-object/from16 v29, v1

    move-object/from16 v1, v22

    iput-object v1, v5, Lif2;->A:Ljava/util/List;

    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3b

    move-object/from16 v22, v1

    move-object/from16 v1, v133

    :try_start_98
    iput-object v1, v5, Lif2;->B:Lmr3;

    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3a

    move-object/from16 v30, v1

    move-object/from16 v1, v20

    :try_start_99
    iput-object v1, v5, Lif2;->C:Ljava/util/List;

    move-object/from16 v20, v1

    move-object/from16 v1, v134

    iput-object v1, v5, Lif2;->D:Lmj6;

    move-object/from16 v31, v1

    move-object/from16 v1, v135

    iput-object v1, v5, Lif2;->E:Lmj6;

    move-object/from16 v32, v1

    move-object/from16 v1, v136

    iput-object v1, v5, Lif2;->F:Lmj6;

    move-object/from16 v33, v1

    move-object/from16 v1, v137

    iput-object v1, v5, Lif2;->G:Lve2;

    move-object/from16 v34, v1

    move-object/from16 v1, v138

    iput-object v1, v5, Lif2;->H:Lkg2;

    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_39

    move-object/from16 v35, v1

    move-object/from16 v1, v139

    :try_start_9a
    iput-object v1, v5, Lif2;->I:Lmj6;

    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_38

    move-object/from16 v37, v1

    move-object/from16 v1, v140

    :try_start_9b
    iput-object v1, v5, Lif2;->J:Lbf2;

    move-object/from16 v38, v1

    move-object/from16 v1, v141

    iput-object v1, v5, Lif2;->K:Llj6;

    move-object/from16 v43, v1

    move-object/from16 v1, v142

    iput-object v1, v5, Lif2;->L:Lmj6;

    move-object/from16 v44, v1

    move-object/from16 v1, v143

    iput-object v1, v5, Lif2;->M:Lmj6;

    move-object/from16 v45, v1

    move-object/from16 v1, v144

    iput-object v1, v5, Lif2;->N:Lhj6;

    move-object/from16 v46, v1

    move-object/from16 v1, v145

    iput-object v1, v5, Lif2;->O:Lij6;

    move-object/from16 v47, v1

    move-object/from16 v1, v146

    iput-object v1, v5, Lif2;->P:Lmj6;

    move-object/from16 v48, v1

    move-object/from16 v1, v147

    iput-object v1, v5, Lif2;->Q:Llj6;

    move-object/from16 v49, v1

    move-object/from16 v1, v148

    iput-object v1, v5, Lif2;->R:Lkj6;

    move-object/from16 v50, v1

    move-object/from16 v1, v149

    iput-object v1, v5, Lif2;->S:Lmj6;

    move-object/from16 v51, v1

    move-object/from16 v1, v150

    iput-object v1, v5, Lif2;->T:Lhj6;

    move-object/from16 v52, v1

    move-object/from16 v1, v151

    iput-object v1, v5, Lif2;->U:Lkj6;

    move-object/from16 v53, v1

    move-object/from16 v1, v152

    iput-object v1, v5, Lif2;->V:Lkj6;

    move-object/from16 v54, v1

    move-object/from16 v1, v153

    iput-object v1, v5, Lif2;->W:Lkj6;

    move-object/from16 v55, v1

    move-object/from16 v1, v154

    iput-object v1, v5, Lif2;->X:Lcm3;

    move-object/from16 v56, v1

    move-object/from16 v1, v155

    iput-object v1, v5, Lif2;->Y:Lmj6;

    move-object/from16 v57, v1

    move-object/from16 v1, v156

    iput-object v1, v5, Lif2;->Z:Llj6;

    move-object/from16 v58, v1

    move-object/from16 v1, v157

    iput-object v1, v5, Lif2;->a0:Lmj6;

    move-object/from16 v59, v1

    move-object/from16 v1, v158

    iput-object v1, v5, Lif2;->b0:Lkj6;

    move-object/from16 v60, v1

    move-object/from16 v1, v159

    iput-object v1, v5, Lif2;->c0:Llj6;

    move-object/from16 v61, v1

    move-object/from16 v1, v160

    iput-object v1, v5, Lif2;->d0:Llj6;

    move-object/from16 v62, v1

    move-object/from16 v1, v161

    iput-object v1, v5, Lif2;->e0:Lb51;

    move-object/from16 v63, v1

    move-object/from16 v1, v162

    iput-object v1, v5, Lif2;->f0:Llj6;

    move-object/from16 v64, v1

    move-object/from16 v1, v163

    iput-object v1, v5, Lif2;->g0:Lf89;

    move-object/from16 v65, v1

    move-object/from16 v1, v164

    iput-object v1, v5, Lif2;->h0:Lkj6;

    move-object/from16 v66, v1

    move-object/from16 v1, v166

    iput-object v1, v5, Lif2;->i0:Llj6;

    move-object/from16 v67, v1

    move-object/from16 v1, v165

    iput-object v1, v5, Lif2;->j0:Lkj6;

    move-object/from16 v68, v1

    move-object/from16 v1, v169

    iput-object v1, v5, Lif2;->k0:Llj6;

    move-object/from16 v69, v1

    move-object/from16 v1, v175

    iput-object v1, v5, Lif2;->l0:Lhj6;

    move-object/from16 v70, v1

    const/4 v1, 0x0

    iput-object v1, v5, Lif2;->m0:Lp32;

    iput-object v1, v5, Lif2;->n0:Lgg2;

    iput-object v1, v5, Lif2;->o0:Lxf2;

    iput-object v1, v5, Lif2;->p0:Ljava/lang/String;

    move/from16 v1, v173

    iput v1, v5, Lif2;->q0:I

    move/from16 v72, v1

    move-object/from16 v71, v2

    move-wide/from16 v1, v167

    iput-wide v1, v5, Lif2;->w0:J

    move-wide/from16 v73, v1

    move-wide/from16 v1, v171

    iput-wide v1, v5, Lif2;->x0:J

    move-wide/from16 v75, v1

    move-wide/from16 v1, v27

    iput-wide v1, v5, Lif2;->y0:J

    iput v0, v5, Lif2;->r0:I

    move/from16 v0, v174

    iput v0, v5, Lif2;->s0:I

    move-wide/from16 v0, v18

    iput-wide v0, v5, Lif2;->z0:D

    move/from16 v0, v176

    iput v0, v5, Lif2;->t0:I

    move/from16 v0, v170

    iput v0, v5, Lif2;->u0:I

    move/from16 v0, v17

    iput v0, v5, Lif2;->v0:I

    const/4 v1, 0x4

    iput-byte v1, v5, Lif2;->A0:B

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_37

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_b4

    :goto_ba
    return-object v1

    :cond_b4
    move-object/from16 v91, v4

    move-object v2, v15

    move-object/from16 v4, v31

    move-object/from16 v89, v38

    move-object/from16 v93, v43

    move-object/from16 v31, v44

    move-object/from16 v28, v46

    move-object/from16 v95, v49

    move-object/from16 v96, v50

    move-object/from16 v97, v51

    move-object/from16 v98, v52

    move-object/from16 v99, v53

    move-object/from16 v90, v54

    move-object/from16 v100, v55

    move-object/from16 v101, v56

    move-object/from16 v103, v57

    move-object/from16 v105, v58

    move-object/from16 v94, v59

    move-object/from16 v104, v60

    move-object/from16 v102, v61

    move-object/from16 v106, v62

    move-object/from16 v108, v63

    move-object/from16 v107, v64

    move-object/from16 v109, v65

    move-object/from16 v110, v66

    move-object/from16 v111, v67

    move-object/from16 v112, v68

    move-object/from16 v92, v70

    move/from16 v0, v72

    move-wide/from16 v115, v73

    move-wide/from16 v113, v75

    move-object/from16 v51, v3

    move-object/from16 v44, v7

    move-object v15, v9

    move-object/from16 v66, v10

    move-object/from16 v58, v12

    move-object/from16 v7, v22

    move-object/from16 v57, v29

    move-object/from16 v56, v30

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v55, v34

    move-object/from16 v43, v35

    move-object/from16 v12, v37

    move-object/from16 v29, v45

    move-object/from16 v30, v47

    move-object/from16 v3, v69

    move-object/from16 v45, v11

    move-object/from16 v69, v13

    move-object v13, v14

    move-object/from16 v14, v20

    move-object v11, v6

    move-object/from16 v6, v71

    goto/16 :goto_0

    :goto_bb
    move-object/from16 v42, v1

    move-object v1, v5

    move-object/from16 v5, v66

    move-object/from16 p1, v69

    move-object/from16 v41, v124

    move-object/from16 v38, v125

    move-object/from16 v37, v126

    goto/16 :goto_3b

    :catchall_37
    move-exception v0

    :goto_bc
    move-object/from16 v62, v6

    move-object v13, v14

    move-object/from16 v10, v30

    move-object/from16 v8, v37

    goto/16 :goto_ce

    :catchall_38
    move-exception v0

    move-object/from16 v37, v1

    goto :goto_bc

    :catchall_39
    move-exception v0

    :goto_bd
    move-object/from16 v37, v139

    goto :goto_bc

    :catchall_3a
    move-exception v0

    move-object/from16 v30, v1

    goto :goto_bd

    :catchall_3b
    move-exception v0

    move-object/from16 v30, v133

    goto :goto_bd

    :catchall_3c
    move-exception v0

    move-object/from16 v127, v6

    move-object/from16 v128, v49

    move-object/from16 v62, v82

    goto/16 :goto_b5

    :catchall_3d
    move-exception v0

    move-object/from16 v127, v8

    :goto_be
    move-object/from16 v62, v9

    :goto_bf
    move-object/from16 v128, v49

    :goto_c0
    move-object/from16 v10, v43

    goto/16 :goto_b6

    :cond_b5
    move-object/from16 v34, p1

    move-object/from16 v47, v1

    move-object/from16 v107, v2

    move-object/from16 v106, v4

    move-object/from16 v50, v13

    move/from16 v89, v15

    move-object/from16 v15, v18

    move-object/from16 v126, v37

    move-object/from16 v125, v38

    move-object/from16 v30, v39

    move-object/from16 v124, v41

    move-object/from16 v1, v42

    move-object/from16 v128, v49

    move-object/from16 v123, v52

    move-object/from16 v33, v54

    move-object/from16 v105, v58

    move-object/from16 v29, v62

    move-object/from16 v66, v69

    move-object/from16 v130, v72

    move-wide/from16 v121, v73

    move-object/from16 v129, v77

    move-object/from16 v100, v81

    move-object/from16 v131, v82

    move-object/from16 v69, v92

    move-object/from16 v132, v93

    move-object/from16 v95, v94

    move-object/from16 v4, v98

    move/from16 v65, v118

    move/from16 v117, v119

    const-wide/16 v41, 0x0

    move-object/from16 v81, v3

    move-object/from16 v39, v6

    move-object/from16 v38, v7

    move-object v6, v8

    move-object/from16 v62, v9

    move-object/from16 v77, v10

    move-wide v9, v11

    move/from16 v37, v14

    move-object/from16 v58, v19

    move-object/from16 v52, v44

    move-object/from16 v94, v91

    :try_start_9c
    iget-object v2, v6, Lmj6;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lbf2;

    if-eqz v11, :cond_b7

    iget-object v2, v11, Lbf2;->b:Ljava/lang/String;

    iget-object v3, v0, Leh2;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b6

    goto :goto_c1

    :cond_b6
    const/4 v11, 0x0

    :goto_c1
    if-nez v11, :cond_b8

    :cond_b7
    move-object/from16 v12, v126

    move-object/from16 v3, v129

    move-object/from16 v8, v130

    move-object/from16 v7, v131

    goto/16 :goto_c7

    :cond_b8
    move-object/from16 v3, v129

    iput-wide v9, v3, Llj6;->a:J

    iget v2, v0, Leh2;->c:I

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v2}, Lbf2;->r(II)V

    iget-object v2, v0, Leh2;->b:Ljava/lang/Integer;

    iget-object v7, v0, Leh2;->d:Ljava/lang/String;

    if-eqz v7, :cond_bc

    iget-object v7, v5, Lif2;->C0:Lqd2;

    move-object/from16 v12, v126

    invoke-static {v12, v2}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    iget-object v0, v0, Leh2;->d:Ljava/lang/String;

    move-object/from16 v14, v125

    invoke-static {v14, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    filled-new-array {v13, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v7, v0}, Lif2;->m(Lqd2;[Lmz5;)V

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Lbf2;->k(I)V

    move-object/from16 v7, v131

    iget-object v0, v7, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_ba

    iget-object v0, v7, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :goto_c2
    move-object v8, v6

    goto/16 :goto_c0

    :catchall_3e
    move-exception v0

    goto :goto_c2

    :cond_b9
    move-object/from16 v7, v131

    :cond_ba
    :goto_c3
    add-int/lit8 v0, v37, 0x1

    const/4 v13, 0x3

    move-object/from16 v42, v1

    move-object/from16 v98, v4

    move-object v8, v6

    move-object/from16 v82, v7

    move-object/from16 v37, v12

    move-object/from16 v18, v15

    move-object/from16 v54, v33

    move-object/from16 p1, v34

    move-object/from16 v7, v38

    move-object/from16 v6, v39

    move-object/from16 v1, v47

    if-lt v0, v13, :cond_bb

    move-object/from16 v13, v50

    move-object/from16 v44, v52

    move-object/from16 v19, v58

    move/from16 v118, v65

    move-object/from16 v92, v69

    move-object/from16 v91, v94

    move-object/from16 v94, v95

    move-object/from16 v58, v105

    move-object/from16 v4, v106

    move-object/from16 v2, v107

    move/from16 v119, v117

    move-wide/from16 v73, v121

    move-object/from16 v52, v123

    move-object/from16 v41, v124

    move-object/from16 v49, v128

    move-object/from16 v72, v130

    move-object/from16 v93, v132

    const/4 v15, 0x1

    :goto_c4
    move-wide v11, v9

    move-object/from16 v38, v14

    move-object/from16 v39, v30

    move-object/from16 v9, v62

    move-object/from16 v69, v66

    move-object/from16 v10, v77

    const-wide/16 v65, 0x1f4

    move v14, v0

    :goto_c5
    move-object/from16 v77, v3

    move-object/from16 v62, v29

    :goto_c6
    move-object/from16 v3, v81

    move-object/from16 v81, v100

    goto/16 :goto_65

    :cond_bb
    move-object/from16 v13, v50

    move-object/from16 v44, v52

    move-object/from16 v19, v58

    move/from16 v118, v65

    move-object/from16 v92, v69

    move/from16 v15, v89

    move-object/from16 v91, v94

    move-object/from16 v94, v95

    move-object/from16 v58, v105

    move-object/from16 v4, v106

    move-object/from16 v2, v107

    move/from16 v119, v117

    move-wide/from16 v73, v121

    move-object/from16 v52, v123

    move-object/from16 v41, v124

    move-object/from16 v49, v128

    move-object/from16 v72, v130

    move-object/from16 v93, v132

    goto :goto_c4

    :cond_bc
    move-object/from16 v14, v125

    move-object/from16 v12, v126

    move-object/from16 v7, v131

    const/4 v13, 0x3

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Lbf2;->g(I)V

    iget-object v0, v7, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_bd

    iget-object v0, v7, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_bd
    move-object/from16 v2, v132

    iget v0, v2, Lkj6;->a:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkj6;->a:I

    move-object/from16 v125, v14

    move-object/from16 v8, v130

    iget-wide v13, v8, Llj6;->a:J

    sub-long v13, v9, v13

    cmp-long v0, v13, v27

    if-ltz v0, :cond_be

    invoke-virtual {v11}, Lbf2;->n()V

    iput-wide v9, v8, Llj6;->a:J

    :cond_be
    move-object/from16 v42, v1

    move-object/from16 v93, v2

    move-object/from16 v98, v4

    move-object/from16 v82, v7

    move-object/from16 v72, v8

    move-object/from16 v37, v12

    move-object/from16 v18, v15

    move-object/from16 v54, v33

    move-object/from16 p1, v34

    move-object/from16 v7, v38

    move-object/from16 v1, v47

    move-object/from16 v13, v50

    move-object/from16 v44, v52

    move-object/from16 v19, v58

    move/from16 v118, v65

    move-object/from16 v92, v69

    move/from16 v15, v89

    move-object/from16 v91, v94

    move-object/from16 v94, v95

    move-object/from16 v58, v105

    move-object/from16 v4, v106

    move-object/from16 v2, v107

    move/from16 v119, v117

    move-wide/from16 v73, v121

    move-object/from16 v52, v123

    move-object/from16 v41, v124

    move-object/from16 v38, v125

    move-object/from16 v49, v128

    const/4 v14, 0x0

    move-object v8, v6

    move-wide v11, v9

    move-object/from16 v6, v39

    move-object/from16 v9, v62

    move-object/from16 v69, v66

    move-object/from16 v10, v77

    const-wide/16 v65, 0x1f4

    move-object/from16 v77, v3

    move-object/from16 v62, v29

    move-object/from16 v39, v30

    goto/16 :goto_c6

    :cond_bf
    move-object/from16 v125, v14

    move-object/from16 v8, v130

    :goto_c7
    move-object/from16 v2, v132

    move-object/from16 v42, v1

    move-object/from16 v93, v2

    move-object/from16 v98, v4

    move-object/from16 v82, v7

    move-object/from16 v72, v8

    move-object/from16 v18, v15

    move-object/from16 v54, v33

    move-object/from16 p1, v34

    move/from16 v14, v37

    move-object/from16 v7, v38

    move-object/from16 v1, v47

    move-object/from16 v13, v50

    move-object/from16 v44, v52

    move-object/from16 v19, v58

    move/from16 v118, v65

    move-object/from16 v92, v69

    move/from16 v15, v89

    move-object/from16 v91, v94

    move-object/from16 v94, v95

    move-object/from16 v58, v105

    move-object/from16 v4, v106

    move-object/from16 v2, v107

    move/from16 v119, v117

    move-wide/from16 v73, v121

    move-object/from16 v52, v123

    move-object/from16 v41, v124

    move-object/from16 v38, v125

    move-object/from16 v49, v128

    move-object v8, v6

    move-object/from16 v37, v12

    move-object/from16 v6, v39

    move-object/from16 v69, v66

    const-wide/16 v65, 0x1f4

    move-wide v11, v9

    move-object/from16 v39, v30

    move-object/from16 v9, v62

    move-object/from16 v10, v77

    goto/16 :goto_c5

    :catchall_3f
    move-exception v0

    move-object v6, v8

    goto/16 :goto_be

    :catchall_40
    move-exception v0

    move-object v6, v8

    move-object/from16 v62, v14

    goto/16 :goto_bf

    :catchall_41
    move-exception v0

    move-object v6, v8

    move-object/from16 v128, v49

    move-object/from16 v62, v58

    goto/16 :goto_c0

    :catchall_42
    move-exception v0

    move-object/from16 v128, v49

    move-object/from16 v62, v61

    move-object/from16 v6, v66

    goto/16 :goto_c2

    :catchall_43
    move-exception v0

    :goto_c8
    move-object v6, v12

    move-object/from16 v128, v13

    :goto_c9
    move-object/from16 v43, v56

    move-object v8, v6

    goto/16 :goto_9a

    :cond_c0
    move-object/from16 v3, v56

    move-object/from16 v56, v4

    move-object/from16 v4, v43

    move-object/from16 v43, v3

    move-object v11, v2

    move-object/from16 v69, v5

    move-object/from16 v67, v6

    move-object/from16 v66, v9

    move-object/from16 v70, v10

    move-object v6, v12

    move-object/from16 v128, v13

    move-object/from16 v47, v29

    move-object/from16 v48, v31

    move-object/from16 v50, v32

    move-object/from16 v12, v37

    move-object/from16 v125, v38

    move-object/from16 v124, v41

    move-object/from16 v64, v46

    move-wide/from16 v9, v52

    move-object/from16 v34, v57

    move-object/from16 v85, v59

    move-object/from16 v3, v60

    move-object/from16 v71, v89

    move-object/from16 v53, v90

    move-object/from16 v68, v91

    move-object/from16 v8, v93

    move-object/from16 v81, v94

    move-object/from16 v38, v95

    move-object/from16 v76, v96

    move-object/from16 v77, v97

    move-object/from16 v78, v98

    move-object/from16 v79, v99

    move-object/from16 v7, v101

    move-object/from16 v87, v102

    move-object/from16 v88, v103

    move-object/from16 v86, v104

    move-object/from16 v123, v108

    move-object/from16 v35, v109

    move-object/from16 v90, v110

    move-object/from16 v94, v111

    move-object/from16 v2, v112

    move-wide/from16 v32, v113

    move-object/from16 v57, p1

    move-object v5, v1

    move-object/from16 v29, v15

    move-object/from16 v46, v28

    move-object/from16 v1, v42

    move-object/from16 v52, v51

    move-object/from16 v15, v55

    move-object/from16 v95, v92

    const-wide/16 v41, 0x0

    move-object/from16 v51, v45

    move-object/from16 v45, v30

    move-wide/from16 v30, v115

    iget-object v13, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v13, Lmz5;

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v16, v1

    move-object/from16 v93, v2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v11, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11, v15, v1, v2}, Lkg2;->a(Ljava/lang/String;Lve2;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c2

    :cond_c1
    :goto_ca
    move-object/from16 p1, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v56

    move-object/from16 v56, p1

    move-object/from16 v60, v3

    move-object v1, v5

    move-object/from16 v101, v7

    move-object/from16 v37, v12

    move-object/from16 v55, v15

    move-object/from16 v42, v16

    move-object/from16 v15, v29

    move-wide/from16 v115, v30

    move-wide/from16 v113, v32

    move-object/from16 v109, v35

    move-object/from16 v30, v45

    move-object/from16 v28, v46

    move-object/from16 v29, v47

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v45, v51

    move-object/from16 v51, v52

    move-object/from16 p1, v57

    move-object/from16 v46, v64

    move-object/from16 v91, v68

    move-object/from16 v5, v69

    move-object/from16 v89, v71

    move-object/from16 v96, v76

    move-object/from16 v97, v77

    move-object/from16 v98, v78

    move-object/from16 v99, v79

    move-object/from16 v59, v85

    move-object/from16 v104, v86

    move-object/from16 v102, v87

    move-object/from16 v103, v88

    move-object/from16 v110, v90

    move-object/from16 v112, v93

    move-object/from16 v111, v94

    move-object/from16 v92, v95

    move-object/from16 v108, v123

    move-object/from16 v41, v124

    move-object/from16 v13, v128

    const/16 v25, 0x2

    move-object v12, v6

    move-object/from16 v93, v8

    move-object/from16 v57, v34

    move-object/from16 v95, v38

    move-object/from16 v90, v53

    move-object/from16 v6, v67

    move-object/from16 v94, v81

    move-object/from16 v38, v125

    move-wide/from16 v52, v9

    move-object/from16 v9, v66

    move-object/from16 v10, v70

    goto/16 :goto_b

    :cond_c2
    iput-wide v9, v3, Llj6;->a:J

    iget-object v2, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c1

    iget-object v2, v5, Lif2;->C0:Lqd2;

    const-string v11, "palette"

    const/16 v13, 0x3a    # ':'

    invoke-static {v1, v13}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v11, "taken"

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    filled-new-array {v1, v11}, [Lmz5;

    move-result-object v1

    invoke-static {v2, v1}, Lif2;->m(Lqd2;[Lmz5;)V

    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3e

    goto/16 :goto_ca

    :catchall_44
    move-exception v0

    move-object/from16 v62, v11

    goto/16 :goto_c8

    :cond_c3
    move-object/from16 v62, v11

    move-object v6, v12

    move-object/from16 v128, v13

    move-object/from16 v43, v56

    invoke-static/range {v43 .. v43}, Lq01;->f(Lmr3;)V

    invoke-static/range {v62 .. v62}, Lyj4;->y(Lbv0;)V

    move-object/from16 v13, v128

    iget-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ldh2;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ldh2;->c()Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_c6

    iget-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    if-eqz v0, :cond_c4

    iget-object v11, v0, Lbf2;->b:Ljava/lang/String;

    goto :goto_cb

    :cond_c4
    const/4 v11, 0x0

    :goto_cb
    iget-object v0, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ldh2;

    if-eqz v0, :cond_c5

    iget-object v0, v0, Ldh2;->b:Ljava/lang/String;

    goto :goto_cc

    :cond_c5
    const/4 v0, 0x0

    :goto_cc
    invoke-static {v11, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbf2;

    if-eqz v1, :cond_c7

    monitor-enter v1

    :try_start_9d
    iget-object v0, v1, Lbf2;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_45

    monitor-exit v1

    goto :goto_cd

    :catchall_45
    move-exception v0

    :try_start_9e
    monitor-exit v1

    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_45

    throw v0

    :cond_c6
    iget-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lbf2;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Lbf2;->n()V

    :cond_c7
    :goto_cd
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_46
    move-exception v0

    move-object/from16 v62, v11

    move-object v6, v12

    goto/16 :goto_c9

    :goto_ce
    invoke-static {v10}, Lq01;->f(Lmr3;)V

    invoke-static/range {v62 .. v62}, Lyj4;->y(Lbv0;)V

    iget-object v1, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ldh2;

    if-eqz v1, :cond_ca

    invoke-virtual {v1}, Ldh2;->c()Z

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_ca

    iget-object v1, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_c8

    iget-object v11, v1, Lbf2;->b:Ljava/lang/String;

    goto :goto_cf

    :cond_c8
    const/4 v11, 0x0

    :goto_cf
    iget-object v1, v13, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ldh2;

    if-eqz v1, :cond_c9

    iget-object v1, v1, Ldh2;->b:Ljava/lang/String;

    goto :goto_d0

    :cond_c9
    const/4 v1, 0x0

    :goto_d0
    invoke-static {v11, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    iget-object v1, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_cb

    monitor-enter v1

    :try_start_9f
    iget-object v2, v1, Lbf2;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_47

    monitor-exit v1

    goto :goto_d1

    :catchall_47
    move-exception v0

    :try_start_a0
    monitor-exit v1

    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_47

    throw v0

    :cond_ca
    iget-object v1, v8, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Lbf2;

    if-eqz v1, :cond_cb

    invoke-virtual {v1}, Lbf2;->n()V

    :cond_cb
    :goto_d1
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lif2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lif2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lif2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
