.class public final Lcv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[D


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 7

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [D

    iput-object p2, p0, Lcv6;->b:[D

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object p2, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls23;

    iget p2, p2, Ls23;->a:I

    iget-object v1, p0, Lcv6;->a:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls23;

    iget v1, v1, Ls23;->a:I

    sub-int/2addr p2, v1

    int-to-double v3, p2

    iget-object p2, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls23;

    iget p2, p2, Ls23;->b:I

    iget-object v1, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls23;

    iget v1, v1, Ls23;->b:I

    sub-int/2addr p2, v1

    int-to-double v5, p2

    iget-object p2, p0, Lcv6;->b:[D

    aget-wide v1, p2, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    add-double/2addr v3, v1

    aput-wide v3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [D

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_1

    add-int/lit8 v1, v0, -0x1

    aget-wide v2, p2, v1

    iget-object v4, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    iget-object v4, p0, Lcv6;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    invoke-static {v1, v4}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v4

    add-double/2addr v4, v2

    aput-wide v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcv6;->b:[D

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public a(D)Ldw6;
    .locals 14

    invoke-virtual/range {p0 .. p2}, Lcv6;->b(D)Loq2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcv6;->b:[D

    array-length v3, v2

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v3, v2, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_2
    move-wide v12, v4

    :goto_1
    const-wide/16 v10, 0x0

    move-wide v8, p1

    invoke-static/range {v8 .. v13}, Lmm4;->A(DDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    sub-double v10, v6, v8

    cmpg-double v3, v10, v4

    if-gez v3, :cond_3

    move-wide v10, v4

    :cond_3
    invoke-virtual {p0, v10, v11}, Lcv6;->b(D)Loq2;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    add-double/2addr v6, v8

    array-length v8, v2

    if-nez v8, :cond_5

    move-object v2, v1

    goto :goto_2

    :cond_5
    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    aget-wide v8, v2, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_6
    cmpl-double v2, v6, v4

    if-lez v2, :cond_7

    move-wide v6, v4

    :cond_7
    invoke-virtual {p0, v6, v7}, Lcv6;->b(D)Loq2;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v3, p0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v4, v6

    if-gez v2, :cond_9

    :goto_3
    return-object v1

    :cond_9
    new-instance v1, Ldw6;

    invoke-static {v3, p0}, Lve7;->c(Loq2;Loq2;)D

    move-result-wide v2

    const-wide v4, 0x4056800000000000L    # 90.0

    add-double/2addr v2, v4

    const-wide v4, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v4

    invoke-direct {v1, v0, v2, v3}, Ldw6;-><init>(Loq2;D)V

    return-object v1
.end method

.method public b(D)Loq2;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcv6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lt v2, v3, :cond_5

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v5

    if-gtz v2, :cond_5

    iget-object v0, v0, Lcv6;->b:[D

    array-length v2, v0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, v0

    sub-int/2addr v2, v3

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide v13, v7

    goto :goto_1

    :cond_1
    move-wide v13, v5

    :goto_1
    const-wide/16 v11, 0x0

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lmm4;->A(DDD)D

    move-result-wide v7

    invoke-static {v1}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    sub-int v9, v2, v4

    if-le v9, v3, :cond_3

    add-int v9, v4, v2

    ushr-int/2addr v9, v3

    aget-wide v10, v0, v9

    cmpg-double v10, v10, v7

    if-gtz v10, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v2, v9

    goto :goto_2

    :cond_3
    aget-wide v9, v0, v2

    aget-wide v11, v0, v4

    sub-double/2addr v9, v11

    cmpl-double v0, v9, v5

    if-lez v0, :cond_4

    sub-double/2addr v7, v11

    div-double v11, v7, v9

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lmm4;->A(DDD)D

    move-result-wide v5

    :cond_4
    move-wide v11, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    new-instance v2, Loq2;

    iget-wide v9, v0, Loq2;->a:D

    iget-wide v7, v1, Loq2;->a:D

    move-wide v13, v9

    invoke-static/range {v7 .. v14}, Lv61;->c(DDDD)D

    move-result-wide v3

    iget-wide v9, v0, Loq2;->b:D

    iget-wide v7, v1, Loq2;->b:D

    move-wide v13, v9

    invoke-static/range {v7 .. v14}, Lv61;->c(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Loq2;-><init>(DD)V

    return-object v2

    :cond_5
    return-object v4
.end method
