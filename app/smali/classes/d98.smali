.class public abstract Ld98;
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

    const-string/jumbo v6, "\u0110\u1ed3ng h\u1ed3, v\u00f2ng tay kh\u00e1c"

    const-string v1, "Other watches and bands"

    invoke-direct {v0, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string v7, "Ch\u1ec9 d\u1eabn b\u1eb1ng th\u00f4ng b\u00e1o"

    const-string v2, "Directions as notifications"

    invoke-direct {v1, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v8, "Cho \u0111\u1ed3ng h\u1ed3, v\u00f2ng tay kh\u00f4ng c\u00e0i \u0111\u01b0\u1ee3c G Navigation: s\u1eafp t\u1edbi ch\u1ed7 r\u1ebd, \u0111i\u1ec7n tho\u1ea1i g\u1eedi th\u00f4ng b\u00e1o c\u00f3 m\u0169i t\u00ean v\u00e0 t\u00ean \u0111\u01b0\u1eddng."

    const-string v3, "For watches and bands that cannot install G Navigation: before each turn, the phone sends a notification with an arrow and the street name."

    invoke-direct {v2, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v9, "H\u00e3y b\u1eadt th\u00f4ng b\u00e1o c\u1ee7a G Navigation trong \u1ee9ng d\u1ee5ng \u0111\u1ed3ng h\u1ed3 (Mi Fitness, Zepp, Galaxy Wearable\u2026)."

    const-string v4, "Turn on G Navigation\'s notifications in your watch\'s app (Mi Fitness, Zepp, Galaxy Wearable\u2026)."

    invoke-direct {v3, v9, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v10, "G\u1eedi th\u1eed l\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v5, "Send a test to the watch"

    invoke-direct {v4, v10, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v11, "\u0110ang g\u1eedi 3 th\u00f4ng b\u00e1o m\u1eabu\u2026"

    const-string v12, "Sending 3 sample notifications\u2026"

    invoke-direct {v5, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ld98;->a:Ljava/util/LinkedHashMap;

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u5176\u4ed6\u624b\u8868\u548c\u624b\u73af"

    invoke-direct {v12, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u4ee5\u901a\u77e5\u53d1\u9001\u5bfc\u822a\u6307\u5f15"

    invoke-direct {v13, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u9002\u7528\u4e8e\u65e0\u6cd5\u5b89\u88c5 G Navigation \u7684\u624b\u8868\u548c\u624b\u73af\uff1a\u63a5\u8fd1\u8f6c\u5f2f\u5904\u65f6\uff0c\u624b\u673a\u4f1a\u53d1\u9001\u5e26\u7bad\u5934\u548c\u9053\u8def\u540d\u79f0\u7684\u901a\u77e5\u3002"

    invoke-direct {v14, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u8bf7\u5728\u624b\u8868\u5e94\u7528\uff08Mi Fitness\u3001Zepp\u3001Galaxy Wearable \u7b49\uff09\u4e2d\u5f00\u542f G Navigation \u7684\u901a\u77e5\u3002"

    invoke-direct {v15, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u5411\u624b\u8868\u53d1\u9001\u6d4b\u8bd5\u901a\u77e5"

    invoke-direct {v0, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u53d1\u9001 3 \u6761\u793a\u4f8b\u901a\u77e5\u2026"

    invoke-direct {v1, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ld98;->b:Ljava/util/LinkedHashMap;

    new-instance v12, Lmz5;

    const-string/jumbo v0, "\u5176\u4ed6\u624b\u9336\u548c\u624b\u74b0"

    invoke-direct {v12, v6, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lmz5;

    const-string/jumbo v0, "\u4ee5\u901a\u77e5\u50b3\u9001\u5c0e\u822a\u6307\u5f15"

    invoke-direct {v13, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    const-string/jumbo v0, "\u9069\u7528\u65bc\u7121\u6cd5\u5b89\u88dd G Navigation \u7684\u624b\u9336\u548c\u624b\u74b0\uff1a\u63a5\u8fd1\u8f49\u5f4e\u8655\u6642\uff0c\u624b\u6a5f\u6703\u50b3\u9001\u5e36\u6709\u7bad\u982d\u548c\u9053\u8def\u540d\u7a31\u7684\u901a\u77e5\u3002"

    invoke-direct {v14, v8, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string/jumbo v0, "\u8acb\u5728\u624b\u9336\u61c9\u7528\u7a0b\u5f0f\uff08Mi Fitness\u3001Zepp\u3001Galaxy Wearable \u7b49\uff09\u4e2d\u958b\u555f G Navigation \u7684\u901a\u77e5\u3002"

    invoke-direct {v15, v9, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u50b3\u9001\u6e2c\u8a66\u901a\u77e5\u5230\u624b\u9336"

    invoke-direct {v0, v10, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u50b3\u9001 3 \u5247\u7bc4\u4f8b\u901a\u77e5\u2026"

    invoke-direct {v1, v11, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    filled-new-array/range {v12 .. v17}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ld98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
