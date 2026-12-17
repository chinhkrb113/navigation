.class public abstract Lf78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmz5;

    const-string v1, "T\u00ecm th\u00eam tuy\u1ebfn thay th\u1ebf"

    const-string v2, "Find more routes"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u0110ang t\u00ecm th\u00eam tuy\u1ebfn thay th\u1ebf\u2026"

    const-string v4, "Finding more routes\u2026"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "Kh\u00f4ng c\u00f3 tuy\u1ebfn thay th\u1ebf ph\u00f9 h\u1ee3p cho chuy\u1ebfn n\u00e0y."

    const-string v6, "No suitable alternative route for this trip."

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "Ch\u01b0a t\u00ecm \u0111\u01b0\u1ee3c tuy\u1ebfn thay th\u1ebf. H\u00e3y th\u1eed l\u1ea1i."

    const-string v8, "Couldn\'t find more routes. Try again."

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lf78;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u67e5\u627e\u66f4\u591a\u8def\u7ebf"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u6b63\u5728\u67e5\u627e\u66f4\u591a\u8def\u7ebf\u2026"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u6b64\u884c\u7a0b\u6ca1\u6709\u5408\u9002\u7684\u5907\u9009\u8def\u7ebf\u3002"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v8, "\u672a\u80fd\u627e\u5230\u66f4\u591a\u8def\u7ebf\uff0c\u8bf7\u91cd\u8bd5\u3002"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lf78;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5c0b\u627e\u66f4\u591a\u8def\u7dda"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u5c0b\u627e\u66f4\u591a\u8def\u7dda\u2026"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u6b64\u884c\u7a0b\u6c92\u6709\u5408\u9069\u7684\u66ff\u4ee3\u8def\u7dda\u3002"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u672a\u80fd\u627e\u5230\u66f4\u591a\u8def\u7dda\uff0c\u8acb\u91cd\u8a66\u3002"

    invoke-direct {v3, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lf78;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
