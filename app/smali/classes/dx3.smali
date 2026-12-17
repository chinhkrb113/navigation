.class public final Ldx3;
.super Lpx3;
.source "SourceFile"

# interfaces
.implements Lww3;
.implements Ljx3;
.implements Lsz3;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lvk6;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx3;->b:Ljava/lang/Class;

    new-instance p1, Lyw3;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lyw3;-><init>(Ldx3;B)V

    new-instance v0, Lvk6;

    invoke-direct {v0, p1}, Lvk6;-><init>(Lnt1;)V

    iput-object v0, p0, Ldx3;->c:Lvk6;

    return-void
.end method


# virtual methods
.method public final C(Lt35;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object v0

    invoke-virtual {v0}, Ltz4;->Y()Lva7;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->M()Llu4;

    move-result-object v0

    sget-object v1, Lz85;->FROM_REFLECTION:Lz85;

    invoke-interface {v0, p1, v1}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->r0()Llu4;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final H()Lab0;
    .locals 2

    sget-object v0, Lrx6;->a:Lab0;

    iget-object p0, p0, Ldx3;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv3;->c(Ljava/lang/String;)Ltv3;

    move-result-object p0

    invoke-virtual {p0}, Ltv3;->f()Ly96;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Lab0;

    sget-object v0, Lug7;->j:Lcs1;

    invoke-virtual {v1}, Ly96;->b()Lt35;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lab0;-><init>(Lcs1;Lt35;)V

    return-object p0

    :cond_1
    sget-object p0, Ltg7;->g:Lds1;

    invoke-virtual {p0}, Lds1;->g()Lcs1;

    move-result-object p0

    invoke-static {p0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lrx6;->a:Lab0;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv3;->c(Ljava/lang/String;)Ltv3;

    move-result-object v0

    invoke-virtual {v0}, Ltv3;->f()Ly96;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Lab0;

    sget-object v0, Lug7;->j:Lcs1;

    invoke-virtual {v1}, Ly96;->d()Lt35;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lab0;-><init>(Lcs1;Lt35;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object p0

    iget-boolean v0, p0, Lab0;->c:Z

    if-nez v0, :cond_6

    sget-object v0, Lxq3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lxq3;->e(Lcs1;)Lab0;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final I()Ltz4;
    .locals 0

    iget-object p0, p0, Ldx3;->c:Lvk6;

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;

    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldx3;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg04;->z(Lww3;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Lww3;

    invoke-static {p1}, Lg04;->z(Lww3;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Ldx3;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ldx3;->c:Lvk6;

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;

    iget-object p0, p0, Lax3;->e:Luk6;

    sget-object v0, Lax3;->n:[Ldz3;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic getDescriptor()Lrb0;
    .locals 0

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-interface {p0}, Lsb0;->h()Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lg04;->z(Lww3;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->B0()Z

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ldx3;->c:Lvk6;

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;

    iget-object p0, p0, Lax3;->d:Luk6;

    sget-object v0, Lax3;->n:[Ldz3;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldx3;->c:Lvk6;

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;

    iget-object p0, p0, Lax3;->g:Lvk6;

    sget-object v0, Lax3;->n:[Ldz3;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lvk6;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->h0()Ldb0;

    move-result-object v0

    sget-object v1, Ldb0;->INTERFACE:Ldb0;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ltz4;->h0()Ldb0;

    move-result-object v0

    sget-object v1, Ldb0;->OBJECT:Ldb0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltz4;->B()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->t()Lfz4;

    move-result-object p0

    sget-object v0, Lfz4;->SEALED:Lfz4;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ldx3;->H()Lab0;

    move-result-object p0

    invoke-virtual {p0}, Lab0;->g()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lab0;->h()Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x24

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "class "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lt35;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object v0

    invoke-virtual {v0}, Ltz4;->Y()Lva7;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->M()Llu4;

    move-result-object v0

    sget-object v1, Lz85;->FROM_REFLECTION:Lz85;

    invoke-interface {v0, p1, v1}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->r0()Llu4;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Lrb6;
    .locals 6

    iget-object v0, p0, Ldx3;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultImpls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lwk6;->a:Lbl6;

    invoke-virtual {p0, v1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    check-cast p0, Ldx3;

    invoke-virtual {p0, p1}, Ldx3;->w(I)Lrb6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    instance-of v1, p0, Lu51;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Lu51;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    iget-object v1, p0, Lu51;->e:Lkc6;

    sget-object v3, Ljw3;->j:Ldq2;

    invoke-static {v1, v3, p1}, Lcp3;->w(Lbq2;Ldq2;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhd6;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lu51;->u:Lp64;

    iget-object v2, p1, Lp64;->c:Ljava/lang/Object;

    check-cast v2, Lu35;

    iget-object p1, p1, Lp64;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvo7;

    iget-object v4, p0, Lu51;->f:Lgv;

    sget-object v5, Lcx3;->h:Lcx3;

    invoke-static/range {v0 .. v5}, Lyb8;->f(Ljava/lang/Class;Lbq2;Lu35;Lvo7;Lgv;Lbu1;)Lw40;

    move-result-object p0

    check-cast p0, Lrb6;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final x(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lpj6;->d:Ljava/util/Map;

    iget-object p0, p0, Ldx3;->b:Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lw38;->S(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lpj6;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 1

    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->t()Lfz4;

    move-result-object p0

    sget-object v0, Lfz4;->ABSTRACT:Lfz4;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
