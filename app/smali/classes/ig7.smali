.class public final Lig7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs1;

.field public static final b:Lcs1;

.field public static final c:Lcs1;

.field public static final d:Lcs1;

.field public static final e:Lcs1;

.field public static final f:Lcs1;

.field public static final g:Lcs1;

.field public static final h:Lab0;

.field public static final i:Lab0;

.field public static final j:Lab0;

.field public static final k:Lab0;

.field public static final l:Lab0;

.field public static final m:Lab0;

.field public static final n:Lab0;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Lab0;

.field public static final r:Lab0;

.field public static final s:Lab0;

.field public static final t:Lab0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcs1;

    const-string v1, "kotlin"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lig7;->a:Lcs1;

    const-string v1, "reflect"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v4

    sput-object v4, Lig7;->b:Lcs1;

    const-string v1, "collections"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v1

    sput-object v1, Lig7;->c:Lcs1;

    const-string v2, "ranges"

    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v2

    sput-object v2, Lig7;->d:Lcs1;

    const-string v3, "jvm"

    invoke-static {v3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v3

    const-string v5, "internal"

    invoke-static {v5}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcs1;->c(Lt35;)Lcs1;

    const-string v3, "annotation"

    invoke-static {v3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v3

    sput-object v3, Lig7;->e:Lcs1;

    invoke-static {v5}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v5

    const-string v6, "ir"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcs1;->c(Lt35;)Lcs1;

    const-string v6, "coroutines"

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v6

    sput-object v6, Lig7;->f:Lcs1;

    const-string v7, "enums"

    invoke-static {v7}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v7

    sput-object v7, Lig7;->g:Lcs1;

    filled-new-array/range {v0 .. v6}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    const-string v0, "Nothing"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Unit"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Any"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Enum"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Annotation"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Array"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->h:Lab0;

    const-string v0, "Boolean"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v1

    const-string v0, "Char"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v2

    const-string v0, "Byte"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v3

    const-string v0, "Short"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v4

    const-string v0, "Int"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v5

    const-string v0, "Long"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v6

    const-string v0, "Float"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v7

    const-string v0, "Double"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v8

    invoke-static {v3}, Ljg7;->f(Lab0;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->i:Lab0;

    invoke-static {v4}, Ljg7;->f(Lab0;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->j:Lab0;

    invoke-static {v5}, Ljg7;->f(Lab0;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->k:Lab0;

    invoke-static {v6}, Ljg7;->f(Lab0;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->l:Lab0;

    const-string v0, "CharSequence"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "String"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->m:Lab0;

    const-string v0, "Throwable"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Cloneable"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "KProperty"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KMutableProperty"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KProperty0"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KMutableProperty0"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KProperty1"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KMutableProperty1"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KProperty2"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KMutableProperty2"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KFunction"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    move-result-object v0

    sput-object v0, Lig7;->n:Lab0;

    const-string v0, "KClass"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "KCallable"

    invoke-static {v0}, Ljg7;->e(Ljava/lang/String;)Lab0;

    const-string v0, "Comparable"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Number"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    const-string v0, "Function"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    filled-new-array/range {v1 .. v8}, [Lab0;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lig7;->o:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lbt4;->k0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lab0;

    invoke-virtual {v5}, Lab0;->i()Lt35;

    move-result-object v5

    invoke-static {v5}, Ljg7;->d(Lt35;)Lab0;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljg7;->c(Ljava/util/LinkedHashMap;)V

    sget-object v0, Lig7;->i:Lab0;

    sget-object v1, Lig7;->j:Lab0;

    sget-object v3, Lig7;->k:Lab0;

    sget-object v5, Lig7;->l:Lab0;

    filled-new-array {v0, v1, v3, v5}, [Lab0;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lig7;->p:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lab0;

    invoke-virtual {v3}, Lab0;->i()Lt35;

    move-result-object v3

    invoke-static {v3}, Ljg7;->d(Lt35;)Lab0;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljg7;->c(Ljava/util/LinkedHashMap;)V

    sget-object v0, Lig7;->o:Ljava/util/Set;

    sget-object v1, Lig7;->p:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lig7;->m:Lab0;

    invoke-static {v0, v1}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lig7;->f:Lcs1;

    const-string v1, "Continuation"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcs1;->j(Lt35;)Lcs1;

    const-string v0, "Iterator"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v0, "Iterable"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v0, "Collection"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v0, "List"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v0, "ListIterator"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v0, "Set"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v0, "Map"

    invoke-static {v0}, Ljg7;->b(Ljava/lang/String;)Lab0;

    move-result-object v0

    const-string v1, "MutableIterator"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v1, "CharIterator"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v1, "MutableIterable"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v1, "MutableCollection"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v1, "MutableList"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    move-result-object v1

    sput-object v1, Lig7;->q:Lab0;

    const-string v1, "MutableListIterator"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    const-string v1, "MutableSet"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    move-result-object v1

    sput-object v1, Lig7;->r:Lab0;

    const-string v1, "MutableMap"

    invoke-static {v1}, Ljg7;->b(Ljava/lang/String;)Lab0;

    move-result-object v1

    sput-object v1, Lig7;->s:Lab0;

    const-string v4, "Entry"

    invoke-static {v4}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v4

    invoke-virtual {v0, v4}, Lab0;->d(Lt35;)Lab0;

    const-string v0, "MutableEntry"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {v1, v0}, Lab0;->d(Lt35;)Lab0;

    const-string v0, "Result"

    invoke-static {v0}, Ljg7;->a(Ljava/lang/String;)Lab0;

    sget-object v0, Lig7;->d:Lcs1;

    const-string v1, "IntRange"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcs1;->j(Lt35;)Lcs1;

    const-string v0, "LongRange"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-static {v0}, Lcs1;->j(Lt35;)Lcs1;

    const-string v0, "CharRange"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-static {v0}, Lcs1;->j(Lt35;)Lcs1;

    sget-object v0, Lig7;->e:Lcs1;

    const-string v1, "AnnotationRetention"

    invoke-static {v1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcs1;->j(Lt35;)Lcs1;

    const-string v0, "AnnotationTarget"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-static {v0}, Lcs1;->j(Lt35;)Lcs1;

    new-instance v0, Lab0;

    sget-object v1, Lig7;->g:Lcs1;

    const-string v2, "EnumEntries"

    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lab0;-><init>(Lcs1;Lt35;)V

    sput-object v0, Lig7;->t:Lab0;

    return-void

    :cond_4
    invoke-static {v3}, Lab0;->a(I)V

    throw v2

    :cond_5
    invoke-static {v3}, Lab0;->a(I)V

    throw v2

    :cond_6
    invoke-static {v3}, Lab0;->a(I)V

    throw v2
.end method
