.class public Llh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lmh1;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lmh1;->a()Ljava/lang/String;

    move-result-object p1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llh1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Llh1;->h(Lt35;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public b()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public d()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public e(Lt35;Lz85;)Lrb0;
    .locals 1

    new-instance p0, Lzg1;

    sget-object p2, Lfh1;->ERROR_CLASS:Lfh1;

    invoke-virtual {p2}, Lfh1;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object p1

    invoke-direct {p0, p1}, Lzg1;-><init>(Lt35;)V

    return-object p0
.end method

.method public bridge synthetic f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Llh1;->i(Lt35;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public g()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public h(Lt35;)Ljava/util/Set;
    .locals 9

    new-instance v0, Lgh1;

    sget-object v1, Lqh1;->c:Lzg1;

    sget-object v3, Ld00;->d:Llj;

    sget-object p0, Lfh1;->ERROR_FUNCTION:Lfh1;

    invoke-virtual {p0}, Lfh1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v4

    sget-object v5, Ly40;->DECLARATION:Ly40;

    sget-object v6, Lzd7;->o:Lnb6;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lsa7;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V

    sget-object p0, Lph1;->RETURN_TYPE_FOR_FUNCTION:Lph1;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v6

    sget-object v7, Lfz4;->OPEN:Lfz4;

    sget-object v8, Li51;->e:Lh51;

    const/4 v1, 0x0

    sget-object v3, Lye1;->a:Lye1;

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, Lsa7;->G0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)Lsa7;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public i(Lt35;)Ljava/util/Set;
    .locals 0

    sget-object p0, Lqh1;->f:Ljava/util/Set;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llh1;->b:Ljava/lang/String;

    const/16 v1, 0x7d    # '}'

    invoke-static {v0, p0, v1}, Ldr2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
