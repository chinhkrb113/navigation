.class public abstract Lh88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u0110ang t\u00ednh l\u1ea1i tuy\u1ebfn\u2026"

    const-string v2, "Recalculating route\u2026"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "Ch\u1ebfch tr\u00e1i v\u00e0o l\u1ed1i ra"

    const-string v4, "Slight left to the exit"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v5, "Ch\u1ebfch ph\u1ea3i v\u00e0o l\u1ed1i ra"

    const-string v6, "Slight right to the exit"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "R\u1ebd g\u1eaft tr\u00e1i v\u00e0o l\u1ed1i ra"

    const-string v8, "Sharp left to the exit"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v9, "R\u1ebd g\u1eaft ph\u1ea3i v\u00e0o l\u1ed1i ra"

    const-string v10, "Sharp right to the exit"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lt68;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Ly68;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Ll78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lf78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lc78;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lh88;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u91cd\u65b0\u89c4\u5212\u8def\u7ebf\u2026"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u5fae\u5411\u5de6\u9a76\u5165\u51fa\u53e3"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v6, "\u5fae\u5411\u53f3\u9a76\u5165\u51fa\u53e3"

    invoke-direct {v4, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string/jumbo v8, "\u6025\u8f6c\u5de6\u9a76\u5165\u51fa\u53e3"

    invoke-direct {v6, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string/jumbo v10, "\u6025\u8f6c\u53f3\u9a76\u5165\u51fa\u53e3"

    invoke-direct {v8, v9, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v6, v8}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lt68;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Ly68;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Ll78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lf78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lc78;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lh88;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u6b63\u5728\u91cd\u65b0\u898f\u5283\u8def\u7dda\u2026"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u5fae\u5411\u5de6\u99db\u5165\u51fa\u53e3"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u5fae\u5411\u53f3\u99db\u5165\u51fa\u53e3"

    invoke-direct {v2, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u6025\u8f49\u5de6\u99db\u5165\u51fa\u53e3"

    invoke-direct {v3, v7, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string/jumbo v5, "\u6025\u8f49\u53f3\u99db\u5165\u51fa\u53e3"

    invoke-direct {v4, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lt68;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ly68;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ll78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lf78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lc78;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lh88;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
