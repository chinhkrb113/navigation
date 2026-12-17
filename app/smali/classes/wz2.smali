.class public final Lwz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Lpo4;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lmz5;

    invoke-direct {v12, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v13, Lmz5;

    invoke-direct {v13, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v9, v12, v13}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v17, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v6, Lmz5;

    invoke-direct {v6, v12, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v10, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v13, v11}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lmz5;

    invoke-direct {v11, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v13, Lmz5;

    invoke-direct {v13, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v11, v4, v13}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lwz2;->a:Ljava/util/Map;

    new-instance v1, Lvz2;

    const-wide/high16 v18, 0x400c000000000000L    # 3.5

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lmz5;

    invoke-direct {v11, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v15, Lmz5;

    invoke-direct {v15, v10, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x11

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v18, 0x4035000000000000L

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v19, v11

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x12

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v24, 0x403b000000000000L

    move-object/from16 v18, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v24, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v11, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v7

    filled-new-array/range {v18 .. v23}, [Lmz5;

    move-result-object v7

    invoke-static {v7}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v18, v5

    const/16 v5, 0xb

    invoke-direct {v1, v5, v7, v2}, Lvz2;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    new-instance v5, Lmz5;

    const-string v7, "motorway"

    invoke-direct {v5, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvz2;

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v19, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v20, 0x4010000000000000L

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v20, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x401f333333333333L

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v21, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v10, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v22, 0x4028000000000000L

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v22, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v14, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v28, 0x402a000000000000L

    move-object/from16 v23, v7

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v31, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v28, 0x4030000000000000L

    move-object/from16 v30, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v32, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v11, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v23

    move-object/from16 v29, v30

    move-object/from16 v30, v7

    filled-new-array/range {v25 .. v30}, [Lmz5;

    move-result-object v7

    invoke-static {v7}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v23, v5

    const/16 v5, 0xb

    invoke-direct {v1, v7, v5}, Lvz2;-><init>(Ljava/util/Map;I)V

    new-instance v5, Lmz5;

    const-string v7, "motorway_link"

    invoke-direct {v5, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvz2;

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v10, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v11, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v5

    move-object/from16 v25, v7

    filled-new-array/range {v25 .. v30}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const/16 v7, 0xb

    invoke-direct {v1, v7, v5, v2}, Lvz2;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    new-instance v2, Lmz5;

    const-string/jumbo v5, "trunk_primary"

    invoke-direct {v2, v5, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvz2;

    new-instance v5, Lmz5;

    move-object/from16 v7, v20

    invoke-direct {v5, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    invoke-direct {v7, v12, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v25, v5

    move-object/from16 v5, v22

    invoke-direct {v2, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    move-object/from16 v27, v2

    move-object/from16 v2, v31

    invoke-direct {v5, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v5

    new-instance v5, Lmz5;

    move-object/from16 v26, v7

    move-object/from16 v7, v32

    invoke-direct {v5, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v5

    new-instance v5, Lmz5;

    move-object/from16 v7, v23

    invoke-direct {v5, v11, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v5

    filled-new-array/range {v25 .. v30}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    const/16 v7, 0xb

    invoke-direct {v1, v5, v7}, Lvz2;-><init>(Ljava/util/Map;I)V

    new-instance v5, Lmz5;

    const-string v7, "link"

    invoke-direct {v5, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvz2;

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v21, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v12, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v22, 0x4022000000000000L

    move-object/from16 v26, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v25, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v27, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v14, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v11, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v9

    move-object/from16 v29, v13

    filled-new-array/range {v25 .. v31}, [Lmz5;

    move-result-object v6

    invoke-static {v6}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, v18

    const/16 v9, 0xb

    invoke-direct {v1, v9, v6, v7}, Lvz2;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    new-instance v6, Lmz5;

    const-string v7, "secondary_tertiary"

    invoke-direct {v6, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvz2;

    const-wide/high16 v22, 0x4004000000000000L    # 2.5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lmz5;

    invoke-direct {v9, v12, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v12, Lmz5;

    move-object/from16 v13, v24

    invoke-direct {v12, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    move-object/from16 v10, v32

    invoke-direct {v2, v0, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v22, 0x4031000000000000L    # 17.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v15, Lmz5;

    invoke-direct {v15, v11, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v31, v15

    filled-new-array/range {v25 .. v31}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lvz2;-><init>(Ljava/util/Map;I)V

    new-instance v2, Lmz5;

    const-string v3, "minor"

    invoke-direct {v2, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvz2;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lmz5;

    invoke-direct {v7, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v5, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lmz5;

    invoke-direct {v5, v14, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4021000000000000L    # 8.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lmz5;

    invoke-direct {v8, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lmz5;

    invoke-direct {v4, v11, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3, v5, v8, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Lvz2;-><init>(Ljava/util/Map;I)V

    new-instance v0, Lmz5;

    const-string v3, "service_track"

    invoke-direct {v0, v3, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v26, v33

    filled-new-array/range {v25 .. v31}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lwz2;->b:Ljava/util/Map;

    new-instance v1, Lpo4;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lwz2;->c:Lpo4;

    return-void
.end method

.method public static a(Ljava/util/Map;I)D
    .locals 3

    invoke-static {p0, p1}, Lwz2;->c(Ljava/util/Map;I)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v0, v2, :cond_3

    move-object p1, v1

    move v0, v2

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-static {}, Lxl1;->r()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(Lvz2;I)D
    .locals 0

    iget-object p0, p0, Lvz2;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lwz2;->c(Ljava/util/Map;I)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static c(Ljava/util/Map;I)Ljava/lang/Double;
    .locals 6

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

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_5

    move-object v1, v4

    move v3, v5

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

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

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v2
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 6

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

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnn3;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
