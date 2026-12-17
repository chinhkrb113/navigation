.class public abstract Lf98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmz5;

    const-string v1, "C\u00e1ch b\u1eadt tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c"

    const-string v2, "How to turn on replies from the music panel"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Kh\u00f4ng c\u1ea7n n\u00fat micro tr\u00ean b\u00e0n ph\u00edm \u0111\u1ed3ng h\u1ed3. B\u1eadt c\u00f4ng t\u1eafc \u201cB\u1eadt tr\u1ea3 l\u1eddi t\u1eeb b\u1ea3ng nh\u1ea1c\u201d ngay b\u00ean d\u01b0\u1edbi, \u0111\u1ed3ng \u00fd d\u00f9ng micro c\u1ee7a \u0111\u1ed3ng h\u1ed3 v\u00e0 cho ph\u00e9p c\u00e1c quy\u1ec1n G Navigation h\u1ecfi."

    const-string v4, "No microphone key on the watch keyboard needed. Turn on \u201cReply from the music panel\u201d just below, allow the watch\'s microphone and grant the permissions G Navigation asks for."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lf98;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5982\u4f55\u5f00\u542f\u901a\u8fc7\u97f3\u4e50\u9762\u677f\u56de\u590d"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u65e0\u9700\u624b\u8868\u952e\u76d8\u4e0a\u7684\u9ea6\u514b\u98ce\u952e\u3002\u6253\u5f00\u4e0b\u65b9\u7684\u201c\u901a\u8fc7\u97f3\u4e50\u9762\u677f\u56de\u590d\u201d\u5f00\u5173\uff0c\u540c\u610f\u4f7f\u7528\u624b\u8868\u7684\u9ea6\u514b\u98ce\uff0c\u5e76\u6388\u4e88 G Navigation \u8bf7\u6c42\u7684\u6743\u9650\u3002"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lf98;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5982\u4f55\u958b\u555f\u900f\u904e\u97f3\u6a02\u9762\u677f\u56de\u8986"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u4e0d\u9700\u8981\u624b\u9336\u9375\u76e4\u4e0a\u7684\u9ea5\u514b\u98a8\u9375\u3002\u958b\u555f\u4e0b\u65b9\u7684\u300c\u900f\u904e\u97f3\u6a02\u9762\u677f\u56de\u8986\u300d\u958b\u95dc\uff0c\u540c\u610f\u4f7f\u7528\u624b\u9336\u7684\u9ea5\u514b\u98a8\uff0c\u4e26\u6388\u4e88 G Navigation \u8981\u6c42\u7684\u6b0a\u9650\u3002"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lf98;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
