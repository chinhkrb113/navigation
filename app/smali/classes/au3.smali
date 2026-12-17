.class public final Lau3;
.super Lrt3;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final H()Lkotlinx/serialization/json/b;
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/c;

    iget-object p0, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final K(Ljava/lang/String;Lkotlinx/serialization/json/b;)V
    .locals 1

    iget-boolean p1, p0, Lau3;->j:Z

    if-eqz p1, :cond_3

    instance-of p1, p2, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_0

    check-cast p2, Lkotlinx/serialization/json/d;

    invoke-virtual {p2}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lau3;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lau3;->j:Z

    return-void

    :cond_0
    instance-of p0, p2, Lkotlinx/serialization/json/c;

    if-nez p0, :cond_2

    instance-of p0, p2, Lkotlinx/serialization/json/a;

    if-nez p0, :cond_1

    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    sget-object p0, Lis3;->b:Lhs3;

    invoke-static {p0}, Ldn3;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lbt3;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Lot3;->b:Lnt3;

    invoke-static {p0}, Ldn3;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lbt3;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p1, p0, Lrt3;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lau3;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lau3;->j:Z

    return-void

    :cond_4
    const-string p0, "tag"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
