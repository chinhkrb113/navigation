.class public abstract Lmo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    const-string/jumbo v5, "\u5de6\u8fb9"

    const-string/jumbo v6, "\u5de6\u908a"

    const-string/jumbo v0, "\u5411\u5de6"

    const-string/jumbo v1, "\u5f80\u5de6"

    const-string/jumbo v2, "\u9760\u5de6"

    const-string/jumbo v3, "\u5de6\u4fa7"

    const-string/jumbo v4, "\u5de6\u5074"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v6, "\u53f3\u8fb9"

    const-string/jumbo v7, "\u53f3\u908a"

    const-string/jumbo v1, "\u5411\u53f3"

    const-string/jumbo v2, "\u5f80\u53f3"

    const-string/jumbo v3, "\u9760\u53f3"

    const-string/jumbo v4, "\u53f3\u4fa7"

    const-string/jumbo v5, "\u53f3\u5074"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Llo4;

    sget-object v3, Lho4;->DESTINATION_LEFT:Lho4;

    const-string v4, "destination is on the left"

    const-string v5, "destination will be on the left"

    const-string v6, "diem den o ben trai"

    const-string v7, "dich den o ben trai"

    const-string v8, "den o ben trai"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v4, Llo4;

    sget-object v5, Lho4;->DESTINATION_RIGHT:Lho4;

    const-string v6, "destination is on the right"

    const-string v7, "destination will be on the right"

    const-string v8, "diem den o ben phai"

    const-string v9, "dich den o ben phai"

    const-string v10, "den o ben phai"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    move-object v6, v4

    new-instance v4, Llo4;

    const-string/jumbo v7, "\u76ee\u7684\u5730"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string/jumbo v9, "\u5de6\u8fb9"

    const-string/jumbo v10, "\u5de6\u908a"

    const-string/jumbo v11, "\u5de6\u4fa7"

    const-string/jumbo v12, "\u5de6\u5074"

    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v4, v3, v8, v9}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Llo4;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v8, "\u53f3\u8fb9"

    const-string/jumbo v9, "\u53f3\u908a"

    const-string/jumbo v10, "\u53f3\u4fa7"

    const-string/jumbo v11, "\u53f3\u5074"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v3, v5, v7, v8}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    move-object v5, v3

    move-object v3, v6

    new-instance v6, Llo4;

    sget-object v7, Lho4;->ARRIVE:Lho4;

    const-string/jumbo v22, "\u5df2\u5230\u9054"

    const-string/jumbo v23, "\u5df2\u62b5\u9054"

    const-string v8, "da den"

    const-string v9, "den noi"

    const-string v10, "diem den"

    const-string v11, "ket thuc chuyen di"

    const-string/jumbo v12, "you have arrived"

    const-string v13, "destination is"

    const-string v14, "arrive at"

    const-string/jumbo v15, "you will arrive"

    const-string/jumbo v16, "\u5230\u8fbe\u76ee\u7684\u5730"

    const-string/jumbo v17, "\u62b5\u8fbe\u76ee\u7684\u5730"

    const-string/jumbo v18, "\u5df2\u5230\u8fbe"

    const-string/jumbo v19, "\u5df2\u62b5\u8fbe"

    const-string/jumbo v20, "\u5230\u9054\u76ee\u7684\u5730"

    const-string/jumbo v21, "\u62b5\u9054\u76ee\u7684\u5730"

    filled-new-array/range {v8 .. v23}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v7, Llo4;

    sget-object v8, Lho4;->U_TURN_RIGHT:Lho4;

    const-string/jumbo v19, "\u8ff4\u8f49"

    const-string/jumbo v20, "\u56de\u8f49"

    const-string v9, "quay dau"

    const-string v10, "quay xe"

    const-string/jumbo v11, "vong nguoc lai"

    const-string/jumbo v12, "u-turn"

    const-string/jumbo v13, "u turn"

    const-string v14, "make a u"

    const-string/jumbo v15, "\u6389\u5934"

    const-string/jumbo v16, "\u8c03\u5934"

    const-string/jumbo v17, "\u6389\u982d"

    const-string/jumbo v18, "\u8abf\u982d"

    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "phai"

    const-string v11, "right"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v7, v8, v9, v12}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    move-object v9, v8

    new-instance v8, Llo4;

    sget-object v12, Lho4;->U_TURN_LEFT:Lho4;

    const-string/jumbo v23, "\u8ff4\u8f49"

    const-string/jumbo v24, "\u56de\u8f49"

    const-string v13, "quay dau"

    const-string v14, "quay xe"

    const-string/jumbo v15, "vong nguoc lai"

    const-string/jumbo v16, "u-turn"

    const-string/jumbo v17, "u turn"

    const-string v18, "make a u"

    const-string/jumbo v19, "\u6389\u5934"

    const-string/jumbo v20, "\u8c03\u5934"

    const-string/jumbo v21, "\u6389\u982d"

    const-string/jumbo v22, "\u8abf\u982d"

    filled-new-array/range {v13 .. v24}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v8, v12, v13}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    move-object v13, v9

    new-instance v9, Llo4;

    sget-object v14, Lho4;->ROUNDABOUT_EXIT_COUNTERCLOCKWISE:Lho4;

    const-string/jumbo v15, "vong xuyen"

    move-object/from16 v16, v2

    const-string/jumbo v2, "vong xoay"

    move-object/from16 v17, v3

    const-string v3, "roundabout"

    move-object/from16 v18, v4

    const-string v4, "rotary"

    filled-new-array {v15, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v19}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v19, v6

    const-string v6, "ra khoi nguoc chieu kim dong ho"

    move-object/from16 v21, v7

    const-string v7, "exit counterclockwise"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v14, v5, v6}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Llo4;

    sget-object v6, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    filled-new-array {v15, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "ra khoi theo chieu kim dong ho"

    const-string v4, "exit clockwise"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v6, v2, v3}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Llo4;

    sget-object v3, Lho4;->ROUNDABOUT_EXIT:Lho4;

    const-string/jumbo v31, "\u74b0\u5cf6"

    const-string/jumbo v32, "\u5713\u74b0"

    const-string/jumbo v22, "vong xuyen"

    const-string/jumbo v23, "vong xoay"

    const-string v24, "bung binh"

    const-string v25, "buc giao thong"

    const-string v26, "roundabout"

    const-string v27, "rotary"

    const-string/jumbo v28, "traffic circle"

    const-string/jumbo v29, "\u73af\u5c9b"

    const-string/jumbo v30, "\u5706\u73af"

    filled-new-array/range {v22 .. v32}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v28, "\u79bb\u5f00"

    const-string/jumbo v29, "\u96e2\u958b"

    const-string v22, "loi ra"

    const-string v23, "ra khoi"

    const-string v24, "exit"

    const-string/jumbo v25, "\u51fa\u53e3"

    const-string/jumbo v26, "\u9a76\u51fa"

    const-string/jumbo v27, "\u99db\u51fa"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    move-object v3, v12

    new-instance v12, Llo4;

    sget-object v4, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    const-string v6, "enter the roundabout counterclockwise"

    const-string v7, "counterclockwise roundabout"

    const-string/jumbo v14, "vao vong xuyen nguoc chieu kim dong ho"

    const-string/jumbo v15, "vao vong xoay nguoc chieu kim dong ho"

    filled-new-array {v14, v15, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v4, v6}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    move-object v4, v13

    new-instance v13, Llo4;

    sget-object v6, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    const-string v7, "enter the roundabout clockwise"

    const-string v14, "clockwise roundabout"

    const-string/jumbo v15, "vao vong xuyen theo chieu kim dong ho"

    move-object/from16 v22, v2

    const-string/jumbo v2, "vao vong xoay theo chieu kim dong ho"

    filled-new-array {v15, v2, v7, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v13, v6, v2}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v14, Llo4;

    sget-object v2, Lho4;->ROUNDABOUT_ENTER:Lho4;

    const-string/jumbo v32, "\u74b0\u5cf6"

    const-string/jumbo v33, "\u5713\u74b0"

    const-string/jumbo v23, "vong xuyen"

    const-string/jumbo v24, "vong xoay"

    const-string v25, "bung binh"

    const-string v26, "buc giao thong"

    const-string v27, "roundabout"

    const-string v28, "rotary"

    const-string/jumbo v29, "traffic circle"

    const-string/jumbo v30, "\u73af\u5c9b"

    const-string/jumbo v31, "\u5706\u73af"

    filled-new-array/range {v23 .. v33}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v14, v2, v6}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v15, Llo4;

    sget-object v2, Lho4;->FERRY_TRAIN:Lho4;

    const-string/jumbo v6, "train ferry"

    const-string v7, "rail ferry"

    move-object/from16 v23, v3

    const-string v3, "pha tau hoa"

    move-object/from16 v24, v4

    const-string v4, "pha duong sat"

    filled-new-array {v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v15, v2, v3}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v2, Llo4;

    sget-object v3, Lho4;->FERRY:Lho4;

    const-string/jumbo v31, "\u6e21\u8f2a"

    const-string/jumbo v32, "\u8f2a\u6e21"

    const-string v25, "di pha"

    const-string v26, "len pha"

    const-string v27, "ben pha"

    const-string v28, "ferry"

    const-string/jumbo v29, "\u6e21\u8f6e"

    const-string/jumbo v30, "\u8f6e\u6e21"

    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v3, Llo4;

    sget-object v4, Lho4;->SHARP_LEFT:Lho4;

    const-string/jumbo v30, "\u5de6\u6025\u8f49"

    const-string/jumbo v31, "\u6025\u5de6\u8f49"

    const-string v25, "ngoat trai"

    const-string v26, "re gap sang trai"

    const-string v27, "sharp left"

    const-string/jumbo v28, "\u5de6\u6025\u8f6c"

    const-string/jumbo v29, "\u6025\u5de6\u8f6c"

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v6, Llo4;

    sget-object v7, Lho4;->SHARP_RIGHT:Lho4;

    const-string/jumbo v30, "\u53f3\u6025\u8f49"

    const-string/jumbo v31, "\u6025\u53f3\u8f49"

    const-string v25, "ngoat phai"

    const-string v26, "re gap sang phai"

    const-string v27, "sharp right"

    const-string/jumbo v28, "\u53f3\u6025\u8f6c"

    const-string/jumbo v29, "\u6025\u53f3\u8f6c"

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v25}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v7, v2}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v2, Llo4;

    move-object/from16 v25, v3

    sget-object v3, Lho4;->SLIGHT_LEFT:Lho4;

    const-string/jumbo v41, "\u7a0d\u5de6\u8f49"

    const-string/jumbo v42, "\u5fae\u5de6\u8f49"

    const-string v27, "chech trai"

    const-string v28, "chech sang trai"

    const-string v29, "chech ve trai"

    const-string v30, "hoi chech trai"

    const-string v31, "slight left"

    const-string v32, "bear left"

    const-string/jumbo v33, "\u7a0d\u5411\u5de6\u8f6c"

    const-string/jumbo v34, "\u5fae\u5411\u5de6\u8f6c"

    const-string/jumbo v35, "\u5411\u5de6\u5fae\u8f6c"

    const-string/jumbo v36, "\u7a0d\u5de6\u8f6c"

    const-string/jumbo v37, "\u5fae\u5de6\u8f6c"

    const-string/jumbo v38, "\u7a0d\u5411\u5de6\u8f49"

    const-string/jumbo v39, "\u5fae\u5411\u5de6\u8f49"

    const-string/jumbo v40, "\u5411\u5de6\u5fae\u8f49"

    filled-new-array/range {v27 .. v42}, [Ljava/lang/String;

    move-result-object v27

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v27}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v3, Llo4;

    sget-object v4, Lho4;->SLIGHT_RIGHT:Lho4;

    const-string/jumbo v43, "\u7a0d\u53f3\u8f49"

    const-string/jumbo v44, "\u5fae\u53f3\u8f49"

    const-string v29, "chech phai"

    const-string v30, "chech sang phai"

    const-string v31, "chech ve phai"

    const-string v32, "hoi chech phai"

    const-string v33, "slight right"

    const-string v34, "bear right"

    const-string/jumbo v35, "\u7a0d\u5411\u53f3\u8f6c"

    const-string/jumbo v36, "\u5fae\u5411\u53f3\u8f6c"

    const-string/jumbo v37, "\u5411\u53f3\u5fae\u8f6c"

    const-string/jumbo v38, "\u7a0d\u53f3\u8f6c"

    const-string/jumbo v39, "\u5fae\u53f3\u8f6c"

    const-string/jumbo v40, "\u7a0d\u5411\u53f3\u8f49"

    const-string/jumbo v41, "\u5fae\u5411\u53f3\u8f49"

    const-string/jumbo v42, "\u5411\u53f3\u5fae\u8f49"

    filled-new-array/range {v29 .. v44}, [Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v2

    invoke-static/range {v27 .. v27}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v2, Llo4;

    sget-object v4, Lho4;->EXIT_LEFT:Lho4;

    const-string v34, "off ramp"

    const-string/jumbo v35, "\u51fa\u53e3"

    const-string v30, "loi ra"

    const-string v31, "duong ra"

    const-string v32, "exit"

    const-string v33, "off-ramp"

    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    move-result-object v27

    move-object/from16 v30, v3

    invoke-static/range {v27 .. v27}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v27, v5

    const-string v5, "ben trai"

    move-object/from16 v31, v6

    const-string/jumbo v6, "trai"

    move-object/from16 v32, v7

    const-string v7, "left"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v2, v4, v3, v6}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Llo4;

    sget-object v4, Lho4;->EXIT_RIGHT:Lho4;

    const-string v37, "off ramp"

    const-string/jumbo v38, "\u51fa\u53e3"

    const-string v33, "loi ra"

    const-string v34, "duong ra"

    const-string v35, "exit"

    const-string v36, "off-ramp"

    filled-new-array/range {v33 .. v38}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v33, v2

    const-string v2, "ben phai"

    filled-new-array {v2, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v3, v4, v6, v10}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v6, Llo4;

    const-string v10, "take the exit"

    move-object/from16 v34, v3

    const-string/jumbo v3, "\u51fa\u53e3"

    move-object/from16 v35, v8

    const-string v8, "di theo loi ra"

    move-object/from16 v36, v9

    const-string v9, "theo loi ra"

    move-object/from16 v37, v12

    const-string v12, "take exit"

    filled-new-array {v8, v9, v12, v10, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v4, v3}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v3, Llo4;

    sget-object v4, Lho4;->KEEP_LEFT:Lho4;

    const-string v8, "keep left"

    const-string/jumbo v9, "\u9760\u5de6"

    const-string v10, "giu ben trai"

    const-string v12, "di ve lan ben trai"

    move-object/from16 v38, v6

    const-string v6, "lan ben trai"

    filled-new-array {v10, v12, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v4, Llo4;

    sget-object v6, Lho4;->KEEP_RIGHT:Lho4;

    const-string v8, "keep right"

    const-string/jumbo v9, "\u9760\u53f3"

    const-string v10, "giu ben phai"

    const-string v12, "di ve lan ben phai"

    move-object/from16 v39, v3

    const-string v3, "lan ben phai"

    filled-new-array {v10, v12, v3, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v3, Llo4;

    sget-object v6, Lho4;->MERGE_LEFT:Lho4;

    const-string/jumbo v46, "\u4f75\u5165"

    const-string/jumbo v47, "\u532f\u5165"

    const-string v40, "nhap lan"

    const-string v41, "nhap vao"

    const-string v42, "merge"

    const-string/jumbo v43, "\u5e76\u5165"

    const-string/jumbo v44, "\u6c47\u5165"

    const-string/jumbo v45, "\u4e26\u5165"

    filled-new-array/range {v40 .. v47}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "sang trai"

    filled-new-array {v5, v9, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v3, v6, v8, v0}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Llo4;

    sget-object v5, Lho4;->MERGE_RIGHT:Lho4;

    const-string/jumbo v46, "\u4f75\u5165"

    const-string/jumbo v47, "\u532f\u5165"

    const-string v40, "nhap lan"

    const-string v41, "nhap vao"

    const-string v42, "merge"

    const-string/jumbo v43, "\u5e76\u5165"

    const-string/jumbo v44, "\u6c47\u5165"

    const-string/jumbo v45, "\u4e26\u5165"

    filled-new-array/range {v40 .. v47}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "sang phai"

    filled-new-array {v2, v7, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v5, v6, v1}, Llo4;-><init>(Lho4;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Llo4;

    sget-object v2, Lho4;->MERGE:Lho4;

    const-string/jumbo v49, "\u4f75\u5165"

    const-string/jumbo v50, "\u532f\u5165"

    const-string v40, "nhap lan"

    const-string v41, "nhap vao"

    const-string v42, "merge"

    const-string v43, "on-ramp"

    const-string v44, "on ramp"

    const-string v45, "take the ramp"

    const-string/jumbo v46, "\u5e76\u5165"

    const-string/jumbo v47, "\u6c47\u5165"

    const-string/jumbo v48, "\u4e26\u5165"

    filled-new-array/range {v40 .. v50}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v2, Llo4;

    sget-object v5, Lho4;->TURN_LEFT:Lho4;

    const-string/jumbo v6, "\u5de6\u8f6c"

    const-string/jumbo v8, "\u5de6\u8f49"

    const-string v10, "re trai"

    const-string/jumbo v11, "turn left"

    filled-new-array {v10, v9, v11, v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v6, Llo4;

    sget-object v8, Lho4;->TURN_RIGHT:Lho4;

    const-string/jumbo v9, "\u53f3\u8f6c"

    const-string/jumbo v10, "\u53f3\u8f49"

    const-string v11, "re phai"

    const-string/jumbo v12, "turn right"

    filled-new-array {v11, v7, v12, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v8, v7}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v7, Llo4;

    sget-object v9, Lho4;->DEPART:Lho4;

    const-string v45, "start on"

    const-string v46, "depart"

    const-string v40, "bat dau"

    const-string v41, "khoi hanh"

    const-string v42, "di ve huong"

    const-string v43, "di ve phia"

    const-string v44, "head"

    filled-new-array/range {v40 .. v46}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    new-instance v9, Llo4;

    sget-object v10, Lho4;->STRAIGHT:Lho4;

    const-string/jumbo v55, "\u7e7c\u7e8c"

    const-string/jumbo v56, "\u65b9\u5411"

    const-string v40, "di thang"

    const-string v41, "tiep tuc"

    const-string v42, "huong ve"

    const-string v43, "di tiep"

    const-string/jumbo v44, "ve huong"

    const-string/jumbo v45, "ve phia"

    const-string v46, "continue"

    const-string v47, "go straight"

    const-string v48, "straight on"

    const-string v49, "stay on"

    const-string/jumbo v50, "towards"

    const-string/jumbo v51, "toward"

    const-string/jumbo v52, "\u76f4\u884c"

    const-string/jumbo v53, "\u76f4\u8d70"

    const-string/jumbo v54, "\u7ee7\u7eed"

    filled-new-array/range {v40 .. v56}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Llo4;-><init>(Lho4;Ljava/util/List;)V

    move-object/from16 v57, v10

    move-object/from16 v11, v22

    move-object/from16 v10, v27

    move-object/from16 v22, v34

    move-object/from16 v12, v37

    move-object/from16 v27, v0

    move-object v0, v8

    move-object/from16 v34, v23

    move-object/from16 v8, v35

    move-object/from16 v23, v38

    move-object/from16 v35, v32

    move-object/from16 v32, v9

    move-object/from16 v9, v36

    move-object/from16 v36, v28

    move-object/from16 v28, v1

    move-object v1, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v31

    move-object/from16 v31, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v33

    move-object/from16 v33, v24

    move-object/from16 v24, v39

    filled-new-array/range {v2 .. v32}, [Llo4;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lmo4;->a:Ljava/util/List;

    const-string/jumbo v18, "\u8ff4\u8f49"

    const-string/jumbo v19, "\u56de\u8f49"

    const-string v3, "quay dau xe"

    const-string v4, "quay dau"

    const-string v5, "quay xe"

    const-string/jumbo v6, "vong nguoc lai"

    const-string v7, "make a u-turn"

    const-string/jumbo v8, "u-turn"

    const-string/jumbo v9, "u turn"

    const-string/jumbo v10, "\u5411\u5de6\u6389\u5934"

    const-string/jumbo v11, "\u5411\u53f3\u6389\u5934"

    const-string/jumbo v12, "\u5411\u5de6\u6389\u982d"

    const-string/jumbo v13, "\u5411\u53f3\u6389\u982d"

    const-string/jumbo v14, "\u6389\u5934"

    const-string/jumbo v15, "\u8c03\u5934"

    const-string/jumbo v16, "\u6389\u982d"

    const-string/jumbo v17, "\u8abf\u982d"

    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v10, "\u5411\u5de6\u8f49"

    const-string/jumbo v11, "\u5de6\u8f49"

    const-string v3, "re ve ben trai"

    const-string v4, "re sang trai"

    const-string v5, "re qua trai"

    const-string v6, "re trai"

    const-string/jumbo v7, "turn left"

    const-string/jumbo v8, "\u5411\u5de6\u8f6c"

    const-string/jumbo v9, "\u5de6\u8f6c"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v12, "\u5411\u53f3\u8f49"

    const-string/jumbo v13, "\u53f3\u8f49"

    const-string v5, "re ve ben phai"

    const-string v6, "re sang phai"

    const-string v7, "re qua phai"

    const-string v8, "re phai"

    const-string/jumbo v9, "turn right"

    const-string/jumbo v10, "\u5411\u53f3\u8f6c"

    const-string/jumbo v11, "\u53f3\u8f6c"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v14, "\u5de6\u6025\u8f49"

    const-string/jumbo v15, "\u6025\u5de6\u8f49"

    const-string v6, "re gap sang trai"

    const-string v7, "re gap trai"

    const-string v8, "ngoat trai"

    const-string v9, "sharp left"

    const-string/jumbo v10, "\u5411\u5de6\u6025\u8f6c"

    const-string/jumbo v11, "\u5de6\u6025\u8f6c"

    const-string/jumbo v12, "\u6025\u5de6\u8f6c"

    const-string/jumbo v13, "\u5411\u5de6\u6025\u8f49"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lmz5;

    move-object/from16 v1, v36

    invoke-direct {v6, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v15, "\u53f3\u6025\u8f49"

    const-string/jumbo v16, "\u6025\u53f3\u8f49"

    const-string v7, "re gap sang phai"

    const-string v8, "re gap phai"

    const-string v9, "ngoat phai"

    const-string v10, "sharp right"

    const-string/jumbo v11, "\u5411\u53f3\u6025\u8f6c"

    const-string/jumbo v12, "\u53f3\u6025\u8f6c"

    const-string/jumbo v13, "\u6025\u53f3\u8f6c"

    const-string/jumbo v14, "\u5411\u53f3\u6025\u8f49"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lmz5;

    move-object/from16 v1, v35

    invoke-direct {v7, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    move-object/from16 v3, v34

    invoke-direct {v8, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    move-object/from16 v13, v33

    invoke-direct {v9, v13, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v29, "\u7e7c\u7e8c\u76f4\u884c"

    const-string/jumbo v30, "\u76f4\u8d70"

    const-string v14, "tiep tuc di thang"

    const-string v15, "huong ve"

    const-string/jumbo v16, "ve huong"

    const-string/jumbo v17, "ve phia"

    const-string v18, "di thang"

    const-string v19, "di tiep"

    const-string v20, "tiep tuc"

    const-string v21, "continue straight"

    const-string v22, "go straight"

    const-string/jumbo v23, "towards"

    const-string/jumbo v24, "toward"

    const-string v25, "continue"

    const-string v26, "stay"

    const-string/jumbo v27, "\u7ee7\u7eed\u76f4\u884c"

    const-string/jumbo v28, "\u76f4\u884c"

    filled-new-array/range {v14 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lmz5;

    move-object/from16 v1, v57

    invoke-direct {v10, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v10}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmo4;->b:Ljava/util/Map;

    const-string/jumbo v0, "towards"

    const-string/jumbo v1, "toward"

    const-string v2, "huong ve"

    const-string/jumbo v3, "ve huong"

    const-string/jumbo v4, "ve phia"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmo4;->c:Ljava/util/Set;

    const-string/jumbo v19, "\u99db\u5165"

    const-string/jumbo v20, "\u8f49\u5165"

    const-string v1, "de vao"

    const-string/jumbo v2, "vao"

    const-string v3, "len"

    const-string/jumbo v4, "tren"

    const-string v5, "tai"

    const-string v6, "theo"

    const-string v7, "ra"

    const-string v8, "onto"

    const-string v9, "into"

    const-string/jumbo v10, "towards"

    const-string/jumbo v11, "toward"

    const-string v12, "along"

    const-string v13, "on"

    const-string v14, "at"

    const-string/jumbo v15, "\u8fdb\u5165"

    const-string/jumbo v16, "\u9a76\u5165"

    const-string/jumbo v17, "\u8f6c\u5165"

    const-string/jumbo v18, "\u9032\u5165"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmo4;->d:Ljava/util/List;

    const-string v5, "before"

    const-string v6, "past"

    const-string v1, "sau"

    const-string/jumbo v2, "truoc"

    const-string v3, "qua"

    const-string v4, "after"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmo4;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lho4;
    .locals 1

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0    # 0x6a8aaafa
    const-string v0, "straight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lho4;->STRAIGHT:Lho4;

    return-object p0

    :sswitch_1    # 0x6a73e72
    const-string/jumbo v0, "uturn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lho4;->U_TURN_LEFT:Lho4;

    return-object p0

    :sswitch_2    # 0x677c21c
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lho4;->TURN_RIGHT:Lho4;

    return-object p0

    :sswitch_3    # 0x32a007
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lho4;->TURN_LEFT:Lho4;

    return-object p0

    :sswitch_4    # -0xd6cf19a
    const-string v0, "sharp right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lho4;->SHARP_RIGHT:Lho4;

    return-object p0

    :sswitch_5    # -0x2d2d9a7c
    const-string v0, "slight left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lho4;->SLIGHT_LEFT:Lho4;

    return-object p0

    :sswitch_6    # -0x5b485d83
    const-string v0, "sharp left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lho4;->SHARP_LEFT:Lho4;

    return-object p0

    :sswitch_7    # -0x782f53c1
    const-string v0, "slight right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    sget-object p0, Lho4;->UNKNOWN:Lho4;

    return-object p0

    :cond_7
    sget-object p0, Lho4;->SLIGHT_RIGHT:Lho4;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x782f53c1 -> :sswitch_7
        -0x5b485d83 -> :sswitch_6
        -0x2d2d9a7c -> :sswitch_5
        -0xd6cf19a -> :sswitch_4
        0x32a007 -> :sswitch_3
        0x677c21c -> :sswitch_2
        0x6a73e72 -> :sswitch_1
        0x6a8aaafa -> :sswitch_0

    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)Lho4;
    .locals 5

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lho4;->UNKNOWN:Lho4;

    return-object p0

    :cond_0
    invoke-static {p0}, Lmo4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmo4;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llo4;

    iget-object v3, v2, Llo4;->c:Ljava/util/List;

    iget-object v2, v2, Llo4;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Llo4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Llo4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_1
    check-cast v1, Llo4;

    if-eqz v1, :cond_9

    iget-object p0, v1, Llo4;->a:Lho4;

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    :goto_2
    sget-object p0, Lho4;->UNKNOWN:Lho4;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lmo4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lpl6;

    const-string v2, "(?:^|\\b)(?:loi\\s+ra|ra\\s+loi)(?:\\s+(?:thu|so))?\\s*(\\d{1,3})(?:\\D|$)"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lpl6;

    const-string v3, "(?:^|\\b)(?:the\\s+)?(\\d{1,3})(?:st|nd|rd|th)?\\s+exit(?:\\D|$)"

    invoke-direct {v2, v3}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v3, Lpl6;

    const-string v4, "(?:^|\\b)exit(?:\\s+(?:number|no\\.?))?\\s*(\\d{1,3})(?:\\D|$)"

    invoke-direct {v3, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v4, Lpl6;

    const-string/jumbo v5, "\u7b2c\\s*(\\d{1,3})\\s*[\u4e2a\u500b]?\\s*\u51fa\u53e3"

    invoke-direct {v4, v5}, Lpl6;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v2, v3, v4}, [Lpl6;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl6;

    invoke-static {v2, p0}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2019

    const/16 v1, 0x27

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\p{M}+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x111

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {p0, v1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lho4;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lmo4;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    const/16 v6, 0x111

    if-ne v5, v6, :cond_2

    const/16 v5, 0x64

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v5, v6}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk7;->K(Ljava/lang/String;)C

    move-result v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lmo4;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    sget-object v5, Lmo4;->c:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    move-object v2, v0

    goto/16 :goto_6

    :cond_7
    sget-object v2, Lmo4;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v1, v5}, Lmo4;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_9
    move-object v5, v0

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_6

    :cond_b
    sget-object v2, Lmo4;->e:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v1, v5}, Lmo4;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    :goto_6
    if-eqz v2, :cond_4

    return-object v2

    :cond_e
    :goto_7
    return-object v0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {p2}, Ldk7;->T(Ljava/lang/CharSequence;)C

    move-result p0

    const/16 p2, 0x3400

    if-gt p2, p0, :cond_1

    const p2, 0xa000

    if-ge p0, p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
