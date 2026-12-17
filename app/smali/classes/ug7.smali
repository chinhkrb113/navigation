.class public abstract Lug7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt35;

.field public static final b:Lt35;

.field public static final c:Lt35;

.field public static final d:Lt35;

.field public static final e:Lcs1;

.field public static final f:Lcs1;

.field public static final g:Lcs1;

.field public static final h:Lcs1;

.field public static final i:Lt35;

.field public static final j:Lcs1;

.field public static final k:Lcs1;

.field public static final l:Lcs1;

.field public static final m:Lcs1;

.field public static final n:Lcs1;

.field public static final o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "field"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    const-string/jumbo v0, "value"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    const-string/jumbo v0, "values"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lug7;->a:Lt35;

    const-string v0, "entries"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lug7;->b:Lt35;

    const-string/jumbo v0, "valueOf"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lug7;->c:Lt35;

    const-string v0, "copy"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    const-string v0, "hashCode"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    const-string v0, "code"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    const-string v0, "nextChar"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    const-string v0, "count"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lug7;->d:Lt35;

    new-instance v0, Lcs1;

    const-string v1, "<dynamic>"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcs1;

    const-string v0, "kotlin.coroutines"

    invoke-direct {v8, v0}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v8, Lug7;->e:Lcs1;

    new-instance v0, Lcs1;

    const-string v1, "kotlin.coroutines.jvm.internal"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcs1;

    const-string v1, "kotlin.coroutines.intrinsics"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    const-string v0, "Continuation"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v0

    sput-object v0, Lug7;->f:Lcs1;

    new-instance v0, Lcs1;

    const-string v1, "kotlin.Result"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lug7;->g:Lcs1;

    new-instance v6, Lcs1;

    const-string v0, "kotlin.reflect"

    invoke-direct {v6, v0}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v6, Lug7;->h:Lcs1;

    const-string v0, "KFunction"

    const-string v1, "KSuspendFunction"

    const-string v2, "KProperty"

    const-string v3, "KMutableProperty"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    const-string v0, "kotlin"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lug7;->i:Lt35;

    invoke-static {v0}, Lcs1;->j(Lt35;)Lcs1;

    move-result-object v2

    sput-object v2, Lug7;->j:Lcs1;

    const-string v0, "annotation"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v5

    sput-object v5, Lug7;->k:Lcs1;

    const-string v0, "collections"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v3

    sput-object v3, Lug7;->l:Lcs1;

    const-string v0, "ranges"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v4

    sput-object v4, Lug7;->m:Lcs1;

    const-string v0, "text"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->c(Lt35;)Lcs1;

    const-string v0, "internal"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v7

    sput-object v7, Lug7;->n:Lcs1;

    new-instance v0, Lcs1;

    const-string v1, "error.NonExistentClass"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lug7;->o:Ljava/util/Set;

    return-void
.end method
