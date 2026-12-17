.class public abstract Lvl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 167

    const v0, 0x7d86ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x505880

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x2c3356

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvl2;->a:Ljava/util/List;

    const v1, 0xaaaaaa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x5555aa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x555555

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lvl2;->b:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Lvl2;->c:Ljava/util/List;

    const/16 v9, 0xb

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v4, v11}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lvl2;->d:Ljava/util/List;

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x3fc3333333333333L    # 0.15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sput-object v13, Lvl2;->e:Ljava/util/List;

    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x3f989374bc6a7efaL    # 0.024

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v16, 0x3f926e978d4fdf3bL

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v16, 0x3f889374bc6a7efaL

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v14, v15, v13, v10}, [Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lvl2;->f:Ljava/util/List;

    const-wide v15, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v15, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v12, v13, v15}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sput-object v13, Lvl2;->g:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v12

    new-instance v12, Lmz5;

    move-object/from16 v17, v13

    const-string v13, "GROUND"

    invoke-direct {v12, v13, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v20, v12

    const-string v12, "MAP_GROUND"

    invoke-direct {v13, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lgi2;->b:Ljava/util/List;

    move-object/from16 v21, v13

    new-instance v13, Lmz5;

    move-object/from16 v22, v10

    const-string v10, "ROAD_COLORS"

    invoke-direct {v13, v10, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lgi2;->c:Ljava/util/List;

    new-instance v12, Lmz5;

    move-object/from16 v23, v13

    const-string v13, "ROAD_MINOR_COLORS"

    invoke-direct {v12, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lgi2;->a:Ljava/util/List;

    new-instance v13, Lmz5;

    move-object/from16 v24, v12

    const-string v12, "ROUTE_COLORS"

    invoke-direct {v13, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v12, "RIDDEN"

    invoke-direct {v10, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lgi2;->d:Ljava/util/List;

    move-object/from16 v25, v10

    new-instance v10, Lmz5;

    move-object/from16 v26, v13

    const-string v13, "TEXT_COLORS"

    invoke-direct {v10, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0xffffff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lmz5;

    move-object/from16 v27, v10

    const-string v10, "ARROW"

    invoke-direct {v13, v10, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v28, v13

    const-string v13, "ARROW_OFF"

    invoke-direct {v10, v13, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v29, v10

    const-string v10, "RIM"

    invoke-direct {v13, v10, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v30, v13

    const-string v13, "INK"

    invoke-direct {v10, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v31, v10

    const-string v10, "INK_DIM"

    invoke-direct {v13, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v32, v13

    const-string v13, "DAY_GROUND"

    invoke-direct {v10, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v33, v10

    const-string v10, "DAY_INK"

    invoke-direct {v13, v10, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v34, v13

    const-string v13, "DAY_INK_DIM"

    invoke-direct {v10, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lgi2;->e:Ljava/util/List;

    move-object/from16 v35, v10

    new-instance v10, Lmz5;

    move-object/from16 v36, v14

    const-string v14, "DAY_ROAD_COLORS"

    invoke-direct {v10, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lgi2;->f:Ljava/util/List;

    new-instance v14, Lmz5;

    move-object/from16 v37, v10

    const-string v10, "DAY_ROAD_MINOR_COLORS"

    invoke-direct {v14, v10, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lgi2;->g:Ljava/util/List;

    new-instance v13, Lmz5;

    move-object/from16 v38, v14

    const-string v14, "DAY_ROUTE_COLORS"

    invoke-direct {v13, v14, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v14, "DAY_RIDDEN"

    invoke-direct {v10, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    move-object/from16 v39, v10

    const-string v10, "DAY_ARROW"

    invoke-direct {v14, v10, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v40, v13

    const-string v13, "DAY_RIM"

    invoke-direct {v10, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v41, v10

    const-string v10, "DAY_ARROW_OFF"

    invoke-direct {v13, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x5070f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v42, v13

    new-instance v13, Lmz5;

    move-object/from16 v43, v14

    const-string v14, "NAVY"

    invoke-direct {v13, v14, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0xe1330

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v14, Lmz5;

    move-object/from16 v44, v13

    const-string v13, "NAVY_CENTRE"

    invoke-direct {v14, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v45, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v13, Lmz5;

    move-object/from16 v45, v14

    const-string v14, "NAVY_GLOW_R"

    invoke-direct {v13, v14, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v46, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v14, Lmz5;

    move-object/from16 v46, v13

    const-string v13, "NAVY_GLOW_Y"

    invoke-direct {v14, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lmz5;

    move-object/from16 v47, v14

    const-string v14, "NAVY_GLOW_STEPS"

    invoke-direct {v13, v14, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x55

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v48, v13

    new-instance v13, Lmz5;

    move-object/from16 v49, v10

    const-string v10, "MIP_NAVY"

    invoke-direct {v13, v10, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v14, "JUNCTION_ROADS"

    invoke-direct {v10, v14, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v14, "MIP_JUNCTION_ROADS"

    invoke-direct {v0, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x121729

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, Lmz5;

    move-object/from16 v50, v0

    const-string v0, "JUNCTION_BAND"

    invoke-direct {v14, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "MIP_JUNCTION_BAND"

    invoke-direct {v0, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2a3150

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lmz5;

    move-object/from16 v51, v0

    const-string v0, "TRACK"

    invoke-direct {v15, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "MIP_TRACK"

    invoke-direct {v0, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xc9cfe6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmz5;

    move-object/from16 v53, v0

    const-string v0, "SOFT_INK"

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "MIP_SOFT_INK"

    invoke-direct {v0, v2, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x8f97bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v55, v0

    new-instance v0, Lmz5;

    move-object/from16 v54, v3

    const-string v3, "NAVY_DIM"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "MIP_NAVY_DIM"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xffaa00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lmz5;

    move-object/from16 v56, v0

    const-string v0, "STATUS_WARN"

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v1, "ROAD_WIDTHS"

    invoke-direct {v0, v1, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v8, "OUTLINE_CASING"

    invoke-direct {v1, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v8, "OUTLINE_HOLLOW"

    invoke-direct {v4, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v59, v0

    new-instance v0, Lmz5;

    move-object/from16 v60, v1

    const-string v1, "ROUTE_WIDTH"

    invoke-direct {v0, v1, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v62, v0

    const-string v0, "ROUTE_JOIN_MIN_PEN"

    invoke-direct {v1, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v63, v1

    const-string v1, "ARROW_A"

    invoke-direct {v0, v1, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v57, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lmz5;

    move-object/from16 v64, v0

    const-string v0, "ARROW_RIM_SCALE"

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v57, v2

    const-string v2, "DEPTH_PEN_MAX"

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v65, 0x4079000000000000L    # 400.0

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v66, v0

    new-instance v0, Lmz5;

    move-object/from16 v58, v3

    const-string v3, "CAMERA_H"

    invoke-direct {v0, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "NEAR"

    invoke-direct {v2, v3, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v67, 0x4012000000000000L    # 4.5

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lmz5;

    move-object/from16 v67, v0

    const-string v0, "FAR"

    invoke-direct {v11, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v68, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lmz5;

    move-object/from16 v68, v2

    const-string v2, "FAR_AHEAD_PER_VIEW"

    invoke-direct {v3, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v69, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v69 .. v70}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lmz5;

    move-object/from16 v70, v3

    const-string v3, "REACH_PER_VIEW_PX"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmz5;

    move-object/from16 v71, v2

    const-string v2, "TILT_MAX"

    invoke-direct {v3, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v72, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v72 .. v73}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lmz5;

    move-object/from16 v72, v3

    const-string v3, "HORIZON_MARGIN"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v73, 0x3fb47ae147ae147bL    # 0.08

    invoke-static/range {v73 .. v74}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lmz5;

    move-object/from16 v73, v2

    const-string v2, "LOOK_AHEAD_PER_VIEW"

    invoke-direct {v3, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v74, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v74, v3

    new-instance v3, Lmz5;

    move-object/from16 v61, v4

    const-string v4, "RIDER_Y_FRACTION"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v75, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v75 .. v76}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lmz5;

    move-object/from16 v75, v3

    const-string v3, "FOCUS_ABOVE_RIDER"

    invoke-direct {v4, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v4

    const-wide v165, 0x3fa1eb851eb851ecL    # 0.035

    invoke-static/range {v165 .. v166}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    move-object/from16 v65, v9

    const-string v9, "PANEL_MARGIN"

    invoke-direct {v4, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v77, 0x3fbae147ae147ae1L    # 0.105

    invoke-static/range {v77 .. v78}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v9, Lmz5;

    move-object/from16 v77, v4

    const-string v4, "CAPSULE_T"

    invoke-direct {v9, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    move-object/from16 v78, v9

    const-string v9, "CAPSULE_PAD"

    invoke-direct {v4, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v79, v4

    new-instance v4, Lmz5;

    move-object/from16 v52, v10

    const-string v10, "CAPSULE_PHI_MIN"

    invoke-direct {v4, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x2a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v80, v4

    new-instance v4, Lmz5;

    move-object/from16 v69, v11

    const-string v11, "CAPSULE_PHI_MAX"

    invoke-direct {v4, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lmz5;

    move-object/from16 v81, v4

    const-string v4, "CAPSULE_TEXT_FILL"

    invoke-direct {v11, v4, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v82, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lmz5;

    move-object/from16 v82, v11

    const-string v11, "PANEL_FILLET"

    invoke-direct {v10, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x73

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v83, v10

    new-instance v10, Lmz5;

    move-object/from16 v84, v13

    const-string v13, "PANEL_ALPHA"

    invoke-direct {v10, v13, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v13, "PANEL_INK"

    invoke-direct {v11, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "ARC_STEP"

    invoke-direct {v12, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v85, v10

    new-instance v10, Lmz5;

    move-object/from16 v86, v11

    const-string v11, "HALO"

    invoke-direct {v10, v11, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    move-object/from16 v87, v10

    const-string v10, "PANEL_PAD"

    invoke-direct {v11, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v88, v11

    new-instance v11, Lmz5;

    move-object/from16 v89, v12

    const-string v12, "PANEL_PAD_FOOT"

    invoke-direct {v11, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lmz5;

    move-object/from16 v90, v11

    const-string v11, "PANEL_PAD_FOOT_MAX"

    invoke-direct {v12, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "PANEL_TEXT_INSET"

    invoke-direct {v10, v11, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    move-object/from16 v91, v10

    const-string v10, "RIDER_CLEAR"

    invoke-direct {v11, v10, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v10, "ICON_SIZE"

    move-object/from16 v92, v11

    move-object/from16 v11, v19

    invoke-direct {v6, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v93, v6

    const-string v6, "NUMBER_CAP_MAX"

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    invoke-direct {v10, v6, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v94, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v12, Lmz5;

    move-object/from16 v94, v10

    const-string v10, "UNIT_TO_NUMBER"

    invoke-direct {v12, v10, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v95, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v95 .. v96}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lmz5;

    move-object/from16 v95, v12

    const-string v12, "GLYPH_TO_NUMBER"

    invoke-direct {v10, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v96, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v96 .. v97}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v12, Lmz5;

    move-object/from16 v96, v10

    const-string v10, "GLYPH_TO_NUMBER_MIN"

    invoke-direct {v12, v10, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v97, v12

    const-string v12, "GAP_GLYPH"

    invoke-direct {v10, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v12, "GAP_UNIT"

    invoke-direct {v5, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    move-object/from16 v99, v5

    const-string v5, "STREET_TO_NUMBER"

    invoke-direct {v12, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v98, v10

    const-string v10, "STREET_CHORD_MARGIN"

    invoke-direct {v5, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lmz5;

    move-object/from16 v101, v5

    const-string v5, "GLYPH_STEM_W"

    invoke-direct {v10, v5, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v9, "GLYPH_STEM_MIN"

    invoke-direct {v5, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v102, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v102 .. v103}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lmz5;

    move-object/from16 v103, v5

    const-string v5, "GLYPH_LIMB"

    invoke-direct {v9, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v104, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static/range {v104 .. v105}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v104, v9

    new-instance v9, Lmz5;

    move-object/from16 v102, v10

    const-string v10, "GLYPH_HEAD_W"

    invoke-direct {v9, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v105, v9

    const-string v9, "GLYPH_HEAD_L"

    invoke-direct {v10, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v9, "GLYPH_RING_PEN"

    invoke-direct {v7, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v11, "GLYPH_POLE_W"

    invoke-direct {v9, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    move-object/from16 v107, v7

    const-string v7, "GLYPH_POLE_H"

    invoke-direct {v11, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lmz5;

    move-object/from16 v108, v9

    const-string v9, "GLYPH_FLAG_CELL"

    invoke-direct {v7, v9, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v109, 0x4041800000000000L    # 35.0

    invoke-static/range {v109 .. v110}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v9, Lmz5;

    move-object/from16 v110, v7

    const-string v7, "SPEED_VIEW_S"

    invoke-direct {v9, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x3ff999999999999aL    # 1.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lmz5;

    move-object/from16 v111, v9

    const-string v9, "AUTO_MAX_FACTOR"

    invoke-direct {v7, v9, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lmz5;

    move-object/from16 v112, v7

    const-string v7, "AUTO_MAX_VIEW_M"

    invoke-direct {v9, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xfa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v113, v9

    new-instance v9, Lmz5;

    move-object/from16 v106, v10

    const-string v10, "APPROACH_MIN_VIEW_M"

    invoke-direct {v9, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v114, 0x4004000000000000L    # 2.5

    invoke-static/range {v114 .. v115}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v114, v9

    new-instance v9, Lmz5;

    move-object/from16 v109, v11

    const-string v11, "APPROACH_VIEW_PER_M"

    invoke-direct {v9, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "FLAT_TILT"

    invoke-direct {v10, v11, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v115, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v115 .. v116}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v115, v9

    new-instance v9, Lmz5;

    move-object/from16 v116, v10

    const-string v10, "EASE_TAU_MS"

    invoke-direct {v9, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x40a7700000000000L    # 3000.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lmz5;

    move-object/from16 v117, v9

    const-string v9, "SPEED_TAU_MS"

    invoke-direct {v11, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "RETARGET_FRACTION"

    invoke-direct {v9, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v119, v9

    const-string v9, "AUTO_TURN_ENTER_M"

    invoke-direct {v10, v9, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1f4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v120, v10

    new-instance v10, Lmz5;

    move-object/from16 v118, v11

    const-string v11, "AUTO_TURN_EXIT_M"

    invoke-direct {v10, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1388

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lmz5;

    move-object/from16 v121, v10

    const-string v10, "FIX_STALE_MS"

    invoke-direct {v11, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x3a98

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lmz5;

    move-object/from16 v122, v11

    const-string v11, "LOADING_MAX_MS"

    invoke-direct {v10, v11, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    move-object/from16 v123, v10

    const-string v10, "LINK_LOST_MS"

    invoke-direct {v11, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "JUNCTION_TIME_Y"

    invoke-direct {v9, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v124, 0x3fcae147ae147ae1L    # 0.21

    invoke-static/range {v124 .. v125}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lmz5;

    move-object/from16 v125, v9

    const-string v9, "JUNCTION_SPAN"

    invoke-direct {v10, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lmz5;

    move-object/from16 v126, v10

    const-string v10, "JUNCTION_MIN_M"

    invoke-direct {v9, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x78

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lmz5;

    move-object/from16 v127, v9

    const-string v9, "JUNCTION_MAX_M"

    invoke-direct {v10, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lmz5;

    move-object/from16 v128, v10

    const-string v10, "JUNCTION_EXIT_M"

    invoke-direct {v9, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v10, "JUNCTION_EXIT_MIN"

    invoke-direct {v4, v10, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v129, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v129 .. v130}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v130, v4

    new-instance v4, Lmz5;

    move-object/from16 v129, v9

    const-string v9, "JUNCTION_EXIT_MAX"

    invoke-direct {v4, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lmz5;

    move-object/from16 v131, v4

    const-string v4, "JUNCTION_HEAD_W"

    invoke-direct {v10, v4, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v9, "JUNCTION_HEAD_L"

    invoke-direct {v4, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v9, "JUNCTION_ROUTE_M"

    invoke-direct {v1, v9, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "JUNCTION_ROUTE_PEN_MIN"

    move-object/from16 v134, v1

    move-object/from16 v1, v36

    invoke-direct {v8, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v132, 0x3fac28f5c28f5c29L    # 0.055

    invoke-static/range {v132 .. v133}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lmz5;

    move-object/from16 v133, v4

    const-string v4, "JUNCTION_ROUTE_PEN"

    invoke-direct {v9, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v4, "JUNCTION_ROAD_PENS"

    move-object/from16 v135, v8

    move-object/from16 v8, v22

    invoke-direct {v1, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v8, "JUNCTION_FADE"

    move-object/from16 v137, v1

    move-object/from16 v1, v17

    invoke-direct {v4, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v8, "JUNCTION_FADE_PIECE"

    invoke-direct {v1, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, Lmz5;

    move-object/from16 v139, v1

    const-string v1, "JUNCTION_STREET_FOOT"

    invoke-direct {v8, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lmz5;

    move-object/from16 v138, v4

    const-string v4, "JUNCTION_ARROW"

    invoke-direct {v1, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v4, "PROGRESS_INSET"

    invoke-direct {v0, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3f8cac083126e979L    # 0.014

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v142, v0

    new-instance v0, Lmz5;

    move-object/from16 v141, v1

    const-string v1, "PROGRESS_PEN"

    invoke-direct {v0, v1, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xcd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lmz5;

    move-object/from16 v143, v0

    const-string v0, "PROGRESS_FROM"

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    move-object/from16 v144, v4

    const-string v4, "PROGRESS_SWEEP"

    invoke-direct {v1, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lmz5;

    move-object/from16 v145, v1

    const-string v1, "STATUS_NAME_Y"

    invoke-direct {v4, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lmz5;

    move-object/from16 v146, v4

    const-string v4, "STATUS_ICON_Y"

    invoke-direct {v1, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3fc147ae147ae148L    # 0.135

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lmz5;

    move-object/from16 v147, v1

    const-string v1, "STATUS_RING_R"

    invoke-direct {v4, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v1, "STATUS_RING_PEN"

    invoke-direct {v0, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v3, "STATUS_ICON"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "STATUS_ARRIVAL"

    move-object/from16 v149, v0

    move-object/from16 v0, v16

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "STATUS_TITLE_Y"

    invoke-direct {v0, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x7d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lmz5;

    move-object/from16 v152, v0

    const-string v0, "FAST_TICK_MS"

    invoke-direct {v5, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v3, "SLOW_TICK_MS"

    invoke-direct {v0, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lmz5;

    move-object/from16 v154, v0

    const-string v0, "SLOW_FRAME_MS"

    invoke-direct {v7, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmz5;

    move-object/from16 v150, v1

    const-string v1, "RECOVER_FRAME_MS"

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v1, "STATIC_TICK_MS"

    invoke-direct {v0, v1, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lmz5;

    move-object/from16 v157, v0

    const-string v0, "SCROLL_PX_S"

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    move-object/from16 v151, v2

    const-string v2, "SCROLL_HOLD_START_MS"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v159, v1

    const-string v1, "SCROLL_HOLD_END_MS"

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v1, "SCROLL_NUDGE_MAX"

    move-object/from16 v160, v2

    move-object/from16 v2, v49

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    move-object/from16 v161, v0

    const-string v0, "RB_RING_WITH_EXIT"

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lmz5;

    move-object/from16 v162, v2

    const-string v2, "RB_STUB_WITH_EXIT"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v2, "MIP_VIE_SYSTEM_FONTS"

    invoke-direct {v0, v2, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v164, v0

    move-object/from16 v163, v1

    move-object/from16 v156, v3

    move-object/from16 v148, v4

    move-object/from16 v153, v5

    move-object/from16 v158, v6

    move-object/from16 v155, v7

    move-object/from16 v140, v8

    move-object/from16 v136, v9

    move-object/from16 v132, v10

    move-object/from16 v124, v11

    move-object/from16 v100, v12

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v38, v39

    move-object/from16 v37, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v39, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v49, v50

    move-object/from16 v48, v52

    move-object/from16 v47, v84

    move-object/from16 v84, v85

    move-object/from16 v85, v86

    move-object/from16 v86, v89

    move-object/from16 v89, v90

    move-object/from16 v50, v14

    move-object/from16 v52, v15

    move-object/from16 v90, v19

    filled-new-array/range {v20 .. v164}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    new-instance v0, Lul2;

    const-wide/high16 v1, 0x4020000000000000L

    move-wide/from16 v3, v165

    invoke-direct {v0, v1, v2, v3, v4}, Lul2;-><init>(DD)V

    new-instance v5, Lmz5;

    const-string v6, "fr255"

    invoke-direct {v5, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lul2;

    invoke-direct {v0, v1, v2, v3, v4}, Lul2;-><init>(DD)V

    new-instance v1, Lmz5;

    const-string v2, "fr255m"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lul2;

    const-wide/high16 v2, 0x4036000000000000L

    move-wide/from16 v6, v16

    invoke-direct {v0, v2, v3, v6, v7}, Lul2;-><init>(DD)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "venu3"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvl2;->h:Ljava/util/Map;

    return-void
.end method
