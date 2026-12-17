.class public final Lqe9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLjava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqe9;->a:Z

    iput-object p2, p0, Lqe9;->b:Ljava/util/Set;

    iput-object p3, p0, Lqe9;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Lqe9;Ljava/util/Set;Ljava/util/Map;I)Lqe9;
    .locals 2

    iget-boolean v0, p0, Lqe9;->a:Z

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Lqe9;->b:Ljava/util/Set;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lqe9;->c:Ljava/util/Map;

    :cond_1
    new-instance p0, Lqe9;

    invoke-direct {p0, v0, p1, p2}, Lqe9;-><init>(ZLjava/util/Set;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lpe9;)Lve9;
    .locals 1

    iget-object v0, p0, Lqe9;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve9;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lqe9;->a:Z

    invoke-virtual {p1, p0}, Lpe9;->standard(Z)Lve9;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(Lpe9;Lve9;)Lqe9;
    .locals 5

    new-instance v0, Lve9;

    invoke-virtual {p1}, Lpe9;->getMapOnly()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p2, Lve9;->a:I

    const/16 v2, -0xd4

    const/16 v3, 0xd4

    invoke-static {v1, v2, v3}, Lmm4;->C(III)I

    move-result v1

    :goto_0
    iget v2, p2, Lve9;->b:I

    sget-object v3, Lxe9;->a:Ld06;

    invoke-virtual {v3}, Ld06;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v3}, Ld06;->e()I

    move-result v3

    invoke-static {v2, v4, v3}, Lmm4;->C(III)I

    move-result v2

    iget p2, p2, Lve9;->c:I

    invoke-virtual {p1}, Lpe9;->getSizes()Lon3;

    move-result-object v3

    invoke-static {p2, v3}, Lmm4;->D(ILwc0;)I

    move-result p2

    invoke-direct {v0, v1, v2, p2}, Lve9;-><init>(III)V

    iget-boolean p2, p0, Lqe9;->a:Z

    invoke-virtual {p1, p2}, Lpe9;->standard(Z)Lve9;

    move-result-object p2

    invoke-virtual {v0, p2}, Lve9;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lqe9;->c:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-static {p1, v1}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p2, Lmz5;

    invoke-direct {p2, p1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p2}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p1

    :goto_1
    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqe9;->a(Lqe9;Ljava/util/Set;Ljava/util/Map;I)Lqe9;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lte9;Z)Lqe9;
    .locals 5

    sget-object v0, Lte9;->Companion:Lre9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lqe9;->a:Z

    invoke-static {v0}, Lre9;->a(Z)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lte9;

    invoke-static {v4, v0}, Lte9;->access$lead(Lte9;Z)Lte9;

    move-result-object v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lqe9;->b:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    if-eqz p2, :cond_2

    invoke-static {v0, p1}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    const/4 p2, 0x0

    const/4 v0, 0x5

    invoke-static {p0, p1, p2, v0}, Lqe9;->a(Lqe9;Ljava/util/Set;Ljava/util/Map;I)Lqe9;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqe9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqe9;

    iget-boolean v0, p0, Lqe9;->a:Z

    iget-boolean v1, p1, Lqe9;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqe9;->b:Ljava/util/Set;

    iget-object v1, p1, Lqe9;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lqe9;->c:Ljava/util/Map;

    iget-object p1, p1, Lqe9;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lqe9;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqe9;->b:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-object p0, p0, Lqe9;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Screen(onMap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lqe9;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe9;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tunes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqe9;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
