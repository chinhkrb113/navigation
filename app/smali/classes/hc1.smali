.class public final Lhc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lq60;Lp60;Ljava/lang/Double;)Lkc1;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-wide v2, v1, Lp60;->d:D

    iget-object v4, v0, Lhc1;->a:Ljava/lang/Double;

    invoke-static/range {p3 .. p3}, Lyj4;->U(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    iget-wide v7, v1, Lp60;->e:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v5, v9, v11

    if-gtz v5, :cond_1

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    cmpg-double v2, v2, v9

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v11

    if-gtz v2, :cond_2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpl-double v2, v7, v2

    if-lez v2, :cond_2

    :cond_1
    :goto_0
    move-object v5, v6

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lp60;->c:Ljava/lang/Double;

    invoke-static {v2}, Lyj4;->U(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    move-object v5, v2

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    const-wide v7, -0x3f99800000000000L

    const-wide v9, 0x4066800000000000L

    const-wide v11, 0x4076800000000000L

    const-wide v13, 0x4080e00000000000L

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v15

    add-double v17, v17, v13

    rem-double v17, v17, v11

    sub-double v17, v17, v9

    cmpg-double v3, v17, v7

    if-nez v3, :cond_5

    move-wide/from16 v17, v9

    :cond_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x4046800000000000L    # 45.0

    cmpl-double v3, v15, v17

    if-lez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_7

    move-object v2, v6

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    sub-double v17, v15, v4

    add-double v17, v17, v13

    rem-double v17, v17, v11

    sub-double v17, v17, v9

    cmpg-double v2, v17, v7

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    move-wide/from16 v9, v17

    :goto_4
    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v9, v7

    add-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lyj4;->U(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    :cond_a
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_b
    :goto_5
    iput-object v2, v0, Lhc1;->a:Ljava/lang/Double;

    sget-object v0, Lq60;->FOLLOW:Lq60;

    move-object/from16 v4, p1

    if-eq v4, v0, :cond_c

    new-instance v0, Lkc1;

    invoke-direct {v0, v2, v6, v3}, Lkc1;-><init>(Ljava/lang/Double;Lic1;Z)V

    return-object v0

    :cond_c
    new-instance v0, Lkc1;

    new-instance v4, Lic1;

    iget-wide v5, v1, Lp60;->a:D

    iget-wide v7, v1, Lp60;->b:D

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_6

    :cond_d
    const-wide/16 v9, 0x0

    :goto_6
    invoke-direct/range {v4 .. v10}, Lic1;-><init>(DDD)V

    invoke-direct {v0, v2, v4, v3}, Lkc1;-><init>(Ljava/lang/Double;Lic1;Z)V

    return-object v0
.end method
