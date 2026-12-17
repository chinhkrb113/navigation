.class public final Lxq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Lab0;

.field public static final f:Lcs1;

.field public static final g:Lab0;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqu1;->Function:Lqu1;

    invoke-virtual {v1}, Lqu1;->b()Lcs1;

    move-result-object v2

    iget-object v2, v2, Lcs1;->a:Lds1;

    invoke-virtual {v2}, Lds1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lqu1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxq3;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqu1;->KFunction:Lqu1;

    invoke-virtual {v1}, Lqu1;->b()Lcs1;

    move-result-object v3

    iget-object v3, v3, Lcs1;->a:Lds1;

    invoke-virtual {v3}, Lds1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lqu1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxq3;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqu1;->SuspendFunction:Lqu1;

    invoke-virtual {v1}, Lqu1;->b()Lcs1;

    move-result-object v3

    iget-object v3, v3, Lcs1;->a:Lds1;

    invoke-virtual {v3}, Lds1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lqu1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxq3;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqu1;->KSuspendFunction:Lqu1;

    invoke-virtual {v1}, Lqu1;->b()Lcs1;

    move-result-object v3

    iget-object v3, v3, Lcs1;->a:Lds1;

    invoke-virtual {v3}, Lds1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lqu1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxq3;->d:Ljava/lang/String;

    new-instance v0, Lcs1;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sput-object v0, Lxq3;->e:Lab0;

    invoke-virtual {v0}, Lab0;->b()Lcs1;

    move-result-object v0

    sput-object v0, Lxq3;->f:Lcs1;

    sget-object v0, Lig7;->n:Lab0;

    sput-object v0, Lxq3;->g:Lab0;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxq3;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxq3;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxq3;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxq3;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxq3;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxq3;->m:Ljava/util/HashMap;

    sget-object v0, Ltg7;->A:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->I:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v5

    invoke-static {v1, v5}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v6, Lwq3;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v6, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    sget-object v0, Ltg7;->z:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->H:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v7

    invoke-static {v1, v7}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v7, Lwq3;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    sget-object v0, Ltg7;->B:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->J:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v8

    invoke-static {v1, v8}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v8, Lwq3;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    sget-object v0, Ltg7;->C:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->K:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v9

    invoke-static {v1, v9}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v9, Lwq3;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    sget-object v0, Ltg7;->E:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->M:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v10

    invoke-static {v1, v10}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v10, Lwq3;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    sget-object v0, Ltg7;->D:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->L:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v11

    invoke-static {v1, v11}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v11, Lwq3;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    sget-object v0, Ltg7;->F:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    sget-object v3, Ltg7;->N:Lcs1;

    new-instance v4, Lab0;

    invoke-virtual {v1}, Lab0;->g()Lcs1;

    move-result-object v12

    invoke-virtual {v1}, Lab0;->g()Lcs1;

    move-result-object v13

    invoke-static {v3, v13}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v3

    invoke-direct {v4, v12, v3, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v12, Lwq3;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v3

    invoke-direct {v12, v3, v1, v4}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->G:Lcs1;

    invoke-virtual {v1}, Lcs1;->f()Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Lab0;->d(Lt35;)Lab0;

    move-result-object v0

    sget-object v1, Ltg7;->O:Lcs1;

    new-instance v3, Lab0;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v13

    invoke-static {v1, v13}, Lg04;->V(Lcs1;Lcs1;)Lcs1;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lab0;-><init>(Lcs1;Lcs1;Z)V

    new-instance v13, Lwq3;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    invoke-direct {v13, v1, v0, v3}, Lwq3;-><init>(Lab0;Lab0;Lab0;)V

    filled-new-array/range {v6 .. v13}, [Lwq3;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxq3;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, Ltg7;->a:Lds1;

    invoke-static {v1, v3}, Lxq3;->b(Ljava/lang/Class;Lds1;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, Ltg7;->f:Lds1;

    invoke-static {v1, v3}, Lxq3;->b(Ljava/lang/Class;Lds1;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, Ltg7;->e:Lds1;

    invoke-static {v1, v3}, Lxq3;->b(Ljava/lang/Class;Lds1;)V

    sget-object v1, Ltg7;->k:Lcs1;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v3}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v3

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-static {v3, v1}, Lxq3;->a(Lab0;Lab0;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, Ltg7;->c:Lds1;

    invoke-static {v1, v3}, Lxq3;->b(Ljava/lang/Class;Lds1;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, Ltg7;->i:Lds1;

    invoke-static {v1, v3}, Lxq3;->b(Ljava/lang/Class;Lds1;)V

    sget-object v1, Ltg7;->l:Lcs1;

    const-class v3, Ljava/lang/Comparable;

    invoke-static {v3}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v3

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-static {v3, v1}, Lxq3;->a(Lab0;Lab0;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, Ltg7;->j:Lds1;

    invoke-static {v1, v3}, Lxq3;->b(Ljava/lang/Class;Lds1;)V

    sget-object v1, Ltg7;->s:Lcs1;

    const-class v3, Ljava/lang/annotation/Annotation;

    invoke-static {v3}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v3

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-static {v3, v1}, Lxq3;->a(Lab0;Lab0;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq3;

    iget-object v3, v1, Lwq3;->a:Lab0;

    iget-object v4, v1, Lwq3;->b:Lab0;

    iget-object v1, v1, Lwq3;->c:Lab0;

    invoke-static {v3, v4}, Lxq3;->a(Lab0;Lab0;)V

    invoke-virtual {v1}, Lab0;->b()Lcs1;

    move-result-object v6

    sget-object v7, Lxq3;->i:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcs1;->i()Lds1;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lxq3;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lxq3;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lab0;->b()Lcs1;

    move-result-object v3

    invoke-virtual {v1}, Lab0;->b()Lcs1;

    move-result-object v4

    sget-object v6, Lxq3;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lab0;->b()Lcs1;

    move-result-object v1

    invoke-virtual {v1}, Lcs1;->i()Lds1;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxq3;->k:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcs1;->i()Lds1;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ltv3;->values()[Ltv3;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ltv3;->g()Lcs1;

    move-result-object v6

    invoke-static {v6}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v6

    invoke-virtual {v4}, Ltv3;->f()Ly96;

    move-result-object v4

    sget-object v7, Lug7;->j:Lcs1;

    invoke-virtual {v4}, Ly96;->d()Lt35;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object v4

    invoke-static {v4}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v4

    invoke-static {v6, v4}, Lxq3;->a(Lab0;Lab0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lhm0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab0;

    new-instance v3, Lcs1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lab0;->i()Lt35;

    move-result-object v6

    invoke-virtual {v6}, Lt35;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v3

    sget-object v4, Lbf7;->b:Lt35;

    invoke-virtual {v1, v4}, Lab0;->d(Lt35;)Lab0;

    move-result-object v1

    invoke-static {v3, v1}, Lxq3;->a(Lab0;Lab0;)V

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    new-instance v1, Lcs1;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    new-instance v3, Lab0;

    sget-object v4, Lug7;->j:Lcs1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Function"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lab0;-><init>(Lcs1;Lt35;)V

    invoke-static {v1, v3}, Lxq3;->a(Lab0;Lab0;)V

    new-instance v1, Lcs1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lxq3;->b:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcs1;-><init>(Ljava/lang/String;)V

    sget-object v3, Lxq3;->g:Lab0;

    sget-object v4, Lxq3;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcs1;->i()Lds1;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_4

    sget-object v0, Lqu1;->KSuspendFunction:Lqu1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lqu1;->b()Lcs1;

    move-result-object v3

    iget-object v3, v3, Lcs1;->a:Lds1;

    invoke-virtual {v3}, Lds1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lqu1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcs1;

    invoke-static {v5, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcs1;-><init>(Ljava/lang/String;)V

    sget-object v0, Lxq3;->g:Lab0;

    sget-object v3, Lxq3;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcs1;->i()Lds1;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Ltg7;->b:Lds1;

    invoke-virtual {v0}, Lds1;->g()Lcs1;

    move-result-object v0

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v1

    sget-object v2, Lxq3;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lab0;Lab0;)V
    .locals 2

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object v0

    sget-object v1, Lxq3;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lab0;->b()Lcs1;

    move-result-object p1

    sget-object v0, Lxq3;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcs1;->i()Lds1;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Class;Lds1;)V
    .locals 0

    invoke-virtual {p1}, Lds1;->g()Lcs1;

    move-result-object p1

    invoke-static {p0}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object p0

    invoke-static {p1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p1

    invoke-static {p0, p1}, Lxq3;->a(Lab0;Lab0;)V

    return-void
.end method

.method public static c(Ljava/lang/Class;)Lab0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcs1;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lxq3;->c(Ljava/lang/Class;)Lab0;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Lab0;->d(Lt35;)Lab0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lds1;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lds1;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p0, p1, v0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30    # '0'

    invoke-static {p1, v1, v0}, Lls4;->r(CCZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    invoke-static {p1, p0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lds1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lcs1;)Lab0;
    .locals 1

    sget-object v0, Lxq3;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcs1;->i()Lds1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab0;

    return-object p0
.end method

.method public static f(Lds1;)Lab0;
    .locals 1

    sget-object v0, Lxq3;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lxq3;->d(Lds1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lxq3;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lxq3;->d(Lds1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lxq3;->e:Lab0;

    return-object p0

    :cond_1
    sget-object v0, Lxq3;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lxq3;->d(Lds1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lxq3;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lxq3;->d(Lds1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lxq3;->g:Lab0;

    return-object p0

    :cond_3
    sget-object v0, Lxq3;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab0;

    return-object p0
.end method
