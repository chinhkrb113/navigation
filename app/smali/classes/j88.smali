.class public abstract Lj88;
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

    const-string v1, "T\u00ednh n\u0103ng \u0111ang ph\u00e1t tri\u1ec3n"

    const-string v2, "Feature in development"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string v3, "T\u00ednh n\u0103ng n\u00e0y \u0111ang \u0111\u01b0\u1ee3c ph\u00e1t tri\u1ec3n tr\u00ean HUAWEI WATCH, c\u00f3 th\u1ec3 ch\u01b0a \u1ed5n \u0111\u1ecbnh."

    const-string v4, "This feature is still in development on HUAWEI WATCH and may not be stable yet."

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lj88;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u529f\u80fd\u5f00\u53d1\u4e2d"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmz5;

    const-string/jumbo v4, "\u6b64\u529f\u80fd\u5728 HUAWEI WATCH \u4e0a\u4ecd\u5728\u5f00\u53d1\u4e2d\uff0c\u53ef\u80fd\u8fd8\u4e0d\u7a33\u5b9a\u3002"

    invoke-direct {v2, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lj88;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u529f\u80fd\u958b\u767c\u4e2d"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmz5;

    const-string/jumbo v2, "\u6b64\u529f\u80fd\u5728 HUAWEI WATCH \u4e0a\u4ecd\u5728\u958b\u767c\u4e2d\uff0c\u53ef\u80fd\u9084\u4e0d\u7a69\u5b9a\u3002"

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lj88;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
