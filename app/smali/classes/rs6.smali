.class public final Lrs6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/ArrayList;

.field public c:Lh33;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lrs6;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrs6;->b:Ljava/util/ArrayList;

    sget-object v0, Lh33;->VIETNAMESE:Lh33;

    iput-object v0, p0, Lrs6;->c:Lh33;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrs6;->d:Z

    return-void
.end method


# virtual methods
.method public final a(DLjava/lang/String;)D
    .locals 8

    const-string v0, "camera_red_light_speed"

    invoke-static {p3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p0, p0, Lrs6;->f:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lrs6;->e:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :cond_2
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double v2, p1, v0

    const-wide v4, 0x4062c00000000000L

    const-wide v6, 0x407f400000000000L    # 500.0

    invoke-static/range {v2 .. v7}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Ljava/util/List;DLjava/lang/Double;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_10

    const-wide/16 v5, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v3

    if-gtz v1, :cond_0

    cmpl-double v1, v7, v5

    if-lez v1, :cond_0

    move-object/from16 v1, p4

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/high16 v3, 0x4020000000000000L

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lrs6;->a:Ljava/util/LinkedHashSet;

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv6;

    invoke-virtual {v0, v8}, Lrs6;->d(Ltv6;)Z

    move-result v10

    iget-object v11, v8, Ltv6;->a:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v12, v8, Ltv6;->c:D

    sub-double v12, v12, p2

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    cmpg-double v10, v12, v14

    if-gez v10, :cond_4

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide v9, -0x3f9d400000000000L    # -150.0

    cmpl-double v9, v12, v9

    if-lez v9, :cond_2

    iget-object v8, v8, Ltv6;->g:Ljava/lang/String;

    double-to-int v9, v12

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "sign "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " m"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lrs6;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltv6;

    iget-wide v12, v11, Ltv6;->c:D

    sub-double v12, v12, p2

    iget-object v11, v11, Ltv6;->g:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v11}, Lrs6;->a(DLjava/lang/String;)D

    move-result-wide v14

    cmpg-double v11, v12, v14

    if-gtz v11, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    move-object v4, v2

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, v4

    check-cast v7, Ltv6;

    iget-wide v7, v7, Ltv6;->c:D

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltv6;

    iget-wide v11, v11, Ltv6;->c:D

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v13

    if-lez v13, :cond_b

    move-object v4, v10

    move-wide v7, v11

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_a

    :goto_4
    check-cast v4, Ltv6;

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    iget-wide v2, v4, Ltv6;->c:D

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltv6;

    iget-wide v10, v8, Ltv6;->c:D

    sub-double/2addr v10, v2

    cmpg-double v8, v5, v10

    if-gtz v8, :cond_d

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    cmpg-double v8, v10, v12

    if-gtz v8, :cond_d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v1, Lqs6;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lqs6;-><init>(B)V

    invoke-static {v4, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv6;

    iget-object v5, v5, Ltv6;->a:Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lwn5;->D0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sub-double v2, v2, p2

    iget-object v0, v0, Lrs6;->c:Lh33;

    invoke-static {v1, v2, v3, v0}, Lwn5;->V0(Ljava/util/List;DLh33;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_7
    return-object v2
.end method

.method public final c(Ljava/util/ArrayList;DLjava/lang/Double;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v3, v5, v3

    const-wide/16 v4, 0x0

    if-gtz v3, :cond_0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_0

    move-object/from16 v1, p4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/high16 v1, 0x4020000000000000L

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltv6;

    invoke-virtual {v0, v8}, Lrs6;->d(Ltv6;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lrs6;->a:Ljava/util/LinkedHashSet;

    iget-object v10, v8, Ltv6;->a:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-wide v9, v8, Ltv6;->c:D

    sub-double v9, v9, p2

    iget-object v8, v8, Ltv6;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v8}, Lrs6;->a(DLjava/lang/String;)D

    move-result-wide v11

    cmpl-double v8, v9, v11

    if-lez v8, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v6, Lqs6;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lqs6;-><init>(B)V

    invoke-static {v3, v6}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv6;

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-wide v7, v6, Ltv6;->c:D

    iget-object v6, v6, Ltv6;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v6}, Lrs6;->a(DLjava/lang/String;)D

    move-result-wide v9

    sub-double v11, v7, p2

    const-wide/high16 v13, 0x4028000000000000L    # 12.0

    mul-double/2addr v13, v1

    add-double/2addr v13, v9

    cmpl-double v6, v11, v13

    if-lez v6, :cond_5

    goto :goto_6

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltv6;

    iget-wide v12, v12, Ltv6;->c:D

    sub-double/2addr v12, v7

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lwn5;->D0(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-wide v7, v9

    :goto_4
    sub-double v11, v9, v1

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    cmpl-double v11, v7, v11

    if-ltz v11, :cond_8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    sub-double/2addr v7, v11

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v0, Lrs6;->c:Lh33;

    invoke-static {v3, v4, v5, v6}, Lwn5;->V0(Ljava/util/List;DLh33;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_6
    sget-object v0, Lye1;->a:Lye1;

    return-object v0
.end method

.method public final d(Ltv6;)Z
    .locals 5

    iget-object v0, p1, Ltv6;->d:Lfh0;

    sget-object v1, Lfh0;->ROAD_SIGN:Lfh0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Ltv6;->g:Ljava/lang/String;

    if-eqz p1, :cond_6

    sget-object v0, Lss6;->a:Ljava/util/Map;

    iget-boolean v0, p0, Lrs6;->d:Z

    iget-boolean v1, p0, Lrs6;->g:Z

    iget-boolean p0, p0, Lrs6;->h:Z

    sget-object v3, Lss6;->a:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    sget-object v3, Lss6;->c:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lss6;->d:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_0

    :cond_3
    move v0, v4

    :goto_0
    if-eqz v0, :cond_6

    sget-object v0, Lss6;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lss6;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, p0

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    if-eqz v1, :cond_6

    return v4

    :cond_6
    return v2
.end method
