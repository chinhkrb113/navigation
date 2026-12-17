.class public final Lpw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/Map;

.field public static final k:Ljava/util/Map;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/LinkedHashMap;

.field public static final n:Ljava/util/LinkedHashMap;

.field public static final o:Ljava/util/LinkedHashMap;

.field public static final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v0, Liw2;

    const-string v5, "#c24e6b"

    const-string v6, "#741334"

    const-string v1, "#e892a2"

    const-string v2, "#dc2a67"

    const-string v3, "#f1bcc6"

    const-string v4, "#e66e89"

    invoke-direct/range {v0 .. v6}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmz5;

    const-string v9, "motorway"

    invoke-direct {v1, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Liw2;

    const-string v7, "#d1684a"

    const-string v8, "#612617"

    const-string v3, "#f9b29c"

    const-string v4, "#c84e2f"

    const-string v5, "#fcd7cc"

    const-string v6, "#f6967a"

    invoke-direct/range {v2 .. v8}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmz5;

    const-string/jumbo v10, "trunk"

    invoke-direct {v0, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Liw2;

    const-string v16, "#c78d2b"

    const-string v17, "#543800"

    const-string v12, "#fcd6a4"

    const-string v13, "#a06b00"

    const-string v14, "#feecd5"

    const-string v15, "#f4c37d"

    invoke-direct/range {v11 .. v17}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmz5;

    const-string v12, "primary"

    invoke-direct {v3, v12, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Liw2;

    const-string v18, "#a4b329"

    const-string v19, "#444c03"

    const-string v14, "#f7fabf"

    const-string v15, "#707d05"

    const-string v16, "#fafcd7"

    const-string v17, "#e7ed9d"

    invoke-direct/range {v13 .. v19}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmz5;

    const-string v11, "secondary"

    invoke-direct {v4, v11, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Liw2;

    const-string v17, "#ffffff"

    const-string v20, "#434343"

    const-string v15, "#ffffff"

    const-string v16, "#8f8f8f"

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v20}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmz5;

    const-string v13, "tertiary"

    invoke-direct {v5, v13, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Liw2;

    const-string v18, "#f2f2f2"

    const-string v21, "#555555"

    const-string v16, "#ffffff"

    const-string v17, "#bbbbbb"

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    invoke-direct/range {v15 .. v21}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmz5;

    const-string v14, "minor"

    invoke-direct {v6, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Liw2;

    const-string v19, "#f2f2f2"

    const-string v22, "#555555"

    const-string v17, "#ffffff"

    const-string v18, "#bbbbbb"

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    invoke-direct/range {v16 .. v22}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    new-instance v7, Lmz5;

    const-string v8, "service"

    invoke-direct {v7, v8, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Liw2;

    const-string v18, "#dddde8"

    const-string v21, "#595959"

    const-string v16, "#dddde8"

    const-string v17, "#999999"

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    invoke-direct/range {v15 .. v21}, Liw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lmz5;

    const-string v2, "pedestrian"

    invoke-direct {v8, v2, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    filled-new-array/range {v1 .. v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lpw2;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string v1, "cycleway"

    const-string v2, "#0000ff"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v2, "bridleway"

    const-string v3, "#008000"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lpw2;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v16, 0x3ff999999999999aL

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v16, v11

    new-instance v11, Lmz5;

    invoke-direct {v11, v15, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v8, v11}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lpw2;->c:Ljava/util/Map;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v19, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lmz5;

    invoke-direct {v11, v3, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lmz5;

    invoke-direct {v14, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11, v14, v4}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lpw2;->d:Ljava/util/Map;

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v19, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lpw2;->e:Ljava/util/Map;

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lpw2;->f:Ljava/util/Map;

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lmz5;

    invoke-direct {v5, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x402a000000000000L    # 13.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v14, Lmz5;

    invoke-direct {v14, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4031000000000000L    # 17.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v20, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    filled-new-array/range {v19 .. v24}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lpw2;->g:Ljava/util/Map;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lpw2;->h:Ljava/util/Map;

    const-string v4, "driveway"

    const-string v5, "drive-through"

    const-string v7, "parking_aisle"

    filled-new-array {v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lpw2;->i:Ljava/util/List;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4013000000000000L    # 4.75

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lmz5;

    invoke-direct {v7, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4016000000000000L    # 5.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lmz5;

    invoke-direct {v8, v15, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v8}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lpw2;->j:Ljava/util/Map;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lmz5;

    const-string v7, "motorway_link"

    invoke-direct {v6, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Lmz5;

    const-string/jumbo v8, "trunk_primary"

    invoke-direct {v7, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    filled-new-array {v10, v12, v4, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v11, Lmz5;

    const-string v14, "link"

    invoke-direct {v11, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lmz5;

    const-string v14, "secondary_tertiary"

    invoke-direct {v13, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v14, Lmz5;

    move-object/from16 v15, v18

    invoke-direct {v14, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    filled-new-array/range {v19 .. v24}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Lpw2;->k:Ljava/util/Map;

    filled-new-array {v9, v10, v12, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lpw2;->l:Ljava/util/Set;

    new-instance v4, Lmz5;

    const-string v5, "#e0dfdf"

    const-string v6, "#b9b9b9"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v5, "residential"

    invoke-direct {v7, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "#f2dad9"

    const-string v6, "#d1b2b0"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v5, "commercial"

    invoke-direct {v8, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "#ffd6d1"

    const-string v6, "#d99c95"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v5, "retail"

    invoke-direct {v9, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "#ebdbe8"

    const-string v6, "#c6b3c3"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "industrial"

    invoke-direct {v10, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v5, "railway"

    invoke-direct {v11, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "#dfddce"

    invoke-direct {v4, v5, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v5, "garages"

    invoke-direct {v12, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "#c5c3c3"

    const-string v6, "#adabab"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v5, "quarry"

    invoke-direct {v13, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "#adadad"

    const-string v6, "#5e5e5e"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v5, "dam"

    invoke-direct {v14, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v14}, [Lmz5;

    move-result-object v4

    invoke-static {v4}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sput-object v4, Lpw2;->m:Ljava/util/LinkedHashMap;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lmz5;

    const-string v6, "#eef0d5"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v6, "farmland"

    invoke-direct {v7, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "#f5dcba"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v6, "farmyard"

    invoke-direct {v8, v6, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lmz5;

    const-string v9, "#aedfa3"

    invoke-direct {v6, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "orchard"

    invoke-direct {v10, v11, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lmz5;

    const-string/jumbo v12, "vineyard"

    invoke-direct {v10, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v11

    new-instance v11, Lmz5;

    const-string v12, "plant_nursery"

    invoke-direct {v11, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v12, "#c9e1bf"

    invoke-direct {v6, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "allotments"

    invoke-direct {v12, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lmz5;

    const-string v14, "#cdebb0"

    invoke-direct {v13, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v16, v7

    const-string v7, "meadow"

    invoke-direct {v15, v7, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v17, v8

    const-string v8, "grassland"

    invoke-direct {v13, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v13

    move-object v13, v15

    new-instance v15, Lmz5;

    move-object/from16 v40, v0

    const-string v0, "grass"

    invoke-direct {v15, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    new-instance v8, Lmz5;

    move-object/from16 v19, v9

    const-string/jumbo v9, "village_green"

    invoke-direct {v8, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lmz5;

    invoke-direct {v9, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v8

    new-instance v8, Lmz5;

    move-object/from16 v21, v10

    const-string v10, "garden"

    invoke-direct {v8, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lmz5;

    invoke-direct {v10, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v8

    new-instance v8, Lmz5;

    move-object/from16 v23, v11

    const-string v11, "flowerbed"

    invoke-direct {v8, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "#d6d99f"

    invoke-direct {v10, v11, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v8

    new-instance v8, Lmz5;

    move-object/from16 v25, v12

    const-string v12, "heath"

    invoke-direct {v8, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v12, "#c8d7ab"

    invoke-direct {v10, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v8

    new-instance v8, Lmz5;

    move-object/from16 v27, v13

    const-string v13, "scrub"

    invoke-direct {v8, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v13, "#c8facc"

    invoke-direct {v10, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v28, v8

    const-string v8, "park"

    invoke-direct {v13, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v10, "#dffce2"

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v10

    new-instance v10, Lmz5;

    move-object/from16 v30, v13

    const-string v13, "recreation_ground"

    invoke-direct {v10, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v13, "#def6c0"

    invoke-direct {v8, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v31, v7

    const-string v7, "golf_course"

    invoke-direct {v13, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lmz5;

    move-object/from16 v32, v10

    const-string v10, "#add19e"

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v13

    new-instance v13, Lmz5;

    move-object/from16 v34, v15

    const-string v15, "forest"

    invoke-direct {v13, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    move-object/from16 v35, v13

    const-string/jumbo v13, "wood"

    invoke-direct {v15, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v13, "swamp"

    invoke-direct {v10, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "mangrove"

    invoke-direct {v12, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v36, v10

    const-string v10, "marsh"

    invoke-direct {v13, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v37, v12

    const-string/jumbo v12, "wet_meadow"

    invoke-direct {v10, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    move-object/from16 v38, v10

    const-string v10, "saltmarsh"

    invoke-direct {v12, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v39, v12

    const-string v12, "reedbed"

    invoke-direct {v10, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v11, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v12, "bog"

    invoke-direct {v11, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    move-object/from16 v41, v7

    const-string v7, "fen"

    invoke-direct {v12, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "#fff1ba"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    move-object/from16 v42, v10

    const-string v10, "beach"

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v10, "#f5e9c6"

    invoke-direct {v7, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v43, v8

    const-string v8, "sand"

    invoke-direct {v10, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "#eee5dc"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v10

    new-instance v10, Lmz5;

    move-object/from16 v45, v11

    const-string v11, "bare_rock"

    invoke-direct {v10, v11, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    move-object/from16 v46, v10

    const-string v10, "scree"

    invoke-direct {v11, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v10, "shingle"

    invoke-direct {v8, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v10, "#ddecec"

    invoke-direct {v7, v10, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v10, "glacier"

    invoke-direct {v9, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    move-object/from16 v41, v1

    move-object v1, v7

    move-object/from16 v47, v3

    move-object/from16 v7, v16

    move-object/from16 v16, v20

    move-object/from16 v10, v21

    move-object/from16 v20, v28

    move-object/from16 v21, v30

    move-object/from16 v3, v31

    move-object/from16 v30, v39

    move-object/from16 v31, v42

    move-object/from16 v42, v2

    move-object/from16 v39, v9

    move-object/from16 v28, v13

    move-object v2, v14

    move-object/from16 v14, v18

    move-object/from16 v9, v19

    move-object/from16 v18, v24

    move-object/from16 v19, v26

    move-object/from16 v13, v27

    move-object/from16 v24, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v35, v44

    move-object/from16 v36, v46

    move-object/from16 v37, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v33

    move-object/from16 v33, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v0

    move-object/from16 v0, v29

    move-object/from16 v29, v38

    move-object/from16 v38, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v45

    filled-new-array/range {v7 .. v39}, [Lmz5;

    move-result-object v7

    invoke-static {v7}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sput-object v7, Lpw2;->n:Ljava/util/LinkedHashMap;

    new-instance v7, Lq18;

    const-string v8, "#ffffe5"

    const-string v9, "#ffff32"

    invoke-direct {v7, v8, v9, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v11, "school"

    invoke-direct {v10, v11, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq18;

    invoke-direct {v7, v8, v9, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string/jumbo v12, "university"

    invoke-direct {v11, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq18;

    invoke-direct {v7, v8, v9, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v13, "college"

    invoke-direct {v12, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq18;

    invoke-direct {v7, v8, v9, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string v14, "kindergarten"

    invoke-direct {v13, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq18;

    invoke-direct {v7, v8, v9, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string v8, "hospital"

    invoke-direct {v14, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq18;

    const-string v8, "#aacbaf"

    invoke-direct {v7, v8, v8, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string v4, "cemetery"

    invoke-direct {v15, v4, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq18;

    const-string v7, "#d0d0d0"

    const-string v8, "#848484"

    invoke-direct {v4, v7, v8, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "religious"

    invoke-direct {v7, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq18;

    const-string v8, "#e9e7e2"

    const-string v9, "#ab9255"

    invoke-direct {v4, v8, v9, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "bus_station"

    invoke-direct {v8, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq18;

    const-string v9, "#3ced4e"

    invoke-direct {v4, v0, v9, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    move-object/from16 v16, v7

    const-string v7, "stadium"

    invoke-direct {v9, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq18;

    const-string v7, "#0e9b1d"

    invoke-direct {v4, v0, v7, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string v6, "playground"

    invoke-direct {v0, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq18;

    const-string v6, "#88e0be"

    const-string v7, "#44be8f"

    invoke-direct {v4, v6, v7, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v19, v0

    const-string/jumbo v0, "track"

    invoke-direct {v3, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq18;

    invoke-direct {v0, v6, v7, v1}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v4, "pitch"

    invoke-direct {v1, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq18;

    invoke-direct {v0, v2, v2, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v4, v43

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    filled-new-array/range {v10 .. v22}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lpw2;->o:Ljava/util/LinkedHashMap;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v3, v41

    move-object/from16 v1, v42

    invoke-direct {v0, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lmz5;

    move-object/from16 v4, v47

    invoke-direct {v3, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lmz5;

    move-object/from16 v5, v40

    invoke-direct {v4, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lpw2;->p:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 54

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string/jumbo v6, "type"

    const-string v7, "background"

    const-string v2, "id"

    const-string v9, "gnavi-land"

    invoke-static {v2, v9, v6, v7}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "background-color"

    const-string v9, "#f2efe9"

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "paint"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v27

    const-string v2, "get"

    const-string v6, "class"

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    sget-object v16, Lpw2;->m:Ljava/util/LinkedHashMap;

    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v17

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    check-cast v14, Ljava/util/Collection;

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v17, v15

    new-array v15, v10, [Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    array-length v15, v14

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    const-string v1, "match"

    filled-new-array {v1, v9, v14, v15, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v33

    const-string/jumbo v9, "zoom"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v35

    const/16 v10, 0xb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v15

    invoke-static {v15}, Lbt4;->k0(I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v41, v9

    move-object/from16 v9, v20

    check-cast v9, Lmz5;

    iget-object v9, v9, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v14, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v41

    const/16 v10, 0xc

    goto :goto_0

    :cond_0
    move-object/from16 v41, v9

    const-string v9, "#e0dfdf"

    invoke-static {v6, v14, v9}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    const-string v34, "step"

    const-string v36, "#d0d0d0"

    const-string v38, "#dddddd"

    move-object/from16 v39, v19

    filled-new-array/range {v34 .. v40}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v34

    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v15

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lbt4;->k0(I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    move-object/from16 v22, v14

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v31, v15

    move-object/from16 v15, v20

    check-cast v15, Lmz5;

    iget-object v15, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v22

    move-object/from16 v15, v31

    goto :goto_1

    :cond_1
    move-object/from16 v31, v15

    invoke-static {v6, v10, v9}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lbt4;->k0(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz5;

    iget-object v14, v14, Lmz5;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v10, "#b9b9b9"

    invoke-static {v6, v9, v10}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const-string v14, "step"

    const-string v16, "#d0d0d0"

    move-object/from16 v9, v18

    const-string v18, "#dddddd"

    move-object/from16 v10, v17

    move-object/from16 v15, v31

    move-object/from16 v17, v37

    filled-new-array/range {v14 .. v22}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v21

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    invoke-static/range {v16 .. v16}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x40

    const-string v31, "gnavi-osm-landuse-built"

    const-string v32, "landuse"

    invoke-static/range {v31 .. v37}, Lpw2;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v21

    move-object/from16 v16, v15

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v18, Lpw2;->o:Ljava/util/LinkedHashMap;

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v31, v11

    move-object/from16 v11, v22

    check-cast v11, Lq18;

    iget-object v11, v11, Lq18;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v22, v5

    const/4 v5, 0x2

    if-gt v11, v5, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v5, v22

    move-object/from16 v11, v31

    goto :goto_3

    :cond_4
    move-object/from16 v22, v5

    move-object/from16 v31, v11

    const-string v5, "gnavi-osm-landuse-grounds"

    invoke-static {v5, v15}, Lpw2;->p(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v32

    const-string v5, "subclass"

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    sget-object v15, Lpw2;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v19

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/Collection;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/String;

    invoke-interface {v15, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v15, v12

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v37, v14

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v11, v12, v15, v14}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v44

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, Lbt4;->k0(I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz5;

    iget-object v14, v14, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string v12, "#cdebb0"

    invoke-static {v5, v11, v12}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, Lbt4;->k0(I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmz5;

    iget-object v14, v14, Lmz5;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v20, v3

    move-object/from16 v29, v4

    int-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v20

    move-object/from16 v4, v29

    goto :goto_5

    :cond_6
    move-object/from16 v20, v3

    move-object/from16 v29, v4

    invoke-static {v5, v11, v8}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    const/16 v48, 0x20

    const-string v42, "gnavi-osm-landcover"

    const-string v43, "landcover"

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lpw2;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v33

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq18;

    iget-object v11, v11, Lq18;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x2

    if-le v11, v12, :cond_7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const-string v4, "gnavi-osm-landuse-sport"

    invoke-static {v4, v3}, Lpw2;->p(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v26

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "=="

    const-string v5, "military"

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v44

    const/16 v47, 0x0

    const/16 v48, 0x60

    const-string v42, "gnavi-osm-military"

    const-string v43, "landuse"

    const-string v45, "#ff5555"

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lpw2;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "fill-opacity"

    const-wide v14, 0x3fb47ae147ae147bL

    invoke-virtual {v11, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    filled-new-array {v4, v11, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v13, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Lmz5;

    move-result-object v11

    invoke-static {v11}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lpw2;->i(Ljava/util/Map;Z)Lorg/json/JSONArray;

    move-result-object v11

    const-string v14, "gnavi-osm-military-border"

    const-string v15, "landuse"

    const-string v12, "#ff5555"

    invoke-static {v14, v15, v5, v12, v11}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    move-object v14, v13

    const-wide v12, 0x3fceb851eb851eb8L

    move-object/from16 v34, v3

    const-string v3, "line-opacity"

    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v12, "theme_park"

    const-string/jumbo v13, "zoo"

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v35, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v11, v12, v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v11, Lmz5;

    move-object/from16 v12, v29

    invoke-direct {v11, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    move-object/from16 v29, v14

    move-object/from16 v14, v20

    invoke-direct {v13, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13}, [Lmz5;

    move-result-object v11

    invoke-static {v11}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v11, v13}, Lpw2;->i(Ljava/util/Map;Z)Lorg/json/JSONArray;

    move-result-object v11

    const-string v13, "gnavi-osm-tourism-border"

    move-object/from16 v20, v10

    const-string v10, "#660033"

    invoke-static {v13, v15, v5, v10, v11}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object v11, v8

    move-object v13, v9

    const-wide/high16 v8, 0x3fe0000000000000L

    invoke-virtual {v10, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-wide v8, 0x400ccccccccccccdL    # 3.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    move-object/from16 v10, v19

    move-object/from16 v15, v37

    invoke-direct {v8, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8}, [Lmz5;

    move-result-object v8

    invoke-static {v8}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lpw2;->i(Ljava/util/Map;Z)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "gnavi-osm-protected-area"

    move-object/from16 v18, v5

    const-string v5, "park"

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v36, v13

    const-string v13, "#008000"

    invoke-static {v9, v5, v11, v13, v8}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-wide v8, 0x3fc3333333333333L

    invoke-virtual {v7, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v7, "!="

    const-string v8, "swimming_pool"

    filled-new-array {v7, v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v44

    const-string v42, "gnavi-water"

    const-string/jumbo v43, "water"

    const-string v45, "#aad3df"

    invoke-static/range {v42 .. v48}, Lpw2;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v37

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    filled-new-array {v4, v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v44

    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v7, "step"

    const-string v8, "#aad3df"

    const-string v9, "#4ab9d9"

    filled-new-array {v7, v3, v8, v14, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v46

    const/16 v48, 0x40

    const-string v42, "gnavi-osm-swimming-pool"

    const-string/jumbo v43, "water"

    const-string v45, "#aad3df"

    invoke-static/range {v42 .. v48}, Lpw2;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v7, "minzoom"

    const/16 v9, 0xd

    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v25

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v38, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v3, Lmz5;

    invoke-direct {v3, v9, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v39, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v11, Lmz5;

    invoke-direct {v11, v9, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v42, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lmz5;

    invoke-direct {v13, v12, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v42, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v12, Lmz5;

    move-object/from16 v42, v3

    move-object/from16 v3, v22

    invoke-direct {v12, v3, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v43, 0x4002666666666666L    # 2.3

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v3, Lmz5;

    invoke-direct {v3, v15, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v46, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v43, 0x4012000000000000L

    move-object/from16 v47, v3

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v40, v5

    new-instance v5, Lmz5;

    move-object/from16 v43, v11

    move-object/from16 v11, v31

    invoke-direct {v5, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v48, v5

    move-object/from16 v5, v29

    invoke-direct {v3, v5, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v44, 0x4020000000000000L

    move-object/from16 v49, v3

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v45, v12

    new-instance v12, Lmz5;

    move-object/from16 v44, v13

    move-object/from16 v13, v16

    invoke-direct {v12, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v50, 0x4024000000000000L    # 10.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v50, v12

    new-instance v12, Lmz5;

    invoke-direct {v12, v14, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v51, v12

    new-instance v12, Lmz5;

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    invoke-direct {v12, v3, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v12

    filled-new-array/range {v42 .. v52}, [Lmz5;

    move-result-object v12

    invoke-static {v12}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v12

    const-wide v42, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v29, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v49, 0x3ff6666666666666L

    move-object/from16 v42, v1

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v31, v2

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v2

    new-instance v2, Lmz5;

    move-object/from16 v51, v4

    move-object/from16 v4, v36

    invoke-direct {v2, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v44, 0x4004000000000000L

    move-object/from16 v36, v2

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v52, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v13, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v44, 0x400c000000000000L

    move-object/from16 v46, v2

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v53, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v47, v5

    move-object/from16 v5, v30

    invoke-direct {v2, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v2

    move-object/from16 v45, v7

    move-object/from16 v44, v36

    filled-new-array/range {v42 .. v48}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v1, v10}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "exponential"

    move-object/from16 v7, v28

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v14, "interpolate"

    filled-new-array {v14, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x7

    :goto_7
    const/16 v14, 0x17

    if-ge v10, v14, :cond_a

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v12, v10}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Lpw2;->u(D)D

    move-result-wide v42

    move-object/from16 v28, v0

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v30, v11

    new-instance v11, Lmz5;

    move-object/from16 v36, v12

    const-string v12, "river"

    invoke-direct {v11, v12, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    if-ge v10, v0, :cond_9

    const-wide/16 v42, 0x0

    goto :goto_8

    :cond_9
    invoke-static {v2, v10}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v42

    mul-double v42, v42, v49

    :goto_8
    invoke-static/range {v42 .. v43}, Lpw2;->u(D)D

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v0, Lmz5;

    move-object/from16 v42, v13

    const-string v13, "canal"

    invoke-direct {v0, v13, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v12

    invoke-static {v12, v13}, Lpw2;->u(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lmz5;

    move-object/from16 v43, v15

    const-string v15, "drain"

    invoke-direct {v13, v15, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v44

    invoke-static/range {v44 .. v45}, Lpw2;->u(D)D

    move-result-wide v44

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v15, Lmz5;

    move-object/from16 v44, v1

    const-string v1, "ditch"

    invoke-direct {v15, v1, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v0, v13, v15}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v10}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v11

    invoke-static {v11, v12}, Lpw2;->u(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v28

    move-object/from16 v11, v30

    move-object/from16 v12, v36

    move-object/from16 v13, v42

    move-object/from16 v15, v43

    move-object/from16 v1, v44

    goto/16 :goto_7

    :cond_a
    move-object/from16 v28, v0

    move-object/from16 v30, v11

    move-object/from16 v42, v13

    move-object/from16 v43, v15

    const-string v0, "gnavi-waterway"

    const-string/jumbo v1, "waterway"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v8, v9}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, v52

    const/4 v1, 0x7

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "line-cap"

    const-string v2, "line-join"

    const-string v8, "round"

    invoke-static {v1, v8, v2, v8}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "layout"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "geometry-type"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v8, "Polygon"

    move-object/from16 v9, v51

    filled-new-array {v9, v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v8, v31

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v11, "helipad"

    const-string v12, "aerodrome"

    const-string v13, "apron"

    const-string v14, "runway"

    const-string v15, "taxiway"

    filled-new-array {v12, v13, v14, v15, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    move-object/from16 v38, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v24, v5

    move-object/from16 v5, v29

    filled-new-array {v5, v10, v11, v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v11, "all"

    filled-new-array {v11, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v46

    new-instance v2, Lmz5;

    const-string v10, "#e9e7e2"

    invoke-direct {v2, v12, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    move-object/from16 v36, v4

    const-string v4, "#dadae0"

    invoke-direct {v10, v13, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v10}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "#bbbbcc"

    invoke-static {v6, v2, v4}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v2, v19

    invoke-static {v12, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object/from16 v12, v20

    invoke-static {v6, v10, v12}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    const/16 v50, 0x20

    const-string v44, "gnavi-osm-aeroway-area"

    const-string v45, "aeroway"

    const/16 v48, 0x0

    invoke-static/range {v44 .. v50}, Lpw2;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v39

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    const-string v13, "LineString"

    filled-new-array {v9, v10, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    filled-new-array {v5, v8, v10, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    filled-new-array {v11, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v9, v36

    invoke-static {v14, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6, v5, v2}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v24

    invoke-static {v14, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v6, v7, v12}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v16

    invoke-static {v14, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v6, v7, v12}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, v17

    invoke-static {v14, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v6, v11, v9}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v14, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v6, v9, v5}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v14, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v6, v9, v10}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v14, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v6, v11, v10}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-wide/high16 v15, 0x4078000000000000L    # 384.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v14, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-wide/high16 v13, 0x4058000000000000L    # 96.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v11, v13}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object v6, v2

    const-string v2, "interpolate"

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    move-object v14, v5

    move-object/from16 v16, v9

    move-object/from16 v5, v22

    move-object/from16 v9, v28

    move-object/from16 v11, v30

    move-object/from16 v15, v42

    move-object/from16 v13, v53

    move-object/from16 v22, v18

    move-object/from16 v18, v10

    move-object v10, v7

    move-object/from16 v7, v43

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "gnavi-osm-aeroway-line"

    const-string v4, "aeroway"

    invoke-static {v3, v4, v0, v1, v2}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v28, v21

    move-object/from16 v31, v26

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v36, v37

    move-object/from16 v35, v40

    move-object/from16 v40, v0

    move-object/from16 v34, v22

    move-object/from16 v37, v25

    filled-new-array/range {v27 .. v40}, [Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static varargs b([Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 65

    move-object/from16 v0, p0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lpw2;->e(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v2, "zoom"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "#a37da1"

    const-string v4, "step"

    const-string v9, "#8d618b"

    filled-new-array {v4, v2, v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v3, 0x3ff3333333333333L    # 1.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, Lmz5;

    invoke-direct {v13, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v14, Lmz5;

    invoke-direct {v14, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v15, 0x400199999999999aL    # 2.2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lmz5;

    invoke-direct {v15, v4, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v0, Lmz5;

    invoke-direct {v0, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x8

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v16, 0x400c000000000000L

    move-object/from16 v25, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v16, v0

    new-instance v0, Lmz5;

    invoke-direct {v0, v3, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v17, 0x4012000000000000L

    move-object/from16 v26, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v17, v0

    new-instance v0, Lmz5;

    invoke-direct {v0, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xa

    move-object/from16 v27, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v18, 0x4014000000000000L

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v28, v4

    new-instance v4, Lmz5;

    invoke-direct {v4, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v18, 0x4018000000000000L

    move-object/from16 v29, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v19, v4

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xc

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v30, 0x401c000000000000L

    move-object/from16 v18, v12

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v22, v13

    new-instance v13, Lmz5;

    invoke-direct {v13, v4, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xd

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v30, 0x4020000000000000L

    move-object/from16 v32, v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v30, v13

    new-instance v13, Lmz5;

    invoke-direct {v13, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v31

    move-object/from16 v31, v5

    move-object v5, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v30

    filled-new-array/range {v12 .. v22}, [Lmz5;

    move-result-object v12

    invoke-static {v12}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lpw2;->i(Ljava/util/Map;Z)Lorg/json/JSONArray;

    move-result-object v12

    const-string v14, "gnavi-country-border"

    const-string v15, "boundary"

    invoke-static {v14, v15, v1, v2, v12}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "paint"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "line-opacity"

    move-object/from16 v17, v14

    const-wide/high16 v13, 0x3fe0000000000000L

    invoke-virtual {v1, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-wide v18, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v13, Lmz5;

    invoke-direct {v13, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v20, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v3, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v21, 0x3ff0000000000000L

    move-object/from16 v30, v2

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v34, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v8, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3ff6666666666666L

    move-object/from16 v40, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v36, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3ff999999999999aL

    move-object/from16 v41, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v37, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v1

    move-object/from16 v33, v13

    filled-new-array/range {v33 .. v39}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const-wide/high16 v21, 0x4032000000000000L    # 18.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v21, 0x4010000000000000L

    move-object/from16 v33, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v13, v2, v3, v2}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v21, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v8, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v34, 0x403b000000000000L    # 27.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v22, v2

    move-object/from16 v2, v32

    filled-new-array {v13, v2, v10, v2}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v34, 0x4042000000000000L    # 36.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v34, 0x4000000000000000L

    move-object/from16 v36, v3

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v34, v0

    move-object/from16 v0, v31

    filled-new-array {v13, v3, v0, v3}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lmz5;

    invoke-direct {v0, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v6

    move-object v2, v7

    const-wide v6, 0x3fe3333333333333L

    move-object v13, v1

    const-string v1, "gnavi-country-border-centre"

    move-object/from16 v35, v2

    const/4 v2, 0x2

    move-object/from16 v43, v3

    const/4 v3, 0x7

    move-object/from16 v23, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v12

    move-object/from16 v12, v23

    move-object/from16 v48, v5

    move-object/from16 v49, v20

    move-object/from16 v23, v24

    move-object/from16 v53, v30

    move-object/from16 v51, v33

    move-object/from16 v52, v36

    move-object/from16 v50, v41

    move-object v5, v0

    move-object/from16 v30, v10

    move-object/from16 v24, v13

    move-object/from16 v20, v14

    move-object/from16 v13, v32

    move-object/from16 v10, v43

    const/4 v14, 0x4

    move-object/from16 v0, p0

    move-object/from16 v32, v31

    move-object/from16 v31, v11

    move-object/from16 v11, v40

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "line-color"

    const-string v5, "#845283"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v14}, Lpw2;->e(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v3

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lmz5;

    move-object/from16 v14, v29

    invoke-direct {v7, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v11, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v36, 0x4006666666666666L    # 2.8

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v29, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v40, v1

    move-object/from16 v33, v4

    move-object/from16 v1, v23

    move-object/from16 v4, v34

    invoke-direct {v0, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v0

    new-instance v0, Lmz5;

    move-object/from16 v1, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v22

    invoke-direct {v0, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v42, v0

    move-object/from16 v37, v6

    move-object/from16 v6, v48

    move-object/from16 v0, v52

    invoke-direct {v1, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v1

    move-object/from16 v36, v7

    move-object/from16 v38, v12

    move-object/from16 v39, v14

    filled-new-array/range {v36 .. v43}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lpw2;->i(Ljava/util/Map;Z)Lorg/json/JSONArray;

    move-result-object v1

    const-string v7, "gnavi-province-border"

    move-object/from16 v12, v21

    move-object/from16 v14, v25

    invoke-static {v7, v12, v3, v14, v1}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v40, v12

    move-object v14, v13

    move-object/from16 v3, v53

    const-wide/high16 v12, 0x3fe0000000000000L

    invoke-virtual {v1, v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Lmz5;

    move-object/from16 v12, v49

    invoke-direct {v1, v8, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    move-object/from16 v7, v20

    invoke-direct {v3, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v4, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    new-instance v0, Lmz5;

    move-object/from16 v2, v31

    invoke-direct {v0, v5, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v7, v50

    invoke-direct {v2, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v13, v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v16, v10

    move-object/from16 v2, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object v3, v2

    move-object v2, v15

    move-object/from16 v1, v20

    move-object/from16 v13, v32

    move-object v15, v14

    move-object v14, v10

    move-object v10, v4

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v20, v14

    move-object v14, v15

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v15, Lmz5;

    invoke-direct {v15, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    move-object/from16 v21, v23

    move-object/from16 v22, v20

    move-object/from16 v19, v23

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v55, v18

    move-object/from16 v54, v20

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v16, v0

    new-instance v0, Lmz5;

    invoke-direct {v0, v10, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    move-object/from16 v21, v36

    move-object/from16 v22, v19

    move-object/from16 v23, v36

    move-object/from16 v20, v19

    move-object/from16 v19, v36

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v58, v18

    move-object/from16 v57, v19

    move-object/from16 v56, v20

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v0, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    const-wide v6, 0x3fe3333333333333L

    const-string v1, "gnavi-province-border-centre"

    move-object v15, v2

    const/4 v2, 0x4

    move-object/from16 v17, v3

    const/16 v3, 0x9

    move-object/from16 v59, v5

    move-object/from16 v19, v9

    move-object/from16 v25, v10

    move-object/from16 v32, v14

    move-object/from16 v60, v15

    move-object/from16 v4, v16

    move-object/from16 v14, v20

    move-object/from16 v9, v26

    move-object/from16 v15, v31

    move-object/from16 v10, v33

    move-object/from16 v61, v50

    move-object v5, v0

    move-object/from16 v31, v13

    move-object/from16 v13, v17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lmz5;

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v11, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v8, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3ffb333333333333L    # 1.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lmz5;

    move-object/from16 v9, v19

    invoke-direct {v6, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v5, v6

    new-instance v6, Lmz5;

    move-object/from16 v13, v25

    invoke-direct {v6, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x4003333333333333L    # 2.4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v14, Lmz5;

    move-object/from16 v16, v15

    move-object/from16 v15, v48

    invoke-direct {v14, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v14

    filled-new-array/range {v2 .. v7}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v2, v54

    move-object/from16 v14, v57

    filled-new-array {v14, v12, v2, v12}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    move-object/from16 v12, v56

    move-object/from16 v3, v60

    filled-new-array {v0, v3, v12, v3}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v11, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v36, v1

    move-object/from16 v1, v27

    move-object/from16 v6, v32

    filled-new-array {v11, v6, v1, v6}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v8, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v58

    filled-new-array {v1, v2, v0, v2}, [Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v18, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v13, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v6, v31

    filled-new-array {v0, v2, v6, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v43, v2

    new-instance v2, Lmz5;

    invoke-direct {v2, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v3, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L

    const-string v1, "gnavi-osm-admin-5"

    const/4 v2, 0x5

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move-object/from16 v63, v18

    move-object/from16 v12, v22

    move-object/from16 v11, v32

    move-object/from16 v26, v36

    move-object/from16 v62, v43

    move-object/from16 v36, v14

    move-object/from16 v14, v31

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v27

    new-instance v0, Lmz5;

    invoke-direct {v0, v8, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v12, v61

    invoke-direct {v1, v9, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v3, v24

    invoke-direct {v2, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v15, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    filled-new-array {v14, v11, v11, v11}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v55

    move-object/from16 v10, v62

    filled-new-array {v8, v11, v10, v11}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v13, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    move-object/from16 v5, v63

    filled-new-array {v5, v10, v0, v10}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v15, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v6}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L

    const-string v1, "gnavi-osm-admin-6"

    const/4 v2, 0x6

    const/16 v3, 0x9

    move-object/from16 v19, v0

    move-object/from16 v8, v24

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v31

    new-instance v0, Lmz5;

    move-object/from16 v2, v16

    invoke-direct {v0, v9, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v13, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v15, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object v8, v2

    move-object/from16 v32, v14

    move-object/from16 v52, v36

    move-object/from16 v0, v48

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v13, v30

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v43, v10

    filled-new-array/range {v42 .. v47}, [Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v20, v43

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lmz5;

    invoke-direct {v3, v11, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move-object/from16 v18, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v55

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v64, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v64

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L

    const-string v1, "gnavi-osm-admin-7"

    const/4 v2, 0x7

    const/16 v3, 0xa

    move-object v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v0, Lmz5;

    invoke-direct {v0, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v2, v51

    invoke-direct {v1, v15, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v33, v20

    filled-new-array/range {v32 .. v39}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v20

    move-object/from16 v21, v43

    move-object/from16 v23, v43

    move-object/from16 v24, v43

    move-object/from16 v18, v25

    move-object/from16 v25, v43

    move-object/from16 v22, v19

    move-object/from16 v19, v43

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v20, v19

    move-object/from16 v19, v22

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "gnavi-osm-admin-8"

    const/16 v2, 0x8

    const/16 v3, 0xb

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v0, Lmz5;

    move-object/from16 v5, v59

    invoke-direct {v0, v5, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v15, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v52

    move-object/from16 v22, v19

    move-object/from16 v19, v52

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v19, v22

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "gnavi-osm-admin-9"

    const/16 v2, 0x9

    const/16 v3, 0xc

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v41

    invoke-static {v15, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "gnavi-osm-admin-10"

    const/16 v2, 0xa

    const/16 v3, 0xd

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lpw2;->d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;

    move-result-object v42

    move-object/from16 v39, v9

    move-object/from16 v36, v26

    move-object/from16 v37, v27

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    move-object/from16 v38, v31

    move-object/from16 v35, v40

    move-object/from16 v40, v10

    filled-new-array/range {v33 .. v42}, [Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lorg/json/JSONArray;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;D)Lorg/json/JSONObject;
    .locals 2

    invoke-static {p0, p2}, Lpw2;->e(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p4, p2}, Lpw2;->i(Ljava/util/Map;Z)Lorg/json/JSONArray;

    move-result-object p2

    const-string v0, "boundary"

    const-string v1, "#8d618b"

    invoke-static {p1, v0, p0, v1, p2}, Lpw2;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "minzoom"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "paint"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "line-opacity"

    invoke-virtual {p1, p2, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "line-dasharray"

    invoke-static {p4, p5}, Lpw2;->l(Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public static final e(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 2

    const-string v0, "get"

    const-string v1, "admin_level"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "=="

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "all"

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Lpw2;->a:Ljava/util/LinkedHashMap;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_1

    move v1, v3

    :cond_1
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "class"

    invoke-static {p1, v0, p0}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lpw2;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2}, Lpw2;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p2, "zoom"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "step"

    filled-new-array {v1, p2, p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/Map;I)D
    .locals 5

    const/16 v0, 0x12

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_5

    move-object v1, v3

    move v2, v4

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-int/2addr p1, v0

    int-to-double p0, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v1

    return-wide p0

    :cond_6
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static i(Ljava/util/Map;Z)Lorg/json/JSONArray;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exponential"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v2, "zoom"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "interpolate"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz p1, :cond_2

    const/16 p1, 0x16

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lzd0;->R0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_1
    if-gt v0, p1, :cond_3

    :goto_2
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {p0, v0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v3

    invoke-static {v3, v4}, Lpw2;->u(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    if-eq v0, p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, Lxl1;->r()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "paint"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "line-color"

    if-eqz p3, :cond_3

    const-string v1, "bridge"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p2, "zoom"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    sget-object p3, Ljw2;->h:Ljw2;

    invoke-static {p1, p3}, Lpw2;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lpw2;->l:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p1, 0xc

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0xd

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "#000000"

    const-string v2, "step"

    filled-new-array {v2, p2, p3, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_3
    const-string/jumbo v1, "tunnel"

    if-eqz p3, :cond_d

    sget-object p3, Lkw2;->h:Lkw2;

    sget-object v2, Llw2;->h:Llw2;

    invoke-static {p1, p3, v2}, Lpw2;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "line-width"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lpw2;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmz5;

    iget-object p3, p3, Lmz5;->b:Ljava/lang/Object;

    instance-of p3, p3, Ljava/lang/Number;

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_b

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Double;

    move-result-object p3

    invoke-static {p3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/16 p1, 0xa

    invoke-static {p3, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lbt4;->k0(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_9

    move p1, v0

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmz5;

    iget-object v1, p3, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p3, p3, Lmz5;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v0, p2}, Lpw2;->l(Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_6

    :cond_b
    const-wide p1, 0x3fd999999999999aL    # 0.4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide p2, 0x3fc999999999999aL    # 0.2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    :goto_6
    const-string p2, "line-dasharray"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lmw2;->h:Lmw2;

    invoke-static {p1, p2}, Lpw2;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_e
    sget-object p2, Lnw2;->h:Lnw2;

    sget-object p3, Low2;->h:Low2;

    invoke-static {p1, p2, p3}, Lpw2;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static k(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0, p1}, Lpw2;->m(ILjava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo v1, "zoom"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, p0, p1}, Lpw2;->m(ILjava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "step"

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0, v2}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v2, p0, p1}, Lpw2;->m(ILjava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final m(ILjava/util/Map;Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 5

    invoke-static {p1, p0}, Lpw2;->h(Ljava/util/Map;I)D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    move-wide v0, v2

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, p0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    move-object p0, p1

    goto :goto_2

    :cond_4
    move-object v2, p1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_6

    move-object p1, v3

    move v2, v4

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :goto_2
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_8

    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :cond_8
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lpw2;->u(D)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_3

    :cond_9
    const-string p0, "literal"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    const-string/jumbo v0, "type"

    const-string v1, "fill"

    const-string v2, "id"

    invoke-static {v2, p0, v0, v1}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "source"

    const-string v1, "gnavi-map"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "source-layer"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "filter"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "fill-sort-key"

    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "layout"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "fill-color"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p4, :cond_1

    const-string p2, "fill-outline-color"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string p2, "paint"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;Ljava/lang/Object;I)Lorg/json/JSONObject;
    .locals 2

    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    invoke-static/range {p0 .. p5}, Lpw2;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .locals 9

    const-string v0, "get"

    const-string v1, "class"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "match"

    filled-new-array {v5, v0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq18;

    iget-object v3, v3, Lq18;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "#ffffe5"

    invoke-static {v1, v0, v2}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq18;

    iget-object v6, v6, Lq18;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1, v0, v2}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lbt4;->k0(I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq18;

    iget-object v7, v7, Lq18;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v1, v3, v2}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "zoom"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "step"

    filled-new-array {v7, v3, v2, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq18;

    iget-object v2, v2, Lq18;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v3, "landuse"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lpw2;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 3

    const-string/jumbo v0, "type"

    const-string v1, "line"

    const-string v2, "id"

    invoke-static {v2, p0, v0, v1}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "source"

    const-string v1, "gnavi-map"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "source-layer"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p1, "filter"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "line-color"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "line-width"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "paint"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "match"

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "get"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-object v0
.end method

.method public static s(Lbu1;)Lorg/json/JSONArray;
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "exponential"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string/jumbo v1, "zoom"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "interpolate"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 v1, 0xc

    :goto_0
    const/16 v2, 0x17

    if-ge v1, v2, :cond_2

    const-string v2, "bridleway"

    const-string v3, "steps"

    const-string v4, "pedestrian"

    const-string v5, "platform"

    const-string v6, "cycleway"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lbt4;->k0(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_0

    move v4, v5

    :cond_0
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0, v5, v6}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lpw2;->u(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v4, v5}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lpw2;->u(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "subclass"

    invoke-static {v5, v3, v4}, Lpw2;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string/jumbo v0, "transit_rail"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "tunnel"

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "#999999"

    return-object p0

    :cond_0
    const-string p0, "#666666"

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "#787878"

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    const-string/jumbo p0, "zoom"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "has"

    const-string v2, "service"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "#aaaaaa"

    const-string v3, "#707070"

    const-string v4, "case"

    filled-new-array {v4, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "step"

    filled-new-array {v2, p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpw2;->b([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static u(D)D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static v(Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "interpolate"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lnn3;

    iget-boolean v3, v2, Lnn3;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x24083fb7

    if-eq v0, v1, :cond_4

    const v1, 0x68ad327

    if-eq v0, v1, :cond_2

    const v1, 0x67ad044b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "bridleway"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lpw2;->e:Ljava/util/Map;

    return-object p0

    :cond_2
    const-string v0, "steps"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lpw2;->f:Ljava/util/Map;

    return-object p0

    :cond_4
    const-string v0, "cycleway"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lpw2;->d:Ljava/util/Map;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lpw2;->c:Ljava/util/Map;

    return-object p0
.end method
