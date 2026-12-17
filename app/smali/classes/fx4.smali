.class public abstract Lfx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    const-string/jumbo v0, "\u6b64\u624b\u8868\u6682\u4e0d\u517c\u5bb9\u6216\u6682\u4e0d\u53d7\u652f\u6301\u3002\u8bf7\u7b49\u5f85\u540e\u7eed\u66f4\u65b0\u3002"

    const-string/jumbo v1, "\u6b64\u624b\u9336\u5c1a\u4e0d\u76f8\u5bb9\u6216\u5c1a\u672a\u652f\u63f4\u3002\u8acb\u7b49\u5f85\u5f8c\u7e8c\u66f4\u65b0\u3002"

    const-string v2, "This watch is not compatible or not supported yet. Please wait for a later update."

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 n\u00e0y ch\u01b0a t\u01b0\u01a1ng th\u00edch ho\u1eb7c ch\u01b0a \u0111\u01b0\u1ee3c h\u1ed7 tr\u1ee3. Vui l\u00f2ng ch\u1edd c\u00e1c b\u1ea3n c\u1eadp nh\u1eadt sau."

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "\u624b\u8868\u6b63\u5fd9\u3002\u8bf7\u7a0d\u5019\u518d\u8bd5\u3002"

    const-string/jumbo v2, "\u624b\u9336\u5fd9\u788c\u4e2d\u3002\u8acb\u7a0d\u5019\u518d\u8a66\u3002"

    const-string v3, "The watch is busy. Wait a moment and try again."

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 \u0111ang b\u1eadn. \u0110\u1ee3i m\u1ed9t l\u00e1t r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "\u624b\u8868\u7a7a\u95f4\u5df2\u6ee1\u3002\u8bf7\u5728 Mi Fitness \u4e2d\u5220\u9664\u90e8\u5206\u5e94\u7528\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v3, "\u624b\u9336\u7a7a\u9593\u5df2\u6eff\u3002\u8acb\u5728 Mi Fitness \u4e2d\u522a\u9664\u90e8\u5206 App \u5f8c\u91cd\u8a66\u3002"

    const-string v4, "The watch is full. Remove some apps in Mi Fitness and try again."

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 h\u1ebft ch\u1ed7. Xo\u00e1 b\u1edbt \u1ee9ng d\u1ee5ng trong Mi Fitness r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "\u624b\u8868\u7535\u91cf\u4f4e\u3002\u8bf7\u4e3a\u624b\u8868\u5145\u7535\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v4, "\u624b\u9336\u96fb\u91cf\u4f4e\u3002\u8acb\u70ba\u624b\u9336\u5145\u96fb\u5f8c\u91cd\u8a66\u3002"

    const-string v5, "The watch battery is low. Charge the watch and try again."

    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lmz5;

    const-string v5, "Pin \u0111\u1ed3ng h\u1ed3 y\u1ebfu. S\u1ea1c \u0111\u1ed3ng h\u1ed3 r\u1ed3i th\u1eed l\u1ea1i."

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "\u6b64\u7248\u672c\u7684\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u65e0\u6cd5\u5728\u624b\u8868\u4e0a\u5b89\u88c5\u5e94\u7528\u3002\u8bf7\u67e5\u770b\u4e0b\u65b9\u7684\u5176\u4ed6\u65b9\u6cd5\u3002"

    const-string/jumbo v5, "\u6b64\u7248\u672c\u7684\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u7121\u6cd5\u5728\u624b\u9336\u4e0a\u5b89\u88dd\u61c9\u7528\u7a0b\u5f0f\u3002\u8acb\u67e5\u770b\u4e0b\u65b9\u7684\u5176\u4ed6\u65b9\u6cd5\u3002"

    const-string v6, "This Mi Fitness cannot install apps on the watch. See another way below."

    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v5, "B\u1ea3n Mi Fitness n\u00e0y kh\u00f4ng c\u00e0i \u0111\u01b0\u1ee3c \u1ee9ng d\u1ee5ng l\u00ean \u0111\u1ed3ng h\u1ed3. Xem c\u00e1ch kh\u00e1c b\u00ean d\u01b0\u1edbi."

    invoke-static {v5, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v5

    const-string v0, "See another way"

    const-string/jumbo v6, "\u67e5\u770b\u5176\u4ed6\u65b9\u6cd5"

    filled-new-array {v0, v6, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "Xem c\u00e1ch kh\u00e1c"

    invoke-static {v6, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v6

    const-string/jumbo v0, "\u4f7f\u7528 Google Play \u7248\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5b89\u88c5"

    const-string/jumbo v7, "\u4f7f\u7528 Google Play \u7248\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5b89\u88dd"

    const-string v8, "Install with Mi Fitness from Google Play"

    filled-new-array {v8, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "C\u00e0i b\u1eb1ng Mi Fitness t\u1eeb Google Play"

    invoke-static {v7, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v7

    const-string/jumbo v0, "\u5378\u8f7d\u5f53\u524d\u7684\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7"

    const-string/jumbo v8, "\u89e3\u9664\u5b89\u88dd\u76ee\u524d\u7684\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7"

    const-string v9, "Uninstall the current Mi Fitness"

    filled-new-array {v9, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v8, "G\u1ee1 Mi Fitness \u0111ang c\u00e0i"

    invoke-static {v8, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v8

    const-string v0, "Google Play \u7248\u65e0\u6cd5\u8986\u76d6\u5b89\u88c5\u5230\u6b64\u7248\u672c\u4e0a\u3002"

    const-string v9, "Google Play \u7248\u7121\u6cd5\u8986\u84cb\u5b89\u88dd\u5728\u6b64\u7248\u672c\u4e0a\u3002"

    const-string v10, "The Google Play version cannot be installed over this one."

    filled-new-array {v10, v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v9, "B\u1ea3n t\u1eeb Google Play kh\u00f4ng c\u00e0i \u0111\u00e8 l\u00ean b\u1ea3n n\u00e0y \u0111\u01b0\u1ee3c."

    invoke-static {v9, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v9

    const-string/jumbo v0, "\u4ece Google Play \u5b89\u88c5\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7"

    const-string/jumbo v10, "\u5f9e Google Play \u5b89\u88dd\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7"

    const-string v11, "Install Mi Fitness from Google Play"

    filled-new-array {v11, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v10, "C\u00e0i Mi Fitness t\u1eeb Google Play"

    invoke-static {v10, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v10

    const-string/jumbo v0, "\u6253\u5f00\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\uff0c\u767b\u5f55\u540e\u91cd\u65b0\u8fde\u63a5\u624b\u8868\u3002"

    const-string/jumbo v11, "\u958b\u555f\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\uff0c\u767b\u5165\u5f8c\u91cd\u65b0\u9023\u63a5\u624b\u9336\u3002"

    const-string v12, "Open Mi Fitness, sign in, then connect the watch again."

    filled-new-array {v12, v0, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v11, "M\u1edf Mi Fitness, \u0111\u0103ng nh\u1eadp r\u1ed3i k\u1ebft n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3."

    invoke-static {v11, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v11

    const-string/jumbo v0, "\u8fd4\u56de\u6b64\u9875\u9762\uff0c\u6309\u56fe\u793a\u6559\u7a0b\u64cd\u4f5c\u3002\u8fde\u63a5\u540e\u70b9\u201c\u5b89\u88c5\u5230\u624b\u8868\u201d\u3002"

    const-string/jumbo v12, "\u8fd4\u56de\u6b64\u9801\u9762\uff0c\u4f9d\u5716\u793a\u6559\u5b78\u64cd\u4f5c\u3002\u9023\u63a5\u5f8c\u9ede\u300c\u5b89\u88dd\u5230\u624b\u9336\u300d\u3002"

    const-string v13, "Come back to this page and follow the guide in pictures. Once connected, tap \u201cInstall on watch\u201d."

    filled-new-array {v13, v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v12, "Quay l\u1ea1i trang n\u00e0y v\u00e0 l\u00e0m theo h\u01b0\u1edbng d\u1eabn b\u1eb1ng h\u00ecnh. K\u1ebft n\u1ed1i xong, b\u1ea5m C\u00e0i l\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v12, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v12

    const-string/jumbo v0, "\u901a\u8fc7 Telegram \u8054\u7cfb\u652f\u6301\u6216\u62a5\u544a\u95ee\u9898"

    const-string/jumbo v13, "\u900f\u904e Telegram \u806f\u7d61\u652f\u63f4\u6216\u56de\u5831\u554f\u984c"

    const-string v14, "Support / report an issue via Telegram"

    filled-new-array {v14, v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v13, "H\u1ed7 tr\u1ee3 / b\u00e1o l\u1ed7i qua Telegram"

    invoke-static {v13, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v13

    const-string/jumbo v0, "\u8bf7\u4f7f\u7528\u517c\u5bb9\u7684\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u7248\u672c\uff0c\u8fde\u63a5\u624b\u8868\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v14, "\u8acb\u4f7f\u7528\u76f8\u5bb9\u7684\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u7248\u672c\uff0c\u9023\u63a5\u624b\u9336\u5f8c\u91cd\u8a66\u3002"

    const-string v15, "Use a compatible Mi Fitness build, connect your watch, then check again."

    filled-new-array {v15, v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v14, "H\u00e3y d\u00f9ng b\u1ea3n Mi Fitness t\u01b0\u01a1ng th\u00edch, k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3 r\u1ed3i ki\u1ec3m tra l\u1ea1i."

    invoke-static {v14, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v14

    const-string/jumbo v0, "\u4f7f\u7528\u5df2\u4fdd\u5b58\u7684\u8bbe\u5907\u8d44\u6599\u5f00\u542f G Navigation \u53cd\u9988\u3002\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u9700\u5148\u91ca\u653e\u8fde\u63a5\uff1b\u505c\u6b62\u540e\u5c06\u6253\u5f00\u8bbe\u5907\u9875\u9762\u4ee5\u91cd\u65b0\u8fde\u63a5\u3002"

    const-string/jumbo v15, "\u4f7f\u7528\u5df2\u5132\u5b58\u7684\u88dd\u7f6e\u8cc7\u6599\u958b\u555f G Navigation \u56de\u61c9\u3002\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u9700\u5148\u91cb\u653e\u9023\u7dda\uff1b\u505c\u6b62\u5f8c\u5c07\u958b\u555f\u88dd\u7f6e\u9801\u9762\u4ee5\u91cd\u65b0\u9023\u7dda\u3002"

    move-object/from16 v16, v1

    const-string v1, "Open G Navigation responses using the saved device profile. Mi Fitness must release the connection first; stopping reopens its device page to reconnect."

    filled-new-array {v1, v0, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "M\u1edf k\u00eanh ph\u1ea3n h\u1ed3i c\u1ee7a G Navigation b\u1eb1ng h\u1ed3 s\u01a1 thi\u1ebft b\u1ecb \u0111\u00e3 l\u01b0u. Mi Fitness c\u1ea7n nh\u1ea3 k\u1ebft n\u1ed1i tr\u01b0\u1edbc; khi d\u1eebng, \u1ee9ng d\u1ee5ng s\u1ebd m\u1edf l\u1ea1i trang thi\u1ebft b\u1ecb \u0111\u1ec3 k\u1ebft n\u1ed1i l\u1ea1i."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v15

    const-string v0, "Usage guide"

    const-string/jumbo v1, "\u4f7f\u7528\u6307\u5357"

    filled-new-array {v0, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "H\u01b0\u1edbng d\u1eabn s\u1eed d\u1ee5ng"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v1, "1. \u4ece G Navigation \u4e0b\u8f7d\u9875\u9762\u5b89\u88c5\u517c\u5bb9\u7684\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u7248\u672c\u3002"

    move-object/from16 v17, v0

    const-string v0, "1. \u5f9e G Navigation \u4e0b\u8f09\u9801\u9762\u5b89\u88dd\u76f8\u5bb9\u7684\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u7248\u672c\u3002"

    move-object/from16 v18, v2

    const-string v2, "1. Install a compatible Mi Fitness build from the G Navigation download page."

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "1. C\u00e0i b\u1ea3n Mi Fitness t\u01b0\u01a1ng th\u00edch t\u1eeb trang t\u1ea3i c\u1ee7a G Navigation."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v1, "2. \u6253\u5f00\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\uff0c\u767b\u5f55\u5e76\u8fde\u63a5\u624b\u8868\uff0c\u7136\u540e\u8fd4\u56de\u6b64\u9875\u68c0\u67e5\u517c\u5bb9\u6027\u3002"

    const-string v2, "2. \u958b\u555f\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\uff0c\u767b\u5165\u4e26\u9023\u63a5\u624b\u9336\uff0c\u7136\u5f8c\u8fd4\u56de\u6b64\u9801\u6aa2\u67e5\u76f8\u5bb9\u6027\u3002"

    move-object/from16 v19, v0

    const-string v0, "2. Open Mi Fitness, sign in and connect your watch. Return here to check compatibility."

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "2. M\u1edf Mi Fitness, \u0111\u0103ng nh\u1eadp v\u00e0 k\u1ebft n\u1ed1i \u0111\u1ed3ng h\u1ed3. Quay l\u1ea1i \u0111\u00e2y b\u1ea5m ki\u1ec3m tra t\u01b0\u01a1ng th\u00edch."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v1, "3. \u70b9\u51fb\u5b89\u88c5 G Navigation\u3002\u6709\u65b0\u7248\u672c\u65f6\uff0c\u66f4\u65b0 OTA \u6309\u94ae\u4f1a\u542f\u7528\u5e76\u663e\u793a\u7ea2\u70b9\uff1b\u4f7f\u7528\u5378\u8f7d\u53ef\u79fb\u9664\u624b\u8868\u5e94\u7528\u3002"

    const-string v2, "3. \u9ede\u9078\u5b89\u88dd G Navigation\u3002\u6709\u65b0\u7248\u672c\u6642\uff0c\u66f4\u65b0 OTA \u6309\u9215\u6703\u555f\u7528\u4e26\u986f\u793a\u7d05\u9ede\uff1b\u4f7f\u7528\u89e3\u9664\u5b89\u88dd\u53ef\u79fb\u9664\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\u3002"

    move-object/from16 v20, v0

    const-string v0, "3. Tap Install G Navigation. When an update is available, Update OTA becomes active with a red dot. Use Uninstall to remove the watch app."

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "3. B\u1ea5m C\u00e0i \u0111\u1eb7t G Navigation. Khi c\u00f3 b\u1ea3n m\u1edbi, n\u00fat C\u1eadp nh\u1eadt OTA s\u1ebd s\u00e1ng v\u00e0 c\u00f3 d\u1ea5u \u0111\u1ecf; d\u00f9ng G\u1ee1 c\u00e0i \u0111\u1eb7t n\u1ebfu mu\u1ed1n x\u00f3a \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v1, "\u670d\u52a1\u5668 OTA \u7248\u672c"

    const-string/jumbo v2, "\u4f3a\u670d\u5668 OTA \u7248\u672c"

    move-object/from16 v21, v0

    const-string v0, "Server OTA version"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "B\u1ea3n OTA tr\u00ean m\u00e1y ch\u1ee7"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v1, "OTA \u68c0\u67e5\u5b8c\u6210\u3002"

    const-string v2, "OTA \u6aa2\u67e5\u5b8c\u6210\u3002"

    move-object/from16 v22, v0

    const-string v0, "OTA check completed."

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "\u0110\u00e3 ki\u1ec3m tra OTA."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v1, "\u6253\u5f00\u6b64\u9875\u65f6\u81ea\u52a8\u68c0\u67e5 OTA\u3002"

    const-string/jumbo v2, "\u958b\u555f\u6b64\u9801\u6642\u81ea\u52d5\u6aa2\u67e5 OTA\u3002"

    move-object/from16 v23, v0

    const-string v0, "OTA is checked when this page opens."

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "T\u1ef1 ki\u1ec3m tra OTA khi m\u1edf trang n\u00e0y."

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string v1, "Update OTA"

    const-string/jumbo v2, "\u66f4\u65b0 OTA"

    filled-new-array {v1, v2, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "C\u1eadp nh\u1eadt OTA"

    invoke-static {v2, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string v2, "Install G Navigation"

    move-object/from16 v24, v0

    const-string/jumbo v0, "\u5b89\u88c5 G Navigation"

    move-object/from16 v25, v1

    const-string/jumbo v1, "\u5b89\u88dd G Navigation"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v26}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v26, v4

    const-string v4, "C\u00e0i \u0111\u1eb7t G Navigation"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u8054\u7cfb\u652f\u6301"

    move-object/from16 v28, v3

    const-string/jumbo v3, "\u806f\u7d61\u652f\u63f4"

    move-object/from16 v29, v5

    const-string v5, "Contact support"

    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Li\u00ean h\u1ec7 h\u1ed7 tr\u1ee3"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u65e0\u6cd5\u5728\u624b\u8868\u4e0a\u5b89\u88c5 G Navigation\u3002"

    const-string/jumbo v5, "\u7121\u6cd5\u5728\u624b\u9336\u4e0a\u5b89\u88dd G Navigation\u3002"

    move-object/from16 v30, v3

    const-string v3, "Could not install G Navigation on the watch."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Kh\u00f4ng c\u00e0i \u0111\u01b0\u1ee3c G Navigation l\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u68c0\u67e5 OTA"

    const-string/jumbo v5, "\u6aa2\u67e5 OTA"

    move-object/from16 v31, v3

    const-string v3, "Check OTA"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ki\u1ec3m tra OTA"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5378\u8f7d"

    const-string/jumbo v5, "\u89e3\u9664\u5b89\u88dd"

    move-object/from16 v32, v3

    const-string v3, "Uninstall"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "G\u1ee1 c\u00e0i \u0111\u1eb7t"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v4, "G Navigation \u7248\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7"

    const-string v5, "G Navigation \u7248\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7"

    move-object/from16 v33, v3

    const-string v3, "Mi Fitness for G Navigation"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Mi Fitness c\u1ee7a G Navigation"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u652f\u6301\u5b89\u88c5 G Navigation\u3002"

    const-string/jumbo v5, "\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u652f\u63f4\u5b89\u88dd G Navigation\u3002"

    move-object/from16 v34, v3

    const-string v3, "Mi Fitness supports G Navigation installation."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Mi Fitness t\u01b0\u01a1ng th\u00edch v\u1edbi c\u00e0i \u0111\u1eb7t G Navigation."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c1a\u672a\u786e\u8ba4\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u517c\u5bb9\u6027\u3002"

    const-string/jumbo v5, "\u5c1a\u672a\u78ba\u8a8d\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u76f8\u5bb9\u6027\u3002"

    move-object/from16 v35, v3

    const-string v3, "Mi Fitness compatibility is unconfirmed."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ch\u01b0a x\u00e1c nh\u1eadn Mi Fitness t\u01b0\u01a1ng th\u00edch."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u68c0\u67e5\u624b\u8868\u517c\u5bb9\u6027"

    const-string/jumbo v5, "\u6aa2\u67e5\u624b\u9336\u76f8\u5bb9\u6027"

    move-object/from16 v36, v3

    const-string v3, "Check watch compatibility"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ki\u1ec3m tra kh\u1ea3 n\u0103ng t\u01b0\u01a1ng th\u00edch c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u4e0b\u8f7d\u9875"

    const-string/jumbo v5, "\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u4e0b\u8f09\u9801"

    move-object/from16 v37, v3

    const-string v3, "Mi Fitness downloads"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Trang t\u1ea3i Mi Fitness"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u4ece\u624b\u8868\u5378\u8f7d G Navigation\uff1f"

    const-string/jumbo v5, "\u5f9e\u624b\u9336\u89e3\u9664\u5b89\u88dd G Navigation\uff1f"

    move-object/from16 v38, v3

    const-string v3, "Uninstall G Navigation from the watch?"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "G\u1ee1 G Navigation kh\u1ecfi \u0111\u1ed3ng h\u1ed3?"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5c06\u4ece\u5df2\u8fde\u63a5\u7684\u624b\u8868\u5378\u8f7d\u6b64\u5e94\u7528\u3002"

    const-string/jumbo v5, "\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5c07\u5f9e\u5df2\u9023\u63a5\u7684\u624b\u9336\u89e3\u9664\u5b89\u88dd\u6b64\u61c9\u7528\u7a0b\u5f0f\u3002"

    move-object/from16 v39, v3

    const-string v3, "Mi Fitness will uninstall the app from the connected watch."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Mi Fitness s\u1ebd g\u1ee1 \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u4ece G Navigation \u5b98\u65b9\u9875\u9762\u4e0b\u8f7d\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\uff0c\u7136\u540e\u8fd4\u56de\u68c0\u67e5\u517c\u5bb9\u6027\u3002"

    const-string/jumbo v5, "\u5f9e G Navigation \u5b98\u65b9\u9801\u9762\u4e0b\u8f09\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\uff0c\u7136\u5f8c\u8fd4\u56de\u6aa2\u67e5\u76f8\u5bb9\u6027\u3002"

    move-object/from16 v40, v3

    const-string v3, "Download Mi Fitness from the G Navigation page, then return to check compatibility."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "T\u1ea3i Mi Fitness t\u1eeb trang ch\u00ednh th\u1ee9c c\u1ee7a G Navigation, sau \u0111\u00f3 quay l\u1ea1i ki\u1ec3m tra t\u01b0\u01a1ng th\u00edch."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u9700\u8981\u652f\u6301 OTA \u5b89\u88c5\u548c\u5378\u8f7d\u624b\u8868\u5e94\u7528\u7684\u7248\u672c\u3002"

    const-string/jumbo v5, "\u9700\u8981\u652f\u63f4 OTA \u5b89\u88dd\u548c\u89e3\u9664\u5b89\u88dd\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\u7684\u7248\u672c\u3002"

    move-object/from16 v41, v3

    const-string v3, "A build supporting OTA installation and watch app removal is required."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "C\u1ea7n phi\u00ean b\u1ea3n c\u00f3 h\u1ed7 tr\u1ee3 c\u00e0i OTA v\u00e0 g\u1ee1 \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u6253\u5f00\u4e0b\u8f7d\u9875"

    const-string/jumbo v5, "\u958b\u555f\u4e0b\u8f09\u9801"

    move-object/from16 v42, v3

    const-string v3, "Open download page"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "M\u1edf trang t\u1ea3i"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u65e0\u6cd5\u6253\u5f00\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u4e0b\u8f7d\u9875\u3002"

    const-string/jumbo v5, "\u7121\u6cd5\u958b\u555f\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u4e0b\u8f09\u9801\u3002"

    move-object/from16 v43, v3

    const-string v3, "Cannot open the Mi Fitness download page."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c trang t\u1ea3i Mi Fitness."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u6b63\u5728\u5378\u8f7d\u624b\u8868\u5e94\u7528\u2026"

    const-string/jumbo v5, "\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u6b63\u5728\u89e3\u9664\u5b89\u88dd\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\u2026"

    move-object/from16 v44, v3

    const-string v3, "Mi Fitness is uninstalling the watch app\u2026"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Mi Fitness \u0111ang g\u1ee1 \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u624b\u8868\u5df2\u786e\u8ba4\u5378\u8f7d G Navigation\u3002"

    const-string/jumbo v5, "\u624b\u9336\u5df2\u78ba\u8a8d\u89e3\u9664\u5b89\u88dd G Navigation\u3002"

    move-object/from16 v45, v3

    const-string v3, "The watch confirms G Navigation was uninstalled."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "\u0110\u1ed3ng h\u1ed3 x\u00e1c nh\u1eadn \u0111\u00e3 g\u1ee1 G Navigation."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u8bf7\u7b49\u5f85\u624b\u8868\u5e94\u7528\u5b89\u88c5\u5b8c\u6210\u3002\u82e5\u7ed3\u679c\u672a\u77e5\uff0c\u8bf7\u6253\u5f00\u624b\u8868\u9875\u9762\u68c0\u67e5\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u4f1a\u8bdd\u3002"

    const-string/jumbo v5, "\u8acb\u7b49\u5f85\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\u5b89\u88dd\u5b8c\u6210\u3002\u82e5\u7d50\u679c\u672a\u77e5\uff0c\u8acb\u958b\u555f\u624b\u9336\u9801\u9762\u6aa2\u67e5\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5de5\u4f5c\u968e\u6bb5\u3002"

    move-object/from16 v46, v3

    const-string v3, "Wait for the watch app installation to finish. If the result is unknown, open the watch page to check the Mi Fitness session."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "H\u00e3y ch\u1edd c\u00e0i \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 ho\u00e0n t\u1ea5t. N\u1ebfu ch\u01b0a r\u00f5 k\u1ebft qu\u1ea3, m\u1edf trang \u0111\u1ed3ng h\u1ed3 \u0111\u1ec3 ki\u1ec3m tra phi\u00ean Mi Fitness."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v4, "OTA \u5b89\u88c5\u5305\u65e0\u6548\uff0c\u8bf7\u5237\u65b0\u540e\u91cd\u8bd5\u3002"

    const-string v5, "OTA \u5b89\u88dd\u5305\u7121\u6548\uff0c\u8acb\u91cd\u65b0\u6574\u7406\u5f8c\u518d\u8a66\u3002"

    move-object/from16 v47, v3

    const-string v3, "The OTA package is invalid. Refresh and try again."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "G\u00f3i OTA kh\u00f4ng h\u1ee3p l\u1ec7. H\u00e3y l\u00e0m m\u1edbi r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u624b\u8868\u4e0a\u7684 G Navigation"

    const-string/jumbo v5, "\u624b\u9336\u4e0a\u7684 G Navigation"

    move-object/from16 v48, v3

    const-string v3, "G Navigation on the watch"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u624b\u8868\u5df2\u5b89\u88c5"

    const-string/jumbo v5, "\u624b\u9336\u5df2\u5b89\u88dd"

    move-object/from16 v49, v3

    const-string v3, "Installed on the watch"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "\u0110\u00e3 c\u00e0i tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c1a\u672a\u8bfb\u53d6"

    const-string/jumbo v5, "\u5c1a\u672a\u8b80\u53d6"

    move-object/from16 v50, v3

    const-string v3, "Unknown"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u672a\u5b89\u88c5"

    const-string/jumbo v5, "\u672a\u5b89\u88dd"

    move-object/from16 v51, v3

    const-string v3, "Not installed"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ch\u01b0a c\u00e0i"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u53ef\u5b89\u88c5\u7248\u672c"

    const-string/jumbo v5, "\u53ef\u5b89\u88dd\u7248\u672c"

    move-object/from16 v52, v3

    const-string v3, "Available package"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "B\u1ea3n c\u00f3 th\u1ec3 c\u00e0i"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u5c1a\u672a\u68c0\u67e5"

    const-string/jumbo v5, "\u5c1a\u672a\u6aa2\u67e5"

    move-object/from16 v53, v3

    const-string v3, "Not checked"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ch\u01b0a ki\u1ec3m tra"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u6b63\u5728\u68c0\u67e5 OTA \u7248\u672c\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u6aa2\u67e5 OTA \u7248\u672c\u2026"

    move-object/from16 v54, v3

    const-string v3, "Checking OTA availability\u2026"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "\u0110ang ki\u1ec3m tra b\u1ea3n OTA\u2026"

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string/jumbo v4, "\u65e0\u6cd5\u68c0\u67e5 OTA\uff1b\u663e\u793a\u5185\u7f6e\u5b89\u88c5\u5305\u6216\u5df2\u4fdd\u5b58\u7684\u4fe1\u606f\u3002"

    const-string/jumbo v5, "\u7121\u6cd5\u6aa2\u67e5 OTA\uff1b\u986f\u793a\u5167\u5efa\u5b89\u88dd\u5305\u6216\u5df2\u5132\u5b58\u7684\u8cc7\u8a0a\u3002"

    move-object/from16 v55, v3

    const-string v3, "OTA check failed; showing the bundled package or saved information."

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c OTA; \u0111ang hi\u1ec3n th\u1ecb g\u00f3i \u0111i k\u00e8m ho\u1eb7c th\u00f4ng tin \u0111\u00e3 l\u01b0u."

    invoke-static {v4, v3}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v3

    const-string v4, "Update G Navigation"

    const-string/jumbo v5, "\u66f4\u65b0 G Navigation"

    filled-new-array {v4, v5, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "C\u1eadp nh\u1eadt G Navigation"

    invoke-static {v5, v4}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v4

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "C\u00e0i G Navigation"

    invoke-static {v1, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v1, "\u5237\u65b0"

    const-string/jumbo v2, "\u91cd\u65b0\u6574\u7406"

    const-string v5, "Refresh"

    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "L\u00e0m m\u1edbi"

    invoke-static {v2, v1}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v1

    const-string/jumbo v2, "\u6536\u8d77\u9ad8\u7ea7\u9009\u9879"

    const-string/jumbo v5, "\u6536\u8d77\u9032\u968e\u9078\u9805"

    move-object/from16 v56, v0

    const-string v0, "Hide advanced options"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u1ea8n n\u00e2ng cao"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u9ad8\u7ea7"

    const-string/jumbo v5, "\u9032\u968e"

    move-object/from16 v57, v0

    const-string v0, "Advanced"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "N\u00e2ng cao"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d\u5e76\u68c0\u67e5 OTA \u5b89\u88c5\u5305\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u4e0b\u8f09\u4e26\u6aa2\u67e5 OTA \u5b89\u88dd\u5305\u2026"

    move-object/from16 v58, v0

    const-string v0, "Downloading and checking the OTA package\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110ang t\u1ea3i v\u00e0 ki\u1ec3m tra g\u00f3i OTA\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u6b63\u5728\u53d1\u9001\u524d\u68c0\u67e5 OTA \u5b89\u88c5\u5305\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u50b3\u9001\u524d\u6aa2\u67e5 OTA \u5b89\u88dd\u5305\u2026"

    move-object/from16 v59, v0

    const-string v0, "Checking the OTA package before sending\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110ang ki\u1ec3m tra g\u00f3i OTA tr\u01b0\u1edbc khi g\u1eedi\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u8bf7\u66f4\u65b0\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u4ee5\u901a\u8fc7\u5e94\u7528\u5b89\u88c5 OTA\u3002"

    const-string/jumbo v5, "\u8acb\u66f4\u65b0\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u4ee5\u900f\u904e\u61c9\u7528\u7a0b\u5f0f\u5b89\u88dd OTA\u3002"

    move-object/from16 v60, v0

    const-string v0, "Update Mi Fitness to install OTA packages through the app."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "C\u1ea7n c\u1eadp nh\u1eadt Mi Fitness \u0111\u1ec3 c\u00e0i OTA qua \u1ee9ng d\u1ee5ng."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u65e0\u6cd5\u4e0b\u8f7d\u6216\u9a8c\u8bc1 OTA \u5b89\u88c5\u5305\uff0c\u5c1a\u672a\u53d1\u9001\u5230\u624b\u8868\u3002"

    const-string/jumbo v5, "\u7121\u6cd5\u4e0b\u8f09\u6216\u9a57\u8b49 OTA \u5b89\u88dd\u5305\uff0c\u5c1a\u672a\u50b3\u9001\u5230\u624b\u9336\u3002"

    move-object/from16 v61, v0

    const-string v0, "The OTA package could not be downloaded or verified. Nothing was sent to the watch."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Kh\u00f4ng t\u1ea3i ho\u1eb7c x\u00e1c minh \u0111\u01b0\u1ee3c g\u00f3i OTA. Ch\u01b0a g\u1eedi sang \u0111\u1ed3ng h\u1ed3."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u91cd\u65b0\u8bfb\u53d6\u5f53\u524d\u624b\u8868"

    const-string/jumbo v5, "\u91cd\u65b0\u8b80\u53d6\u76ee\u524d\u624b\u9336"

    move-object/from16 v62, v0

    const-string v0, "Read the current watch again"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u1ecdc l\u1ea1i \u0111\u1ed3ng h\u1ed3 hi\u1ec7n t\u1ea1i"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5df2\u786e\u8ba4\u5f53\u524d\u624b\u8868\u7684\u7248\u672c\uff1b\u6b64\u524d\u5b89\u88c5\u7ed3\u679c\u4ecd\u672a\u786e\u8ba4\u3002"

    const-string/jumbo v5, "\u5df2\u78ba\u8a8d\u76ee\u524d\u624b\u9336\u7684\u7248\u672c\uff1b\u5148\u524d\u5b89\u88dd\u7d50\u679c\u4ecd\u672a\u78ba\u8a8d\u3002"

    move-object/from16 v63, v0

    const-string v0, "The current watch\'s version is confirmed; the previous installation outcome remains unconfirmed."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u00e3 x\u00e1c nh\u1eadn phi\u00ean b\u1ea3n tr\u00ean \u0111\u1ed3ng h\u1ed3 hi\u1ec7n t\u1ea1i; kh\u00f4ng x\u00e1c nh\u1eadn l\u1ea1i k\u1ebft qu\u1ea3 phi\u00ean c\u00e0i c\u0169."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u8bf7\u5148\u68c0\u67e5\u672a\u786e\u8ba4\u7684\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5b89\u88c5\uff0c\u518d\u4f7f\u7528\u76f4\u8fde\u3002"

    const-string/jumbo v5, "\u8acb\u5148\u6aa2\u67e5\u672a\u78ba\u8a8d\u7684\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5b89\u88dd\uff0c\u518d\u4f7f\u7528\u76f4\u9023\u3002"

    move-object/from16 v64, v0

    const-string v0, "Check the unresolved Mi Fitness installation before using the direct connection."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "H\u00e3y ki\u1ec3m tra phi\u00ean c\u00e0i Mi Fitness tr\u01b0\u1edbc khi d\u00f9ng k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u901a\u8fc7\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5b89\u88c5"

    const-string/jumbo v5, "\u900f\u904e\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5b89\u88dd"

    move-object/from16 v65, v0

    const-string v0, "Install with Mi Fitness"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "C\u00e0i qua Mi Fitness"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u4f7f\u7528\u5e26\u6709 G Navigation \u5b89\u88c5\u6865\u63a5\u7684\u7248\u672c\u3002\u65e0\u9700\u8f93\u5165\u76f4\u8fde\u5bc6\u94a5\u3002"

    const-string/jumbo v5, "\u4f7f\u7528\u5e36\u6709 G Navigation \u5b89\u88dd\u6a4b\u63a5\u7684\u7248\u672c\u3002\u7121\u9700\u8f38\u5165\u76f4\u9023\u91d1\u9470\u3002"

    move-object/from16 v66, v0

    const-string v0, "Use the Mi Fitness build with the G Navigation installer bridge. No direct connection key is needed."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "D\u00f9ng b\u1ea3n Mi Fitness c\u00f3 c\u1ea7u n\u1ed1i c\u00e0i G Navigation. Kh\u00f4ng c\u1ea7n nh\u1eadp kh\u00f3a k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5c1a\u672a\u8bfb\u53d6\u5b89\u88c5\u72b6\u6001\u3002"

    const-string/jumbo v5, "\u5c1a\u672a\u8b80\u53d6\u5b89\u88dd\u72c0\u614b\u3002"

    move-object/from16 v67, v0

    const-string v0, "Installation status is unknown."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Ch\u01b0a \u0111\u1ecdc \u0111\u01b0\u1ee3c tr\u1ea1ng th\u00e1i c\u00e0i \u0111\u1eb7t."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u624b\u8868\u786e\u8ba4\u5c1a\u672a\u5b89\u88c5 G Navigation\u3002"

    const-string/jumbo v5, "\u624b\u9336\u78ba\u8a8d\u5c1a\u672a\u5b89\u88dd G Navigation\u3002"

    move-object/from16 v68, v0

    const-string v0, "The watch confirms G Navigation is not installed."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 x\u00e1c nh\u1eadn ch\u01b0a c\u00e0i G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u624b\u8868\u786e\u8ba4\u7684\u7248\u672c"

    const-string/jumbo v5, "\u624b\u9336\u78ba\u8a8d\u7684\u7248\u672c"

    move-object/from16 v69, v0

    const-string v0, "Version confirmed by the watch"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Phi\u00ean b\u1ea3n \u0111\u00e3 x\u00e1c nh\u1eadn tr\u00ean \u0111\u1ed3ng h\u1ed3"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5185\u7f6e\u5b89\u88c5\u5305"

    const-string/jumbo v5, "\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5167\u5efa\u5b89\u88dd\u5305"

    move-object/from16 v70, v0

    const-string v0, "Package bundled with Mi Fitness"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "G\u00f3i c\u00f3 s\u1eb5n trong Mi Fitness"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u8fd9\u662f\u5185\u7f6e\u5b89\u88c5\u5305\u3002\u66f4\u65b0\u7684 OTA \u9700\u8981\u66f4\u65b0\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u7248\u672c\u6216\u4f7f\u7528\u76f4\u8fde\u3002"

    const-string/jumbo v5, "\u9019\u662f\u5167\u5efa\u5b89\u88dd\u5305\u3002\u8f03\u65b0\u7684 OTA \u9700\u8981\u66f4\u65b0\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u7248\u672c\u6216\u4f7f\u7528\u76f4\u9023\u3002"

    move-object/from16 v71, v0

    const-string v0, "This package comes with Mi Fitness. A newer OTA needs an updated Mi Fitness build or the direct connection."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u00e2y l\u00e0 g\u00f3i \u0111i k\u00e8m Mi Fitness. OTA m\u1edbi h\u01a1n c\u1ea7n c\u1eadp nh\u1eadt Mi Fitness ho\u1eb7c d\u00f9ng k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u68c0\u67e5\uff0f\u7ee7\u7eed\u67e5\u770b"

    const-string/jumbo v5, "\u6aa2\u67e5\uff0f\u7e7c\u7e8c\u67e5\u770b"

    move-object/from16 v72, v0

    const-string v0, "Check / resume monitoring"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Ki\u1ec3m tra / ti\u1ebfp t\u1ee5c theo d\u00f5i"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5b89\u88c5\u5185\u7f6e\u5b89\u88c5\u5305"

    const-string/jumbo v5, "\u5b89\u88dd\u5167\u5efa\u5b89\u88dd\u5305"

    move-object/from16 v73, v0

    const-string v0, "Install the Mi Fitness bundled package"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "C\u00e0i g\u00f3i c\u00f3 s\u1eb5n qua Mi Fitness"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u53d1\u9001\u524d\u53d6\u6d88"

    const-string/jumbo v5, "\u50b3\u9001\u524d\u53d6\u6d88"

    move-object/from16 v74, v0

    const-string v0, "Cancel before sending"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "H\u1ee7y tr\u01b0\u1edbc khi g\u1eedi"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u79bb\u5f00\u9875\u9762\u4e0d\u4f1a\u53d6\u6d88\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u4e2d\u7684\u5b89\u88c5\u3002"

    const-string/jumbo v5, "\u96e2\u958b\u9801\u9762\u4e0d\u6703\u53d6\u6d88\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u4e2d\u7684\u5b89\u88dd\u3002"

    move-object/from16 v75, v0

    const-string v0, "Leaving this page does not cancel installation in Mi Fitness."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "R\u1eddi trang kh\u00f4ng h\u1ee7y qu\u00e1 tr\u00ecnh c\u00e0i \u0111ang ch\u1ea1y trong Mi Fitness."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u8bf7\u5148\u7ed3\u675f\u5bfc\u822a\u6216\u76f4\u8fde\u64cd\u4f5c\u3002"

    const-string/jumbo v5, "\u8acb\u5148\u7d50\u675f\u5c0e\u822a\u6216\u76f4\u9023\u64cd\u4f5c\u3002"

    move-object/from16 v76, v0

    const-string v0, "Finish navigation or the direct connection operation before using Mi Fitness."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "H\u00e3y k\u1ebft th\u00fac chuy\u1ebfn \u0111i ho\u1eb7c thao t\u00e1c k\u1ebft n\u1ed1i tr\u1ef1c ti\u1ebfp tr\u01b0\u1edbc khi d\u00f9ng Mi Fitness."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u68c0\u67e5\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u4ee5\u8bfb\u53d6\u624b\u8868\u5e94\u7528\u3002"

    const-string/jumbo v5, "\u6aa2\u67e5\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u4ee5\u8b80\u53d6\u624b\u9336\u61c9\u7528\u3002"

    move-object/from16 v77, v0

    const-string v0, "Check Mi Fitness to read the watch\'s installed apps."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Ki\u1ec3m tra Mi Fitness \u0111\u1ec3 \u0111\u1ecdc \u1ee9ng d\u1ee5ng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u6b63\u5728\u8fde\u63a5\u5b89\u88c5\u6865\u63a5\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u9023\u63a5\u5b89\u88dd\u6a4b\u63a5\u2026"

    move-object/from16 v78, v0

    const-string v0, "Connecting to the Mi Fitness installer\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110ang k\u1ebft n\u1ed1i c\u1ea7u n\u1ed1i Mi Fitness\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u6b63\u5728\u4ece\u624b\u8868\u8bfb\u53d6\u5e94\u7528\u5217\u8868\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u5f9e\u624b\u9336\u8b80\u53d6\u61c9\u7528\u5217\u8868\u2026"

    move-object/from16 v79, v0

    const-string v0, "Reading the app list directly from the watch\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110ang \u0111\u1ecdc tr\u1ef1c ti\u1ebfp danh s\u00e1ch \u1ee9ng d\u1ee5ng t\u1eeb \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u6b63\u5728\u51c6\u5907\u5b89\u88c5\u5305\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u6e96\u5099\u5b89\u88dd\u5305\u2026"

    move-object/from16 v80, v0

    const-string v0, "Mi Fitness is preparing the package\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Mi Fitness \u0111ang chu\u1ea9n b\u1ecb g\u00f3i c\u00e0i\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u6b63\u5728\u5411\u624b\u8868\u53d1\u9001\u5b89\u88c5\u5305\u2026"

    const-string/jumbo v5, "\u6b63\u5728\u5411\u624b\u9336\u50b3\u9001\u5b89\u88dd\u5305\u2026"

    move-object/from16 v81, v0

    const-string v0, "Mi Fitness is sending the package to the watch\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Mi Fitness \u0111ang g\u1eedi g\u00f3i l\u00ean \u0111\u1ed3ng h\u1ed3\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u624b\u8868\u6b63\u5728\u5b89\u88c5\u5e94\u7528\u2026"

    const-string/jumbo v5, "\u624b\u9336\u6b63\u5728\u5b89\u88dd\u61c9\u7528\u2026"

    move-object/from16 v82, v0

    const-string v0, "The watch is installing the app\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 \u0111ang c\u00e0i \u1ee9ng d\u1ee5ng\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u7b49\u5f85\u624b\u8868\u786e\u8ba4\u5df2\u5b89\u88c5\u7248\u672c\u2026"

    const-string/jumbo v5, "\u7b49\u5f85\u624b\u9336\u78ba\u8a8d\u5df2\u5b89\u88dd\u7248\u672c\u2026"

    move-object/from16 v83, v0

    const-string v0, "Waiting for the watch to confirm the installed version\u2026"

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110ang ch\u1edd \u0111\u1ed3ng h\u1ed3 x\u00e1c nh\u1eadn phi\u00ean b\u1ea3n \u0111\u00e3 c\u00e0i\u2026"

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u624b\u8868\u5df2\u786e\u8ba4 G Navigation \u7248\u672c\u3002"

    const-string/jumbo v5, "\u624b\u9336\u5df2\u78ba\u8a8d G Navigation \u7248\u672c\u3002"

    move-object/from16 v84, v0

    const-string v0, "The watch confirmed the G Navigation version."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 x\u00e1c nh\u1eadn phi\u00ean b\u1ea3n G Navigation."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5df2\u8bfb\u53d6\u5e94\u7528\u72b6\u6001\u3002"

    const-string/jumbo v5, "\u5df2\u8b80\u53d6\u61c9\u7528\u72c0\u614b\u3002"

    move-object/from16 v85, v0

    const-string v0, "App status has been read."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u00e3 \u0111\u1ecdc xong tr\u1ea1ng th\u00e1i \u1ee9ng d\u1ee5ng."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5df2\u5728\u79fb\u4ea4\u5b89\u88c5\u7a0b\u5e8f\u524d\u53d6\u6d88\u3002"

    const-string/jumbo v5, "\u5df2\u5728\u79fb\u4ea4\u5b89\u88dd\u7a0b\u5f0f\u524d\u53d6\u6d88\u3002"

    move-object/from16 v86, v0

    const-string v0, "Cancelled before handing over to the Mi Fitness installer."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u00e3 h\u1ee7y tr\u01b0\u1edbc khi chuy\u1ec3n cho b\u1ed9 c\u00e0i Mi Fitness."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u53ef\u4ee5\u9009\u62e9\u901a\u8fc7\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u65e5\u5fd7\u76f4\u63a5\u5b89\u88c5\u3002"

    const-string/jumbo v5, "\u53ef\u4ee5\u9078\u64c7\u900f\u904e\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u65e5\u8a8c\u76f4\u63a5\u5b89\u88dd\u3002"

    move-object/from16 v87, v0

    const-string v0, "You can choose Install directly from the Mi Fitness log."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "C\u00f3 th\u1ec3 ch\u1ecdn C\u00e0i tr\u1ef1c ti\u1ebfp t\u1eeb log Mi Fitness."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u8bf7\u6253\u5f00\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\uff0c\u8fde\u63a5\u624b\u8868\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v5, "\u8acb\u958b\u555f\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\uff0c\u9023\u63a5\u624b\u9336\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v88, v0

    const-string v0, "Open Mi Fitness, connect the watch, then check again."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "H\u00e3y m\u1edf Mi Fitness, n\u1ed1i \u0111\u1ed3ng h\u1ed3 r\u1ed3i ki\u1ec3m tra l\u1ea1i."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u624b\u8868\u5df2\u65ad\u5f00\u6216\u5207\u6362\uff0c\u8bf7\u91cd\u65b0\u68c0\u67e5\u8bbe\u5907\u3002"

    const-string/jumbo v5, "\u624b\u9336\u5df2\u65b7\u958b\u6216\u5207\u63db\uff0c\u8acb\u91cd\u65b0\u6aa2\u67e5\u88dd\u7f6e\u3002"

    move-object/from16 v89, v0

    const-string v0, "The watch disconnected or changed. Check the device in Mi Fitness again."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 ng\u1eaft ho\u1eb7c \u0111\u1ed5i. H\u00e3y ki\u1ec3m tra l\u1ea1i thi\u1ebft b\u1ecb trong Mi Fitness."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5c1a\u672a\u786e\u8ba4\u624b\u8868\u652f\u6301\u5b89\u88c5\u5e94\u7528\u3002"

    const-string/jumbo v5, "\u5c1a\u672a\u78ba\u8a8d\u624b\u9336\u652f\u63f4\u5b89\u88dd\u61c9\u7528\u3002"

    move-object/from16 v90, v0

    const-string v0, "Mi Fitness has not confirmed app-install support for this watch."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Mi Fitness ch\u01b0a x\u00e1c nh\u1eadn \u0111\u1ed3ng h\u1ed3 h\u1ed7 tr\u1ee3 c\u00e0i \u1ee9ng d\u1ee5ng."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5c0f\u7c73\u8fd0\u52a8\u5065\u5eb7\u5fd9\u788c\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    const-string/jumbo v5, "\u5c0f\u7c73\u904b\u52d5\u5065\u5eb7\u5fd9\u788c\u4e2d\uff0c\u8acb\u7a0d\u5f8c\u91cd\u8a66\u3002"

    move-object/from16 v91, v0

    const-string v0, "Mi Fitness is busy. Check again later."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Mi Fitness \u0111ang b\u1eadn. H\u00e3y ki\u1ec3m tra l\u1ea1i sau."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u7ed3\u679c\u672a\u77e5\u3002\u8bf7\u91cd\u65b0\u68c0\u67e5\u4ee5\u7ee7\u7eed\u67e5\u770b\uff0c\u4e0d\u4f1a\u81ea\u52a8\u91cd\u53d1\u3002"

    const-string/jumbo v5, "\u7d50\u679c\u672a\u77e5\u3002\u8acb\u91cd\u65b0\u6aa2\u67e5\u4ee5\u7e7c\u7e8c\u67e5\u770b\uff0c\u4e0d\u6703\u81ea\u52d5\u91cd\u50b3\u3002"

    move-object/from16 v92, v0

    const-string v0, "The result is unknown. Check again to resume monitoring; the package will not be resent automatically."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Ch\u01b0a bi\u1ebft k\u1ebft qu\u1ea3. Ki\u1ec3m tra l\u1ea1i \u0111\u1ec3 ti\u1ebfp t\u1ee5c theo d\u00f5i; kh\u00f4ng t\u1ef1 g\u1eedi l\u1ea1i g\u00f3i."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u5c1a\u672a\u786e\u8ba4\u5b89\u88c5\u7ed3\u679c\uff0c\u8bf7\u91cd\u65b0\u68c0\u67e5\u3002"

    const-string/jumbo v5, "\u5c1a\u672a\u78ba\u8a8d\u5b89\u88dd\u7d50\u679c\uff0c\u8acb\u91cd\u65b0\u6aa2\u67e5\u3002"

    move-object/from16 v93, v0

    const-string v0, "The installation result could not be confirmed. Check Mi Fitness again."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Ch\u01b0a x\u00e1c nh\u1eadn \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 c\u00e0i. H\u00e3y ki\u1ec3m tra l\u1ea1i trong Mi Fitness."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    const-string/jumbo v2, "\u8bf7\u5173\u95ed\u65e0\u7ebf\u8c03\u8bd5\u548c\u5f00\u53d1\u8005\u9009\u9879\uff0c\u4ee5\u514d\u5b89\u88c5\u8fc7\u7a0b\u4e2d\u51fa\u9519\u3002"

    const-string/jumbo v5, "\u8acb\u95dc\u9589\u7121\u7dda\u5075\u932f\u548c\u958b\u767c\u4eba\u54e1\u9078\u9805\uff0c\u4ee5\u514d\u5b89\u88dd\u904e\u7a0b\u4e2d\u767c\u751f\u932f\u8aa4\u3002"

    move-object/from16 v94, v0

    const-string v0, "Turn off wireless debugging and developer options to avoid errors during installation."

    filled-new-array {v0, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "H\u00e3y t\u1eaft g\u1ee1 l\u1ed7i qua Wi-Fi v\u00e0 t\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u1ec3 tr\u00e1nh x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh c\u00e0i \u0111\u1eb7t."

    invoke-static {v2, v0}, Lto7;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmz5;

    move-result-object v0

    move-object/from16 v2, v51

    move-object/from16 v51, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v32

    move-object/from16 v32, v37

    move-object/from16 v37, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v52

    move-object/from16 v52, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v31

    move-object/from16 v31, v36

    move-object/from16 v36, v41

    move-object/from16 v41, v46

    move-object/from16 v46, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v28

    move-object/from16 v5, v29

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v33, v38

    move-object/from16 v34, v39

    move-object/from16 v38, v43

    move-object/from16 v39, v44

    move-object/from16 v43, v48

    move-object/from16 v44, v49

    move-object/from16 v48, v53

    move-object/from16 v49, v54

    move-object/from16 v53, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v78

    move-object/from16 v78, v80

    move-object/from16 v80, v82

    move-object/from16 v82, v84

    move-object/from16 v84, v86

    move-object/from16 v86, v88

    move-object/from16 v88, v90

    move-object/from16 v90, v92

    move-object/from16 v92, v94

    move-object/from16 v54, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v30

    move-object/from16 v30, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v45

    move-object/from16 v45, v50

    move-object/from16 v50, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v79

    move-object/from16 v79, v81

    move-object/from16 v81, v83

    move-object/from16 v83, v85

    move-object/from16 v85, v87

    move-object/from16 v87, v89

    move-object/from16 v89, v91

    move-object/from16 v91, v93

    move-object/from16 v93, v0

    filled-new-array/range {v1 .. v93}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfx4;->a:Ljava/util/Map;

    return-void
.end method
