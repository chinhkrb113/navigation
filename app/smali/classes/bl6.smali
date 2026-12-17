.class public Lbl6;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lyu1;)Lqx3;
    .locals 0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lww3;
    .locals 0

    new-instance p0, Lhb0;

    invoke-direct {p0, p1}, Lhb0;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Llx3;
    .locals 0

    new-instance p0, Ltx5;

    invoke-direct {p0, p1}, Ltx5;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public d(Lyt7;)Lxx3;
    .locals 0

    return-object p1
.end method

.method public e(Lv25;)Lay3;
    .locals 0

    return-object p1
.end method

.method public f(Lg44;)Lry3;
    .locals 0

    return-object p1
.end method

.method public g(Lub6;)Lvy3;
    .locals 0

    return-object p1
.end method

.method public h(Lvb6;)Lzy3;
    .locals 0

    return-object p1
.end method

.method public i(Lku1;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "kotlin.jvm.functions."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public j(Lx14;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lbl6;->i(Lku1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k(Lww3;)Llz3;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance p0, Lg48;

    invoke-direct {p0, p1}, Lg48;-><init>(Lix3;)V

    return-object p0
.end method
