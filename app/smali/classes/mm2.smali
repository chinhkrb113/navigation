.class public final synthetic Lmm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llm2;


# direct methods
.method public synthetic constructor <init>(Llm2;B)V
    .locals 0

    iput-byte p2, p0, Lmm2;->a:B

    iput-object p1, p0, Lmm2;->b:Llm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmm2;->a:B

    const-wide/16 v2, 0x0

    iget-object v0, v0, Lmm2;->b:Llm2;

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Llm2;->a:I

    div-int/2addr v1, v4

    iget-wide v4, v0, Llm2;->b:D

    iget-wide v6, v0, Llm2;->c:D

    iget-wide v10, v0, Llm2;->d:D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    :goto_0
    int-to-double v12, v8

    int-to-double v14, v1

    add-double v16, v14, v4

    cmpg-double v9, v12, v16

    if-gtz v9, :cond_8

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v20, v12, v18

    cmpl-double v9, v20, v6

    if-ltz v9, :cond_6

    cmpg-double v9, v20, v16

    if-gtz v9, :cond_6

    cmpg-double v9, v20, v6

    if-ltz v9, :cond_0

    cmpl-double v9, v20, v16

    if-lez v9, :cond_1

    :cond_0
    move-wide/from16 v26, v2

    move v2, v8

    move-wide/from16 v22, v14

    goto :goto_3

    :cond_1
    move-wide v12, v14

    add-double v14, v6, v10

    move/from16 v16, v8

    sub-double v8, v14, v12

    move-wide/from16 v22, v12

    sub-double v12, v4, v10

    mul-double v24, v12, v12

    mul-double v26, v8, v8

    sub-double v24, v24, v26

    cmpl-double v17, v24, v2

    if-lez v17, :cond_2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    goto :goto_1

    :cond_2
    move-wide/from16 v24, v2

    :goto_1
    add-double v24, v22, v24

    sub-double v24, v24, v22

    move-wide/from16 v26, v2

    move/from16 v2, v16

    invoke-static/range {v8 .. v15}, Li3;->a(DDDD)D

    move-result-wide v8

    cmpg-double v3, v20, v8

    if-gez v3, :cond_4

    mul-double v8, v10, v10

    sub-double v20, v20, v14

    mul-double v20, v20, v20

    sub-double v8, v8, v20

    cmpl-double v3, v8, v26

    if-lez v3, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    goto :goto_2

    :cond_3
    move-wide/from16 v8, v26

    :goto_2
    add-double v24, v24, v8

    goto :goto_4

    :cond_4
    mul-double v8, v4, v4

    sub-double v20, v20, v22

    mul-double v20, v20, v20

    sub-double v8, v8, v20

    cmpl-double v3, v8, v26

    if-lez v3, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    goto :goto_4

    :cond_5
    :goto_3
    move-wide/from16 v24, v26

    :goto_4
    sub-double v14, v22, v24

    add-double v8, v22, v24

    sub-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v3, v12

    sub-double v8, v8, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    if-lt v8, v3, :cond_7

    new-instance v9, Lto2;

    invoke-direct {v9, v2, v3, v8}, Lto2;-><init>(III)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-wide/from16 v26, v2

    move v2, v8

    :cond_7
    :goto_5
    add-int/lit8 v8, v2, 0x1

    move-wide/from16 v2, v26

    goto/16 :goto_0

    :cond_8
    return-object v0

    :pswitch_0    # 0x0
    move-wide/from16 v26, v2

    iget v1, v0, Llm2;->a:I

    div-int/2addr v1, v4

    iget-wide v9, v0, Llm2;->b:D

    iget-wide v2, v0, Llm2;->c:D

    iget-wide v5, v0, Llm2;->d:D

    add-double v13, v2, v5

    move-wide v15, v5

    int-to-double v5, v1

    sub-double v7, v13, v5

    sub-double v11, v9, v15

    mul-double/2addr v11, v11

    mul-double/2addr v7, v7

    sub-double/2addr v11, v7

    cmpl-double v0, v11, v26

    if-lez v0, :cond_9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    goto :goto_6

    :cond_9
    move-wide/from16 v7, v26

    :goto_6
    add-double v11, v5, v7

    sub-double v7, v5, v13

    move-wide/from16 v19, v5

    sub-double v4, v11, v19

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v21

    const-wide v4, 0x4056800000000000L    # 90.0

    add-double v23, v21, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double v17, v23, v6

    move-wide/from16 v25, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-double v27, v25, v21

    div-double v5, v27, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v6, v5, v0

    const/16 v7, 0x3e

    if-le v6, v7, :cond_a

    rsub-int/lit8 v5, v0, 0x3e

    :cond_a
    new-instance v6, Lpm2;

    move-wide/from16 v7, v19

    invoke-direct {v6, v7, v8, v2, v3}, Lpm2;-><init>(DD)V

    filled-new-array {v6}, [Lpm2;

    move-result-object v2

    invoke-static {v2}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-ltz v5, :cond_c

    const/4 v6, 0x0

    const/16 v20, 0x0

    :goto_7
    int-to-double v3, v6

    mul-double v3, v3, v27

    move-wide/from16 v17, v3

    int-to-double v3, v5

    div-double v3, v17, v3

    sub-double v17, v25, v3

    invoke-static/range {v11 .. v18}, Lgv8;->A(DDDD)Lpm2;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    const/16 v20, 0x0

    move v3, v4

    :goto_8
    if-gt v3, v0, :cond_d

    const/4 v3, 0x1    # 4.9E-324

    :goto_9
    int-to-double v4, v3

    mul-double v4, v4, v23

    int-to-double v11, v0

    div-double/2addr v4, v11

    sub-double v11, v21, v4

    move-wide v5, v7

    invoke-static/range {v5 .. v12}, Lgv8;->A(DDDD)Lpm2;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    move-wide v7, v5

    goto :goto_9

    :cond_d
    invoke-static {v1, v2}, Lgv8;->y(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    aput-object v2, v1, v20

    const/16 v19, 0x1

    aput-object v0, v1, v19

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
