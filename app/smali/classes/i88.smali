.class public abstract Li88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v5, "Wear OS"

    const-string v6, "Huawei WATCH"

    const-string v0, "T\u1ef1 \u0111\u1ed9ng nh\u1eadn"

    const-string v1, "Huawei"

    const-string v2, "Xiaomi / Redmi"

    const-string v3, "Amazfit / Zepp OS"

    const-string v4, "Garmin"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Li88;->a:Ljava/util/Set;

    sget-object v0, Lh98;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 m\u1edf \u0111\u01b0\u1ee3c G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i khi b\u1ea1n ch\u1ecdn ho\u1eb7c n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn, k\u1ec3 c\u1ea3 l\u00fac m\u00e1y kho\u00e1."

    const-string v3, "So the watch can open G Navigation on the phone when you pick or say a destination, even when the phone is locked."

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v4, "Ch\u1ea1m \u0111\u1ec3 b\u1eaft \u0111\u1ea7u d\u1eabn \u0111\u01b0\u1eddng t\u1edbi n\u01a1i b\u1ea1n ch\u1ecdn tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v5, "Tap to start the route to the place you picked on your watch."

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v6, "M\u1edf HUAWEI Health, x\u00e1c nh\u1eadn \u0111\u1ed3ng h\u1ed3 \u0111\u00e3 gh\u00e9p \u0111\u00f4i, r\u1ed3i m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v7, "Open HUAWEI Health, check that the watch is paired, then open Gnavi on the watch."

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Li88;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Lh98;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u8ba9\u624b\u8868\u5728\u4f60\u9009\u62e9\u6216\u8bf4\u51fa\u76ee\u7684\u5730\u65f6\u80fd\u5728\u624b\u673a\u4e0a\u6253\u5f00 G Navigation\uff0c\u624b\u673a\u9501\u5b9a\u65f6\u4e5f\u53ef\u4ee5\u3002"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v5, "\u70b9\u6309\u5f00\u59cb\u524d\u5f80\u4f60\u5728\u624b\u8868\u4e0a\u9009\u62e9\u7684\u5730\u70b9\u3002"

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string/jumbo v7, "\u6253\u5f00 HUAWEI Health\uff0c\u786e\u8ba4\u624b\u8868\u5df2\u914d\u5bf9\uff0c\u7136\u540e\u5728\u624b\u8868\u4e0a\u6253\u5f00 Gnavi\u3002"

    invoke-direct {v5, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Li88;->c:Ljava/util/LinkedHashMap;

    sget-object v0, Lh98;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Lmz5;

    const-string/jumbo v3, "\u8b93\u624b\u9336\u5728\u4f60\u9078\u64c7\u6216\u8aaa\u51fa\u76ee\u7684\u5730\u6642\u80fd\u5728\u624b\u6a5f\u4e0a\u958b\u555f G Navigation\uff0c\u624b\u6a5f\u9396\u5b9a\u6642\u4e5f\u53ef\u4ee5\u3002"

    invoke-direct {v1, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v3, "\u9ede\u6309\u958b\u59cb\u524d\u5f80\u4f60\u5728\u624b\u9336\u4e0a\u9078\u64c7\u7684\u5730\u9ede\u3002"

    invoke-direct {v2, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string/jumbo v4, "\u958b\u555f HUAWEI Health\uff0c\u78ba\u8a8d\u624b\u9336\u5df2\u914d\u5c0d\uff0c\u7136\u5f8c\u5728\u624b\u9336\u4e0a\u958b\u555f Gnavi\u3002"

    invoke-direct {v3, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Li88;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
