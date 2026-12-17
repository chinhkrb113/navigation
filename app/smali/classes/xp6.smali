.class public final Lxp6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Loq2;

.field public e:Lorg/maplibre/android/maps/l;

.field public f:Loq2;

.field public g:Lvp6;

.field public h:Ljava/util/ArrayList;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Z

.field public final synthetic y:Lvp6;

.field public final synthetic z:Lorg/maplibre/android/maps/l;


# direct methods
.method public constructor <init>(ZLvp6;Lorg/maplibre/android/maps/l;Loq2;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lxp6;->x:Z

    iput-object p2, p0, Lxp6;->y:Lvp6;

    iput-object p3, p0, Lxp6;->z:Lorg/maplibre/android/maps/l;

    iput-object p4, p0, Lxp6;->A:Loq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lxp6;

    iget-object v3, p0, Lxp6;->z:Lorg/maplibre/android/maps/l;

    iget-object v4, p0, Lxp6;->A:Loq2;

    iget-boolean v1, p0, Lxp6;->x:Z

    iget-object v2, p0, Lxp6;->y:Lvp6;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxp6;-><init>(ZLvp6;Lorg/maplibre/android/maps/l;Loq2;Ljt0;)V

    iput-object p2, v0, Lxp6;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lxp6;->w:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lxp6;->v:B

    const/4 v4, 0x2

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v0, Lxp6;->s:I

    iget v8, v0, Lxp6;->r:I

    iget-object v9, v0, Lxp6;->g:Lvp6;

    iget-object v10, v0, Lxp6;->f:Loq2;

    iget-object v11, v0, Lxp6;->e:Lorg/maplibre/android/maps/l;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move/from16 v16, v6

    move-object v15, v11

    const/4 v13, 0x0

    :cond_0
    move-object v11, v10

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, v0, Lxp6;->u:I

    iget v8, v0, Lxp6;->t:I

    iget v9, v0, Lxp6;->s:I

    iget v10, v0, Lxp6;->r:I

    iget-object v11, v0, Lxp6;->h:Ljava/util/ArrayList;

    iget-object v13, v0, Lxp6;->g:Lvp6;

    iget-object v14, v0, Lxp6;->f:Loq2;

    iget-object v15, v0, Lxp6;->e:Lorg/maplibre/android/maps/l;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v14

    move v14, v8

    move v8, v10

    move-object v10, v4

    move-object/from16 v4, p1

    move v5, v3

    move v3, v9

    move-object v9, v13

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lxp6;->x:Z

    iget-object v8, v0, Lxp6;->y:Lvp6;

    if-nez v3, :cond_4

    iget-object v0, v8, Lvp6;->b:Lg06;

    invoke-virtual {v0, v12}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    iget-object v3, v0, Lxp6;->z:Lorg/maplibre/android/maps/l;

    if-nez v3, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v9, v0, Lxp6;->A:Loq2;

    if-nez v9, :cond_6

    goto/16 :goto_7

    :cond_6
    const/4 v10, 0x4

    move-object v15, v8

    move-object v11, v9

    move v8, v10

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v8, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-boolean v13, v3, Lorg/maplibre/android/maps/l;->f:Z

    if-eqz v13, :cond_d

    invoke-virtual {v3}, Lorg/maplibre/android/maps/l;->o()Ljava/util/List;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/maplibre/android/style/sources/VectorSource;

    if-eqz v5, :cond_7

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/style/sources/VectorSource;

    const-string/jumbo v12, "transportation_name"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lorg/maplibre/android/style/sources/VectorSource;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/maplibre/geojson/Feature;

    invoke-static {v13, v6}, Lyp6;->c(Lorg/maplibre/geojson/Feature;Z)Lyr4;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const-string/jumbo v12, "transportation"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lorg/maplibre/android/style/sources/VectorSource;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/maplibre/geojson/Feature;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lyp6;->c(Lorg/maplibre/geojson/Feature;Z)Lyr4;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_d
    sget-object v4, Lm81;->a:Lg21;

    move v5, v8

    new-instance v8, Lw8;

    const/16 v13, 0x1d

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v0, Lxp6;->w:Ljava/lang/Object;

    iput-object v3, v0, Lxp6;->e:Lorg/maplibre/android/maps/l;

    iput-object v11, v0, Lxp6;->f:Loq2;

    iput-object v15, v0, Lxp6;->g:Lvp6;

    iput-object v10, v0, Lxp6;->h:Ljava/util/ArrayList;

    iput v5, v0, Lxp6;->r:I

    iput v14, v0, Lxp6;->s:I

    iput v14, v0, Lxp6;->t:I

    const/4 v13, 0x0

    iput v13, v0, Lxp6;->u:I

    iput-byte v6, v0, Lxp6;->v:B

    invoke-static {v4, v8, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v8, v11

    move-object v11, v10

    move-object v10, v8

    move v8, v5

    move v5, v13

    move-object v9, v15

    move-object v15, v3

    move v3, v14

    :goto_4
    check-cast v4, Lzr4;

    move/from16 v16, v6

    iget-object v6, v9, Lvp6;->b:Lg06;

    invoke-virtual {v6, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    iput-object v1, v0, Lxp6;->w:Ljava/lang/Object;

    iput-object v15, v0, Lxp6;->e:Lorg/maplibre/android/maps/l;

    iput-object v10, v0, Lxp6;->f:Loq2;

    iput-object v9, v0, Lxp6;->g:Lvp6;

    iput-object v12, v0, Lxp6;->h:Ljava/util/ArrayList;

    iput v8, v0, Lxp6;->r:I

    iput v3, v0, Lxp6;->s:I

    iput v14, v0, Lxp6;->t:I

    iput v5, v0, Lxp6;->u:I

    const/4 v4, 0x2

    iput-byte v4, v0, Lxp6;->v:B

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    :goto_5
    return-object v2

    :goto_6
    add-int/lit8 v14, v3, 0x1

    move-object v3, v15

    move/from16 v6, v16

    move-object v15, v9

    goto/16 :goto_0

    :cond_10
    :goto_7
    return-object v7
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxp6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxp6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxp6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
