.class public abstract Let4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ltu0;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Let4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lm81;->a:Lg21;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg21;->O(I)Ltu0;

    move-result-object v0

    sput-object v0, Let4;->b:Ltu0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Let4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Let4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(DZZ)Ljava/lang/String;
    .locals 11

    sget-object v0, Lpi5;->a:Lpi5;

    invoke-static {p2}, Lpi5;->e(Z)Lji5;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {p2}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\u00a9 OpenStreetMap contributors \u00b7 OpenMapTiles \u00b7 OpenFreeMap \u00b7 \u00a9 Overture Maps Foundation \u00b7 \u00a9 TomTom \u00b7 Microsoft Road Detections (ODbL)"

    const/16 v8, 0x10

    const/4 v1, 0x1

    move-wide v3, p0

    move v7, p3

    invoke-static/range {v1 .. v8}, Le63;->y(ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    move-wide v2, p0

    move v6, p3

    if-eqz p2, :cond_6

    sget-object p0, Lpv2;->a:Lnh7;

    const/4 p0, 0x1

    invoke-static {p0}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v1

    sget-object p0, Le63;->T:Lyz2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyz2;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, p0

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "pmtiles://https://tiles.gnavigation.men/vn-roads/vn-roads-20261028-mono3-ml.pmtiles"

    goto :goto_0

    :goto_2
    sget-object p0, Lpi5;->e:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    if-nez p0, :cond_3

    sget-object p0, Lpi5;->f:Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji5;

    :cond_3
    if-eqz p0, :cond_4

    iget-object p0, p0, Lji5;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    sget-object p0, Lpv2;->b:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, "https://tiles.openfreemap.org/fonts/{fontstack}/{range}.pbf"

    :goto_3
    const-string v8, "Noto Sans Bold"

    const/4 v9, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x1

    const-string/jumbo v7, "\u00a9 OpenStreetMap contributors \u00b7 ODbL 1.0"

    move v10, v6

    move-object v6, p0

    invoke-static/range {v0 .. v10}, Le63;->x(ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lpv2;->a:Lnh7;

    const/4 p0, 0x0

    invoke-static {p0}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u00a9 OpenStreetMap contributors, OpenMapTiles, OpenFreeMap"

    const/16 v7, 0x90

    const/4 v0, 0x1

    invoke-static/range {v0 .. v7}, Le63;->y(ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Z)Ljava/lang/String;
    .locals 10

    invoke-static {p0}, Let4;->c(Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v3, Lvo4;->GNAVI:Lvo4;

    const/4 v8, 0x0

    const/16 v9, 0x74

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v4, p0

    invoke-static/range {v3 .. v9}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static final c(Z)Ljava/lang/String;
    .locals 5

    sget-object v0, Lpv2;->b:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpi5;->a:Lpi5;

    sget-object v1, Lpi5;->e:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lji5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v4, Lpi5;->f:Lnh7;

    invoke-virtual {v4}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji5;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lji5;->a:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0, v3}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lvo4;ZZZZZZ)Ljava/lang/String;
    .locals 24

    move/from16 v0, p2

    sget-object v1, Ldt4;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v4

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    move/from16 v21, p6

    goto :goto_1

    :cond_2
    sget-object v1, Lru2;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    :goto_1
    xor-int/lit8 v8, p3, 0x1

    const/4 v1, 0x0

    if-nez v21, :cond_5

    if-eqz p3, :cond_3

    move/from16 v3, p4

    goto :goto_2

    :cond_3
    sget-object v3, Lru2;->c:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v19, v1

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v19, v2

    :goto_4
    if-eqz p3, :cond_6

    if-eqz p5, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    sget-object v5, Lpv2;->a:Lnh7;

    invoke-static {v0}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lpi5;->a:Lpi5;

    invoke-static {v0}, Lpi5;->e(Z)Lji5;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v9, v4

    goto :goto_6

    :cond_7
    sget-object v5, Le63;->T:Lyz2;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lyz2;->c:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "pmtiles://https://tiles.gnavigation.men/gnavi-extra-20261028.pmtiles"

    :cond_9
    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v5, v4

    :cond_a
    move-object v9, v5

    :goto_6
    sget-object v5, Le63;->T:Lyz2;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lyz2;->b:Lpo4;

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move-object v11, v5

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v5, Lwz2;->c:Lpo4;

    goto :goto_7

    :goto_9
    invoke-static {}, Lpv2;->c()Ljava/lang/String;

    move-result-object v12

    if-nez p3, :cond_d

    invoke-static {v0}, Lpi5;->e(Z)Lji5;

    move-result-object v5

    if-nez v5, :cond_d

    move v14, v2

    goto :goto_a

    :cond_d
    move v14, v1

    :goto_a
    sget-object v5, Le63;->T:Lyz2;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lyz2;->g:Lsw2;

    if-nez v5, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object v15, v5

    goto :goto_d

    :cond_f
    :goto_c
    sget-object v5, Ltw2;->c:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsw2;

    goto :goto_b

    :goto_d
    invoke-static {v0}, Lpi5;->e(Z)Lji5;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {}, Lpv2;->c()Ljava/lang/String;

    move-result-object v5

    :goto_e
    move-object/from16 v16, v5

    goto :goto_f

    :cond_10
    sget-object v5, Le63;->T:Lyz2;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lyz2;->h:Ljava/lang/String;

    goto :goto_e

    :cond_11
    move-object v5, v4

    goto :goto_e

    :goto_f
    invoke-static {}, Le63;->u()Ljava/util/List;

    move-result-object v5

    if-nez p3, :cond_12

    if-eqz v0, :cond_12

    sget-object v10, Lpi5;->e:Lnh7;

    invoke-virtual {v10}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lji5;

    if-nez v10, :cond_12

    move-object v4, v5

    :cond_12
    if-nez v4, :cond_13

    sget-object v4, Lye1;->a:Lye1;

    :cond_13
    move-object/from16 v18, v4

    if-eqz v3, :cond_14

    invoke-static {v0}, Lpi5;->e(Z)Lji5;

    move-result-object v0

    if-nez v0, :cond_14

    move/from16 v22, v2

    goto :goto_10

    :cond_14
    move/from16 v22, v1

    :goto_10
    const/16 v23, 0x8

    move v10, v8

    move v13, v8

    move/from16 v17, v8

    move/from16 v20, v8

    move/from16 v5, p1

    invoke-static/range {v5 .. v23}, Le63;->z(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLpo4;Ljava/lang/String;ZZLsw2;Ljava/lang/String;ZLjava/util/List;ZZZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const-wide/high16 v3, 0x402c000000000000L

    xor-int/lit8 v1, p3, 0x1

    invoke-static {v3, v4, v0, v1}, Let4;->a(DZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lvo4;ZZZZZI)Ljava/lang/String;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_3

    move v5, v0

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Let4;->d(Lvo4;ZZZZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lvo4;ZZ)Ljava/lang/String;
    .locals 11

    invoke-static {p0, p1, p2}, Let4;->g(Lvo4;ZZ)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Let4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-static/range {v4 .. v10}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final g(Lvo4;ZZ)Ljava/lang/String;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lpv2;->a:Lnh7;

    sget-object v3, Lpv2;->b:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lpv2;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lpv2;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Le63;->T:Lyz2;

    if-eqz v7, :cond_0

    iget v7, v7, Lyz2;->a:I

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Le63;->T:Lyz2;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lyz2;->c:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, "pmtiles://https://tiles.gnavigation.men/gnavi-extra-20261028.pmtiles"

    :cond_2
    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    move-object v8, v10

    :cond_3
    sget-object v9, Le63;->T:Lyz2;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lyz2;->d:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, "pmtiles://https://tiles.gnavigation.men/vn-roads/vn-roads-20261028-mono3-ml.pmtiles"

    :cond_5
    sget-object v11, Lpi5;->a:Lpi5;

    sget-object v11, Lpi5;->e:Lnh7;

    invoke-virtual {v11}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lji5;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lji5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v11, v10

    :goto_1
    sget-object v12, Lpi5;->f:Lnh7;

    invoke-virtual {v12}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lji5;

    if-eqz v12, :cond_7

    iget-object v10, v12, Lji5;->a:Ljava/lang/String;

    :cond_7
    invoke-static {}, Le63;->u()Ljava/util/List;

    move-result-object v12

    sget-object v13, Lru2;->c:Lmh6;

    iget-object v13, v13, Lmh6;->a:Llh7;

    invoke-interface {v13}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lru2;->h:Lmh6;

    iget-object v14, v14, Lmh6;->a:Llh7;

    invoke-interface {v14}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v11

    move-object v11, v10

    move-object v10, v15

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string/jumbo v2, "|"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string p0, "dark"

    goto :goto_0

    :cond_0
    const-string p0, "light"

    :goto_0
    sget-object v0, Lru2;->c:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "-modern"

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
