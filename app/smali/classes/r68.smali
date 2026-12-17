.class public abstract Lr68;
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

    const-string v6, "Ch\u01b0a b\u1eadt \u0111\u01b0\u1ee3c GPS: cho ph\u00e9p v\u1ecb tr\u00ed ch\u00ednh x\u00e1c v\u00e0 th\u00f4ng b\u00e1o cho G Navigation."

    const-string v1, "GPS could not start: allow precise location and notifications for G Navigation."

    invoke-direct {v0, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v7, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi: m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i b\u1eadt l\u1ea1i."

    const-string v2, "The watch did not answer: open Gnavi on the watch and turn it on again."

    invoke-direct {v1, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v8, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 c\u0169: c\u1eadp nh\u1eadt Gnavi \u0111\u1ec3 d\u00f9ng HUD."

    const-string v3, "Gnavi on the watch is out of date: update Gnavi to use the HUD."

    invoke-direct {v2, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v9, "HUD khi kh\u00f4ng d\u1eabn \u0111\u01b0\u1eddng"

    const-string v4, "HUD without a route"

    invoke-direct {v3, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v10, "Kh\u00f4ng c\u1ea7n ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn: \u0111i\u1ec7n tho\u1ea1i d\u00f9ng GPS \u0111\u1ec3 \u0111\u1ecdc bi\u1ec3n b\u00e1o tr\u00ean \u0111\u01b0\u1eddng b\u1ea1n \u0111ang \u0111i, trong 1 km ph\u00eda tr\u01b0\u1edbc, v\u00e0 hi\u1ec7n tr\u00ean HUD c\u1ee7a \u0111\u1ed3ng h\u1ed3 theo M\u1eabu 3: bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9, c\u00e1c bi\u1ec3n s\u1eafp t\u1edbi, camera v\u00e0 t\u1ed1c \u0111\u1ed9 c\u1ee7a b\u1ea1n, c\u1eadp nh\u1eadt theo t\u1eebng v\u1ecb tr\u00ed m\u1edbi. T\u1eaft b\u1eb1ng c\u00f4ng t\u1eafc n\u00e0y, d\u1ea5u X tr\u00ean \u0111\u1ed3ng h\u1ed3 ho\u1eb7c n\u00fat D\u1eebng tr\u00ean th\u00f4ng b\u00e1o."

    const-string v5, "No destination needed: the phone uses GPS to read the signs on the road you are on, 1 km ahead, and shows them on the watch\'s HUD in Style 3: the speed limit, the signs ahead, cameras and your speed, updated with each new position. Turn it off with this switch, the X on the watch or Stop in the notification."

    invoke-direct {v4, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v11, "Gi\u1ea3i th\u00edch HUD"

    const-string v12, "About the HUD"

    invoke-direct {v5, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lr68;->a:Ljava/util/LinkedHashMap;

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u65e0\u6cd5\u542f\u52a8 GPS\uff1a\u8bf7\u5141\u8bb8 G Navigation \u4f7f\u7528\u7cbe\u786e\u4f4d\u7f6e\u548c\u901a\u77e5\u3002"

    invoke-direct {v12, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u624b\u8868\u672a\u54cd\u5e94\uff1a\u8bf7\u5728\u624b\u8868\u4e0a\u6253\u5f00 Gnavi \u540e\u518d\u5f00\u542f\u3002"

    invoke-direct {v13, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u624b\u8868\u4e0a\u7684 Gnavi \u7248\u672c\u8fc7\u65e7\uff1a\u8bf7\u66f4\u65b0 Gnavi \u4ee5\u4f7f\u7528 HUD\u3002"

    invoke-direct {v14, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u65e0\u5bfc\u822a\u65f6\u7684 HUD"

    invoke-direct {v15, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u65e0\u9700\u9009\u62e9\u76ee\u7684\u5730\uff1a\u624b\u673a\u901a\u8fc7 GPS \u8bfb\u53d6\u60a8\u6240\u5728\u9053\u8def\u524d\u65b9 1 \u516c\u91cc\u5185\u7684\u6807\u5fd7\uff0c\u5e76\u4ee5\u6837\u5f0f 3 \u663e\u793a\u5728\u624b\u8868 HUD \u4e0a\uff1a\u9650\u901f\u3001\u524d\u65b9\u6807\u5fd7\u3001\u6444\u50cf\u5934\u548c\u60a8\u7684\u8f66\u901f\uff0c\u968f\u6bcf\u4e2a\u65b0\u4f4d\u7f6e\u66f4\u65b0\u3002\u53ef\u901a\u8fc7\u6b64\u5f00\u5173\u3001\u624b\u8868\u4e0a\u7684 X \u6216\u901a\u77e5\u4e2d\u7684\u201c\u505c\u6b62\u201d\u5173\u95ed\u3002"

    invoke-direct {v0, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5173\u4e8e HUD"

    invoke-direct {v1, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lr68;->b:Ljava/util/LinkedHashMap;

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u7121\u6cd5\u555f\u52d5 GPS\uff1a\u8acb\u5141\u8a31 G Navigation \u4f7f\u7528\u7cbe\u78ba\u4f4d\u7f6e\u548c\u901a\u77e5\u3002"

    invoke-direct {v12, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u624b\u9336\u672a\u56de\u61c9\uff1a\u8acb\u5728\u624b\u9336\u4e0a\u958b\u555f Gnavi \u5f8c\u518d\u958b\u555f\u3002"

    invoke-direct {v13, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u624b\u9336\u4e0a\u7684 Gnavi \u7248\u672c\u904e\u820a\uff1a\u8acb\u66f4\u65b0 Gnavi \u4ee5\u4f7f\u7528 HUD\u3002"

    invoke-direct {v14, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u7121\u5c0e\u822a\u6642\u7684 HUD"

    invoke-direct {v15, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u7121\u9700\u9078\u64c7\u76ee\u7684\u5730\uff1a\u624b\u6a5f\u900f\u904e GPS \u8b80\u53d6\u60a8\u6240\u5728\u9053\u8def\u524d\u65b9 1 \u516c\u91cc\u5167\u7684\u6a19\u8a8c\uff0c\u4e26\u4ee5\u6a23\u5f0f 3 \u986f\u793a\u5728\u624b\u9336 HUD \u4e0a\uff1a\u9650\u901f\u3001\u524d\u65b9\u6a19\u8a8c\u3001\u6e2c\u901f\u76f8\u6a5f\u548c\u60a8\u7684\u8eca\u901f\uff0c\u96a8\u6bcf\u500b\u65b0\u4f4d\u7f6e\u66f4\u65b0\u3002\u53ef\u900f\u904e\u6b64\u958b\u95dc\u3001\u624b\u9336\u4e0a\u7684 X \u6216\u901a\u77e5\u4e2d\u7684\u300c\u505c\u6b62\u300d\u95dc\u9589\u3002"

    invoke-direct {v0, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u95dc\u65bc HUD"

    invoke-direct {v1, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lr68;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
