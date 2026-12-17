.class public abstract Ls68;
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

    const-string v9, "Th\u1eddi gian d\u00f9ng th\u1eed Ghi ch\u00fa \u0111\u00e3 k\u1ebft th\u00fac. N\u00e2ng c\u1ea5p Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c s\u1eed d\u1ee5ng."

    const-string v1, "The free trial for Notes has ended. Get Premium to keep using Notes."

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v10, "Xem Premium"

    const-string v2, "View Premium"

    invoke-direct {v1, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v11, "K\u1ebft n\u1ed1i \u0111\u1ec3 xem c\u00e1c t\u00ednh n\u0103ng ph\u00f9 h\u1ee3p v\u1edbi thi\u1ebft b\u1ecb c\u1ee7a b\u1ea1n"

    const-string v3, "Connect to see the features available for your device."

    invoke-direct {v2, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v12, "\u0110\u00e3 h\u1ebft th\u1eddi gian d\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed"

    const-string v4, "Free navigation has ended"

    invoke-direct {v3, v12, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v13, "T\u00e0i kho\u1ea3n \u0111\u00e3 d\u00f9ng h\u1ebft th\u1eddi gian d\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Mua Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3."

    const-string v5, "This account has used up its free navigation on the phone. Get Premium to keep searching and navigating, and to use your watch."

    invoke-direct {v4, v13, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v14, "D\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed \u0111ang t\u1ea1m d\u1eebng"

    const-string v6, "Free navigation is paused"

    invoke-direct {v5, v14, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v15, "D\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed tr\u00ean \u0111i\u1ec7n tho\u1ea1i \u0111ang t\u1ea1m d\u1eebng. Mua Premium \u0111\u1ec3 ti\u1ebfp t\u1ee5c t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng v\u00e0 d\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3."

    const-string v7, "Free navigation on the phone is paused. Get Premium to keep searching and navigating, and to use your watch."

    invoke-direct {v6, v15, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v8, "D\u00f9ng v\u1edbi \u0111\u1ed3ng h\u1ed3 c\u1ea7n Premium"

    move-object/from16 v16, v0

    const-string v0, "Using the watch needs Premium"

    invoke-direct {v7, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lmz5;

    move-object/from16 v17, v15

    const-string v15, "D\u1eabn \u0111\u01b0\u1eddng mi\u1ec5n ph\u00ed ch\u1ec9 ch\u1ea1y tr\u00ean \u0111i\u1ec7n tho\u1ea1i. Mua Premium \u0111\u1ec3 g\u1eedi ch\u1ec9 d\u1eabn v\u00e0 b\u1ea3n \u0111\u1ed3 l\u00ean \u0111\u1ed3ng h\u1ed3."

    move-object/from16 v18, v0

    const-string v0, "Free navigation runs on the phone only. Get Premium to send directions and the map to your watch."

    invoke-direct {v8, v15, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v18

    filled-new-array/range {v0 .. v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls68;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u7b14\u8bb0\u514d\u8d39\u8bd5\u7528\u5df2\u7ed3\u675f\u3002\u5347\u7ea7 Premium \u5373\u53ef\u7ee7\u7eed\u4f7f\u7528\u3002"

    invoke-direct {v0, v9, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u67e5\u770b Premium"

    invoke-direct {v1, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u8fde\u63a5\u8bbe\u5907\u4ee5\u67e5\u770b\u9002\u7528\u7684\u529f\u80fd\u3002"

    invoke-direct {v3, v11, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u514d\u8d39\u5bfc\u822a\u5df2\u7ed3\u675f"

    invoke-direct {v4, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u6b64\u8d26\u53f7\u5728\u624b\u673a\u4e0a\u7684\u514d\u8d39\u5bfc\u822a\u65f6\u95f4\u5df2\u7528\u5b8c\u3002\u8d2d\u4e70 Premium \u5373\u53ef\u7ee7\u7eed\u641c\u7d22\u3001\u5bfc\u822a\u5e76\u4f7f\u7528\u624b\u8868\u3002"

    invoke-direct {v5, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u514d\u8d39\u5bfc\u822a\u5df2\u6682\u505c"

    invoke-direct {v6, v14, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u624b\u673a\u4e0a\u7684\u514d\u8d39\u5bfc\u822a\u5df2\u6682\u505c\u3002\u8d2d\u4e70 Premium \u5373\u53ef\u7ee7\u7eed\u641c\u7d22\u3001\u5bfc\u822a\u5e76\u4f7f\u7528\u624b\u8868\u3002"

    move-object/from16 v20, v0

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    move-object/from16 v21, v1

    const-string/jumbo v1, "\u5728\u624b\u8868\u4e0a\u4f7f\u7528\u9700\u8981 Premium"

    invoke-direct {v8, v15, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    move-object/from16 v22, v3

    const-string/jumbo v3, "\u514d\u8d39\u5bfc\u822a\u4ec5\u5728\u624b\u673a\u4e0a\u8fd0\u884c\u3002\u8d2d\u4e70 Premium \u5373\u53ef\u5c06\u5bfc\u822a\u6307\u5f15\u548c\u5730\u56fe\u53d1\u9001\u5230\u624b\u8868\u3002"

    move-object/from16 v23, v4

    move-object/from16 v4, v19

    invoke-direct {v1, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    filled-new-array/range {v20 .. v28}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sput-object v1, Ls68;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u7b46\u8a18\u514d\u8cbb\u8a66\u7528\u5df2\u7d50\u675f\u3002\u5347\u7d1a Premium \u5373\u53ef\u7e7c\u7e8c\u4f7f\u7528\u3002"

    invoke-direct {v1, v9, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v10, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v5, "\u9023\u7dda\u88dd\u7f6e\u4ee5\u67e5\u770b\u9069\u7528\u7684\u529f\u80fd\u3002"

    invoke-direct {v2, v11, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v6, "\u514d\u8cbb\u5c0e\u822a\u5df2\u7d50\u675f"

    invoke-direct {v5, v12, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v7, "\u6b64\u5e33\u865f\u5728\u624b\u6a5f\u4e0a\u7684\u514d\u8cbb\u5c0e\u822a\u6642\u9593\u5df2\u7528\u5b8c\u3002\u8cfc\u8cb7 Premium \u5373\u53ef\u7e7c\u7e8c\u641c\u5c0b\u3001\u5c0e\u822a\u4e26\u4f7f\u7528\u624b\u9336\u3002"

    invoke-direct {v6, v13, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string/jumbo v8, "\u514d\u8cbb\u5c0e\u822a\u5df2\u66ab\u505c"

    invoke-direct {v7, v14, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v9, "\u624b\u6a5f\u4e0a\u7684\u514d\u8cbb\u5c0e\u822a\u5df2\u66ab\u505c\u3002\u8cfc\u8cb7 Premium \u5373\u53ef\u7e7c\u7e8c\u641c\u5c0b\u3001\u5c0e\u822a\u4e26\u4f7f\u7528\u624b\u9336\u3002"

    invoke-direct {v8, v0, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v9, "\u5728\u624b\u9336\u4e0a\u4f7f\u7528\u9700\u8981 Premium"

    invoke-direct {v0, v15, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string/jumbo v10, "\u514d\u8cbb\u5c0e\u822a\u50c5\u5728\u624b\u6a5f\u4e0a\u57f7\u884c\u3002\u8cfc\u8cb7 Premium \u5373\u53ef\u5c07\u5c0e\u822a\u6307\u5f15\u548c\u5730\u5716\u50b3\u9001\u5230\u624b\u9336\u3002"

    invoke-direct {v9, v4, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    filled-new-array/range {v16 .. v24}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
