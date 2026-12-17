.class public abstract Lk98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmz5;

    const-string v1, "D\u00f9ng b\u1ea3n \u0111\u1ed3 offline c\u1ee7a \u0111\u1ed3ng h\u1ed3 khi d\u1eabn \u0111\u01b0\u1eddng v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    const-string v2, "Use the watch\'s offline map when navigating with the phone"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "B\u1ea3n \u0111\u1ed3 offline c\u1ee7a \u0111\u1ed3ng h\u1ed3"

    const-string v4, "The watch\'s offline map"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "M\u1ecdi con \u0111\u01b0\u1eddng c\u1ee7a t\u1ec9nh v\u00e0 d\u1eef li\u1ec7u t\u00ecm ki\u1ebfm, d\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111\u1ed3ng h\u1ed3. \u0110\u1ed3ng h\u1ed3 h\u1ebft ch\u1ed7 th\u00ec ph\u1ea7n xa b\u1ea1n ch\u1ec9 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh."

    const-string v6, "Every street of the province, and the data to search and navigate on the watch. If the watch runs out of room, the part far from you has main roads only."

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "M\u1ecdi con \u0111\u01b0\u1eddng trong 10 km quanh b\u1ea1n v\u00e0 \u0111\u01b0\u1eddng ch\u00ednh \u0111\u1ebfn 15 km. \u0110\u1ed3ng h\u1ed3 h\u1ebft ch\u1ed7 th\u00ec ph\u1ea7n xa b\u1ea1n ch\u1ec9 c\u00f3 \u0111\u01b0\u1eddng ch\u00ednh."

    const-string v8, "Every street within 10 km of you and main roads up to 15 km. If the watch runs out of room, the part far from you has main roads only."

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "T\u1ea3i m\u1ed9t t\u1ec9nh \u0111\u1ec3 t\u00ecm \u0111\u1ecba \u0111i\u1ec3m v\u00e0 d\u1eabn \u0111\u01b0\u1eddng ngay tr\u00ean \u0111\u1ed3ng h\u1ed3, kh\u00f4ng c\u1ea7n \u0111i\u1ec7n tho\u1ea1i."

    const-string v10, "Save a province to search places and navigate on the watch itself, no phone needed."

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk98;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u7528\u624b\u673a\u5bfc\u822a\u65f6\u4f7f\u7528\u624b\u8868\u7684\u79bb\u7ebf\u5730\u56fe"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u624b\u8868\u79bb\u7ebf\u5730\u56fe"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u5168\u7701\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca\u5728\u624b\u8868\u4e0a\u641c\u7d22\u548c\u5bfc\u822a\u7684\u6570\u636e\u3002\u624b\u8868\u7a7a\u95f4\u4e0d\u8db3\u65f6\uff0c\u79bb\u60a8\u8f83\u8fdc\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v8, "\u60a8\u5468\u56f4 10 \u516c\u91cc\u5185\u7684\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca 15 \u516c\u91cc\u5185\u7684\u4e3b\u8981\u9053\u8def\u3002\u624b\u8868\u7a7a\u95f4\u4e0d\u8db3\u65f6\uff0c\u79bb\u60a8\u8f83\u8fdc\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v10, "\u4fdd\u5b58\u4e00\u4e2a\u7701\u4efd\uff0c\u5373\u53ef\u76f4\u63a5\u5728\u624b\u8868\u4e0a\u641c\u7d22\u5730\u70b9\u548c\u5bfc\u822a\uff0c\u65e0\u9700\u624b\u673a\u3002"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk98;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u7528\u624b\u6a5f\u5c0e\u822a\u6642\u4f7f\u7528\u624b\u9336\u7684\u96e2\u7dda\u5730\u5716"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u624b\u9336\u96e2\u7dda\u5730\u5716"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5168\u7701\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca\u5728\u624b\u9336\u4e0a\u641c\u5c0b\u548c\u5c0e\u822a\u7684\u8cc7\u6599\u3002\u624b\u9336\u7a7a\u9593\u4e0d\u8db3\u6642\uff0c\u96e2\u60a8\u8f03\u9060\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u60a8\u5468\u570d 10 \u516c\u91cc\u5167\u7684\u5168\u90e8\u9053\u8def\uff0c\u4ee5\u53ca 15 \u516c\u91cc\u5167\u7684\u4e3b\u8981\u9053\u8def\u3002\u624b\u9336\u7a7a\u9593\u4e0d\u8db3\u6642\uff0c\u96e2\u60a8\u8f03\u9060\u7684\u90e8\u5206\u53ea\u6709\u4e3b\u8981\u9053\u8def\u3002"

    invoke-direct {v3, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u5132\u5b58\u4e00\u500b\u7701\u4efd\uff0c\u5373\u53ef\u76f4\u63a5\u5728\u624b\u9336\u4e0a\u641c\u5c0b\u5730\u9ede\u548c\u5c0e\u822a\uff0c\u7121\u9700\u624b\u6a5f\u3002"

    invoke-direct {v4, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk98;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u6b63\u5728\u4e0b\u8f7d{0}\u7684\u5bfc\u822a\u6570\u636e\u2026"

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f09{0}\u7684\u5c0e\u822a\u8cc7\u6599\u2026"

    const-string/jumbo v3, "\u0110ang t\u1ea3i d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a {0}\u2026"

    const-string v4, "Downloading the guidance data of {0}\u2026"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly88;

    const-string/jumbo v2, "{0}\u7684\u5bfc\u822a\u6570\u636e\u5df2\u4e0b\u8f7d\u3002\u5982\u679c\u624b\u8868\u8fd8\u6ca1\u6536\u5230\uff0c\u8bf7\u5728\u624b\u8868\u4e0a\u6253\u5f00\u201c\u5bfc\u822a\u201d\u3002"

    const-string/jumbo v3, "{0}\u7684\u5c0e\u822a\u8cc7\u6599\u5df2\u4e0b\u8f09\u3002\u5982\u679c\u624b\u9336\u9084\u6c92\u6536\u5230\uff0c\u8acb\u5728\u624b\u9336\u4e0a\u958b\u555f\u300c\u5c0e\u822a\u300d\u3002"

    const-string/jumbo v4, "\u0110\u00e3 t\u1ea3i d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a {0}. \u0110\u1ed3ng h\u1ed3 ch\u01b0a nh\u1eadn th\u00ec m\u1edf D\u1eabn \u0111\u01b0\u1eddng tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v5, "The guidance data of {0} is downloaded. If the watch has not taken it, open Navigate on the watch."

    invoke-direct {v1, v4, v5, v2, v3}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly88;

    const-string/jumbo v3, "\u672a\u80fd\u4e0b\u8f7d{0}\u7684\u5bfc\u822a\u6570\u636e\u3002\u8bf7\u70b9\u201c\u4fdd\u5b58\u201d\u91cd\u8bd5\u3002"

    const-string/jumbo v4, "\u672a\u80fd\u4e0b\u8f09{0}\u7684\u5c0e\u822a\u8cc7\u6599\u3002\u8acb\u9ede\u300c\u5132\u5b58\u300d\u91cd\u8a66\u3002"

    const-string v5, "Ch\u01b0a t\u1ea3i \u0111\u01b0\u1ee3c d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a {0}. B\u1ea5m T\u1ea3i \u0111\u1ec3 th\u1eed l\u1ea1i."

    const-string v6, "The guidance data of {0} could not be downloaded. Press Save to try again."

    invoke-direct {v2, v5, v6, v3, v4}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ly88;

    const-string/jumbo v4, "\u624b\u8868\u4e0a{0}\u7684\u5bfc\u822a\u6570\u636e\u8f83\u65e7\u3002\u8bf7\u70b9\u201c\u4fdd\u5b58\u201d\u66f4\u65b0\u3002"

    const-string/jumbo v5, "\u624b\u9336\u4e0a{0}\u7684\u5c0e\u822a\u8cc7\u6599\u8f03\u820a\u3002\u8acb\u9ede\u300c\u5132\u5b58\u300d\u66f4\u65b0\u3002"

    const-string/jumbo v6, "\u0110\u1ed3ng h\u1ed3 c\u00f3 d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u0169 c\u1ee7a {0}. B\u1ea5m T\u1ea3i \u0111\u1ec3 c\u1eadp nh\u1eadt."

    const-string v7, "The watch has older guidance data of {0}. Press Save to update it."

    invoke-direct {v3, v6, v7, v4, v5}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ly88;

    const-string/jumbo v5, "\u624b\u8868\u5df2\u6709{0}\u7684\u5bfc\u822a\u6570\u636e\u3002"

    const-string/jumbo v6, "\u624b\u9336\u5df2\u6709{0}\u7684\u5c0e\u822a\u8cc7\u6599\u3002"

    const-string/jumbo v7, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 c\u00f3 d\u1eef li\u1ec7u d\u1eabn \u0111\u01b0\u1eddng c\u1ee7a {0}."

    const-string v8, "The watch has the guidance data of {0}."

    invoke-direct {v4, v7, v8, v5, v6}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ly88;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk98;->d:Ljava/util/List;

    return-void
.end method
