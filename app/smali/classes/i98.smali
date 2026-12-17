.class public abstract Li98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lmz5;

    const-string v6, "B\u1ea5m n\u00fat t\u1ea3i r\u1ed3i ch\u1ecdn t\u1ec9nh"

    const-string v1, "Tap Download and pick your province"

    invoke-direct {v0, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v7, "X\u00f3a b\u1ea3n \u0111\u1ed3 c\u0169 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v2, "Delete the old map on your watch"

    invoke-direct {v1, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v8, "\u0110\u1ed3ng h\u1ed3 v\u1eabn gi\u1eef b\u1ea3n \u0111\u1ed3 offline t\u1ea3i tr\u01b0\u1edbc khi c\u1eadp nh\u1eadt. X\u00f3a b\u1ea3n c\u0169 \u0111\u1ec3 gi\u1ea3i ph\u00f3ng b\u1ed9 nh\u1edb v\u00e0 gi\u00fap \u0111\u1ed3ng h\u1ed3 ch\u1ea1y \u1ed5n \u0111\u1ecbnh h\u01a1n. C\u1ea7n b\u1ea3n \u0111\u1ed3 th\u00ec t\u1ea3i l\u1ea1i sau."

    const-string v3, "Your watch still holds the offline map downloaded before this update. Delete it to free up memory and keep the watch running smoothly. You can download a map again later."

    invoke-direct {v2, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v9, "Xem c\u00e1ch x\u00f3a"

    const-string v4, "Show me how"

    invoke-direct {v3, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v10, "X\u00f3a b\u1ea3n \u0111\u1ed3 tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v5, "Delete the map on your watch"

    invoke-direct {v4, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v11, "B\u1ea5m \u0111\u1ec3 x\u00f3a to\u00e0n b\u1ed9 b\u1ea3n \u0111\u1ed3 c\u0169. Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ebfn khi xong."

    const-string v12, "Tap to delete the whole old map. Keep Gnavi open on the watch until it is done."

    invoke-direct {v5, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Li98;->a:Ljava/util/LinkedHashMap;

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u70b9\u6309\u4e0b\u8f7d\u6309\u94ae\u5e76\u9009\u62e9\u7701\u4efd"

    invoke-direct {v12, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u65e7\u5730\u56fe"

    invoke-direct {v13, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u624b\u8868\u4ecd\u4fdd\u5b58\u7740\u66f4\u65b0\u524d\u4e0b\u8f7d\u7684\u79bb\u7ebf\u5730\u56fe\u3002\u5220\u9664\u65e7\u5730\u56fe\u53ef\u91ca\u653e\u5185\u5b58\uff0c\u8ba9\u624b\u8868\u8fd0\u884c\u66f4\u7a33\u5b9a\u3002\u9700\u8981\u65f6\u53ef\u4ee5\u518d\u4e0b\u8f7d\u3002"

    invoke-direct {v14, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u770b\u770b\u600e\u4e48\u5220\u9664"

    invoke-direct {v15, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u5220\u9664\u624b\u8868\u4e0a\u7684\u5730\u56fe"

    invoke-direct {v0, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u70b9\u6309\u5373\u53ef\u5220\u9664\u5168\u90e8\u65e7\u5730\u56fe\u3002\u5b8c\u6210\u524d\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00\u3002"

    invoke-direct {v1, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Li98;->b:Ljava/util/LinkedHashMap;

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u9ede\u6309\u4e0b\u8f09\u6309\u9215\u4e26\u9078\u64c7\u7701\u4efd"

    invoke-direct {v12, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u820a\u5730\u5716"

    invoke-direct {v13, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u624b\u9336\u4ecd\u4fdd\u5b58\u8457\u66f4\u65b0\u524d\u4e0b\u8f09\u7684\u96e2\u7dda\u5730\u5716\u3002\u522a\u9664\u820a\u5730\u5716\u53ef\u91cb\u653e\u8a18\u61b6\u9ad4\uff0c\u8b93\u624b\u9336\u904b\u4f5c\u66f4\u7a69\u5b9a\u3002\u9700\u8981\u6642\u53ef\u4ee5\u518d\u4e0b\u8f09\u3002"

    invoke-direct {v14, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u770b\u770b\u600e\u9ebc\u522a\u9664"

    invoke-direct {v15, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u522a\u9664\u624b\u9336\u4e0a\u7684\u5730\u5716"

    invoke-direct {v0, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u9ede\u6309\u5373\u53ef\u522a\u9664\u5168\u90e8\u820a\u5730\u5716\u3002\u5b8c\u6210\u524d\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f\u3002"

    invoke-direct {v1, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Li98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
