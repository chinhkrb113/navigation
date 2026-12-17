.class public final Lu41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx41;


# static fields
.field public static final c:Lu41;

.field public static final d:Lu41;

.field public static final e:Lu41;


# instance fields
.field public final a:Lz41;

.field public final b:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0}, Lx41;->k()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v2, Lu41;

    invoke-direct {v2, v0}, Lu41;-><init>(Lz41;)V

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0}, Lx41;->k()V

    sget-object v2, Ldf1;->a:Ldf1;

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v3, Lu41;

    invoke-direct {v3, v0}, Lu41;-><init>(Lz41;)V

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0}, Lx41;->k()V

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    invoke-interface {v0}, Lx41;->m()V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v3, Lu41;

    invoke-direct {v3, v0}, Lu41;-><init>(Lz41;)V

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    sget-object v3, Ltb0;->c:Ltb0;

    invoke-interface {v0, v3}, Lx41;->i(Ltb0;)V

    sget-object v4, Lxz5;->ONLY_NON_SYNTHESIZED:Lxz5;

    invoke-interface {v0, v4}, Lx41;->h(Lxz5;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v4, Lu41;

    invoke-direct {v4, v0}, Lu41;-><init>(Lz41;)V

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0}, Lx41;->k()V

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    invoke-interface {v0, v3}, Lx41;->i(Ltb0;)V

    invoke-interface {v0}, Lx41;->g()V

    sget-object v2, Lxz5;->NONE:Lxz5;

    invoke-interface {v0, v2}, Lx41;->h(Lxz5;)V

    invoke-interface {v0}, Lx41;->a()V

    invoke-interface {v0}, Lx41;->c()V

    invoke-interface {v0}, Lx41;->m()V

    invoke-interface {v0}, Lx41;->j()V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v2, Lu41;

    invoke-direct {v2, v0}, Lu41;-><init>(Lz41;)V

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    sget-object v2, Lw41;->ALL_EXCEPT_ANNOTATIONS:Ljava/util/Set;

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v2, Lu41;

    invoke-direct {v2, v0}, Lu41;-><init>(Lz41;)V

    sput-object v2, Lu41;->c:Lu41;

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    sget-object v2, Lw41;->ALL:Ljava/util/Set;

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v2, Lu41;

    invoke-direct {v2, v0}, Lu41;-><init>(Lz41;)V

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0, v3}, Lx41;->i(Ltb0;)V

    sget-object v2, Lxz5;->ONLY_NON_SYNTHESIZED:Lxz5;

    invoke-interface {v0, v2}, Lx41;->h(Lxz5;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v2, Lu41;

    invoke-direct {v2, v0}, Lu41;-><init>(Lz41;)V

    sput-object v2, Lu41;->d:Lu41;

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    invoke-interface {v0}, Lx41;->b()V

    sget-object v2, Ltb0;->b:Ltb0;

    invoke-interface {v0, v2}, Lx41;->i(Ltb0;)V

    sget-object v2, Lw41;->ALL:Ljava/util/Set;

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v2, Lu41;

    invoke-direct {v2, v0}, Lu41;-><init>(Lz41;)V

    sput-object v2, Lu41;->e:Lu41;

    new-instance v0, Lz41;

    invoke-direct {v0}, Lz41;-><init>()V

    sget-object v2, Lwm6;->HTML:Lwm6;

    invoke-interface {v0, v2}, Lx41;->e(Lwm6;)V

    sget-object v2, Lw41;->ALL:Ljava/util/Set;

    invoke-interface {v0, v2}, Lx41;->d(Ljava/util/Set;)V

    iput-boolean v1, v0, Lz41;->a:Z

    new-instance v1, Lu41;

    invoke-direct {v1, v0}, Lu41;-><init>(Lz41;)V

    return-void
.end method

.method public constructor <init>(Lz41;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu41;->a:Lz41;

    new-instance p1, Ld2;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lu41;->b:Lhn7;

    return-void
.end method

.method public static U(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static g0(Lo14;)Z
    .locals 1

    invoke-static {p0}, Lfk4;->H(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le48;

    invoke-virtual {v0}, Le48;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Leu4;)Lfz4;
    .locals 3

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_1

    check-cast p0, Ltz4;

    invoke-virtual {p0}, Ltz4;->h0()Ldb0;

    move-result-object p0

    sget-object v0, Ldb0;->INTERFACE:Ldb0;

    if-ne p0, v0, :cond_0

    sget-object p0, Lfz4;->ABSTRACT:Lfz4;

    return-object p0

    :cond_0
    sget-object p0, Lfz4;->FINAL:Lfz4;

    return-object p0

    :cond_1
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    instance-of v1, v0, Ltz4;

    if-eqz v1, :cond_2

    check-cast v0, Ltz4;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object p0, Lfz4;->FINAL:Lfz4;

    return-object p0

    :cond_3
    instance-of v1, p0, Lz40;

    if-nez v1, :cond_4

    sget-object p0, Lfz4;->FINAL:Lfz4;

    return-object p0

    :cond_4
    check-cast p0, Lz40;

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ltz4;->t()Lfz4;

    move-result-object v1

    sget-object v2, Lfz4;->FINAL:Lfz4;

    if-eq v1, v2, :cond_5

    sget-object p0, Lfz4;->OPEN:Lfz4;

    return-object p0

    :cond_5
    invoke-virtual {v0}, Ltz4;->h0()Ldb0;

    move-result-object v0

    sget-object v1, Ldb0;->INTERFACE:Ldb0;

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Leu4;->g()Lh51;

    move-result-object v0

    sget-object v1, Li51;->a:Lh51;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, Leu4;->t()Lfz4;

    move-result-object p0

    sget-object v0, Lfz4;->ABSTRACT:Lfz4;

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lfz4;->OPEN:Lfz4;

    return-object p0

    :cond_7
    sget-object p0, Lfz4;->FINAL:Lfz4;

    return-object p0
.end method

.method public static synthetic x(Lu41;Ljava/lang/StringBuilder;Lki;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "context("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv34;

    sget-object v4, Lij;->RECEIVER:Lij;

    invoke-virtual {p0, p1, v3, v4}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {v3}, Lv34;->getType()Lo14;

    move-result-object v3

    invoke-virtual {p0, v3}, Lu41;->E(Lo14;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    if-ne v1, v3, :cond_0

    const-string v1, ") "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/StringBuilder;Lva7;)V
    .locals 6

    invoke-static {p0, p1, p2}, Lu41;->x(Lu41;Ljava/lang/StringBuilder;Lki;)V

    invoke-static {p2}, Lls4;->y(Lo14;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lnh1;

    iget-object v2, p0, Lu41;->a:Lz41;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lnh1;

    iget-object v3, v3, Lnh1;->d:Lph1;

    invoke-virtual {v3}, Lph1;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lz41;->T:Ly41;

    sget-object v4, Lz41;->W:[Ldz3;

    const/16 v5, 0x2d

    aget-object v4, v4, v5

    iget-object v3, v3, Ly41;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lqh1;->a:Lqh1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnh1;

    iget-object v0, v0, Lnh1;->d:Lph1;

    invoke-virtual {v0}, Lph1;->b()Z

    move-result v0

    :cond_0
    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object v0

    check-cast v0, Loh1;

    iget-object v0, v0, Loh1;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lu41;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v2, Lz41;->V:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x2f

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Lnh1;

    iget-object v0, v0, Lnh1;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Lo14;->o0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object v2

    invoke-interface {v2}, Lg38;->b()Lrb0;

    move-result-object v2

    instance-of v3, v2, Lsb0;

    if-eqz v3, :cond_4

    check-cast v2, Lsb0;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {p2, v2, v1}, Lqe7;->b(Lva7;Lsb0;I)Lcf4;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lu41;->X(Lg38;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lo14;->o0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v1}, Lu41;->R(Ljava/lang/StringBuilder;Lcf4;)V

    :goto_2
    invoke-virtual {p2}, Lo14;->r0()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    instance-of p0, p2, Lx21;

    if-eqz p0, :cond_7

    const-string p0, " & Any"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    return-void
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object p0

    sget-object v0, Ls41;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "<font color=red><b>"

    const-string v0, "</b></font>"

    invoke-static {p0, p1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;La14;)Ljava/lang/String;
    .locals 8

    invoke-static {p1, p2}, Lnb;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "("

    if-eqz v0, :cond_1

    invoke-static {p2, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ")!"

    invoke-static {v2, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "!"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v3, v0, Lz41;->b:Ly41;

    sget-object v4, Lz41;->W:[Ldz3;

    aget-object v5, v4, v1

    iget-object v3, v3, Ly41;->a:Ljava/lang/Object;

    check-cast v3, Ltb0;

    sget-object v5, Ltg7;->B:Lcs1;

    invoke-virtual {p3, v5}, La14;->i(Lcs1;)Ltz4;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v5, p0}, Ltb0;->b(Lrb0;Lu41;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Collection"

    invoke-static {v3, v5}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Mutable"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "(Mutable)"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v5, p2, v3, v6}, Lnb;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    const-string v5, "MutableMap.MutableEntry"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Map.Entry"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "(Mutable)Map.(Mutable)Entry"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v5, p2, v6, v3}, Lnb;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    iget-object v0, v0, Lz41;->b:Ly41;

    aget-object v1, v4, v1

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ltb0;

    const-string v1, "Array"

    invoke-virtual {p3, v1}, La14;->j(Ljava/lang/String;)Ltz4;

    move-result-object p3

    invoke-virtual {v0, p3, p0}, Ltb0;->b(Lrb0;Lu41;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Ldk7;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Array<"

    invoke-virtual {p0, v0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Array<out "

    invoke-virtual {p0, v1}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Array<(out) "

    invoke-virtual {p0, v3}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p2, v1, p0}, Lnb;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 p0, 0x22

    invoke-static {p0}, La14;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E(Lo14;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lu41;->g0(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ls48;->e(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    instance-of p1, p1, Lx21;

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "("

    const/16 v0, 0x29    # ')'

    invoke-static {v0, p1, p0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final F(Luc8;Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->u:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Luc8;->K()Lur0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lu41;->z(Lur0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object v0

    sget-object v1, Ls41;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lu41;->a:Lz41;

    iget-object p0, p0, Lz41;->U:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/16 v1, 0x2e

    aget-object v0, v0, v1

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "<b>"

    const-string v0, "</b>"

    invoke-static {p0, p1, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final H(Lz40;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lw41;->MEMBER_KIND:Lw41;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu41;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lz40;->l()Ly40;

    move-result-object p0

    sget-object v0, Ly40;->DECLARATION:Ly40;

    if-eq p0, v0, :cond_1

    const-string p0, "/*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lz40;->l()Ly40;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lul4;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Leu4;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-interface {p1}, Leu4;->r()Z

    move-result v0

    const-string v1, "external"

    invoke-virtual {p0, p2, v0, v1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lw41;->EXPECT:Lw41;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Leu4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "expect"

    invoke-virtual {p0, p2, v0, v3}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lw41;->ACTUAL:Lw41;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Leu4;->k0()Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "actual"

    invoke-virtual {p0, p2, v1, p1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final J(Lfz4;Ljava/lang/StringBuilder;Lfz4;)V
    .locals 3

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->p:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Lw41;->MODALITY:Lw41;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lul4;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final K(Lz40;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-static {p1}, Lc51;->s(Lt01;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Leu4;->t()Lfz4;

    move-result-object v0

    sget-object v1, Lfz4;->FINAL:Lfz4;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->A:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Lzw5;

    sget-object v1, Lzw5;->RENDER_OVERRIDE:Lzw5;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Leu4;->t()Lfz4;

    move-result-object v0

    sget-object v1, Lfz4;->OPEN:Lfz4;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Leu4;->t()Lfz4;

    move-result-object v0

    invoke-static {p1}, Lu41;->t(Leu4;)Lfz4;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lu41;->J(Lfz4;Ljava/lang/StringBuilder;Lfz4;)V

    return-void
.end method

.method public final L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final M(Lt35;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lnb;->g0(Lt35;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->U:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x2e

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object p0

    sget-object v0, Lwm6;->HTML:Lwm6;

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "<b>"

    const-string p2, "</b>"

    invoke-static {p0, p1, p2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final N(Lt01;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final O(Ljava/lang/StringBuilder;Lo14;)V
    .locals 5

    invoke-virtual {p2}, Lo14;->t0()Lbb8;

    move-result-object v0

    instance-of v1, v0, Lf;

    if-eqz v1, :cond_0

    check-cast v0, Lf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object p2, v0, Lf;->b:Lva7;

    iget-object v1, p0, Lu41;->a:Lz41;

    iget-object v2, v1, Lz41;->Q:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/16 v4, 0x29

    aget-object v4, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lu41;->P(Ljava/lang/StringBuilder;Lo14;)V

    return-void

    :cond_1
    iget-object v0, v0, Lf;->c:Lva7;

    invoke-virtual {p0, p1, v0}, Lu41;->P(Ljava/lang/StringBuilder;Lo14;)V

    iget-object v0, v1, Lz41;->P:Ly41;

    const/16 v1, 0x28

    aget-object v1, v3, v1

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object v0

    sget-object v1, Lwm6;->HTML:Lwm6;

    if-ne v0, v1, :cond_2

    const-string v0, "<font color=\"808080\"><i>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, " /* = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lu41;->P(Ljava/lang/StringBuilder;Lo14;)V

    const-string p2, " */"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object p0

    if-ne p0, v1, :cond_3

    const-string p0, "</i></font>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lu41;->P(Ljava/lang/StringBuilder;Lo14;)V

    return-void
.end method

.method public final P(Ljava/lang/StringBuilder;Lo14;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lu41;->a:Lz41;

    instance-of v4, v2, Lq84;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lz41;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lq84;

    iget-object v4, v4, Lq84;->d:Lpf4;

    iget-object v5, v4, Lof4;->c:Ljava/lang/Object;

    sget-object v6, Lrf4;->NOT_COMPUTED:Lrf4;

    if-eq v5, v6, :cond_0

    iget-object v4, v4, Lof4;->c:Ljava/lang/Object;

    sget-object v5, Lrf4;->COMPUTING:Lrf4;

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "<Not computed yet>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lo14;->t0()Lbb8;

    move-result-object v2

    instance-of v4, v2, Lwm1;

    if-eqz v4, :cond_2

    check-cast v2, Lwm1;

    invoke-virtual {v2, v0, v0}, Lwm1;->y0(Lu41;Lu41;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v4, v2, Lva7;

    if-eqz v4, :cond_20

    check-cast v2, Lva7;

    sget-object v4, Ls48;->b:Lnh1;

    invoke-virtual {v2, v4}, Lo14;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "???"

    if-nez v4, :cond_1f

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v4

    sget-object v6, Ls48;->a:Lnh1;

    iget-object v6, v6, Lnh1;->b:Lg38;

    if-ne v4, v6, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v4

    instance-of v6, v4, Loh1;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v4, Loh1;

    iget-object v4, v4, Loh1;->a:Lph1;

    sget-object v6, Lph1;->UNINFERRED_TYPE_VARIABLE:Lph1;

    if-ne v4, v6, :cond_5

    iget-object v3, v3, Lz41;->t:Ly41;

    sget-object v4, Lz41;->W:[Ldz3;

    const/16 v6, 0x12

    aget-object v4, v4, v6

    iget-object v3, v3, Ly41;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v2

    check-cast v2, Loh1;

    iget-object v2, v2, Loh1;->b:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, Lu41;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    invoke-static {v2}, Lls4;->y(Lo14;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v1, v2}, Lu41;->B(Ljava/lang/StringBuilder;Lva7;)V

    return-void

    :cond_6
    invoke-static {v2}, Lu41;->g0(Lo14;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v6, v0, Lu41;->b:Lhn7;

    invoke-virtual {v6}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu41;

    invoke-static {v6, v1, v2}, Lu41;->x(Lu41;Ljava/lang/StringBuilder;Lki;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v4, :cond_7

    move v6, v8

    goto :goto_1

    :cond_7
    move v6, v7

    :goto_1
    invoke-static {v2}, Lfk4;->F(Lo14;)Lo14;

    move-result-object v9

    invoke-static {v2}, Lfk4;->B(Lo14;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const-string v12, ") "

    const-string v13, ", "

    if-nez v11, :cond_9

    const-string v11, "context("

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lqw;->C(Ljava/util/List;)I

    move-result v11

    invoke-interface {v10, v7, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo14;

    invoke-virtual {v0, v1, v14}, Lu41;->O(Ljava/lang/StringBuilder;Lo14;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-static {v10}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo14;

    invoke-virtual {v0, v1, v10}, Lu41;->O(Ljava/lang/StringBuilder;Lo14;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {v2}, Lfk4;->J(Lo14;)Z

    move-result v10

    invoke-virtual {v2}, Lo14;->r0()Z

    move-result v11

    if-nez v11, :cond_b

    if-eqz v6, :cond_a

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    move v14, v7

    goto :goto_4

    :cond_b
    :goto_3
    move v14, v8

    :goto_4
    const-string v15, "("

    if-eqz v14, :cond_e

    if-eqz v10, :cond_c

    const/16 v6, 0x28

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v1}, Ldk7;->T(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Lls4;->C(C)Z

    invoke-static {v1}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v6, 0x29

    if-eq v4, v6, :cond_d

    invoke-static {v1}, Ldk7;->M(Ljava/lang/CharSequence;)I

    move-result v4

    const-string v6, "()"

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_5
    const-string v4, "suspend"

    invoke-virtual {v0, v1, v10, v4}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, ")"

    if-eqz v9, :cond_15

    invoke-static {v9}, Lu41;->g0(Lo14;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v9}, Lo14;->r0()Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_f
    invoke-static {v9}, Lfk4;->J(Lo14;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v9}, Lo14;->getAnnotations()Lmj;

    move-result-object v6

    invoke-interface {v6}, Lmj;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    instance-of v6, v9, Lx21;

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    move v6, v7

    goto :goto_7

    :cond_12
    :goto_6
    move v6, v8

    :goto_7
    if-eqz v6, :cond_13

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v0, v1, v9}, Lu41;->O(Ljava/lang/StringBuilder;Lo14;)V

    if-eqz v6, :cond_14

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    const-string v6, "."

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lfk4;->H(Lo14;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lo14;->getAnnotations()Lmj;

    move-result-object v6

    sget-object v9, Ltg7;->p:Lcs1;

    invoke-interface {v6, v9}, Lmj;->i(Lcs1;)Laj;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Lo14;->o0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v8, :cond_16

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_16
    invoke-static {v2}, Lfk4;->G(Lo14;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    add-int/lit8 v9, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le48;

    if-lez v6, :cond_17

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v6, v3, Lz41;->S:Ly41;

    sget-object v15, Lz41;->W:[Ldz3;

    const/16 v16, 0x2b

    aget-object v15, v15, v16

    iget-object v6, v6, Ly41;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v10}, Le48;->b()Lo14;

    move-result-object v6

    invoke-static {v6}, Lfk4;->y(Lo14;)Lt35;

    move-result-object v6

    goto :goto_9

    :cond_18
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_19

    invoke-virtual {v0, v6, v7}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v6, Lt41;

    invoke-direct {v6, v0, v7}, Lt41;-><init>(Lu41;B)V

    const/16 v21, 0x3c

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v21}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v9

    goto :goto_8

    :cond_1a
    :goto_a
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lu41;->q()Lwm6;

    move-result-object v3

    sget-object v5, Ls41;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v8, :cond_1c

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1b

    const-string v3, "&rarr;"

    goto :goto_b

    :cond_1b
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1c
    const-string v3, "->"

    invoke-virtual {v0, v3}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lfk4;->H(Lo14;)Z

    invoke-virtual {v2}, Lo14;->o0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le48;

    invoke-virtual {v2}, Le48;->b()Lo14;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu41;->O(Ljava/lang/StringBuilder;Lo14;)V

    if-eqz v14, :cond_1d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    if-eqz v11, :cond_20

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1e
    invoke-virtual {v0, v1, v2}, Lu41;->B(Ljava/lang/StringBuilder;Lva7;)V

    return-void

    :cond_1f
    :goto_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    return-void
.end method

.method public final Q(Lz40;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lw41;->OVERRIDE:Lw41;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->A:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Lzw5;

    sget-object v1, Lzw5;->RENDER_OPEN:Lzw5;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    const-string v1, "override"

    invoke-virtual {p0, p2, v0, v1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/*"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "*/ "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final R(Ljava/lang/StringBuilder;Lcf4;)V
    .locals 2

    iget-object v0, p2, Lcf4;->d:Ljava/lang/Object;

    check-cast v0, Lcf4;

    iget-object v1, p2, Lcf4;->b:Ljava/lang/Object;

    check-cast v1, Lsb0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lu41;->R(Ljava/lang/StringBuilder;Lcf4;)V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lt01;->getName()Lt35;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lrb0;->s()Lg38;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->X(Lg38;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p2, p2, Lcf4;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lu41;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final S(Lrb6;Ljava/lang/StringBuilder;)V
    .locals 6

    invoke-virtual {p0}, Lu41;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v2, v0, Lz41;->g:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/4 v4, 0x5

    aget-object v4, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v2

    sget-object v5, Lw41;->ANNOTATIONS:Lw41;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-interface {p1}, Lrb6;->X()Lqj1;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v5, Lij;->FIELD:Lij;

    invoke-virtual {p0, p2, v2, v5}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    :cond_1
    invoke-interface {p1}, Lrb6;->V()Lqj1;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v5, Lij;->PROPERTY_DELEGATE_FIELD:Lij;

    invoke-virtual {p0, p2, v2, v5}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    :cond_2
    iget-object v0, v0, Lz41;->G:Ly41;

    const/16 v2, 0x1f

    aget-object v2, v3, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Lqb6;

    sget-object v2, Lqb6;->NONE:Lqb6;

    if-ne v0, v2, :cond_4

    invoke-interface {p1}, Lrb6;->b()Ltb6;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lij;->PROPERTY_GETTER:Lij;

    invoke-virtual {p0, p2, v0, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    :cond_3
    invoke-interface {p1}, Lrb6;->c()Lxb6;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lij;->PROPERTY_SETTER:Lij;

    invoke-virtual {p0, p2, v0, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {v0}, Lxb6;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    sget-object v2, Lij;->SETTER_PARAMETER:Lij;

    invoke-virtual {p0, p2, v0, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    :cond_4
    :goto_0
    invoke-interface {p1}, Lw40;->Z()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lu41;->A(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-interface {p1}, Leu4;->g()Lh51;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lu41;->e0(Lh51;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lw41;->CONST:Lw41;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Luc8;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    const-string v2, "const"

    invoke-virtual {p0, p2, v0, v2}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lu41;->I(Leu4;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lu41;->K(Lz40;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lu41;->Q(Lz40;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lw41;->LATEINIT:Lw41;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Luc8;->a0()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    const-string v2, "lateinit"

    invoke-virtual {p0, p2, v0, v2}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lu41;->H(Lz40;Ljava/lang/StringBuilder;)V

    :cond_7
    invoke-virtual {p0, p1, p2, v4}, Lu41;->b0(Luc8;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1}, Lu41;->a0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-interface {p1}, Lw40;->U()Lv34;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lij;->RECEIVER:Lij;

    invoke-virtual {p0, p2, v0, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {v0}, Lv34;->getType()Lo14;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->E(Lo14;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p0, p1, p2, v1}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Llc8;->getType()Lo14;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lu41;->T(Lw40;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lu41;->F(Luc8;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lu41;->f0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final T(Lw40;Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->E:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lw40;->U()Lv34;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, " on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lv34;->getType()Lo14;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Lo14;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu41;->a:Lz41;

    iget-object v1, v1, Lz41;->x:Ly41;

    sget-object v2, Lz41;->W:[Ldz3;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    iget-object v1, v1, Ly41;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo14;

    invoke-virtual {p0, v0, p1}, Lu41;->O(Ljava/lang/StringBuilder;Lo14;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lt41;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lt41;-><init>(Lu41;B)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lg38;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v1, v0, Lz38;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ltz4;

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lj61;

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v0}, Lqh1;->e(Lt01;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lu41;->a:Lz41;

    iget-object p1, p1, Lz41;->b:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object p1, p1, Ly41;->a:Ljava/lang/Object;

    check-cast p1, Ltb0;

    invoke-virtual {p1, v0, p0}, Ltb0;->b(Lrb0;Lu41;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez v0, :cond_5

    instance-of p0, p1, Lro3;

    if-eqz p0, :cond_4

    check-cast p1, Lro3;

    sget-object p0, Laa0;->v:Laa0;

    invoke-virtual {p1, p0}, Lro3;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Unexpected classifier: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lte0;->k(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y(Lz38;Ljava/lang/StringBuilder;Z)V
    .locals 7

    if-eqz p3, :cond_0

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lu41;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lz38;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {p1}, Lz38;->y()Z

    move-result v0

    const-string v1, "reified"

    invoke-virtual {p0, p2, v0, v1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lz38;->E()Lwc8;

    move-result-object v0

    invoke-virtual {v0}, Lwc8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p0, p2, v1, v0}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {p0, p1, p2, p3}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8d

    const-string v5, " : "

    if-le v1, v3, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    if-ne v1, v3, :cond_7

    :cond_4
    invoke-interface {p1}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo14;

    if-eqz p1, :cond_6

    invoke-static {p1}, La14;->w(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lo14;->r0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-static {v4}, La14;->a(I)V

    throw v0

    :cond_7
    if-eqz p3, :cond_b

    invoke-interface {p1}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    if-eqz v1, :cond_a

    invoke-static {v1}, La14;->w(Lo14;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lo14;->r0()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const-string v3, " & "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0, v1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v2

    goto :goto_1

    :cond_a
    invoke-static {v4}, La14;->a(I)V

    throw v0

    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    const-string p1, ">"

    invoke-virtual {p0, p1}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final Z(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz38;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lu41;->Y(Lz38;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->a()V

    return-void
.end method

.method public final a0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->v:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "<"

    invoke-virtual {p0, v0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lu41;->Z(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p2, ">"

    invoke-virtual {p0, p2}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->b()V

    return-void
.end method

.method public final b0(Luc8;Ljava/lang/StringBuilder;Z)V
    .locals 0

    if-nez p3, :cond_1

    instance-of p3, p1, Ltc8;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Luc8;->T()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "var"

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "val"

    :goto_1
    invoke-virtual {p0, p1}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->c()V

    return-void
.end method

.method public final c0(Ltc8;ZLjava/lang/StringBuilder;Z)V
    .locals 8

    if-eqz p4, :cond_0

    const-string/jumbo v0, "value-parameter"

    invoke-virtual {p0, v0}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lu41;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/*"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Ltc8;->f:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*/ "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    iget-boolean v1, p1, Ltc8;->h:Z

    const-string v2, "crossinline"

    invoke-virtual {p0, p3, v1, v2}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v1, p1, Ltc8;->r:Z

    const-string v2, "noinline"

    invoke-virtual {p0, p3, v1, v2}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v1, p0, Lu41;->a:Lz41;

    iget-object v2, v1, Lz41;->r:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ltc8;->w0()Lw40;

    move-result-object v2

    instance-of v6, v2, Lna0;

    if-eqz v6, :cond_2

    move-object v0, v2

    check-cast v0, Lna0;

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lna0;->M:Z

    if-ne v0, v5, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v1, Lz41;->s:Ly41;

    const/16 v6, 0x11

    aget-object v6, v3, v6

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "actual"

    invoke-virtual {p0, p3, v2, v6}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lvc8;->getType()Lo14;

    move-result-object v2

    iget-object v6, p1, Ltc8;->s:Lo14;

    if-nez v6, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v7, v6

    :goto_1
    if-eqz v6, :cond_6

    move v4, v5

    :cond_6
    const-string/jumbo v5, "vararg"

    invoke-virtual {p0, p3, v4, v5}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v0, :cond_7

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lu41;->p()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {p0, p1, p3, v0}, Lu41;->b0(Luc8;Ljava/lang/StringBuilder;Z)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, p3, p4}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {p0, v7}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3}, Lu41;->F(Luc8;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lu41;->s()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v6, :cond_a

    const-string p2, " /*"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*/"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object p0, v1, Lz41;->y:Ly41;

    const/16 p2, 0x17

    aget-object p4, v3, p2

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Lz41;->n()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ltc8;->v0()Z

    move-result p0

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lf51;->a(Ltc8;)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, " = "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v1, Lz41;->y:Ly41;

    aget-object p2, v3, p2

    iget-object p2, p4, Ly41;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0, p1}, Lz41;->d(Ljava/util/Set;)V

    return-void
.end method

.method public final d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 7

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->D:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Lxz5;

    sget-object v1, Ls41;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p3, 0x3

    if-ne v0, p3, :cond_1

    :cond_0
    move p3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_2
    if-nez p3, :cond_0

    :cond_3
    move p3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Lu41;->r()Lq41;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "("

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc8;

    invoke-virtual {p0}, Lu41;->r()Lq41;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p3, p1, v1}, Lu41;->c0(Ltc8;ZLjava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Lu41;->r()Lq41;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v0, -0x1

    if-eq v3, v5, :cond_4

    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lu41;->r()Lq41;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(Lwm6;)V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0, p1}, Lz41;->e(Lwm6;)V

    return-void
.end method

.method public final e0(Lh51;Ljava/lang/StringBuilder;)Z
    .locals 4

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lw41;->VISIBILITY:Lw41;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v1, v0, Lz41;->n:Ly41;

    sget-object v2, Lz41;->W:[Ldz3;

    const/16 v3, 0xc

    aget-object v3, v2, v3

    iget-object v1, v1, Ly41;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lh51;->a:Lir3;

    invoke-virtual {p1}, Lir3;->c()Lir3;

    move-result-object p1

    invoke-static {p1}, Li51;->f(Lir3;)Lh51;

    move-result-object p1

    :cond_1
    iget-object v0, v0, Lz41;->o:Ly41;

    const/16 v1, 0xd

    aget-object v1, v2, v1

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Li51;->j:Lh51;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p1, Lh51;->a:Lir3;

    invoke-virtual {p1}, Lir3;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/util/LinkedHashSet;)V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0, p1}, Lz41;->f(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final f0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v0, v0, Lz41;->v:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    invoke-interface {v2}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo14;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lt01;->getName()Lt35;

    move-result-object v6

    invoke-virtual {p0, v6, v0}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "where"

    invoke-virtual {p0, v0}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->g()V

    return-void
.end method

.method public final h(Lxz5;)V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0, p1}, Lz41;->h(Lxz5;)V

    return-void
.end method

.method public final i(Ltb0;)V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0, p1}, Lz41;->i(Ltb0;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->j()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->k()V

    return-void
.end method

.method public final l()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->l()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lz41;->m()V

    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwm6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lu41;->a:Lz41;

    iget-object p0, p0, Lz41;->e:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final p()Z
    .locals 2

    iget-object p0, p0, Lu41;->a:Lz41;

    iget-object p0, p0, Lz41;->f:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q()Lwm6;
    .locals 2

    iget-object p0, p0, Lu41;->a:Lz41;

    iget-object p0, p0, Lz41;->C:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/16 v1, 0x1b

    aget-object v0, v0, v1

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Lwm6;

    return-object p0
.end method

.method public final r()Lq41;
    .locals 2

    iget-object p0, p0, Lu41;->a:Lz41;

    iget-object p0, p0, Lz41;->B:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/16 v1, 0x1a

    aget-object v0, v0, v1

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Lq41;

    return-object p0
.end method

.method public final s()Z
    .locals 2

    iget-object p0, p0, Lu41;->a:Lz41;

    iget-object p0, p0, Lz41;->j:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final u(Lt01;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lpo4;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v1, v0}, Lt01;->L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lu41;->a:Lz41;

    iget-object v2, v1, Lz41;->c:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p1, Lpx5;

    if-nez v2, :cond_4

    instance-of v2, p1, Lc84;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v5, v2, Lvz4;

    if-nez v5, :cond_4

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu41;->q()Lwm6;

    move-result-object v6

    sget-object v7, Ls41;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x2

    if-eq v6, v4, :cond_2

    if-ne v6, v7, :cond_1

    const-string v4, "<i>defined in</i>"

    goto :goto_0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string v4, "defined in"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lc51;->g(Lt01;)Lds1;

    move-result-object v4

    iget-object v5, v4, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "root package"

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lds1;->e()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lnb;->h0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lz41;->d:Ly41;

    aget-object v1, v3, v7

    iget-object p0, p0, Ly41;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v2, Lpx5;

    if-eqz p0, :cond_4

    instance-of p0, p1, Lv01;

    if-eqz p0, :cond_4

    check-cast p1, Lv01;

    invoke-interface {p1}, Lv01;->o()Lzd7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Laj;Lij;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v1, v0, Lz41;->M:Ly41;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lij;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1}, Laj;->getType()Lo14;

    move-result-object p2

    invoke-virtual {p0, p2}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lz41;->W:[Ldz3;

    const/16 v4, 0x25

    aget-object v5, v2, v4

    iget-object v5, v1, Ly41;->a:Ljava/lang/Object;

    check-cast v5, Lvi;

    invoke-virtual {v5}, Lvi;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Laj;->q()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v0, Lz41;->H:Ly41;

    const/16 v6, 0x20

    aget-object v2, v2, v6

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lf51;->d(Laj;)Ltz4;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const/16 v0, 0xa

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ltz4;->w0()Lna0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltc8;

    invoke-virtual {v7}, Ltc8;->v0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltc8;

    invoke-virtual {v6}, Lu01;->getName()Lt35;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, p1

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, Lye1;->a:Lye1;

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lt35;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lt35;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = ..."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lt35;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0, v0}, Lu41;->z(Lur0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-string v0, "..."

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v6, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object p1, Lz41;->W:[Ldz3;

    aget-object p1, p1, v4

    iget-object p1, v1, Ly41;->a:Ljava/lang/Object;

    check-cast p1, Lvi;

    invoke-virtual {p1}, Lvi;->b()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    const/4 v7, 0x0

    const/16 v8, 0x70

    const-string v4, ", "

    const-string v5, "("

    const-string v6, ")"

    invoke-static/range {v2 .. v8}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    invoke-virtual {p0}, Lu41;->s()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p2}, Lls4;->y(Lo14;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p2}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of p0, p0, Lw95;

    if-eqz p0, :cond_f

    :cond_e
    const-string p0, " /* annotation class not found */"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/StringBuilder;Lki;Lij;)V
    .locals 6

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lw41;->ANNOTATIONS:Lw41;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Lo14;

    iget-object v1, p0, Lu41;->a:Lz41;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lz41;->l()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lz41;->J:Ly41;

    sget-object v2, Lz41;->W:[Ldz3;

    const/16 v3, 0x22

    aget-object v2, v2, v3

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :goto_0
    iget-object v2, v1, Lz41;->L:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/16 v4, 0x24

    aget-object v3, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Lki;->getAnnotations()Lmj;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v3}, Laj;->p()Lcs1;

    move-result-object v5

    invoke-static {v4, v5}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Laj;->p()Lcs1;

    move-result-object v4

    sget-object v5, Ltg7;->r:Lcs1;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {p0, v3, p3}, Lu41;->v(Laj;Lij;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lz41;->I:Ly41;

    sget-object v4, Lz41;->W:[Ldz3;

    const/16 v5, 0x21

    aget-object v4, v4, v5

    iget-object v3, v3, Ly41;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final y(Lsb0;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-interface {p1}, Lsb0;->m0()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lu41;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lsb0;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_0

    const-string p1, " /*captured type parameters: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lu41;->Z(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string p0, "*/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final z(Lur0;)Ljava/lang/String;
    .locals 6

    instance-of v0, p1, Lin;

    if-eqz v0, :cond_0

    check-cast p1, Lin;

    iget-object p1, p1, Lur0;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lt41;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Lt41;-><init>(Lu41;B)V

    const/16 v5, 0x18

    const-string v1, ", "

    const-string/jumbo v2, "{"

    const-string/jumbo v3, "}"

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lkj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lkj;

    iget-object p1, p1, Lur0;->a:Ljava/lang/Object;

    check-cast p1, Laj;

    invoke-virtual {p0, p1, v1}, Lu41;->v(Laj;Lij;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@"

    invoke-static {p1, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lhx3;

    if-eqz p0, :cond_5

    check-cast p1, Lhx3;

    iget-object p0, p1, Lur0;->a:Ljava/lang/Object;

    check-cast p0, Lgx3;

    instance-of p1, p0, Lex3;

    const-string v0, "::class"

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lex3;

    iget-object p0, p0, Lex3;->a:Lo14;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p1, p0, Lfx3;

    if-eqz p1, :cond_4

    check-cast p0, Lfx3;

    iget-object p0, p0, Lfx3;->a:Leb0;

    iget-object p1, p0, Leb0;->a:Lab0;

    invoke-virtual {p1}, Lab0;->b()Lcs1;

    move-result-object p1

    invoke-virtual {p1}, Lcs1;->b()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Leb0;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    const-string v2, "kotlin.Array<"

    const/16 v3, 0x3e    # '>'

    invoke-static {v3, v2, p1}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lxl1;->o()V

    return-object v1

    :cond_5
    invoke-virtual {p1}, Lur0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
