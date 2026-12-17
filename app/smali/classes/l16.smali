.class public final Ll16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:C

.field public final b:[F


# direct methods
.method public constructor <init>(C[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Ll16;->a:C

    iput-object p2, p0, Ll16;->b:[F

    return-void
.end method

.method public static a(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 54

    move/from16 v1, p1

    move/from16 v3, p3

    move/from16 v0, p5

    move/from16 v2, p6

    move/from16 v7, p7

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    float-to-double v8, v1

    mul-double v12, v8, v10

    move/from16 v6, p2

    move-wide/from16 v20, v4

    float-to-double v4, v6

    mul-double v16, v4, v14

    add-double v16, v16, v12

    float-to-double v12, v0

    div-double v22, v16, v12

    neg-float v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v14

    mul-double v16, v4, v10

    add-double v16, v16, v0

    float-to-double v0, v2

    div-double v24, v16, v0

    move-wide/from16 v26, v0

    float-to-double v0, v3

    mul-double v16, v0, v10

    move/from16 v0, p4

    move-wide/from16 v18, v12

    float-to-double v12, v0

    invoke-static/range {v12 .. v19}, Li3;->C(DDDD)D

    move-result-wide v16

    move-wide/from16 v52, v14

    move-wide v14, v8

    move-wide v8, v12

    move-wide/from16 v12, v18

    move-wide/from16 v18, v52

    neg-float v1, v3

    float-to-double v0, v1

    mul-double v0, v0, v18

    move-wide/from16 v52, v12

    move-wide v12, v0

    move-wide/from16 v0, v52

    move-wide/from16 v52, v26

    move-wide/from16 v26, v14

    move-wide/from16 v14, v52

    invoke-static/range {v8 .. v15}, Li3;->C(DDDD)D

    move-result-wide v8

    sub-double v12, v22, v16

    sub-double v28, v24, v8

    add-double v30, v22, v16

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    div-double v30, v30, v32

    add-double v34, v24, v8

    div-double v34, v34, v32

    mul-double v36, v12, v12

    mul-double v38, v28, v28

    add-double v38, v38, v36

    const-wide/16 v36, 0x0

    cmpl-double v40, v38, v36

    if-nez v40, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    div-double v42, v40, v38

    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    sub-double v42, v42, v44

    cmpg-double v44, v42, v36

    if-gez v44, :cond_1

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v4

    double-to-float v0, v0

    mul-float v5, p5, v0

    mul-float/2addr v0, v2

    move/from16 v1, p1

    move/from16 v4, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move v2, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Ll16;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    return-void

    :cond_1
    move/from16 v2, p9

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v12, v6

    mul-double v6, v6, v28

    move/from16 v3, p8

    if-ne v3, v2, :cond_2

    sub-double v30, v30, v6

    add-double v34, v34, v12

    goto :goto_0

    :cond_2
    add-double v30, v30, v6

    sub-double v34, v34, v12

    :goto_0
    sub-double v6, v24, v34

    sub-double v12, v22, v30

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v8, v8, v34

    sub-double v12, v16, v30

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    sub-double/2addr v8, v6

    cmpl-double v3, v8, v36

    if-ltz v3, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    if-eq v2, v13, :cond_5

    const-wide v16, 0x401921fb54442d18L

    if-lez v3, :cond_4

    sub-double v8, v8, v16

    goto :goto_2

    :cond_4
    add-double v8, v8, v16

    :cond_5
    :goto_2
    mul-double v30, v30, v0

    mul-double v34, v34, v14

    mul-double v2, v30, v10

    mul-double v16, v34, v18

    sub-double v2, v2, v16

    mul-double v30, v30, v18

    mul-double v34, v34, v10

    add-double v34, v34, v30

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double v16, v8, v10

    const-wide v18, 0x400921fb54442d18L    # 3.141592653589793

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    move-wide/from16 p8, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    neg-double v12, v0

    mul-double v24, v12, v16

    mul-double v28, v24, v22

    mul-double v30, v14, v18

    mul-double v36, v30, v20

    sub-double v28, v28, v36

    mul-double v12, v12, v18

    mul-double v22, v22, v12

    mul-double v14, v14, v16

    mul-double v20, v20, v14

    add-double v20, v20, v22

    move-wide/from16 v22, v0

    int-to-double v0, v10

    div-double/2addr v8, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v10, :cond_6

    add-double v36, v6, v8

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v38

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v42

    mul-double v44, v22, v16

    mul-double v44, v44, v42

    add-double v44, v44, v2

    mul-double v46, v30, v38

    move v11, v0

    sub-double v0, v44, v46

    mul-double v44, v22, v18

    mul-double v44, v44, v42

    add-double v44, v44, v34

    mul-double v46, v14, v38

    move-wide/from16 v48, v2

    add-double v2, v46, v44

    mul-double v44, v24, v38

    mul-double v46, v30, v42

    sub-double v44, v44, v46

    mul-double v38, v38, v12

    mul-double v42, v42, v14

    add-double v38, v42, v38

    sub-double v6, v36, v6

    div-double v42, v6, v32

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->tan(D)D

    move-result-wide v42

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v46, 0x4008000000000000L    # 3.0

    mul-double v50, v42, v46

    mul-double v50, v50, v42

    add-double v50, v50, p8

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v42

    sub-double v42, v42, v40

    mul-double v42, v42, v6

    div-double v42, v42, v46

    mul-double v28, v28, v42

    add-double v6, v28, v26

    mul-double v20, v20, v42

    add-double v4, v20, v4

    mul-double v20, v42, v44

    move-wide/from16 v26, v8

    sub-double v8, v0, v20

    mul-double v42, v42, v38

    move/from16 v20, v10

    move/from16 v21, v11

    sub-double v10, v2, v42

    move-wide/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v13, p0

    invoke-virtual {v13, v12, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    double-to-float v6, v6

    double-to-float v4, v4

    double-to-float v5, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p2, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p1, v13

    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, v21, 0x1

    move/from16 v10, v20

    move-wide/from16 v8, v26

    move-wide/from16 v12, v28

    move-wide/from16 v6, v36

    move-wide/from16 v20, v38

    move-wide/from16 v28, v44

    move-wide/from16 v26, v0

    move v0, v4

    move-wide v4, v2

    move-wide/from16 v2, v48

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method
