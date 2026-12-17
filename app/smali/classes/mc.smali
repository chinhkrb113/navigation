.class public final Lmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# static fields
.field public static final b:Lmc;

.field public static final c:Lmc;

.field public static final d:Lmc;

.field public static final e:Lmc;

.field public static final f:Lmc;

.field public static final g:Lqi0;

.field public static final h:Lmc;

.field public static final i:Lmc;

.field public static final j:Lmc;

.field public static final k:Lmc;

.field public static final l:Lmc;

.field public static final m:Lmc;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->b:Lmc;

    new-instance v0, Lmc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->c:Lmc;

    new-instance v0, Lmc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->d:Lmc;

    new-instance v0, Lmc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->e:Lmc;

    new-instance v0, Lmc;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->f:Lmc;

    new-instance v0, Lqi0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqi0;-><init>(B)V

    sput-object v0, Lmc;->g:Lqi0;

    new-instance v0, Lmc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->h:Lmc;

    new-instance v0, Lmc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->i:Lmc;

    new-instance v0, Lmc;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->j:Lmc;

    new-instance v0, Lmc;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->k:Lmc;

    new-instance v0, Lmc;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->l:Lmc;

    new-instance v0, Lmc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmc;-><init>(B)V

    sput-object v0, Lmc;->m:Lmc;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 27

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-byte v1, v1, Lmc;->a:B

    const/4 v8, 0x2

    const/4 v5, 0x3

    const-string/jumbo v6, "width and height must be >= 0"

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    sget-object v13, Lze1;->a:Lze1;

    packed-switch v1, :pswitch_data_0

    const/high16 v1, 0x43630000

    invoke-interface {v4, v1}, Lw31;->q0(F)I

    move-result v1

    invoke-static {v2, v3}, Lxr0;->h(J)I

    move-result v8

    invoke-static {v2, v3}, Lxr0;->g(J)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt4;

    if-ltz v1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    and-int/2addr v3, v7

    if-nez v3, :cond_2

    invoke-static {v6}, Ltl3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, v1, v1, v1}, Lyr0;->h(IIII)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lpt4;->B(J)Lq46;

    move-result-object v0

    new-instance v3, Lpm3;

    invoke-direct {v3, v0, v2, v1, v5}, Lpm3;-><init>(Lq46;IIB)V

    invoke-interface {v4, v2, v2, v13, v3}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x9
    invoke-static {v2, v3}, Lxr0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lxr0;->h(J)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v12

    :goto_2
    invoke-static {v2, v3}, Lxr0;->e(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, Lxr0;->g(J)I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v12

    :goto_3
    new-instance v2, Lke7;

    invoke-direct {v2, v12}, Lke7;-><init>(B)V

    invoke-interface {v4, v0, v1, v13, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x8
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v12

    move v7, v6

    :goto_4
    if-ge v12, v5, :cond_5

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpt4;

    invoke-interface {v8, v2, v3}, Lpt4;->B(J)Lq46;

    move-result-object v8

    iget v9, v8, Lq46;->a:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v9, v8, Lq46;->b:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Lel1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lel1;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v4, v6, v7, v13, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x7
    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt4;

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v5, v2

    invoke-static/range {v5 .. v11}, Lxr0;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpt4;->B(J)Lq46;

    move-result-object v9

    :cond_6
    move-object v1, v9

    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v6

    if-eqz v1, :cond_7

    iget v12, v1, Lq46;->b:I

    :cond_7
    new-instance v0, Le62;

    const/4 v5, 0x1

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Le62;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    move-object v10, v4

    invoke-interface {v10, v6, v12, v13, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x6
    move-object v10, v4

    invoke-static/range {p3 .. p4}, Lxr0;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lxr0;->i(J)I

    move-result v1

    new-instance v2, Lpd3;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lpd3;-><init>(B)V

    invoke-interface {v10, v0, v1, v13, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x5
    move-object v10, v4

    const/high16 v1, 0x41200000

    invoke-interface {v10, v1}, Lw31;->q0(F)I

    move-result v22

    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v2

    invoke-interface {v10, v1}, Lw31;->q0(F)I

    move-result v1

    sub-int v1, v2, v1

    div-int/2addr v1, v8

    invoke-static {v0, v7}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpt4;

    invoke-interface {v9, v1}, Lpt4;->c(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpt4;

    invoke-interface {v11, v1}, Lpt4;->c(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_9

    move-object v9, v11

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_b
    move v4, v12

    :goto_7
    const/high16 v9, 0x42e80000

    invoke-interface {v10, v9}, Lw31;->q0(F)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpt4;

    mul-int/lit8 v11, v4, 0x2

    add-int v11, v11, v22

    const/4 v14, 0x5

    invoke-static {v12, v2, v11, v14}, Lyr0;->b(IIII)J

    move-result-wide v14

    invoke-interface {v9, v14, v15}, Lpt4;->B(J)Lq46;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    iget v14, v9, Lq46;->a:I

    if-gt v14, v1, :cond_c

    move v15, v7

    goto :goto_8

    :cond_c
    move v15, v12

    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lpt4;

    if-nez v15, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v8, :cond_d

    goto :goto_a

    :cond_d
    move v5, v2

    goto :goto_b

    :cond_e
    :goto_a
    move v5, v1

    :goto_b
    if-ltz v5, :cond_f

    const/16 v18, 0x1

    goto :goto_c

    :cond_f
    const/16 v18, 0x0

    :goto_c
    if-ltz v4, :cond_10

    const/16 v19, 0x1

    goto :goto_d

    :cond_10
    const/16 v19, 0x0

    :goto_d
    and-int v18, v18, v19

    if-nez v18, :cond_11

    invoke-static {v6}, Ltl3;->a(Ljava/lang/String;)V

    :cond_11
    move-object/from16 p4, v9

    invoke-static {v5, v5, v4, v4}, Lyr0;->h(IIII)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lpt4;->B(J)Lq46;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p4

    const/4 v5, 0x3

    const/16 v7, 0xa

    const/4 v8, 0x2

    goto :goto_9

    :cond_12
    move-object/from16 p4, v9

    invoke-static {v0, v5}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpt4;

    const/16 v7, 0xc

    move-object/from16 p0, v0

    move/from16 p3, v1

    const/4 v8, 0x0

    invoke-static {v2, v2, v8, v7}, Lyr0;->b(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, p3

    goto :goto_e

    :cond_13
    move/from16 p3, v1

    if-eqz v15, :cond_14

    move-object/from16 v0, p4

    :goto_f
    move/from16 v19, v11

    goto :goto_11

    :cond_14
    move-object/from16 v0, p4

    iget v1, v0, Lq46;->b:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    goto :goto_10

    :cond_15
    add-int v3, v22, v4

    :goto_10
    add-int v11, v1, v3

    goto :goto_f

    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq46;

    iget v3, v3, Lq46;->b:I

    add-int v3, v22, v3

    add-int/2addr v12, v3

    goto :goto_12

    :cond_16
    add-int v12, v19, v12

    move-object/from16 v20, v14

    new-instance v14, Lq73;

    move/from16 v16, p3

    move-object/from16 v18, v0

    move/from16 v17, v2

    move/from16 v21, v4

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, Lq73;-><init>(ZIILq46;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move/from16 v0, v17

    invoke-interface {v10, v0, v12, v13, v14}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x4
    move-object v10, v4

    invoke-static/range {p3 .. p4}, Lxr0;->h(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lxr0;->g(J)I

    move-result v1

    sget-object v2, Lmc;->g:Lqi0;

    invoke-interface {v10, v0, v1, v13, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x3
    move-object v10, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_18

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpt4;

    invoke-static {v4}, Lan4;->M(Lpt4;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "leadingIcon"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_14

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_18
    move-object v3, v9

    :goto_14
    move-object v8, v3

    check-cast v8, Lpt4;

    if-eqz v8, :cond_19

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v7}, Lxr0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v8, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object v1

    move-object v8, v1

    goto :goto_15

    :cond_19
    move-object v8, v9

    :goto_15
    sget v1, Liu7;->b:F

    if-eqz v8, :cond_1a

    iget v1, v8, Lq46;->a:I

    move/from16 v24, v1

    goto :goto_16

    :cond_1a
    const/16 v24, 0x0

    :goto_16
    if-eqz v8, :cond_1b

    iget v1, v8, Lq46;->b:I

    move v11, v1

    goto :goto_17

    :cond_1b
    const/4 v11, 0x0

    :goto_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_1d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpt4;

    invoke-static {v4}, Lan4;->M(Lpt4;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "trailingIcon"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_19

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1d
    move-object v3, v9

    :goto_19
    move-object v12, v3

    check-cast v12, Lpt4;

    if-eqz v12, :cond_1e

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v7}, Lxr0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, Lpt4;->B(J)Lq46;

    move-result-object v3

    goto :goto_1a

    :cond_1e
    move-wide/from16 v1, p3

    move-object v3, v9

    :goto_1a
    if-eqz v3, :cond_1f

    iget v4, v3, Lq46;->a:I

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x0

    :goto_1b
    if-eqz v3, :cond_20

    iget v5, v3, Lq46;->b:I

    goto :goto_1c

    :cond_20
    const/4 v5, 0x0

    :goto_1c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v6, :cond_22

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpt4;

    invoke-static {v12}, Lan4;->M(Lpt4;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "label"

    invoke-static {v14, v15}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    add-int v0, v24, v4

    neg-int v0, v0

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v2, v0, v6, v14}, Lyr0;->j(JIII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object v0

    iget v1, v0, Lq46;->a:I

    add-int v1, v24, v1

    add-int/2addr v1, v4

    iget v2, v0, Lq46;->b:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v22

    new-instance v19, Lda0;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v20, v8

    move/from16 v21, v11

    invoke-direct/range {v19 .. v26}, Lda0;-><init>(Lq46;IILq46;ILq46;I)V

    move-object/from16 v2, v19

    move/from16 v0, v22

    invoke-interface {v10, v1, v0, v13, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v9

    goto :goto_1e

    :cond_21
    move-object/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v20, v8

    move/from16 v21, v11

    const/4 v14, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_22
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    :goto_1e
    return-object v9

    :pswitch_7    # 0x2
    move-wide v1, v2

    move-object v10, v4

    invoke-static {v1, v2}, Lxr0;->j(J)I

    move-result v0

    invoke-static {v1, v2}, Lxr0;->i(J)I

    move-result v1

    new-instance v2, Lh3;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lh3;-><init>(B)V

    invoke-interface {v10, v0, v1, v13, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x1
    move-wide v1, v2

    move-object v10, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_25

    const/4 v4, 0x1

    if-eq v3, v4, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v4, :cond_23

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpt4;

    invoke-interface {v7, v1, v2}, Lpt4;->B(J)Lq46;

    move-result-object v7

    iget v8, v7, Lq46;->a:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v7, Lq46;->b:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_23
    new-instance v0, Llc;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Llc;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v10, v5, v6, v13, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    goto :goto_20

    :cond_24
    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt4;

    invoke-interface {v0, v1, v2}, Lpt4;->B(J)Lq46;

    move-result-object v0

    iget v1, v0, Lq46;->a:I

    iget v2, v0, Lq46;->b:I

    new-instance v3, Lma;

    invoke-direct {v3, v0, v4}, Lma;-><init>(Lq46;B)V

    invoke-interface {v10, v1, v2, v13, v3}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    goto :goto_20

    :cond_25
    const/4 v6, 0x0

    sget-object v0, Lra;->s:Lra;

    invoke-interface {v10, v6, v6, v13, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    :goto_20
    return-object v0

    :pswitch_9    # 0x0
    move-wide v1, v2

    move-object v10, v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v4, :cond_26

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpt4;

    invoke-interface {v7, v1, v2}, Lpt4;->B(J)Lq46;

    move-result-object v7

    iget v9, v7, Lq46;->a:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v9, v7, Lq46;->b:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1, v2}, Lxr0;->j(J)I

    move-result v5

    invoke-static {v1, v2}, Lxr0;->i(J)I

    move-result v6

    :cond_27
    new-instance v0, Llc;

    const/4 v8, 0x0

    invoke-direct {v0, v3, v8}, Llc;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v10, v5, v6, v13, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
