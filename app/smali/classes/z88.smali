.class public abstract Lz88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    new-instance v1, Ly88;

    const-string/jumbo v0, "\u8def\u7ebf\u670d\u52a1\u8981\u6c42\u7a0d\u5019\u3002\u8bf7\u5728 {0} \u79d2\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v2, "\u8def\u7dda\u670d\u52d9\u8981\u6c42\u7a0d\u5019\u3002\u8acb\u5728 {0} \u79d2\u5f8c\u91cd\u8a66\u3002"

    const-string v3, "D\u1ecbch v\u1ee5 t\u00ednh tuy\u1ebfn y\u00eau c\u1ea7u ch\u1edd. Vui l\u00f2ng th\u1eed l\u1ea1i sau {0} gi\u00e2y."

    const-string v4, "The routing service asks you to wait. Try again in {0} seconds."

    invoke-direct {v1, v3, v4, v0, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v0, "\u5e94\u7528\u65e0\u6cd5\u8bfb\u53d6\u6b64\u9879\u3002\u8bf7\u6253\u5f00\u84dd\u7259\u8bbe\u7f6e \u2192 {0} \u2192 \u5f00\u542f\u201c\u5171\u4eab\u8054\u7cfb\u4eba\u201d\uff08\u5982\u6709\u201c\u5171\u4eab\u901a\u8bdd\u8bb0\u5f55\u201d\u4e5f\u8bf7\u5f00\u542f\uff09\uff0c\u7136\u540e\u70b9\u6309\u4e0a\u65b9\u7684\u201c\u6211\u5df2\u5f00\u542f\u5171\u4eab\u8054\u7cfb\u4eba\u201d\u3002"

    const-string/jumbo v3, "\u61c9\u7528\u7a0b\u5f0f\u7121\u6cd5\u8b80\u53d6\u6b64\u9805\u3002\u8acb\u958b\u555f\u85cd\u7259\u8a2d\u5b9a \u2192 {0} \u2192 \u958b\u555f\u300c\u5206\u4eab\u806f\u7d61\u4eba\u300d\uff08\u5982\u6709\u300c\u5206\u4eab\u901a\u8a71\u8a18\u9304\u300d\u4e5f\u8acb\u958b\u555f\uff09\uff0c\u7136\u5f8c\u9ede\u9078\u4e0a\u65b9\u7684\u300c\u6211\u5df2\u958b\u555f\u5206\u4eab\u806f\u7d61\u4eba\u300d\u3002"

    const-string/jumbo v4, "\u1ee8ng d\u1ee5ng kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c m\u1ee5c n\u00e0y. M\u1edf C\u00e0i \u0111\u1eb7t Bluetooth \u2192 {0} \u2192 b\u1eadt Chia s\u1ebb danh b\u1ea1 (v\u00e0 Chia s\u1ebb nh\u1eadt k\u00fd cu\u1ed9c g\u1ecdi n\u1ebfu c\u00f3), r\u1ed3i b\u1ea5m \u201cT\u00f4i \u0111\u00e3 b\u1eadt Chia s\u1ebb danh b\u1ea1\u201d \u1edf tr\u00ean."

    const-string v5, "The app cannot read this item. Open Bluetooth settings \u2192 {0} \u2192 turn on Contact sharing (and Call history sharing if available), then tap \u201cI turned on Contact sharing\u201d above."

    invoke-direct {v2, v4, v5, v0, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string v0, "Google Play \u672a\u80fd\u5b8c\u6210\u8bf7\u6c42\uff08{0}\uff09\u3002\u8bf7\u91cd\u8bd5\u6216\u70b9\u6309\u201c\u6062\u590d\u8d2d\u4e70\u201d\u3002"

    const-string v4, "Google Play \u672a\u80fd\u5b8c\u6210\u8acb\u6c42\uff08{0}\uff09\u3002\u8acb\u91cd\u8a66\u6216\u9ede\u6309\u300c\u6062\u5fa9\u8cfc\u8cb7\u300d\u3002"

    const-string v5, "Google Play ch\u01b0a ho\u00e0n t\u1ea5t y\u00eau c\u1ea7u ({0}). H\u00e3y th\u1eed l\u1ea1i ho\u1eb7c b\u1ea5m Kh\u00f4i ph\u1ee5c giao d\u1ecbch mua."

    const-string v6, "Google Play could not finish the request ({0}). Try again or tap Restore purchase."

    invoke-direct {v3, v5, v6, v0, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ly88;

    const-string/jumbo v0, "\u670d\u52a1\u5c1a\u672a\u6536\u5230\u624b\u8868\u97f3\u9891\uff08\u4ee3\u7801 {0}\uff09\u3002\u8bf7\u91cd\u65b0\u68c0\u67e5\uff0c\u6216\u9009\u62e9 G Navigation \u81ea\u5e26\u7684\u6a21\u578b\u3002"

    const-string/jumbo v5, "\u670d\u52d9\u5c1a\u672a\u6536\u5230\u624b\u9336\u97f3\u8a0a\uff08\u4ee3\u78bc {0}\uff09\u3002\u8acb\u91cd\u65b0\u6aa2\u67e5\uff0c\u6216\u9078\u64c7 G Navigation \u5167\u5efa\u7684\u6a21\u578b\u3002"

    const-string v6, "D\u1ecbch v\u1ee5 ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c \u00e2m thanh \u0111\u1ed3ng h\u1ed3 (m\u00e3 {0}). Ki\u1ec3m tra l\u1ea1i ho\u1eb7c ch\u1ecdn b\u1ed9 ri\u00eang."

    const-string v7, "The service has not received audio from the watch (code {0}). Check again or choose G Navigation\'s own model."

    invoke-direct {v4, v6, v7, v0, v5}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ly88;

    const-string/jumbo v0, "\u5df2\u68c0\u6d4b\u5230\u670d\u52a1\uff1b\u68c0\u67e5\u672a\u6210\u529f\uff08\u4ee3\u7801 {0}\uff09\u3002\u8bf7\u91cd\u65b0\u68c0\u67e5\u3002"

    const-string/jumbo v6, "\u5df2\u5075\u6e2c\u5230\u670d\u52d9\uff1b\u6aa2\u67e5\u672a\u6210\u529f\uff08\u4ee3\u78bc {0}\uff09\u3002\u8acb\u91cd\u65b0\u6aa2\u67e5\u3002"

    const-string/jumbo v7, "\u0110\u00e3 ph\u00e1t hi\u1ec7n d\u1ecbch v\u1ee5; ki\u1ec3m tra ch\u01b0a th\u00e0nh c\u00f4ng (m\u00e3 {0}). H\u00e3y ki\u1ec3m tra l\u1ea1i."

    const-string v8, "Service detected; the check did not succeed (code {0}). Please check again."

    invoke-direct {v5, v7, v8, v0, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ly88;

    const-string/jumbo v0, "\u8bd5\u7528\u81f3 {0}\u3002\u4e4b\u540e\u8bf7\u8ba2\u9605\u5e74\u5ea6\u8bed\u97f3\u5957\u9910\u4ee5\u7ee7\u7eed\u4f7f\u7528\u3002"

    const-string/jumbo v7, "\u8a66\u7528\u81f3 {0}\u3002\u4e4b\u5f8c\u8acb\u8a02\u95b1\u5e74\u5ea6\u8a9e\u97f3\u65b9\u6848\u4ee5\u7e7c\u7e8c\u4f7f\u7528\u3002"

    const-string v8, "D\u00f9ng th\u1eed \u0111\u1ebfn {0}. Sau \u0111\u00f3 \u0111\u0103ng k\u00fd g\u00f3i gi\u1ecdng n\u00f3i theo n\u0103m \u0111\u1ec3 d\u00f9ng ti\u1ebfp."

    const-string v9, "Trial until {0}. After that, subscribe to the yearly voice plan to keep using it."

    invoke-direct {v6, v8, v9, v0, v7}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ly88;

    const-string/jumbo v0, "\u8bed\u97f3\u56de\u590d\u5957\u9910\u6709\u6548\u671f\u81f3 {0}\uff0c\u5728 Google Play \u4e0a\u81ea\u52a8\u7eed\u8ba2\u3002"

    const-string/jumbo v8, "\u8a9e\u97f3\u56de\u8986\u65b9\u6848\u6709\u6548\u671f\u81f3 {0}\uff0c\u5c07\u5728 Google Play \u4e0a\u81ea\u52d5\u7e8c\u8a02\u3002"

    const-string v9, "G\u00f3i tr\u1ea3 l\u1eddi b\u1eb1ng gi\u1ecdng n\u00f3i \u0111\u1ebfn {0}, t\u1ef1 gia h\u1ea1n tr\u00ean Google Play."

    const-string v10, "Voice reply plan until {0}, renews automatically on Google Play."

    invoke-direct {v7, v9, v10, v0, v8}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ly88;

    const-string/jumbo v0, "\u5df2\u6839\u636e {1} \u6807\u8bb0\u201c{0}\u201d\u2014\u2014\u51fa\u53d1\u524d\u8bf7\u6838\u5bf9\u4e0b\u65b9\u5730\u5740\u3002"

    const-string/jumbo v9, "\u5df2\u4f9d {1} \u6a19\u8a18\u201c{0}\u201d\u2014\u2014\u51fa\u767c\u524d\u8acb\u6838\u5c0d\u4e0b\u65b9\u5730\u5740\u3002"

    const-string/jumbo v10, "\u0110\u00e3 ghim \u201c{0}\u201d theo {1:t} \u2014 h\u00e3y xem l\u1ea1i \u0111\u1ecba ch\u1ec9 b\u00ean d\u01b0\u1edbi tr\u01b0\u1edbc khi \u0111i."

    const-string v11, "Pinned \u201c{0}\u201d from {1} \u2014 check the address below before you set off."

    invoke-direct {v8, v10, v11, v0, v9}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ly88;

    const-string/jumbo v0, "\u8981\u8ba9\u624b\u8868\u4e0a\u7684\u201c\u63a5\u542c\u201d\u80fd\u63a5\u8d77 Zalo/Messenger \u6765\u7535 \u00b7 {0}"

    const-string/jumbo v10, "\u8981\u8b93\u624b\u9336\u4e0a\u7684\u300c\u63a5\u807d\u300d\u80fd\u63a5\u8d77 Zalo/Messenger \u4f86\u96fb \u00b7 {0}"

    const-string/jumbo v11, "\u0110\u1ec3 b\u1ea5m Nghe tr\u00ean \u0111\u1ed3ng h\u1ed3 nh\u1eadn \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi Zalo/Messenger \u00b7 {0:t}"

    const-string v12, "For Answer on the watch to pick up Zalo/Messenger calls \u00b7 {0}"

    invoke-direct {v9, v11, v12, v0, v10}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ly88;

    const-string/jumbo v0, "{0}\u3002\u8bf7\u5728\u624b\u673a\u4e0a\u64cd\u4f5c\uff1b\u901a\u8bdd\u4fe1\u606f\u53ef\u80fd\u5df2\u8fc7\u671f\u3002"

    const-string/jumbo v11, "{0}\u3002\u8acb\u5728\u624b\u6a5f\u4e0a\u64cd\u4f5c\uff1b\u901a\u8a71\u8cc7\u8a0a\u53ef\u80fd\u5df2\u904e\u671f\u3002"

    const-string/jumbo v12, "{0:t}. Thao t\u00e1c tr\u00ean \u0111i\u1ec7n tho\u1ea1i; th\u00f4ng tin cu\u1ed9c g\u1ecdi c\u00f3 th\u1ec3 \u0111\u00e3 c\u0169."

    const-string/jumbo v13, "{0}. Use the phone; call info may be out of date."

    invoke-direct {v10, v12, v13, v0, v11}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ly88;

    const-string/jumbo v0, "\u4f9b\u5f00\u53d1\u8005\u4f7f\u7528\u7684 G Navigation \u52a0\u5bc6\u65e5\u5fd7\uff08{0}\uff09\u3002"

    const-string/jumbo v12, "\u4f9b\u958b\u767c\u4eba\u54e1\u4f7f\u7528\u7684 G Navigation \u52a0\u5bc6\u65e5\u8a8c\uff08{0}\uff09\u3002"

    const-string v13, "Nh\u1eadt k\u00fd G Navigation \u0111\u00e3 m\u00e3 ho\u00e1 cho nh\u00e0 ph\u00e1t tri\u1ec3n ({0})."

    const-string v14, "Encrypted G Navigation log for the developer ({0})."

    invoke-direct {v11, v13, v14, v0, v12}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ly88;

    const-string/jumbo v0, "\u65e0\u6cd5\u542f\u52a8\u624b\u8868\u7684\u9ea6\u514b\u98ce\uff1a{0}\uff1b\u672a\u53d1\u9001"

    const-string/jumbo v13, "\u7121\u6cd5\u555f\u52d5\u624b\u9336\u7684\u9ea5\u514b\u98a8\uff1a{0}\uff1b\u672a\u50b3\u9001"

    const-string v14, "Kh\u00f4ng kh\u1edfi \u0111\u1ed9ng \u0111\u01b0\u1ee3c micro \u0111\u1ed3ng h\u1ed3: {0}; ch\u01b0a g\u1eedi"

    const-string v15, "Could not start the watch\'s microphone: {0}; not sent"

    invoke-direct {v12, v14, v15, v0, v13}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ly88;

    const-string v0, "Google \u65e0\u6cd5\u8bc6\u522b\u8bed\u97f3\uff08\u4ee3\u7801 {0}\uff09\uff1b\u672a\u53d1\u9001"

    const-string v14, "Google \u7121\u6cd5\u8fa8\u8b58\u8a9e\u97f3\uff08\u4ee3\u78bc {0}\uff09\uff1b\u672a\u50b3\u9001"

    const-string v15, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c (m\u00e3 {0}); ch\u01b0a g\u1eedi"

    move-object/from16 v16, v1

    const-string v1, "Google could not recognise the speech (code {0}); not sent"

    invoke-direct {v13, v15, v1, v0, v14}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ly88;

    const-string/jumbo v0, "\u5df2\u6dfb\u52a0\u505c\u9760\u70b9\uff1a{0}\u3002\u6b63\u5728\u91cd\u65b0\u89c4\u5212\u8def\u7ebf\u2026"

    const-string/jumbo v1, "\u5df2\u65b0\u589e\u505c\u9760\u9ede\uff1a{0}\u3002\u6b63\u5728\u91cd\u65b0\u898f\u5283\u8def\u7dda\u2026"

    const-string/jumbo v15, "\u0110\u00e3 th\u00eam \u0111i\u1ec3m d\u1eebng: {0}. \u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn\u2026"

    move-object/from16 v17, v2

    const-string v2, "Stop added: {0}. Recalculating route\u2026"

    invoke-direct {v14, v15, v2, v0, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ly88;

    const-string/jumbo v0, "{0} km/h \u00b7 \u9650\u901f50\u65f6\u4ece {1} km/h \u8d77\u63d0\u9192"

    const-string/jumbo v1, "{0} km/h \u00b7 \u9650\u901f50\u6642\u5f9e {1} km/h \u8d77\u63d0\u9192"

    const-string/jumbo v2, "{0} km/h \u00b7 gi\u1edbi h\u1ea1n 50 th\u00ec c\u1ea3nh b\u00e1o t\u1eeb {1} km/h"

    move-object/from16 v18, v3

    const-string/jumbo v3, "{0} km/h \u00b7 a 50 limit warns from {1} km/h"

    invoke-direct {v15, v2, v3, v0, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u8bed\u97f3\u8bc6\u522b\u5df2\u505c\u6b62\uff1a{0}\uff1b\u672a\u53d1\u9001"

    const-string/jumbo v2, "\u8a9e\u97f3\u8fa8\u8b58\u5df2\u505c\u6b62\uff1a{0}\uff1b\u672a\u50b3\u9001"

    const-string v3, "Nh\u1eadn d\u1ea1ng gi\u1ecdng n\u00f3i d\u1eebng: {0}; ch\u01b0a g\u1eedi"

    move-object/from16 v19, v4

    const-string v4, "Speech recognition stopped: {0}; not sent"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u65e0\u6cd5\u5411\u624b\u8868\u53d1\u8d77\u901a\u8bdd\uff1a{0}"

    const-string/jumbo v3, "\u7121\u6cd5\u5411\u624b\u9336\u767c\u8d77\u901a\u8a71\uff1a{0}"

    const-string v4, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c cu\u1ed9c g\u1ecdi t\u1edbi \u0111\u1ed3ng h\u1ed3: {0}"

    move-object/from16 v20, v0

    const-string v0, "Could not open the call to the watch: {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u5728\u624b\u8868\u4e0a\u63a5\u542c\u5373\u53ef\u56de\u590d {0}"

    const-string/jumbo v3, "\u5728\u624b\u9336\u4e0a\u63a5\u807d\u5373\u53ef\u56de\u8986 {0}"

    const-string v4, "Nghe m\u00e1y tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 tr\u1ea3 l\u1eddi {0}"

    move-object/from16 v21, v1

    const-string v1, "Answer on the watch to reply to {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6bcf\u6b21\u884c\u7a0b\u6700\u591a {0} \u4e2a\u505c\u9760\u70b9\u3002"

    const-string/jumbo v3, "\u6bcf\u8d9f\u884c\u7a0b\u6700\u591a {0} \u500b\u505c\u9760\u9ede\u3002"

    const-string v4, "T\u1ed1i \u0111a {0} \u0111i\u1ec3m d\u1eebng cho m\u1ed9t chuy\u1ebfn."

    move-object/from16 v22, v0

    const-string v0, "Up to {0} stops per trip."

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v2, "Google \u672a\u80fd\u8bc6\u522b\u8bed\u97f3\uff08\u4ee3\u7801 {0}\uff09"

    const-string v3, "Google \u672a\u80fd\u8fa8\u8b58\u8a9e\u97f3\uff08\u4ee3\u78bc {0}\uff09"

    const-string v4, "Google ch\u01b0a nh\u1eadn d\u1ea1ng \u0111\u01b0\u1ee3c (m\u00e3 {0})"

    move-object/from16 v23, v1

    const-string v1, "Google could not recognise the speech (code {0})"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u901a\u8fc7 Google Maps \u641c\u7d22\u201c{0}\u201d\u2026"

    const-string/jumbo v3, "\u6b63\u5728\u900f\u904e Google Maps \u641c\u5c0b\u201c{0}\u201d\u2026"

    const-string/jumbo v4, "\u0110ang t\u00ecm \u201c{0:t}\u201d tr\u00ean Google Maps\u2026"

    move-object/from16 v24, v0

    const-string v0, "Searching \u201c{0}\u201d on Google Maps\u2026"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u8bf4\u201c{0}\u201d\u3001\u201cn\u00f3i l\u1ea1i\u201d\u6216\u201chu\u1ef7\u201d"

    const-string/jumbo v3, "\u8aaa\u300c{0}\u300d\u3001\u300cn\u00f3i l\u1ea1i\u300d\u6216\u300chu\u1ef7\u300d"

    const-string v4, "N\u00f3i \u201c{0}\u201d, \u201cn\u00f3i l\u1ea1i\u201d ho\u1eb7c \u201chu\u1ef7\u201d"

    move-object/from16 v25, v1

    const-string v1, "Say \u201c{0}\u201d, \u201cn\u00f3i l\u1ea1i\u201d or \u201chu\u1ef7\u201d"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u68c0\u67e5\u6587\u4ef6 {0}% \u00b7 {1} / {2} MB"

    const-string/jumbo v3, "\u6b63\u5728\u6aa2\u67e5\u6a94\u6848 {0}% \u00b7 {1} / {2} MB"

    const-string/jumbo v4, "\u0110ang ki\u1ec3m tra t\u1ec7p {0}% \u00b7 {1} / {2} MB"

    move-object/from16 v26, v0

    const-string v0, "Checking files {0}% \u00b7 {1} / {2} MB"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u0110ang t\u00ecm \u201c{0:t}\u201d tr\u00ean Gnavi\u2026"

    const-string v3, "Searching \u201c{0}\u201d on Gnavi\u2026"

    const-string/jumbo v4, "\u6b63\u5728\u901a\u8fc7Gnavi \u641c\u7d22\u201c{0}\u201d\u2026"

    move-object/from16 v27, v1

    const-string/jumbo v1, "\u6b63\u5728\u900f\u904eGnavi \u641c\u5c0b\u201c{0}\u201d\u2026"

    invoke-direct {v0, v2, v3, v4, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u0110ang t\u00ecm \u201c{0:t}\u201d qua Gnavi\u2026"

    move-object/from16 v28, v0

    const-string v0, "Searching \u201c{0}\u201d via Gnavi\u2026"

    invoke-direct {v2, v3, v0, v4, v1}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u63a5\u542c\u5373\u53ef\u53d1\u9001\u9884\u8bbe\u56de\u590d\uff1a{0}"

    const-string/jumbo v3, "\u63a5\u807d\u5373\u53ef\u50b3\u9001\u9810\u8a2d\u56de\u8986\uff1a{0}"

    const-string v4, "Nghe \u0111\u1ec3 g\u1eedi c\u00e2u so\u1ea1n s\u1eb5n: {0}"

    move-object/from16 v29, v2

    const-string v2, "Answer to send the preset reply: {0}"

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}\u624b\u673a\u4e0a\u7684\u901a\u8bdd"

    const-string/jumbo v3, "{0}\u624b\u6a5f\u4e0a\u7684\u901a\u8a71"

    const-string/jumbo v4, "{0:t} cu\u1ed9c g\u1ecdi tr\u00ean \u0111i\u1ec7n tho\u1ea1i"

    move-object/from16 v30, v0

    const-string/jumbo v0, "{0} the call on the phone"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u89e3\u538b {0}% \u00b7 {1} / {2} MB"

    const-string/jumbo v3, "\u6b63\u5728\u89e3\u58d3\u7e2e {0}% \u00b7 {1} / {2} MB"

    const-string/jumbo v4, "\u0110ang gi\u1ea3i n\u00e9n {0}% \u00b7 {1} / {2} MB"

    move-object/from16 v31, v1

    const-string v1, "Unpacking {0}% \u00b7 {1} / {2} MB"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u5df2\u901a\u8fc7 {0} \u53d1\u9001\u56de\u590d"

    const-string/jumbo v3, "\u5df2\u900f\u904e {0} \u50b3\u9001\u56de\u8986"

    const-string/jumbo v4, "\u0110\u00e3 g\u1eedi c\u00e2u tr\u1ea3 l\u1eddi qua {0:t}"

    move-object/from16 v32, v0

    const-string v0, "Reply sent via {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u6253\u5f00\u624b\u8868\u9ea6\u514b\u98ce\u65f6\u51fa\u9519\uff1a{0}"

    const-string/jumbo v3, "\u958b\u555f\u624b\u9336\u9ea5\u514b\u98a8\u6642\u767c\u751f\u932f\u8aa4\uff1a{0}"

    const-string v4, "L\u1ed7i m\u1edf micro \u0111\u1ed3ng h\u1ed3: {0}"

    move-object/from16 v33, v1

    const-string v1, "Error opening the watch\'s microphone: {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u901a\u8bdd\u4e2d \u00b7 {0}"

    const-string/jumbo v3, "\u901a\u8a71\u4e2d \u00b7 {0}"

    const-string/jumbo v4, "\u0110ang trong cu\u1ed9c g\u1ecdi \u00b7 {0}"

    move-object/from16 v34, v0

    const-string v0, "In a call \u00b7 {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u505c\u6b62\u8bf4\u8bdd {0} \u79d2\u540e\u53d1\u9001"

    const-string/jumbo v3, "\u505c\u6b62\u8aaa\u8a71 {0} \u79d2\u5f8c\u50b3\u9001"

    const-string v4, "Ng\u1eebng n\u00f3i {0} gi\u00e2y \u2192 g\u1eedi"

    move-object/from16 v35, v1

    const-string v1, "Stop talking for {0} s \u2192 send"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u68c0\u67e5\u6587\u4ef6 {0} MB"

    const-string/jumbo v3, "\u6b63\u5728\u6aa2\u67e5\u6a94\u6848 {0} MB"

    const-string/jumbo v4, "\u0110ang ki\u1ec3m tra t\u1ec7p {0} MB"

    move-object/from16 v36, v0

    const-string v0, "Checking files {0} MB"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v2, "Found \u201c{0}\u201d on {1}."

    const-string/jumbo v3, "\u5df2\u5728 {1} \u4e0a\u627e\u5230\u201c{0}\u201d\u3002"

    const-string/jumbo v4, "\u0110\u00e3 t\u00ecm th\u1ea5y \u201c{0}\u201d tr\u00ean {1:t}."

    invoke-direct {v0, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u5411 {0} \u5171\u4eab\u8054\u7cfb\u4eba"

    const-string/jumbo v4, "\u5411 {0} \u5206\u4eab\u806f\u7d61\u4eba"

    move-object/from16 v37, v0

    const-string v0, "Chia s\u1ebb danh b\u1ea1 cho {0}"

    move-object/from16 v38, v1

    const-string v1, "Share contacts with {0}"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "{0} \u00b7 \u5728 {1} \u5904\u6062\u590d\u5730\u56fe"

    const-string/jumbo v3, "{0} \u00b7 \u5728 {1} \u8655\u6062\u5fa9\u5730\u5716"

    const-string/jumbo v4, "{0} \u00b7 b\u1ea3n \u0111\u1ed3 tr\u1edf l\u1ea1i \u1edf {1}"

    move-object/from16 v39, v2

    const-string/jumbo v2, "{0} \u00b7 map returns at {1}"

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d {0}% \u00b7 {1} / {2} MB"

    const-string/jumbo v3, "\u6b63\u5728\u4e0b\u8f09 {0}% \u00b7 {1} / {2} MB"

    const-string/jumbo v4, "\u0110ang t\u1ea3i {0}% \u00b7 {1} / {2} MB"

    move-object/from16 v40, v0

    const-string v0, "Downloading {0}% \u00b7 {1} / {2} MB"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u77e9\u5f62\u5c4f\u5e55 \u00b7 {0} \u00d7 {1}"

    const-string/jumbo v3, "\u77e9\u5f62\u87a2\u5e55 \u00b7 {0} \u00d7 {1}"

    const-string v4, "M\u1eb7t ch\u1eef nh\u1eadt \u00b7 {0} \u00d7 {1}"

    move-object/from16 v41, v1

    const-string v1, "Rectangular face \u00b7 {0} \u00d7 {1}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u89e3\u538b {0} MB"

    const-string/jumbo v3, "\u6b63\u5728\u89e3\u58d3\u7e2e {0} MB"

    const-string/jumbo v4, "\u0110ang gi\u1ea3i n\u00e9n {0} MB"

    move-object/from16 v42, v0

    const-string v0, "Unpacking {0} MB"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u8ddd\u79bb\u4e0b\u4e2a\u8f6c\u5f2f\u8fd8\u6709 {0}"

    const-string/jumbo v3, "\u8ddd\u96e2\u4e0b\u500b\u8f49\u5f4e\u9084\u6709 {0}"

    const-string v4, "C\u00f2n {0} t\u1edbi l\u01b0\u1ee3t r\u1ebd"

    move-object/from16 v43, v1

    const-string/jumbo v1, "{0} to the next turn"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}\uff0c{1}\u3002\u67e5\u770b\u8be6\u60c5"

    const-string/jumbo v3, "{0}\uff0c{1}\u3002\u67e5\u770b\u8a73\u60c5"

    const-string/jumbo v4, "{0}, {1}. Xem chi ti\u1ebft"

    move-object/from16 v44, v0

    const-string/jumbo v0, "{0}, {1}. Show details"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u7ed3\u675f\u8bed\uff1a{0}"

    const-string/jumbo v3, "\u7d50\u675f\u8a9e\uff1a{0}"

    const-string v4, "K\u1ebft th\u00fac b\u1eb1ng: {0}"

    move-object/from16 v45, v1

    const-string v1, "End with: {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u786e\u8ba4\u8bed\uff1a{0}"

    const-string/jumbo v3, "\u78ba\u8a8d\u8a9e\uff1a{0}"

    const-string v4, "X\u00e1c nh\u1eadn b\u1eb1ng: {0}"

    move-object/from16 v46, v0

    const-string v0, "Confirm with: {0}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u53c2\u8003\u7f16\u53f7\uff1a{0}"

    const-string/jumbo v3, "\u53c3\u8003\u7de8\u865f\uff1a{0}"

    const-string v4, "M\u00e3 tham chi\u1ebfu: {0}"

    move-object/from16 v47, v1

    const-string v1, "Reference code: {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u8ddd\u6444\u50cf\u5934 {0} m"

    const-string/jumbo v3, "\u8ddd\u651d\u5f71\u6a5f {0} m"

    const-string/jumbo v4, "{0} m tr\u01b0\u1edbc camera"

    move-object/from16 v48, v0

    const-string/jumbo v0, "{0} m before the camera"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u6765\u7535 \u00b7 {0}"

    const-string/jumbo v3, "\u4f86\u96fb \u00b7 {0}"

    const-string v4, "Cu\u1ed9c g\u1ecdi \u0111\u1ebfn \u00b7 {0}"

    move-object/from16 v49, v1

    const-string v1, "Incoming call \u00b7 {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string v2, "Available until {0}"

    const-string/jumbo v3, "\u53ef\u4f7f\u7528\u81f3 {0}"

    const-string v4, "D\u00f9ng \u0111\u01b0\u1ee3c \u0111\u1ebfn {0}"

    invoke-direct {v1, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u5706\u5f62\u5c4f\u5e55 \u00b7 {0} \u00d7 {1}"

    const-string/jumbo v4, "\u5713\u5f62\u87a2\u5e55 \u00b7 {0} \u00d7 {1}"

    move-object/from16 v50, v0

    const-string v0, "M\u1eb7t tr\u00f2n \u00b7 {0} \u00d7 {1}"

    move-object/from16 v51, v1

    const-string v1, "Round face \u00b7 {0} \u00d7 {1}"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u957f\u5f62\u5c4f\u5e55 \u00b7 {0} \u00d7 {1}"

    const-string/jumbo v3, "\u9577\u5f62\u87a2\u5e55 \u00b7 {0} \u00d7 {1}"

    const-string v4, "M\u1eb7t d\u00e0i \u00b7 {0} \u00d7 {1}"

    move-object/from16 v52, v2

    const-string v2, "Elongated face \u00b7 {0} \u00d7 {1}"

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string v2, "Shorter by {0}.{1} km"

    const-string/jumbo v3, "\u77ed {0}.{1} km"

    const-string v4, "Ng\u1eafn h\u01a1n {0},{1} km"

    invoke-direct {v1, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u6b63\u5728\u4e0b\u8f7d {0} MB"

    const-string/jumbo v4, "\u6b63\u5728\u4e0b\u8f09 {0} MB"

    move-object/from16 v53, v0

    const-string/jumbo v0, "\u0110ang t\u1ea3i {0} MB"

    move-object/from16 v54, v1

    const-string v1, "Downloading {0} MB"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u505c\u9760\u70b9 {0}\uff1a{1}"

    const-string/jumbo v3, "\u505c\u9760\u9ede {0}\uff1a{1}"

    const-string/jumbo v4, "\u0110i\u1ec3m d\u1eebng {0}: {1}"

    move-object/from16 v55, v2

    const-string v2, "Stop {0}: {1}"

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u957f {0}.{1} km"

    const-string/jumbo v3, "\u9577 {0}.{1} km"

    const-string v4, "D\u00e0i h\u01a1n {0},{1} km"

    move-object/from16 v56, v0

    const-string v0, "Longer by {0}.{1} km"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u8046\u542c\uff1a{0}"

    const-string/jumbo v3, "\u6b63\u5728\u8046\u807d\uff1a{0}"

    const-string/jumbo v4, "\u0110ang nghe: {0}"

    move-object/from16 v57, v1

    const-string v1, "Listening: {0}"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u56de\u590d {0}\uff1a{1}"

    const-string/jumbo v3, "\u56de\u8986 {0}\uff1a{1}"

    const-string v4, "Tr\u1ea3 l\u1eddi {0}: {1}"

    move-object/from16 v58, v0

    const-string v0, "Reply on {0}: {1}"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "{0}\uff1b\u672a\u53d1\u9001"

    const-string/jumbo v3, "{0}\uff1b\u672a\u50b3\u9001"

    const-string/jumbo v4, "{0:t}; ch\u01b0a g\u1eedi"

    move-object/from16 v59, v1

    const-string/jumbo v1, "{0}; not sent"

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d {0}%"

    const-string/jumbo v3, "\u6b63\u5728\u4e0b\u8f09 {0}%"

    const-string/jumbo v4, "\u0110ang t\u1ea3i {0}%"

    move-object/from16 v60, v0

    const-string v0, "Downloading {0}%"

    invoke-direct {v1, v4, v0, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v2, "\u5df2\u4fdd\u5b58\u4e3a{0}\uff1a{1}\u3002"

    const-string/jumbo v3, "\u5df2\u5132\u5b58\u70ba{0}\uff1a{1}\u3002"

    const-string/jumbo v4, "\u0110\u00e3 l\u01b0u {0:t}: {1}."

    move-object/from16 v61, v1

    const-string v1, "Saved as {0}: {1}."

    invoke-direct {v0, v4, v1, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string v2, "Alert +{0}"

    const-string/jumbo v3, "\u63d0\u9192 +{0}"

    const-string v4, "C\u1ea3nh b\u00e1o +{0}"

    invoke-direct {v1, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u505c\u9760\u70b9 {0}"

    const-string/jumbo v4, "\u505c\u9760\u9ede {0}"

    move-object/from16 v62, v0

    const-string/jumbo v0, "\u0110i\u1ec3m d\u1eebng {0}"

    move-object/from16 v63, v1

    const-string v1, "Stop {0}"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "{0} \u5c0f\u65f6 {1} \u5206\u949f"

    const-string/jumbo v3, "{0} \u5c0f\u6642 {1} \u5206\u9418"

    const-string/jumbo v4, "{0} gi\u1edd {1} ph\u00fat"

    move-object/from16 v64, v2

    const-string/jumbo v2, "{0}h {1}m"

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u6444\u50cf\u5934 {0} m"

    const-string/jumbo v3, "\u651d\u5f71\u6a5f {0} m"

    const-string v4, "Camera {0} m"

    invoke-direct {v1, v4, v4, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "{0} \u00b7 3,4 km"

    const-string/jumbo v4, "{0} \u00b7 3.4 km"

    invoke-direct {v2, v3, v4, v4, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string/jumbo v4, "{0} \u5206\u949f"

    move-object/from16 v65, v0

    const-string/jumbo v0, "{0} \u5206\u9418"

    move-object/from16 v66, v1

    const-string/jumbo v1, "{0} ph\u00fat"

    move-object/from16 v67, v2

    const-string/jumbo v2, "{0} min"

    invoke-direct {v3, v1, v2, v4, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v1, "Size {0}%"

    const-string/jumbo v2, "\u5927\u5c0f {0}%"

    const-string v4, "C\u1ee1 {0}%"

    invoke-direct {v0, v4, v1, v2, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "\u5230\u8fbe {0}"

    const-string/jumbo v4, "\u62b5\u9054 {0}"

    move-object/from16 v68, v0

    const-string/jumbo v0, "\u0110\u1ebfn {0}"

    move-object/from16 v69, v3

    const-string v3, "Arrive {0}"

    invoke-direct {v1, v0, v3, v2, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string v2, "Gnavi {0} is available"

    const-string/jumbo v3, "\u6709\u65b0\u7248 Gnavi {0}"

    const-string v4, "C\u00f3 b\u1ea3n Gnavi {0} m\u1edbi"

    invoke-direct {v0, v4, v2, v3, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "{0} km/h \u00b7 GPS 50 km/h \u2192 \u624b\u8868\u663e\u793a {1} km/h"

    const-string/jumbo v4, "{0} km/h \u00b7 GPS 50 km/h \u2192 \u624b\u9336\u986f\u793a {1} km/h"

    move-object/from16 v70, v0

    const-string/jumbo v0, "{0} km/h \u00b7 GPS 50 km/h \u2192 \u0111\u1ed3ng h\u1ed3 hi\u1ec7n {1} km/h"

    move-object/from16 v71, v1

    const-string/jumbo v1, "{0} km/h \u00b7 GPS 50 km/h \u2192 the watch shows {1} km/h"

    invoke-direct {v2, v0, v1, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u624b\u8868\u6b63\u5728\u8fd0\u884c Gnavi {0}\u3002\u66f4\u65b0\u5230 Gnavi {1}\uff0c\u5730\u56fe\u66f4\u6e05\u6670\u3001\u66f4\u7a33\u5b9a\u3002"

    const-string/jumbo v3, "\u624b\u9336\u6b63\u5728\u57f7\u884c Gnavi {0}\u3002\u66f4\u65b0\u81f3 Gnavi {1}\uff0c\u5730\u5716\u66f4\u6e05\u6670\u3001\u66f4\u7a69\u5b9a\u3002"

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 \u0111ang ch\u1ea1y Gnavi {0}. C\u1eadp nh\u1eadt l\u00ean Gnavi {1} \u0111\u1ec3 b\u1ea3n \u0111\u1ed3 n\u00e9t v\u00e0 \u1ed5n \u0111\u1ecbnh h\u01a1n."

    move-object/from16 v72, v2

    const-string v2, "The watch runs Gnavi {0}. Update to Gnavi {1} for a sharper, steadier map."

    invoke-direct {v0, v4, v2, v1, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v34, v37

    move-object/from16 v33, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v40, v44

    move-object/from16 v41, v45

    move-object/from16 v42, v46

    move-object/from16 v43, v47

    move-object/from16 v44, v48

    move-object/from16 v45, v49

    move-object/from16 v46, v50

    move-object/from16 v47, v51

    move-object/from16 v48, v52

    move-object/from16 v49, v53

    move-object/from16 v50, v54

    move-object/from16 v51, v55

    move-object/from16 v52, v56

    move-object/from16 v53, v57

    move-object/from16 v54, v58

    move-object/from16 v55, v59

    move-object/from16 v56, v60

    move-object/from16 v57, v61

    move-object/from16 v58, v62

    move-object/from16 v59, v63

    move-object/from16 v60, v64

    move-object/from16 v61, v65

    move-object/from16 v62, v66

    move-object/from16 v63, v67

    move-object/from16 v65, v68

    move-object/from16 v64, v69

    move-object/from16 v67, v70

    move-object/from16 v66, v71

    move-object/from16 v68, v72

    move-object/from16 v69, v0

    filled-new-array/range {v1 .. v69}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lb98;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lc98;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Le78;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Ly68;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lt78;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lu78;->d:Lye1;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lv78;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lm88;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lj98;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lk98;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Ll98;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lr88;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lz88;->a:Ljava/util/ArrayList;

    return-void
.end method
