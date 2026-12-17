.class public final Lf54;
.super Lra0;
.source "SourceFile"


# instance fields
.field public final A:Ltz6;

.field public final B:Lyl3;

.field public final C:Lz54;

.field public final D:Ld54;

.field public final E:Lpf4;

.field public final g:Le6;

.field public final h:Lak6;

.field public final r:Ltz4;

.field public final s:Le6;

.field public final t:Lhn7;

.field public final u:Ldb0;

.field public final v:Lfz4;

.field public final w:Lir3;

.field public final x:Z

.field public final y:Ls51;

.field public final z:Lj54;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string/jumbo v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string/jumbo v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Le6;Lt01;Lak6;Ltz4;)V
    .locals 9

    iget-object v0, p1, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v0, v0, Ltq3;->a:Lsf4;

    iget-object v1, p3, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v2

    invoke-static {p3}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v3

    invoke-direct {p0, v0, p2, v2, v3}, Lra0;-><init>(Lsf4;Lt01;Lt35;Lzd7;)V

    iput-object p1, p0, Lf54;->g:Le6;

    iput-object p3, p0, Lf54;->h:Lak6;

    iput-object p4, p0, Lf54;->r:Ltz4;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lnb;->y(Le6;Lgb0;Lak6;I)Le6;

    move-result-object v3

    iput-object v3, p0, Lf54;->s:Le6;

    iget-object p1, v3, Le6;->a:Ljava/lang/Object;

    check-cast p1, Ltq3;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance p2, Le54;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Le54;-><init>(Lf54;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p2}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lf54;->t:Lhn7;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ldb0;->ANNOTATION_CLASS:Ldb0;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ldb0;->INTERFACE:Ldb0;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Ldb0;->ENUM_CLASS:Ldb0;

    goto :goto_0

    :cond_2
    sget-object p2, Ldb0;->CLASS:Ldb0;

    :goto_0
    iput-object p2, p0, Lf54;->u:Ldb0;

    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-nez p2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p2, Lfz4;->Companion:Lez4;

    invoke-virtual {p3}, Lak6;->g()Z

    move-result v2

    invoke-virtual {p3}, Lak6;->g()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v8

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-object p2, Lfz4;->SEALED:Lfz4;

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    sget-object p2, Lfz4;->ABSTRACT:Lfz4;

    goto :goto_4

    :cond_7
    if-nez v5, :cond_8

    sget-object p2, Lfz4;->OPEN:Lfz4;

    goto :goto_4

    :cond_8
    sget-object p2, Lfz4;->FINAL:Lfz4;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p2, Lfz4;->FINAL:Lfz4;

    :goto_4
    iput-object p2, p0, Lf54;->v:Lfz4;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result p2

    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p2, Lir3;->n:Lir3;

    goto :goto_5

    :cond_a
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object p2, Lir3;->k:Lir3;

    goto :goto_5

    :cond_b
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Lir3;->f:Lir3;

    goto :goto_5

    :cond_c
    sget-object p2, Lir3;->e:Lir3;

    goto :goto_5

    :cond_d
    sget-object p2, Lir3;->d:Lir3;

    :goto_5
    iput-object p2, p0, Lf54;->w:Lir3;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v2, Lak6;

    invoke-direct {v2, p2}, Lak6;-><init>(Ljava/lang/Class;)V

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result p2

    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p2

    if-nez p2, :cond_f

    move p2, v8

    goto :goto_7

    :cond_f
    move p2, v0

    :goto_7
    iput-boolean p2, p0, Lf54;->x:Z

    new-instance p2, Ls51;

    invoke-direct {p2, p0}, Ls51;-><init>(Lf54;)V

    iput-object p2, p0, Lf54;->y:Ls51;

    new-instance v2, Lj54;

    if-eqz p4, :cond_10

    move v6, v8

    goto :goto_8

    :cond_10
    move v6, v0

    :goto_8
    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lj54;-><init>(Le6;Ltz4;Lak6;ZLj54;)V

    iput-object v2, v4, Lf54;->z:Lj54;

    sget-object p0, Ltz6;->d:Lnb6;

    new-instance p2, Lc54;

    invoke-direct {p2, v4, v8}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltz6;

    invoke-direct {p0, v4, p1, p2}, Ltz6;-><init>(Lt;Lsf4;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v4, Lf54;->A:Ltz6;

    new-instance p0, Lyl3;

    invoke-direct {p0, v2}, Lyl3;-><init>(Llu4;)V

    iput-object p0, v4, Lf54;->B:Lyl3;

    new-instance p0, Lz54;

    invoke-direct {p0, v3, v5, v4}, Lz54;-><init>(Le6;Lak6;Lf54;)V

    iput-object p0, v4, Lf54;->C:Lz54;

    invoke-static {v3, v5}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object p0

    iput-object p0, v4, Lf54;->D:Ld54;

    new-instance p0, Le54;

    invoke-direct {p0, v4, v8}, Le54;-><init>(Lf54;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, p1, p0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, v4, Lf54;->E:Lpf4;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lf54;->z:Lj54;

    iget-object p0, p0, Lj54;->q:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final B0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E0()Lj54;
    .locals 0

    invoke-super {p0}, Ltz4;->u0()Llu4;

    move-result-object p0

    check-cast p0, Lj54;

    return-object p0
.end method

.method public final g()Lh51;
    .locals 2

    sget-object v0, Li51;->a:Lh51;

    iget-object v1, p0, Lf54;->w:Lir3;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf54;->h:Lak6;

    iget-object p0, p0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lak6;

    invoke-direct {v0, p0}, Lak6;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lkq3;->a:Lh51;

    return-object p0

    :cond_1
    invoke-static {v1}, Llm7;->x(Lir3;)Lh51;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lf54;->D:Ld54;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lf54;->x:Z

    return p0
.end method

.method public final h0()Ldb0;
    .locals 0

    iget-object p0, p0, Lf54;->u:Ldb0;

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lf54;->E:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 12

    iget-object v0, p0, Lf54;->v:Lfz4;

    sget-object v1, Lfz4;->SEALED:Lfz4;

    sget-object v2, Lye1;->a:Lye1;

    if-ne v0, v1, :cond_6

    sget-object v0, Lq48;->COMMON:Lq48;

    const/4 v1, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v1}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v0

    iget-object v1, p0, Lf54;->h:Lak6;

    iget-object v1, v1, Lak6;->a:Ljava/lang/Class;

    sget-object v4, Lnb;->y:Lf67;

    if-nez v4, :cond_0

    const-class v4, Ljava/lang/Class;

    :try_start_0
    new-instance v6, Lf67;

    const-string v7, "isSealed"

    invoke-virtual {v4, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "getPermittedSubclasses"

    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v9, "isRecord"

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v10, "getRecordComponents"

    invoke-virtual {v4, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v11, 0x13

    invoke-direct/range {v6 .. v11}, Lf67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v6

    goto :goto_0

    :catch_0
    new-instance v4, Lf67;

    const/16 v9, 0x13

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lf67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    sput-object v4, Lnb;->y:Lf67;

    :cond_0
    iget-object v4, v4, Lf67;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/reflect/Method;

    if-nez v4, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    :goto_1
    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v6, v1, v3

    new-instance v7, Lck6;

    invoke-direct {v7, v6}, Lck6;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lck6;

    iget-object v4, p0, Lf54;->s:Le6;

    iget-object v4, v4, Le6;->e:Ljava/lang/Object;

    check-cast v4, Lic8;

    invoke-virtual {v4, v3, v0}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v3

    invoke-virtual {v3}, Lo14;->q0()Lg38;

    move-result-object v3

    invoke-interface {v3}, Lg38;->b()Lrb0;

    move-result-object v3

    instance-of v4, v3, Ltz4;

    if-eqz v4, :cond_4

    check-cast v3, Ltz4;

    goto :goto_4

    :cond_4
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p0, Lgv3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgv3;-><init>(B)V

    invoke-static {v1, p0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final r0()Llu4;
    .locals 0

    iget-object p0, p0, Lf54;->C:Lz54;

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lf54;->y:Ls51;

    return-object p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lf54;->v:Lfz4;

    return-object p0
.end method

.method public final t0()Llu4;
    .locals 0

    iget-object p0, p0, Lf54;->B:Lyl3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lf51;->a:I

    invoke-static {p0}, Lc51;->g(Lt01;)Lds1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()Llu4;
    .locals 0

    invoke-super {p0}, Ltz4;->u0()Llu4;

    move-result-object p0

    check-cast p0, Lj54;

    return-object p0
.end method

.method public final v0(Lu14;)Llu4;
    .locals 1

    iget-object p0, p0, Lf54;->A:Ltz6;

    iget-object p1, p0, Ltz6;->a:Lt;

    sget v0, Lf51;->a:I

    invoke-static {p1}, Lc51;->d(Lt01;)Lvz4;

    iget-object p0, p0, Ltz6;->c:Lpf4;

    sget-object p1, Ltz6;->e:[Ldz3;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    check-cast p0, Lj54;

    return-object p0
.end method

.method public final w0()Lna0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()Lkc8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
