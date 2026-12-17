.class public abstract Lvw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw3;
.implements Lsz3;


# instance fields
.field public final a:Luk6;

.field public final b:Luk6;

.field public final c:Luk6;

.field public final d:Luk6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsw3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsw3;-><init>(Lvw3;B)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lvw3;->a:Luk6;

    new-instance v0, Lsw3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lsw3;-><init>(Lvw3;B)V

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lvw3;->b:Luk6;

    new-instance v0, Lsw3;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lsw3;-><init>(Lvw3;B)V

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lvw3;->c:Luk6;

    new-instance v0, Lsw3;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lsw3;-><init>(Lvw3;B)V

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    new-instance v0, Lsw3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lsw3;-><init>(Lvw3;B)V

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lvw3;->d:Luk6;

    return-void
.end method

.method public static B(Lpz3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lmm4;->Q(Llz3;)Lww3;

    move-result-object p0

    check-cast p0, Lma0;

    invoke-interface {p0}, Lma0;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgv0;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot instantiate the default empty array of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", because it is not an array type"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract C()Lf50;
.end method

.method public abstract D()Lpx3;
.end method

.method public E()Lf50;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract F()Lz40;
.end method

.method public final G()Z
    .locals 2

    invoke-interface {p0}, Lrw3;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvw3;->D()Lpx3;

    move-result-object p0

    invoke-interface {p0}, Lma0;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract H()Z
.end method

.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvw3;->b:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final varargs d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lvw3;->C()Lf50;

    move-result-object p0

    invoke-interface {p0, p1}, Lf50;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ln03;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e()Llz3;
    .locals 0

    iget-object p0, p0, Lvw3;->c:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz3;

    return-object p0
.end method

.method public final l(Lf14;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Lvw3;->G()Z

    move-result v0

    const-string v1, "This callable does not support a default call: "

    const/4 v2, 0x0

    const-string v3, "No argument provided for a required parameter: "

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpy3;

    invoke-virtual {p1, v6}, Lf14;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lf14;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Annotation argument value cannot be null ("

    const/16 p1, 0x29

    invoke-static {p0, v6, p1}, Ldg4;->h(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v4

    :cond_1
    invoke-virtual {v6}, Lpy3;->o()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lpy3;->q()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lpy3;->i()Lpz3;

    move-result-object v6

    invoke-static {v6}, Lvw3;->B(Lpz3;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3, v6}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-virtual {p0}, Lvw3;->E()Lf50;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_0
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lf50;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ln03;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object p0

    invoke-static {v1, p0}, Lxl1;->t(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4

    :cond_6
    invoke-virtual {p0}, Lvw3;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_1
    invoke-virtual {p0}, Lvw3;->C()Lf50;

    move-result-object p1

    invoke-interface {p0}, Lrw3;->m()Z

    move-result p0

    if-eqz p0, :cond_7

    filled-new-array {v4}, [Ljt0;

    move-result-object p0

    goto :goto_2

    :cond_7
    new-array p0, v2, [Ljt0;

    :goto_2
    invoke-interface {p1, p0}, Lf50;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ln03;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p0}, Lrw3;->m()Z

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, p0, Lvw3;->d:Luk6;

    invoke-virtual {v5}, Luk6;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-interface {p0}, Lrw3;->m()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    aput-object v4, v5, v7

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v2

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpy3;

    invoke-virtual {p1, v8}, Lf14;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget v9, v8, Lpy3;->b:I

    invoke-virtual {p1, v8}, Lf14;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v5, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Lpy3;->o()Z

    move-result v9

    if-eqz v9, :cond_c

    div-int/lit8 v2, v7, 0x20

    add-int/2addr v2, v6

    aget-object v9, v5, v2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    rem-int/lit8 v10, v7, 0x20

    const/4 v11, 0x1

    shl-int v10, v11, v10

    or-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v2

    move v2, v11

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lpy3;->q()Z

    move-result v9

    if-eqz v9, :cond_d

    :goto_4
    iget-object v8, v8, Lpy3;->c:Lny3;

    sget-object v9, Lny3;->VALUE:Lny3;

    if-ne v8, v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    invoke-static {v3, v8}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4

    :cond_e
    if-nez v2, :cond_f

    :try_start_2
    invoke-virtual {p0}, Lvw3;->C()Lf50;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lf50;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ln03;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_f
    invoke-virtual {p0}, Lvw3;->E()Lf50;

    move-result-object p1

    if-eqz p1, :cond_10

    :try_start_3
    invoke-interface {p1, v5}, Lf50;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    new-instance p1, Ln03;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_10
    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object p0

    invoke-static {v1, p0}, Lxl1;->t(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvw3;->a:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
