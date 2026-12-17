.class public final Lff0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:I

.field public h:B

.field public r:Ljava/lang/Object;

.field public s:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p5, p0, Lff0;->e:B

    iput-object p1, p0, Lff0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lff0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lff0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lff0;->e:B

    iget-object v1, p0, Lff0;->w:Ljava/lang/Object;

    iget-object v2, p0, Lff0;->v:Ljava/lang/Object;

    iget-object p0, p0, Lff0;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lff0;

    move-object v4, p0

    check-cast v4, Lorg/maplibre/android/maps/f;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_0    # 0x0
    move-object v7, p1

    new-instance v4, Lff0;

    move-object v5, p0

    check-cast v5, [Lmn1;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v1, Lnn1;

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p2, v4, Lff0;->t:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lff0;->e:B

    iget-object v2, v0, Lff0;->w:Ljava/lang/Object;

    iget-object v3, v0, Lff0;->v:Ljava/lang/Object;

    iget-object v4, v0, Lff0;->u:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v10, v0, Lff0;->h:B

    if-eqz v10, :cond_2

    if-eq v10, v6, :cond_1

    if-ne v10, v8, :cond_0

    iget v5, v0, Lff0;->f:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v5, v0, Lff0;->g:I

    iget v10, v0, Lff0;->f:I

    iget-object v11, v0, Lff0;->t:Ljava/lang/Object;

    check-cast v11, Lhj6;

    iget-object v12, v0, Lff0;->s:Ljava/io/Serializable;

    check-cast v12, Llj6;

    iget-object v13, v0, Lff0;->r:Ljava/lang/Object;

    check-cast v13, Llj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v7, v10

    move-object v14, v11

    move-object v11, v13

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    move-object v10, v4

    check-cast v10, Lorg/maplibre/android/maps/f;

    iget-object v10, v10, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v10}, Lorg/maplibre/android/maps/k;->e()Lgi8;

    move-result-object v10

    iget-object v10, v10, Lgi8;->e:Lorg/maplibre/android/geometry/LatLngBounds;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmr6;

    new-instance v13, Lorg/maplibre/android/geometry/LatLng;

    iget-object v12, v12, Lmr6;->c:Loq2;

    iget-wide v14, v12, Loq2;->a:D

    iget-wide v7, v12, Loq2;->b:D

    invoke-direct {v13, v14, v15, v7, v8}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {v10, v13}, Lorg/maplibre/android/geometry/LatLngBounds;->contains(Lorg/maplibre/android/geometry/LatLng;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_7

    if-nez v5, :cond_7

    new-instance v8, Llj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, -0x1

    iput-wide v10, v8, Llj6;->a:J

    new-instance v10, Llj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lhj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, Lhj6;->a:Z

    move v12, v7

    move v7, v5

    move v5, v12

    move-object v12, v10

    move-object v14, v11

    move-object v11, v8

    :cond_6
    :goto_3
    iget-boolean v8, v14, Lhj6;->a:Z

    if-eqz v8, :cond_8

    move-object v13, v2

    check-cast v13, Ljava/util/ArrayList;

    new-instance v10, Ls9;

    const/16 v15, 0x14

    invoke-direct/range {v10 .. v15}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v0, Lff0;->r:Ljava/lang/Object;

    iput-object v12, v0, Lff0;->s:Ljava/io/Serializable;

    iput-object v14, v0, Lff0;->t:Ljava/lang/Object;

    iput v7, v0, Lff0;->f:I

    iput v5, v0, Lff0;->g:I

    iput-byte v6, v0, Lff0;->h:B

    iget-object v8, v0, Llt0;->b:Lsu0;

    invoke-static {v8}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v8

    invoke-virtual {v8, v10, v0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto :goto_4

    :cond_7
    move v5, v7

    :cond_8
    iput-object v9, v0, Lff0;->r:Ljava/lang/Object;

    iput-object v9, v0, Lff0;->s:Ljava/io/Serializable;

    iput-object v9, v0, Lff0;->t:Ljava/lang/Object;

    iput v5, v0, Lff0;->f:I

    iput v5, v0, Lff0;->g:I

    const/4 v7, 0x2

    iput-byte v7, v0, Lff0;->h:B

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    :goto_4
    move-object v9, v1

    :goto_5
    return-object v9

    :cond_9
    :goto_6
    const/4 v8, 0x2

    goto/16 :goto_0

    :pswitch_0    # 0x0
    move-object v11, v4

    check-cast v11, [Lmn1;

    check-cast v2, Lnn1;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v1, Lv0a;->r:Lzr0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v0, Lff0;->h:B

    const/4 v8, 0x3

    if-eqz v7, :cond_d

    if-eq v7, v6, :cond_c

    const/4 v10, 0x2

    if-eq v7, v10, :cond_b

    if-ne v7, v8, :cond_a

    iget v7, v0, Lff0;->g:I

    iget v5, v0, Lff0;->f:I

    iget-object v8, v0, Lff0;->s:Ljava/io/Serializable;

    check-cast v8, [B

    iget-object v9, v0, Lff0;->r:Ljava/lang/Object;

    check-cast v9, Lo80;

    iget-object v10, v0, Lff0;->t:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v5}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_b
    iget v5, v0, Lff0;->g:I

    iget v7, v0, Lff0;->f:I

    iget-object v8, v0, Lff0;->s:Ljava/io/Serializable;

    check-cast v8, [B

    iget-object v9, v0, Lff0;->r:Ljava/lang/Object;

    check-cast v9, Lo80;

    iget-object v10, v0, Lff0;->t:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v11, v7

    move v7, v5

    move v5, v11

    const/4 v11, 0x2

    goto :goto_8

    :cond_c
    iget v5, v0, Lff0;->g:I

    iget v7, v0, Lff0;->f:I

    iget-object v8, v0, Lff0;->s:Ljava/io/Serializable;

    check-cast v8, [B

    iget-object v9, v0, Lff0;->r:Ljava/lang/Object;

    check-cast v9, Lo80;

    iget-object v10, v0, Lff0;->t:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lb90;

    iget-object v11, v11, Lb90;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v0, Lff0;->t:Ljava/lang/Object;

    check-cast v5, Lbv0;

    array-length v7, v11

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    new-array v10, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v12, v7, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v13, 0x6

    invoke-static {v7, v13, v9}, Lyn4;->F(IILez;)Lnz;

    move-result-object v14

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move/from16 v16, v12

    :goto_7
    if-ge v12, v7, :cond_f

    move-object v15, v10

    new-instance v10, Lef0;

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lef0;-><init>([Lmn1;ILjava/util/concurrent/atomic/AtomicInteger;Lnz;Ljt0;)V

    invoke-static {v5, v9, v9, v10, v8}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v17

    goto :goto_7

    :cond_f
    move-object/from16 v17, v10

    new-array v8, v7, [B

    move v5, v7

    move-object v9, v14

    move/from16 v7, v16

    :goto_8
    add-int/2addr v7, v6

    int-to-byte v7, v7

    iput-object v10, v0, Lff0;->t:Ljava/lang/Object;

    iput-object v9, v0, Lff0;->r:Ljava/lang/Object;

    iput-object v8, v0, Lff0;->s:Ljava/io/Serializable;

    iput v5, v0, Lff0;->f:I

    iput v7, v0, Lff0;->g:I

    iput-byte v6, v0, Lff0;->h:B

    invoke-interface {v9, v0}, Lo80;->A(Lff0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_10

    goto :goto_b

    :cond_10
    move/from16 v18, v7

    move v7, v5

    move/from16 v5, v18

    :goto_9
    invoke-static {v11}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkk3;

    if-nez v11, :cond_11

    :goto_a
    sget-object v9, Lz98;->a:Lz98;

    goto :goto_c

    :cond_11
    iget v12, v11, Lkk3;->a:I

    aget-object v13, v10, v12

    iget-object v11, v11, Lkk3;->b:Ljava/lang/Object;

    aput-object v11, v10, v12

    if-ne v13, v1, :cond_12

    add-int/lit8 v7, v7, -0x1

    :cond_12
    aget-byte v11, v8, v12

    if-eq v11, v5, :cond_13

    int-to-byte v11, v5

    aput-byte v11, v8, v12

    invoke-interface {v9}, Lo80;->o()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkk3;

    if-nez v11, :cond_11

    :cond_13
    if-nez v7, :cond_14

    iput-object v10, v0, Lff0;->t:Ljava/lang/Object;

    iput-object v9, v0, Lff0;->r:Ljava/lang/Object;

    iput-object v8, v0, Lff0;->s:Ljava/io/Serializable;

    iput v7, v0, Lff0;->f:I

    iput v5, v0, Lff0;->g:I

    const/4 v11, 0x2

    iput-byte v11, v0, Lff0;->h:B

    invoke-interface {v3, v2, v10, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_14

    :goto_b
    move-object v9, v4

    :goto_c
    return-object v9

    :cond_14
    move/from16 v18, v7

    move v7, v5

    move/from16 v5, v18

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lff0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lff0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lff0;

    invoke-virtual {p0, v1}, Lff0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lff0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lff0;

    invoke-virtual {p0, v1}, Lff0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
