.class public final Lch8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/json/JSONObject;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    const-string/jumbo v0, "type"

    const-string v1, "MultiPolygon"

    invoke-static {v0, v1}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-wide v2, 0x405bb9999999999aL    # 110.9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x402ecccccccccccdL    # 15.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x405c533333333333L    # 113.3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4031666666666666L    # 17.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v5}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lch8;->m([Lmz5;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-wide v2, 0x405bc00000000000L    # 111.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x405ca66666666666L    # 114.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x405d2ccccccccccdL    # 116.7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x4021333333333333L    # 8.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v7, v6

    new-instance v6, Lmz5;

    invoke-direct {v6, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x405d466666666666L    # 117.1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v8, v7

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4027cccccccccccdL    # 11.9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v9, v8

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x405c59999999999aL    # 113.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v10, v9

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x4024666666666666L    # 10.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v5, v10

    new-instance v10, Lmz5;

    invoke-direct {v10, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v10}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lch8;->m([Lmz5;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "coordinates"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lch8;->a:Lorg/json/JSONObject;

    new-instance v1, Lah8;

    const-wide/high16 v6, 0x405c000000000000L

    const-wide v8, 0x4030800000000000L

    const-string v2, "hoang-sa"

    const-string v3, "archipelago"

    const-string v4, "Qu\u1ea7n \u0111\u1ea3o Ho\u00e0ng Sa"

    const-string v5, "(\u0110\u1eb7c khu Ho\u00e0ng Sa, TP. \u0110\u00e0 N\u1eb5ng)"

    invoke-direct/range {v1 .. v9}, Lah8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    new-instance v2, Lah8;

    const-wide v7, 0x405c800000000000L

    const-wide/high16 v9, 0x4024000000000000L

    const-string/jumbo v3, "truong-sa"

    const-string v4, "archipelago"

    const-string v5, "Qu\u1ea7n \u0111\u1ea3o Tr\u01b0\u1eddng Sa"

    const-string v6, "(\u0110\u1eb7c khu Tr\u01b0\u1eddng Sa, t\u1ec9nh Kh\u00e1nh H\u00f2a)"

    invoke-direct/range {v2 .. v10}, Lah8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    new-instance v3, Lah8;

    const-wide v8, 0x405c266666666666L

    const-wide v10, 0x402a666666666666L

    const-string v4, "bien-dong"

    const-string v5, "sea"

    const-string v6, "Bi\u1ec3n \u0110\u00f4ng"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lah8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    filled-new-array {v1, v2, v3}, [Lah8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lch8;->b:Ljava/util/List;

    new-instance v1, Lzg8;

    const-wide v2, 0x405be6d77318fc50L

    const-wide v4, 0x403088adab9f559bL

    const-string v6, "hoang-sa"

    const-string/jumbo v7, "\u0110\u1ea3o Ho\u00e0ng Sa"

    invoke-direct/range {v1 .. v7}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lzg8;

    const-wide v3, 0x405be5758e219653L

    const-wide v5, 0x4030816f0068db8cL

    const-string v7, "hoang-sa"

    const-string/jumbo v8, "\u0110\u1ea3o H\u1eefu Nh\u1eadt"

    invoke-direct/range {v2 .. v8}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lzg8;

    const-wide v4, 0x405be087fcb923a3L

    const-wide v6, 0x403072a305532618L

    const-string v8, "hoang-sa"

    const-string/jumbo v9, "\u0110\u1ea3o Quang \u1ea2nh"

    invoke-direct/range {v3 .. v9}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lzg8;

    const-wide v5, 0x405bed999999999aL

    const-wide v7, 0x4030738ef34d6a16L

    const-string v9, "hoang-sa"

    const-string/jumbo v10, "\u0110\u1ea3o Quang H\u00f2a"

    invoke-direct/range {v4 .. v10}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lzg8;

    const-wide v6, 0x405bef780346dc5dL

    const-wide v8, 0x403076c226809d49L

    const-string v10, "hoang-sa"

    const-string/jumbo v11, "\u0110\u1ea3o Duy M\u1ed9ng"

    invoke-direct/range {v5 .. v11}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lzg8;

    const-wide v7, 0x405c1554c985f06fL

    const-wide v9, 0x4030d5532617c1beL

    const-string v11, "hoang-sa"

    const-string/jumbo v12, "\u0110\u1ea3o Ph\u00fa L\u00e2m"

    invoke-direct/range {v6 .. v12}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lzg8;

    const-wide v8, 0x405c163886594af5L

    const-wide v10, 0x4030d82a9930be0eL

    const-string v12, "hoang-sa"

    const-string/jumbo v13, "\u0110\u1ea3o \u0110\u00e1"

    invoke-direct/range {v7 .. v13}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lzg8;

    const-wide v9, 0x405c1159b3d07c85L

    const-wide v11, 0x4030fae147ae147bL

    const-string v13, "hoang-sa"

    const-string/jumbo v14, "\u0110\u1ea3o C\u00e2y"

    invoke-direct/range {v8 .. v14}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lzg8;

    const-wide v10, 0x405c13cd35a85879L

    const-wide v12, 0x4030f6c226809d49L

    const-string v14, "hoang-sa"

    const-string/jumbo v15, "\u0110\u1ea3o B\u1eafc"

    invoke-direct/range {v9 .. v15}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lzg8;

    const-wide v11, 0x405c14c2f837b4a2L

    const-wide v13, 0x4030f47ae147ae14L

    const-string v15, "hoang-sa"

    const-string/jumbo v16, "\u0110\u1ea3o Trung"

    invoke-direct/range {v10 .. v16}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lzg8;

    const-wide v12, 0x405c1566cf41f213L

    const-wide v14, 0x4030f2474538ef35L

    const-string v16, "hoang-sa"

    const-string/jumbo v17, "\u0110\u1ea3o Nam"

    invoke-direct/range {v11 .. v17}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lzg8;

    const-wide v13, 0x405c2eee631f8a09L

    const-wide v15, 0x4030aaacd9e83e42L

    const-string v17, "hoang-sa"

    const-string/jumbo v18, "\u0110\u1ea3o Linh C\u00f4n"

    invoke-direct/range {v12 .. v18}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lzg8;

    const-wide v14, 0x405bf0bfb15b573fL

    const-wide v16, 0x40300e83e425aee6L

    const-string v18, "hoang-sa"

    const-string/jumbo v19, "\u0110\u1ea3o B\u1ea1ch Quy"

    invoke-direct/range {v13 .. v19}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lzg8;

    const-wide v15, 0x405bcccccccccccdL

    const-wide v17, 0x402f910cb295e9e2L

    const-string v19, "hoang-sa"

    const-string/jumbo v20, "\u0110\u1ea3o Tri T\u00f4n"

    invoke-direct/range {v14 .. v20}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lzg8;

    const-wide v16, 0x405c966666666666L

    const-wide v18, 0x4026eef34d6a161eL

    const-string/jumbo v20, "truong-sa"

    const-string/jumbo v21, "\u0110\u1ea3o Song T\u1eed \u0110\u00f4ng"

    invoke-direct/range {v15 .. v21}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lzg8;

    const-wide v17, 0x405c9554c985f06fL

    const-wide v19, 0x4026ddd97f62b6aeL

    const-string/jumbo v21, "truong-sa"

    const-string/jumbo v22, "\u0110\u1ea3o Song T\u1eed T\u00e2y"

    invoke-direct/range {v16 .. v22}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lzg8;

    const-wide v18, 0x405c92219652bd3cL

    const-wide v20, 0x402619999999999aL

    const-string/jumbo v22, "truong-sa"

    const-string/jumbo v23, "\u0110\u1ea3o Th\u1ecb T\u1ee9"

    invoke-direct/range {v17 .. v23}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lzg8;

    const-wide v19, 0x405cc1119ce075f7L

    const-wide v21, 0x40262aa64c2f837bL

    const-string/jumbo v23, "truong-sa"

    const-string/jumbo v24, "\u0110\u1ea3o B\u1ebfn L\u1ea1c"

    invoke-direct/range {v18 .. v24}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lzg8;

    const-wide v20, 0x405c9aab367a0f91L

    const-wide v22, 0x40255559b3d07c85L

    const-string/jumbo v24, "truong-sa"

    const-string/jumbo v25, "\u0110\u1ea3o Lo\u1ea1i Ta"

    invoke-direct/range {v19 .. v25}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lzg8;

    const-wide v21, 0x405c97780346dc5dL

    const-wide v23, 0x4024c00000000000L

    const-string/jumbo v25, "truong-sa"

    const-string/jumbo v26, "\u0110\u1ea3o Ba B\u00ecnh"

    invoke-direct/range {v20 .. v26}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lzg8;

    const-wide v22, 0x405c9dde69ad42c4L

    const-wide v24, 0x4024c43fe5c91d15L

    const-string/jumbo v26, "truong-sa"

    const-string/jumbo v27, "\u0110\u1ea3o S\u01a1n Ca"

    invoke-direct/range {v21 .. v27}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lzg8;

    const-wide v23, 0x405c97780346dc5dL

    const-wide v25, 0x40245dd97f62b6aeL

    const-string/jumbo v27, "truong-sa"

    const-string/jumbo v28, "\u0110\u1ea3o Nam Y\u1ebft"

    invoke-direct/range {v22 .. v28}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lzg8;

    const-wide v24, 0x405c9444d013a92aL

    const-wide v26, 0x4023bbc01a36e2ebL

    const-string/jumbo v28, "truong-sa"

    const-string/jumbo v29, "\u0110\u1ea3o Sinh T\u1ed3n"

    invoke-direct/range {v23 .. v29}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lzg8;

    const-wide v25, 0x405ca444d013a92aL

    const-wide v27, 0x4023cccccccccccdL

    const-string/jumbo v29, "truong-sa"

    const-string/jumbo v30, "\u0110\u1ea3o Sinh T\u1ed3n \u0110\u00f4ng"

    invoke-direct/range {v24 .. v30}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v25, Lzg8;

    const-wide v26, 0x405cf444d013a92aL

    const-wide v28, 0x4025800000000000L

    const-string/jumbo v30, "truong-sa"

    const-string/jumbo v31, "\u0110\u1ea3o V\u0129nh Vi\u1ec5n"

    invoke-direct/range {v25 .. v31}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v26, Lzg8;

    const-wide v27, 0x405cf444d013a92aL

    const-wide v29, 0x4025a226809d4952L

    const-string/jumbo v31, "truong-sa"

    const-string/jumbo v32, "\u0110\u1ea3o B\u00ecnh Nguy\u00ean"

    invoke-direct/range {v26 .. v32}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v27, Lzg8;

    const-wide v28, 0x405bfaab367a0f91L

    const-wide v30, 0x4021443fe5c91d15L

    const-string/jumbo v32, "truong-sa"

    const-string/jumbo v33, "\u0110\u1ea3o Tr\u01b0\u1eddng Sa L\u1edbn"

    invoke-direct/range {v27 .. v33}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v28, Lzg8;

    const-wide v29, 0x405c166666666666L

    const-wide v31, 0x4021ddd97f62b6aeL

    const-string/jumbo v33, "truong-sa"

    const-string/jumbo v34, "\u0110\u1ea3o Tr\u01b0\u1eddng Sa \u0110\u00f4ng"

    invoke-direct/range {v28 .. v34}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v29, Lzg8;

    const-wide v30, 0x405c6ccccccccccdL

    const-wide v32, 0x4021eef34d6a161eL

    const-string/jumbo v34, "truong-sa"

    const-string/jumbo v35, "\u0110\u1ea3o Phan Vinh"

    invoke-direct/range {v29 .. v35}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    new-instance v30, Lzg8;

    const-wide v31, 0x405c3aab367a0f91L

    const-wide v33, 0x401f99999999999aL

    const-string/jumbo v35, "truong-sa"

    const-string/jumbo v36, "\u0110\u1ea3o An Bang"

    invoke-direct/range {v30 .. v36}, Lzg8;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v30}, [Lzg8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lch8;->c:Ljava/util/List;

    const-string v0, "symbol"

    const-string v1, "circle"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lch8;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 3

    const-string v0, "any"

    invoke-static {v0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "=="

    invoke-static {v2, p0, v1}, Lch8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 43

    move-object/from16 v0, p0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    and-int/lit8 v7, p6, 0x40

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v15, "layers"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    const-string v12, "source"

    const-string v13, "filter"

    const/16 v16, 0x0

    const-string v8, "gnavi-vietnam-archipelagos"

    move/from16 v17, v7

    const-string/jumbo v7, "type"

    if-ge v10, v9, :cond_5

    move/from16 v18, v9

    invoke-virtual {v15, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move/from16 v19, v10

    sget-object v10, Lch8;->d:Ljava/util/Set;

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "source-layer"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "boundary"

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_1
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const-string v7, "!"

    invoke-static {v7}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string/jumbo v8, "within"

    invoke-static {v8}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    sget-object v10, Lch8;->a:Lorg/json/JSONObject;

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lch8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const-string v12, "all"

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    :goto_2
    invoke-virtual {v9, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_3
    add-int/lit8 v10, v19, 0x1

    move/from16 v7, v17

    move/from16 v9, v18

    goto :goto_1

    :cond_5
    const-string v9, "sources"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    sget-object v10, Lch8;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 p0, v10

    const-string v10, "archipelago"

    const-string v2, "id"

    move-object/from16 v19, v4

    const-string v4, "kind"

    move-object/from16 v20, v5

    const-string v5, "coordinates"

    move-object/from16 v21, v14

    const-string v14, "Point"

    move-object/from16 v22, v15

    const-string v15, "geometry"

    const-string v3, "properties"

    move-object/from16 v23, v11

    const-string v11, "Feature"

    move-object/from16 v24, v6

    const-string v6, "name:vi"

    if-eqz v18, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Lah8;

    move-object/from16 v18, v13

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v25, v12

    iget-object v12, v1, Lah8;->b:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lah8;->a:Ljava/lang/String;

    invoke-virtual {v13, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v10, v1, Lah8;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v6, v1, Lah8;->d:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v10, "admin"

    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v7, v11, v2, v0}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v14}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-wide v10, v1, Lah8;->e:D

    invoke-virtual {v3, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v3

    iget-wide v10, v1, Lah8;->f:D

    invoke-virtual {v3, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v10, p0

    move-object/from16 v13, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v23

    move-object/from16 v6, v24

    move-object/from16 v12, v25

    move-object/from16 v0, v26

    goto/16 :goto_4

    :cond_7
    move-object/from16 v26, v0

    move-object/from16 v25, v12

    move-object/from16 v18, v13

    sget-object v0, Lch8;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v12, "island"

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg8;

    invoke-static {v7, v11}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v4, v12}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 p0, v0

    iget-object v0, v1, Lzg8;->a:Ljava/lang/String;

    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v12, v1, Lzg8;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v7, v14}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    iget-wide v10, v1, Lzg8;->c:D

    invoke-virtual {v13, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v10

    move-object v11, v14

    iget-wide v13, v1, Lzg8;->d:D

    invoke-virtual {v10, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v12, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v0, p0

    move-object v14, v11

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    goto :goto_5

    :cond_8
    move-object/from16 v27, v10

    const-string v0, "geojson"

    invoke-static {v7, v0}, Li3;->x(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "FeatureCollection"

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "features"

    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "data"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "gnavi-vietnam-sea-name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "symbol"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "minzoom"

    const-wide/high16 v9, 0x4004000000000000L

    invoke-virtual {v0, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "maxzoom"

    const-wide/high16 v13, 0x401e000000000000L

    invoke-virtual {v0, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "=="

    invoke-static {v6}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    const-string v14, "get"

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v13, "sea"

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    move-object/from16 v13, v18

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {v16 .. v16}, Lch8;->k(Z)Lorg/json/JSONArray;

    move-result-object v15

    move-wide/from16 v25, v9

    const-string v9, "text-field"

    invoke-virtual {v11, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v15, p1

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    move-object/from16 p0, v6

    const-string v6, "text-font"

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v18, v6

    new-instance v6, Lmz5;

    move-object/from16 v15, v24

    invoke-direct {v6, v11, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v24, 0x4032000000000000L    # 18.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v24, v15

    new-instance v15, Lmz5;

    move-object/from16 v25, v9

    move-object/from16 v9, v23

    invoke-direct {v15, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v15}, [Lmz5;

    move-result-object v6

    move-object v15, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v6}, Lch8;->n(D[Lmz5;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v11, "text-size"

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "text-letter-spacing"

    move-object/from16 v23, v11

    const-wide v11, 0x3fd3333333333333L

    invoke-virtual {v6, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "text-allow-overlap"

    move/from16 v11, v16

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v12, "text-ignore-placement"

    invoke-virtual {v6, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "layout"

    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "text-color"

    move-object/from16 v26, v15

    const-string v15, "text-halo-color"

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v6, v12, v15, v11}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v31, v6

    const-string v6, "text-halo-width"

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    const-wide v9, 0x3ff3333333333333L

    invoke-virtual {v12, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v12

    const-string v9, "paint"

    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v10, v22

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "text-offset"

    const-string/jumbo v12, "top"

    move-object/from16 p4, v6

    const-string v6, "text-anchor"

    move-object/from16 v34, v0

    move-object/from16 v22, v1

    if-eqz v17, :cond_9

    const-wide/high16 v35, 0x4000000000000000L

    const-string v0, "gnavi-vietnam-island-marks"

    const-string v1, "circle"

    invoke-static {v2, v0, v7, v1}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v37, v6

    move-object v1, v7

    const-wide/high16 v6, 0x400c000000000000L

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v7, v26

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v0, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v26, v1

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v38, v15

    new-instance v15, Lmz5;

    move-object/from16 v39, v12

    move-object/from16 v12, v21

    invoke-direct {v15, v12, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v12, Lmz5;

    move-object/from16 v40, v13

    move-object/from16 v13, v20

    invoke-direct {v12, v13, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v41, 0x4012000000000000L    # 4.5

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v13, Lmz5;

    move-object/from16 v41, v7

    move-object/from16 v7, v19

    invoke-direct {v13, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v12, v13}, [Lmz5;

    move-result-object v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v1}, Lch8;->n(D[Lmz5;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v15, "circle-radius"

    invoke-virtual {v6, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "circle-color"

    move-object/from16 v15, p2

    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "circle-stroke-color"

    invoke-virtual {v1, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "circle-stroke-width"

    invoke-virtual {v1, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "gnavi-vietnam-island-names"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v22

    move-object/from16 v6, v26

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-wide/high16 v12, 0x401c000000000000L

    invoke-virtual {v0, v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    move-object/from16 v13, v41

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    move-object/from16 v13, v40

    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lch8;->k(Z)Lorg/json/JSONArray;

    move-result-object v13

    move-object/from16 p5, v4

    move-object/from16 v4, v25

    invoke-virtual {v12, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    move-object/from16 v4, v18

    invoke-virtual {v12, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-wide/high16 v18, 0x4026000000000000L    # 11.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v18, v4

    new-instance v4, Lmz5;

    move-object/from16 p6, v14

    move-object/from16 v14, v32

    invoke-direct {v4, v14, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lmz5;

    invoke-direct {v14, v7, v13}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v14}, [Lmz5;

    move-result-object v4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v4}, Lch8;->n(D[Lmz5;)Lorg/json/JSONArray;

    move-result-object v4

    move-object/from16 v7, v23

    invoke-virtual {v12, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v13, v37

    move-object/from16 v12, v39

    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v14

    const-wide v12, 0x3fe3333333333333L

    invoke-virtual {v14, v12, v13}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v12

    move-object/from16 v13, v34

    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v14, v33

    const/4 v12, 0x0

    invoke-virtual {v4, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v13, v30

    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v12, v29

    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v12, v31

    move-object/from16 v4, v38

    invoke-static {v12, v15, v4, v11}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-wide v11, 0x3ff999999999999aL

    move-object/from16 v4, p4

    invoke-virtual {v13, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_9
    move-object/from16 p5, v4

    move-object/from16 v37, v6

    move-object v6, v7

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 p6, v14

    move-object/from16 v38, v15

    move-object/from16 v1, v22

    move-object/from16 v7, v23

    move-object/from16 v14, v33

    const-wide/high16 v35, 0x4000000000000000L

    move-object/from16 v15, p2

    move-object/from16 v4, p4

    :goto_6
    const-string v0, "gnavi-vietnam-archipelago-names"

    invoke-static {v2, v0, v6, v1}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-wide/high16 v1, 0x400c000000000000L

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v3, p6

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v13, v40

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Lch8;->k(Z)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v5, v25

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v5, v18

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lmz5;

    move-object/from16 v12, v21

    move-object/from16 v5, v24

    invoke-direct {v3, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lmz5;

    move-object/from16 v13, v20

    invoke-direct {v6, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lmz5;

    invoke-direct {v11, v5, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v11}, [Lmz5;

    move-result-object v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v3}, Lch8;->n(D[Lmz5;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "text-max-width"

    const/16 v5, 0xc

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "text-line-height"

    const-wide v5, 0x3ff3333333333333L

    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "text-padding"

    const/16 v5, 0x8

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v13, v30

    const/4 v12, 0x0

    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v17, :cond_a

    move-object/from16 v13, v37

    move-object/from16 v2, v39

    invoke-virtual {v1, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v3

    const-wide v5, 0x4004cccccccccccdL

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v13, v34

    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    move-object/from16 v12, v29

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v11, p3

    move-object/from16 v12, v31

    move-object/from16 v1, v38

    invoke-static {v12, v15, v1, v11}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-wide/from16 v2, v35

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lah8;
    .locals 5

    invoke-static {p0}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lch8;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lah8;

    iget-object v3, v2, Lah8;->b:Ljava/lang/String;

    const-string v4, "archipelago"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lah8;->c:Ljava/lang/String;

    invoke-static {v2}, Lh46;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lah8;

    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 3

    const-string v0, "$type"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "match"

    invoke-static {p1}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "geometry-type"

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multi"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    move-result-object p1

    const-string p2, "!="

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const-string p2, "!"

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    const-string v0, "$id"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "get"

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-eqz p0, :cond_d

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v0}, Lch8;->g(Lorg/json/JSONArray;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "any"

    const/4 v4, 0x2

    const-string v5, "!"

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0    # 0x33af38
    const-string v2, "none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {v5}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v3}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v0}, Lch8;->i(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge p0, v3, :cond_4

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1    # 0x1092d9
    const-string p0, "!has"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v5}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string v1, "has"

    invoke-static {v1}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2    # 0x179ec
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :sswitch_3    # 0x179a1
    const-string v2, "all"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0}, Lch8;->i(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_1
    if-ge p0, v2, :cond_7

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_2

    :sswitch_4    # 0x8906
    const-string p0, "!in"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {v5}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4}, Lch8;->j(Lorg/json/JSONArray;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lch8;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_2

    :sswitch_5    # 0xd25
    const-string p0, "in"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v4}, Lch8;->j(Lorg/json/JSONArray;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lch8;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_2

    :sswitch_6    # 0x7bf
    const-string p0, ">="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_7    # 0x7a0
    const-string p0, "=="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_8    # 0x781
    const-string p0, "<="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_9    # 0x43c
    const-string p0, "!="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_a    # 0x3e
    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_b    # 0x3c
    const-string p0, "<"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lch8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    :cond_b
    :goto_2
    return-object v0

    :cond_c
    :goto_3
    return-object p0

    :cond_d
    :goto_4
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3c -> :sswitch_b
        0x3e -> :sswitch_a
        0x43c -> :sswitch_9
        0x781 -> :sswitch_8
        0x7a0 -> :sswitch_7
        0x7bf -> :sswitch_6
        0xd25 -> :sswitch_5
        0x8906 -> :sswitch_4
        0x179a1 -> :sswitch_3
        0x179ec -> :sswitch_2
        0x1092d9 -> :sswitch_1
        0x33af38 -> :sswitch_0

    .end sparse-switch
.end method

.method public static f(DD)Z
    .locals 21

    sget-object v0, Lch8;->a:Lorg/json/JSONObject;

    const-string v1, "coordinates"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    move-object v3, v1

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v8, v2

    move v7, v4

    move v4, v8

    :goto_0
    if-ge v4, v6, :cond_5

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpl-double v7, v12, p2

    if-lez v7, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    cmpl-double v9, v16, p2

    if-lez v9, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    if-eq v7, v9, :cond_4

    sub-double/2addr v14, v10

    sub-double v18, p2, v12

    mul-double v18, v18, v14

    sub-double v16, v16, v12

    div-double v18, v18, v16

    add-double v18, v18, v10

    cmpg-double v7, p0, v18

    if-gez v7, :cond_4

    xor-int/lit8 v8, v8, 0x1

    :cond_4
    add-int/lit8 v7, v4, 0x1

    move/from16 v20, v7

    move v7, v4

    move/from16 v4, v20

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_1

    return v5

    :cond_6
    :goto_3
    return v2
.end method

.method public static g(Lorg/json/JSONArray;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0    # 0x33af38
    const-string p0, "none"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_2

    :sswitch_1    # 0x1092d9
    const-string p0, "!has"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_2

    :sswitch_2    # 0x1929a
    const-string p0, "has"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return v2

    :sswitch_3    # 0x179ec
    const-string v3, "any"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :sswitch_4    # 0x179a1
    const-string v3, "all"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v2, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    move-object v3, v1

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lch8;->g(Lorg/json/JSONArray;)Z

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    if-nez v3, :cond_2

    goto/16 :goto_1

    :sswitch_5    # 0x8906
    const-string p0, "!in"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_2

    :sswitch_6    # 0xd25
    const-string v3, "in"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lt v1, v5, :cond_7

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lorg/json/JSONArray;

    if-eqz p0, :cond_7

    goto :goto_2

    :sswitch_7    # 0x7bf
    const-string v3, ">="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :sswitch_8    # 0x7a0
    const-string v3, "=="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :sswitch_9    # 0x781
    const-string v3, "<="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :sswitch_a    # 0x43c
    const-string v3, "!="

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :sswitch_b    # 0x3e
    const-string v3, ">"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :sswitch_c    # 0x3c
    const-string v3, "<"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ne v1, v5, :cond_8

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONArray;

    if-nez v1, :cond_8

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lorg/json/JSONArray;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    return v0

    :cond_8
    :goto_2
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x3c -> :sswitch_c
        0x3e -> :sswitch_b
        0x43c -> :sswitch_a
        0x781 -> :sswitch_9
        0x7a0 -> :sswitch_8
        0x7bf -> :sswitch_7
        0xd25 -> :sswitch_6
        0x8906 -> :sswitch_5
        0x179a1 -> :sswitch_4
        0x179ec -> :sswitch_3
        0x1929a -> :sswitch_2
        0x1092d9 -> :sswitch_1
        0x33af38 -> :sswitch_0

    .end sparse-switch
.end method

.method public static h(DDLzg8;)D
    .locals 4

    iget-wide v0, p4, Lzg8;->d:D

    sub-double v0, p0, v0

    const-wide v2, 0x405ba47ae147ae14L    # 110.57

    mul-double/2addr v0, v2

    iget-wide v2, p4, Lzg8;->c:D

    sub-double/2addr p2, v2

    const-wide v2, 0x405bd47ae147ae14L    # 111.32

    mul-double/2addr p2, v2

    invoke-static {p0, p1, p2, p3}, Lv61;->a(DD)D

    move-result-wide p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lch8;->j(Lorg/json/JSONArray;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lch8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final j(Lorg/json/JSONArray;I)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {p1, v0}, Lmm4;->j0(II)Lon3;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lnn3;

    iget-boolean v2, v1, Lnn3;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnn3;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static k(Z)Lorg/json/JSONArray;
    .locals 5

    const-string v0, "format"

    invoke-static {v0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "get"

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v3, "name:vi"

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "admin"

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "font-scale"

    const-wide v3, 0x3fe8f5c28f5c28f6L

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    return-object v0
.end method

.method public static l(DD)Lbh8;
    .locals 9

    invoke-static {p2, p3, p0, p1}, Lch8;->f(DD)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lch8;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    check-cast v3, Lzg8;

    invoke-static {p0, p1, p2, p3, v3}, Lch8;->h(DDLzg8;)D

    move-result-wide v3

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzg8;

    invoke-static {p0, p1, p2, p3, v6}, Lch8;->h(DDLzg8;)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-lez v8, :cond_3

    move-object v2, v5

    move-wide v3, v6

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_0
    check-cast v2, Lzg8;

    sget-object v0, Lch8;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah8;

    iget-object v4, v3, Lah8;->a:Ljava/lang/String;

    iget-object v5, v2, Lzg8;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v3, Lah8;->d:Ljava/lang/String;

    iget-object v1, v3, Lah8;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const-string v3, "("

    const-string v4, ")"

    invoke-static {v0, v3, v4}, Ldk7;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v2}, Lch8;->h(DDLzg8;)D

    move-result-wide p0

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_6

    new-instance p0, Lbh8;

    iget-object p1, v2, Lzg8;->b:Ljava/lang/String;

    const-string p2, ", "

    invoke-static {v1, p2, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbh8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Lbh8;

    invoke-direct {p0, v1, v0}, Lbh8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {}, Lxl1;->r()V

    return-object v1
.end method

.method public static varargs m([Lmz5;)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Ljn;->z0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static varargs n(D[Lmz5;)Lorg/json/JSONArray;
    .locals 8

    const-string v0, "interpolate"

    invoke-static {v0}, Li3;->w(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "linear"

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v2, "zoom"

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    move-result-object v3

    mul-double/2addr v6, p0

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
