.class public abstract Lyp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "name"

    const-string v1, "ref"

    const-string v2, "name:vi"

    const-string v3, "name:latin"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyp6;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    const v0, 0x1fc90a06

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v6, v3}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_8

    move v7, v11

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-nez v4, :cond_9

    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lwp6;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lwp6;-><init>(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;IB)V

    :goto_6
    iput-object v0, v7, Lsi6;->d:Lbu1;

    return-void

    :cond_9
    if-eqz p2, :cond_a

    iget-object v3, v4, Lvp6;->a:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v11

    goto :goto_7

    :cond_a
    move v3, v10

    :goto_7
    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    move-object v7, v2

    goto :goto_8

    :cond_b
    move-object v7, v5

    :goto_8
    if-eqz v7, :cond_c

    iget-wide v12, v7, Loq2;->a:D

    const-wide v14, 0x40b3880000000000L    # 5000.0

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Lmt4;->W(D)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v12, v7, Loq2;->b:D

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Lmt4;->W(D)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Lmz5;

    invoke-direct {v9, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    move-object v9, v5

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v3}, Laq0;->i(Z)Z

    move-result v5

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v8, :cond_d

    move v10, v11

    :cond_d
    or-int v0, v5, v10

    invoke-virtual {v6, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v5, v0, :cond_f

    :cond_e
    new-instance v0, Lxp6;

    const/4 v5, 0x0

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lxp6;-><init>(ZLvp6;Lorg/maplibre/android/maps/l;Loq2;Ljt0;)V

    move-object v1, v3

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_f
    check-cast v5, Lbu1;

    invoke-static {v1, v7, v9, v5, v6}, Lon4;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Laq0;->X()V

    :goto_a
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lwp6;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwp6;-><init>(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;IB)V

    goto/16 :goto_6

    :cond_11
    return-void
.end method

.method public static final b(Lyr4;Loq2;)D
    .locals 38

    move-object/from16 v0, p1

    iget-wide v1, v0, Loq2;->a:D

    iget-wide v3, v0, Loq2;->b:D

    const-wide v5, 0x40fb2d8000000000L    # 111320.0

    invoke-static {v1, v2, v5, v6}, Lv61;->a(DD)D

    move-result-wide v7

    move-object/from16 v0, p0

    iget-object v0, v0, Lyr4;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/high16 v9, 0x7ff0000000000000L

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_0

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    iget-wide v14, v14, Loq2;->a:D

    sub-double/2addr v14, v1

    mul-double/2addr v14, v5

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    move-wide/from16 v16, v5

    iget-wide v5, v12, Loq2;->b:D

    sub-double/2addr v5, v3

    mul-double/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_1

    :cond_0
    move-wide/from16 v16, v5

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v13, v5, :cond_2

    add-int/lit8 v6, v13, -0x1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    iget-wide v14, v12, Loq2;->b:D

    sub-double/2addr v14, v3

    mul-double/2addr v14, v7

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    move-object/from16 p0, v0

    move-wide/from16 v18, v1

    iget-wide v0, v6, Loq2;->a:D

    sub-double v0, v0, v18

    mul-double v0, v0, v16

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    move-wide/from16 v20, v0

    iget-wide v0, v2, Loq2;->b:D

    sub-double/2addr v0, v3

    mul-double/2addr v0, v7

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    move-wide/from16 v22, v0

    iget-wide v0, v2, Loq2;->a:D

    sub-double v0, v0, v18

    mul-double v0, v0, v16

    sub-double v22, v22, v14

    sub-double v0, v0, v20

    mul-double v24, v22, v22

    mul-double v26, v0, v0

    add-double v26, v26, v24

    const-wide/16 v24, 0x0

    cmpg-double v2, v26, v24

    if-nez v2, :cond_1

    move-wide/from16 v30, v0

    goto :goto_3

    :cond_1
    mul-double v24, v14, v22

    mul-double v28, v20, v0

    move-wide/from16 v30, v0

    add-double v0, v28, v24

    neg-double v0, v0

    div-double v32, v0, v26

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v32 .. v37}, Lmm4;->A(DDD)D

    move-result-wide v24

    :goto_3
    mul-double v22, v22, v24

    add-double v0, v22, v14

    mul-double v24, v24, v30

    add-double v14, v24, v20

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    goto :goto_2

    :cond_2
    move-wide/from16 v5, v16

    goto/16 :goto_0

    :cond_3
    return-wide v9
.end method

.method public static final c(Lorg/maplibre/geojson/Feature;Z)Lyr4;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    sget-object p1, Lyp6;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/maplibre/geojson/Feature;->hasProperty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/maplibre/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_0

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_6

    goto :goto_7

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-virtual {p0}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object p0

    instance-of p1, p0, Lorg/maplibre/geojson/LineString;

    if-eqz p1, :cond_7

    check-cast p0, Lorg/maplibre/geojson/LineString;

    invoke-virtual {p0}, Lorg/maplibre/geojson/LineString;->coordinates()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_7
    instance-of p1, p0, Lorg/maplibre/geojson/MultiLineString;

    if-eqz p1, :cond_a

    check-cast p0, Lorg/maplibre/geojson/MultiLineString;

    invoke-virtual {p0}, Lorg/maplibre/geojson/MultiLineString;->coordinates()Ljava/util/List;

    move-result-object p0

    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/maplibre/geojson/Point;

    new-instance v5, Loq2;

    invoke-virtual {v4}, Lorg/maplibre/geojson/Point;->latitude()D

    move-result-wide v6

    invoke-virtual {v4}, Lorg/maplibre/geojson/Point;->longitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Loq2;-><init>(DD)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p0, Lyr4;

    invoke-direct {p0, v1, p1}, Lyr4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_a
    :goto_7
    return-object v0
.end method
