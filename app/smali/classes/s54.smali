.class public final Ls54;
.super La64;
.source "SourceFile"


# instance fields
.field public final n:Lkk6;

.field public final o:Lm54;

.field public final p:Lof4;

.field public final q:Lqf4;


# direct methods
.method public constructor <init>(Le6;Lkk6;Lm54;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw54;-><init>(Le6;Lj54;)V

    iput-object p2, p0, Ls54;->n:Lkk6;

    iput-object p3, p0, Ls54;->o:Lm54;

    iget-object p2, p1, Le6;->a:Ljava/lang/Object;

    check-cast p2, Ltq3;

    iget-object p2, p2, Ltq3;->a:Lsf4;

    new-instance p3, Li54;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p0, v0}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lof4;

    invoke-direct {v0, p2, p3}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Ls54;->p:Lof4;

    new-instance p3, Lw1;

    const/16 v0, 0x1c

    invoke-direct {p3, p0, p1, v0}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Ls54;->q:Lqf4;

    return-void
.end method


# virtual methods
.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    sget v0, Lo41;->l:I

    sget v1, Lo41;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lo41;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    iget-object p0, p0, Lw54;->d:Lkf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt01;

    instance-of v2, v1, Ltz4;

    if-eqz v2, :cond_1

    check-cast v1, Ltz4;

    invoke-interface {v1}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ls54;->u(Lt35;Lak6;)Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final h(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    sget p2, Lo41;->e:I

    invoke-virtual {p1, p2}, Lo41;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0

    :cond_0
    iget-object p1, p0, Ls54;->p:Lof4;

    invoke-virtual {p1}, Lof4;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    iget-object p0, p0, Ls54;->n:Lkk6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final p()Lt01;
    .locals 0

    iget-object p0, p0, Ls54;->o:Lm54;

    return-object p0
.end method

.method public final u(Lt35;Lak6;)Ltz4;
    .locals 2

    sget-object v0, Lbf7;->a:Lt35;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lt35;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls54;->p:Lof4;

    invoke-virtual {v0}, Lof4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lo54;

    invoke-direct {v0, p1, p2}, Lo54;-><init>(Lt35;Lak6;)V

    iget-object p0, p0, Ls54;->q:Lqf4;

    invoke-virtual {p0, v0}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz4;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
