.class public abstract Lsw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "incident_obstacle"

    const-string v6, "incident_broken_vehicle"

    const-string v0, "incident_jam"

    const-string v1, "incident_accident"

    const-string v2, "incident_heavy_rain"

    const-string v3, "incident_flood"

    const-string v4, "incident_road_works"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsw6;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ltv6;)Z
    .locals 15

    iget-wide v0, p0, Ltv6;->c:D

    iget-object v2, p0, Ltv6;->b:Loq2;

    iget-object v4, p0, Ltv6;->a:Ljava/lang/String;

    iget-object v10, p0, Ltv6;->f:Lcu6;

    iget-object v11, p0, Ltv6;->e:Ljava/lang/Integer;

    iget-object v6, p0, Ltv6;->g:Ljava/lang/String;

    iget-object v3, p0, Ltv6;->n:Lbw6;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    iget-object v5, p0, Ltv6;->d:Lfh0;

    iget-object v7, p0, Ltv6;->k:Lel0;

    iget-object v8, p0, Ltv6;->m:Ljava/lang/Double;

    iget-object v9, p0, Ltv6;->l:Lo60;

    invoke-static/range {v3 .. v9}, Lcw6;->b(Lbw6;Ljava/lang/String;Lfh0;Ljava/lang/String;Lel0;Ljava/lang/Double;Lo60;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v3, p0, Ltv6;->j:Z

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, Ltv6;->h:Ljava/lang/Double;

    iget-object v5, p0, Ltv6;->i:Ljava/lang/String;

    invoke-static {v3, v6, v5}, Lhh0;->c(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x100

    if-gt v3, v5, :cond_c

    move v3, v12

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-wide v3, v2, Loq2;->a:D

    iget-wide v7, v2, Loq2;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v3, v3, v13

    if-gtz v3, :cond_c

    iget-wide v2, v2, Loq2;->a:D

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v4, v2

    if-gtz v4, :cond_c

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_c

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v13

    if-gtz v2, :cond_c

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v2, v7

    if-gtz v2, :cond_c

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v2, v7, v2

    if-gtz v2, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v13

    if-gtz v2, :cond_c

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object p0, p0, Ltv6;->d:Lfh0;

    sget-object v0, Lrw6;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    const/4 v1, 0x2

    if-eq p0, v1, :cond_9

    const/4 v1, 0x3

    if-eq p0, v1, :cond_8

    const/4 v1, 0x4

    if-ne p0, v1, :cond_7

    sget-object p0, Lql0;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0, v6}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lsw6;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v6}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_6
    if-nez v11, :cond_c

    if-nez v10, :cond_c

    goto :goto_1

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return v12

    :cond_8
    if-eqz v10, :cond_c

    if-nez v6, :cond_c

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt v0, p0, :cond_c

    const/16 v1, 0xff

    if-ge p0, v1, :cond_c

    goto :goto_1

    :cond_9
    if-nez v11, :cond_c

    if-nez v10, :cond_c

    if-nez v6, :cond_c

    goto :goto_1

    :cond_a
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x5

    if-gt v1, p0, :cond_c

    const/16 v2, 0x83

    if-ge p0, v2, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rem-int/2addr p0, v1

    if-nez p0, :cond_c

    if-nez v10, :cond_c

    if-nez v6, :cond_c

    :cond_b
    :goto_1
    return v0

    :cond_c
    :goto_2
    return v12
.end method

.method public static final b(Lfu5;Z)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lfu5;->y:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv6;

    invoke-static {v4}, Lsw6;->a(Ltv6;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltv6;

    iget-object v6, v5, Ltv6;->a:Ljava/lang/String;

    iget-wide v7, v5, Ltv6;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lfu5;->g:Ljava/util/List;

    invoke-static {v0, v3}, Ldp3;->V(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbu6;

    iget-object v5, v4, Lbu6;->c:Lcu6;

    iget-object v6, v4, Lbu6;->a:Loq2;

    iget-wide v7, v6, Loq2;->a:D

    iget-wide v9, v6, Loq2;->b:D

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "route-camera:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, Lbu6;->a:Loq2;

    iget-wide v7, v4, Lbu6;->b:D

    sget-object v17, Lfh0;->CAMERA:Lfh0;

    iget-object v5, v4, Lbu6;->d:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x1

    if-gt v11, v10, :cond_5

    const/16 v11, 0xff

    if-ge v10, v11, :cond_5

    move-object/from16 v18, v5

    goto :goto_3

    :cond_5
    move-object/from16 v18, v9

    :goto_3
    iget-object v5, v4, Lbu6;->c:Lcu6;

    iget-object v10, v4, Lbu6;->e:Lel0;

    iget-object v11, v4, Lbu6;->f:Lo60;

    iget-object v12, v4, Lbu6;->g:Ljava/lang/Double;

    move-object/from16 v23, v12

    new-instance v12, Ltv6;

    const/16 v20, 0x0

    const/16 v24, 0x23c0

    move-object/from16 v19, v5

    move-wide v15, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v12 .. v24}, Ltv6;-><init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Lel0;Lo60;Ljava/lang/Double;I)V

    invoke-static {v0, v12}, Lmv6;->u(Lfu5;Ltv6;)Ltv6;

    move-result-object v5

    invoke-static {v5}, Lsw6;->a(Ltv6;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez p1, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltv6;

    iget-object v12, v11, Ltv6;->d:Lfh0;

    sget-object v13, Lfh0;->CAMERA:Lfh0;

    if-ne v12, v13, :cond_7

    iget-object v12, v11, Ltv6;->f:Lcu6;

    iget-object v13, v5, Ltv6;->f:Lcu6;

    if-ne v12, v13, :cond_7

    invoke-static {v11}, Ldp3;->k(Ltv6;)Lbu6;

    move-result-object v11

    invoke-static {v0, v4, v11}, Ldp3;->X(Lfu5;Lbu6;Lbu6;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltv6;

    iget-boolean v12, v11, Ltv6;->j:Z

    if-nez v12, :cond_9

    iget-object v12, v11, Ltv6;->b:Loq2;

    invoke-static {v12, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-wide v12, v11, Ltv6;->c:D

    iget-wide v14, v4, Lbu6;->b:D

    cmpg-double v12, v12, v14

    if-nez v12, :cond_9

    invoke-static {v11}, Ldp3;->k(Ltv6;)Lbu6;

    move-result-object v12

    invoke-static {v12}, Ldp3;->F(Lbu6;)I

    move-result v12

    invoke-static {v4}, Ldp3;->F(Lbu6;)I

    move-result v13

    if-ne v12, v13, :cond_9

    iget-object v12, v11, Ltv6;->l:Lo60;

    iget-object v13, v4, Lbu6;->f:Lo60;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v11, Ltv6;->e:Ljava/lang/Integer;

    iget-object v13, v5, Ltv6;->e:Ljava/lang/Integer;

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v11, Ltv6;->k:Lel0;

    iget-object v13, v4, Lbu6;->e:Lel0;

    if-ne v12, v13, :cond_9

    iget-object v11, v11, Ltv6;->m:Ljava/lang/Double;

    iget-object v12, v4, Lbu6;->g:Ljava/lang/Double;

    invoke-static {v11, v12}, Ldp3;->i(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v9, v10

    :cond_a
    check-cast v9, Ltv6;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltv6;

    invoke-static {v4}, Ldp3;->F(Lbu6;)I

    move-result v11

    invoke-static {v10}, Ldp3;->k(Ltv6;)Lbu6;

    move-result-object v10

    invoke-static {v10}, Ldp3;->F(Lbu6;)I

    move-result v10

    if-ge v11, v10, :cond_b

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v6}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    if-nez v9, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v1, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lqs6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lqs6;-><init>(B)V

    invoke-static {v0, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
