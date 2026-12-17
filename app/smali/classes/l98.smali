.class public abstract Ll98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u0110ang g\u1eedi d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng v\u1ec1 \u0111\u1ed3ng h\u1ed3"

    const-string v2, "Sending the guidance data to the watch"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 nh\u1eadn d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng"

    const-string v4, "The watch has the guidance data"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "Ch\u01b0a g\u1eedi xong d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng"

    const-string v6, "The guidance data was not sent"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll98;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u5c06\u5bfc\u822a\u6570\u636e\u53d1\u9001\u5230\u624b\u8868"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u624b\u8868\u5df2\u6536\u5230\u5bfc\u822a\u6570\u636e"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u5bfc\u822a\u6570\u636e\u672a\u53d1\u9001\u5b8c"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll98;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u5c07\u5c0e\u822a\u8cc7\u6599\u50b3\u9001\u5230\u624b\u9336"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u624b\u9336\u5df2\u6536\u5230\u5c0e\u822a\u8cc7\u6599"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5c0e\u822a\u8cc7\u6599\u672a\u50b3\u9001\u5b8c"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ll98;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u6b63\u5728\u5c06\u5bfc\u822a\u6570\u636e\u53d1\u9001\u5230\u624b\u8868\uff1a{0}%"

    const-string/jumbo v2, "\u6b63\u5728\u5c07\u5c0e\u822a\u8cc7\u6599\u50b3\u9001\u5230\u624b\u9336\uff1a{0}%"

    const-string/jumbo v3, "\u0110ang g\u1eedi d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng sang \u0111\u1ed3ng h\u1ed3: {0}%"

    const-string v4, "Sending the guidance data to the watch: {0}%"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll98;->d:Ljava/util/List;

    return-void
.end method
