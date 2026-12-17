.class public abstract Ll88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lmz5;

    const-string v9, "Gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 v\u00e0 camera ph\u00eda tr\u01b0\u1edbc do G Navi t\u00ecm theo GPS"

    const-string v1, "Limits and cameras ahead found by G Navi from GPS"

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v10, "C\u00e0i \u0111\u1eb7t d\u00f9ng chung v\u1edbi th\u1ebb B\u1ea3n \u0111\u1ed3."

    const-string v2, "Shared with the Map tab."

    invoke-direct {v1, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v11, "Tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v3, "On the watch"

    invoke-direct {v2, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v12, "T\u1ed1i \u01b0u cho \u0111\u1ed3ng h\u1ed3 c\u0169"

    const-string v4, "Optimise for older watches"

    invoke-direct {v3, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v13, "L\u00e0m m\u1edbi b\u1ea3n \u0111\u1ed3 \u0111\u1ecbnh k\u1ef3 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u0111\u1eddi c\u0169 kh\u00f4ng t\u1ef1 tho\u00e1t Gnavi; c\u00f3 th\u1ec3 ng\u1eaft qu\u00e3ng v\u00e0i gi\u00e2y."

    const-string v5, "Refresh the map periodically so older watches do not close Gnavi; it may pause for a few seconds."

    invoke-direct {v4, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v14, "Tham gia C\u1ed9ng \u0111\u1ed3ng G Navigation"

    const-string v6, "Join the G Navigation community"

    invoke-direct {v5, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v15, "C\u1ed9ng \u0111\u1ed3ng G Navigation"

    const-string v7, "G Navigation community"

    invoke-direct {v6, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "Khuy\u1ebfn ngh\u1ecb tham gia Telegram \u0111\u1ec3 \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3 nhanh h\u01a1n."

    move-object/from16 v16, v0

    const-string v0, "Join Telegram for faster support."

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lmz5;

    move-object/from16 v17, v15

    const-string v15, "R\u1ed9ng h\u01a1n khi ch\u1ea1y tr\u00ean 45 km/h v\u00e0 tr\u00ean 75 km/h. N\u1ebfu t\u1eaft, \u0111i nhanh b\u1ea3n \u0111\u1ed3 c\u00f3 th\u1ec3 hi\u1ec7n ch\u1eadm."

    move-object/from16 v18, v0

    const-string v0, "Wider above 45 km/h and again above 75 km/h. With this off, the map may come late when you go fast."

    invoke-direct {v8, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v18

    filled-new-array/range {v0 .. v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll88;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u524d\u65b9\u9650\u901f\u548c\u6444\u50cf\u5934\u7531 G Navi \u6309 GPS \u67e5\u627e"

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u4e0e\u201c\u5730\u56fe\u201d\u6807\u7b7e\u5171\u7528\u8bbe\u7f6e\u3002"

    invoke-direct {v1, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u624b\u8868\u4e0a"

    invoke-direct {v2, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u65e7\u6b3e\u624b\u8868\u4f18\u5316"

    invoke-direct {v3, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5b9a\u671f\u5237\u65b0\u5730\u56fe\uff0c\u907f\u514d\u65e7\u6b3e\u624b\u8868\u81ea\u52a8\u9000\u51fa Gnavi\uff0c\u53ef\u80fd\u77ed\u6682\u505c\u987f\u51e0\u79d2\u3002"

    invoke-direct {v4, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u52a0\u5165 G Navigation \u793e\u533a"

    invoke-direct {v5, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "G Navigation \u793e\u533a"

    move-object/from16 v8, v17

    invoke-direct {v6, v8, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    move-object/from16 v20, v0

    const-string/jumbo v0, "\u5efa\u8bae\u52a0\u5165 Telegram\uff0c\u4ee5\u66f4\u5feb\u83b7\u5f97\u652f\u6301\u3002"

    invoke-direct {v7, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    move-object/from16 v21, v1

    const-string/jumbo v1, "\u65f6\u901f\u8d85\u8fc7 45 \u516c\u91cc\u548c 75 \u516c\u91cc\u65f6\u5404\u653e\u5bbd\u4e00\u7ea7\u3002\u5173\u95ed\u540e\uff0c\u9ad8\u901f\u884c\u9a76\u65f6\u5730\u56fe\u53ef\u80fd\u663e\u793a\u8f83\u6162\u3002"

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    filled-new-array/range {v20 .. v28}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll88;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u524d\u65b9\u901f\u9650\u548c\u651d\u5f71\u6a5f\u7531 G Navi \u4f9d GPS \u5c0b\u627e"

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u8207\u300c\u5730\u5716\u300d\u5206\u9801\u5171\u7528\u8a2d\u5b9a\u3002"

    invoke-direct {v1, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u624b\u9336\u4e0a"

    invoke-direct {v3, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u820a\u6b3e\u624b\u9336\u6700\u4f73\u5316"

    invoke-direct {v4, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u5b9a\u671f\u91cd\u65b0\u6574\u7406\u5730\u5716\uff0c\u907f\u514d\u820a\u6b3e\u624b\u9336\u81ea\u52d5\u9000\u51fa Gnavi\uff0c\u53ef\u80fd\u77ed\u66ab\u505c\u9813\u5e7e\u79d2\u3002"

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u52a0\u5165 G Navigation \u793e\u7fa4"

    invoke-direct {v6, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v9, "G Navigation \u793e\u7fa4"

    invoke-direct {v7, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v9, "\u5efa\u8b70\u52a0\u5165 Telegram\uff0c\u4ee5\u66f4\u5feb\u7372\u5f97\u652f\u63f4\u3002"

    invoke-direct {v8, v15, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v10, "\u6642\u901f\u8d85\u904e 45 \u516c\u91cc\u548c 75 \u516c\u91cc\u6642\u5404\u653e\u5bec\u4e00\u7d1a\u3002\u95dc\u9589\u5f8c\uff0c\u9ad8\u901f\u884c\u99db\u6642\u5730\u5716\u53ef\u80fd\u986f\u793a\u8f03\u6162\u3002"

    invoke-direct {v9, v2, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    filled-new-array/range {v16 .. v24}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll88;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
