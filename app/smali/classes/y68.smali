.class public abstract Ly68;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmz5;

    const-string/jumbo v1, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng"

    const-string v2, "Arrived at the gate"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ly68;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5df2\u5230\u8fbe\u5927\u95e8"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ly68;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lmz5;

    const-string/jumbo v2, "\u5df2\u62b5\u9054\u5927\u9580"

    invoke-direct {v0, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lp68;->f([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ly68;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ly88;

    const-string/jumbo v1, "\u5df2\u5230\u8fbe\u5927\u95e8\uff0c\u76ee\u7684\u5730\u5728\u91cc\u9762\uff0c\u7ea6 {0} \u7c73"

    const-string/jumbo v2, "\u5df2\u62b5\u9054\u5927\u9580\uff0c\u76ee\u7684\u5730\u5728\u88e1\u9762\uff0c\u7d04 {0} \u516c\u5c3a"

    const-string/jumbo v3, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng, \u0111i\u1ec3m \u0111\u1ebfn \u1edf b\u00ean trong c\u00e1ch kho\u1ea3ng {0} m"

    const-string v4, "Arrived at the gate; your destination is inside, about {0} m away"

    invoke-direct {v0, v3, v4, v1, v2}, Ly88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly68;->d:Ljava/util/List;

    return-void
.end method
