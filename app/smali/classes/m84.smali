.class public final Lm84;
.super Ltz4;
.source "SourceFile"


# instance fields
.field public final a:Ltz4;

.field public final b:Ln48;

.field public c:Ln48;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljb0;


# direct methods
.method public constructor <init>(Ltz4;Ln48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm84;->a:Ltz4;

    iput-object p2, p0, Lm84;->b:Ln48;

    return-void
.end method

.method public static synthetic C0(I)V
    .locals 15

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string/jumbo v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string/jumbo v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0    # 0x1f
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1    # 0x1e
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2    # 0x1d
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3    # 0x1c
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4    # 0x1b
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5    # 0x1a
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6    # 0x19
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7    # 0x18
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_8    # 0x16
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9    # 0x15
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a    # 0x14
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b    # 0x13
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c    # 0x12
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d    # 0x11
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e    # 0x10
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f    # 0xf
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_10    # 0xc 0xe
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_11    # 0x4 0x7 0x9 0xb
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_12    # 0x2 0x3 0x5 0x6 0x8 0xa 0xd 0x17
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v13, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v11, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_12    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_12    # 0xd
        :pswitch_10    # 0xe
        :pswitch_f    # 0xf
        :pswitch_e    # 0x10
        :pswitch_d    # 0x11
        :pswitch_c    # 0x12
        :pswitch_b    # 0x13
        :pswitch_a    # 0x14
        :pswitch_9    # 0x15
        :pswitch_8    # 0x16
        :pswitch_12    # 0x17
        :pswitch_7    # 0x18
        :pswitch_6    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_4    # 0x1b
        :pswitch_3    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_0    # 0x1f
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->A0()Z

    move-result p0

    return p0
.end method

.method public final B()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, Lm84;->a:Ltz4;

    invoke-virtual {v0}, Ltz4;->B()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln48;->b:Ln48;

    invoke-virtual {v2, v3}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object v3

    invoke-virtual {v2}, Lna0;->F0()Lna0;

    move-result-object v4

    iput-object v4, v3, Lvu1;->e:Luu1;

    invoke-virtual {v2}, Lwu1;->t()Lfz4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvu1;->w(Lfz4;)Ltu1;

    invoke-virtual {v2}, Lwu1;->g()Lh51;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvu1;->r(Lh51;)Ltu1;

    invoke-virtual {v2}, Lwu1;->l()Ly40;

    move-result-object v2

    invoke-virtual {v3, v2}, Lvu1;->a(Ly40;)Ltu1;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lvu1;->v:Z

    iget-object v2, v3, Lvu1;->G:Lwu1;

    invoke-virtual {v2, v3}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object v2

    check-cast v2, Lna0;

    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object v3

    invoke-virtual {v2, v3}, Lna0;->I0(Ln48;)Lna0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final B0()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->B0()Z

    move-result p0

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Leu4;->D()Z

    move-result p0

    return p0
.end method

.method public final D0()Ln48;
    .locals 4

    iget-object v0, p0, Lm84;->c:Ln48;

    if-nez v0, :cond_3

    iget-object v0, p0, Lm84;->b:Ln48;

    iget-object v1, v0, Ln48;->a:Lj48;

    invoke-virtual {v1}, Lj48;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lm84;->c:Ln48;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lm84;->a:Ltz4;

    invoke-interface {v1}, Lrb0;->s()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lm84;->d:Ljava/util/ArrayList;

    iget-object v0, v0, Ln48;->a:Lj48;

    invoke-static {v1, v0, p0, v2}, Lgv8;->H(Ljava/util/List;Lj48;Lt01;Ljava/util/ArrayList;)Ln48;

    move-result-object v0

    iput-object v0, p0, Lm84;->c:Ln48;

    iget-object v0, p0, Lm84;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz38;

    invoke-interface {v3}, Lz38;->W()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lm84;->e:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, Lm84;->c:Ln48;

    return-object p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->G(Ltz4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Lva7;
    .locals 4

    invoke-virtual {p0}, Lm84;->s()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ls48;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lm84;->getAnnotations()Lmj;

    move-result-object v1

    invoke-interface {v1}, Lmj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, La38;->b:Lm16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La38;->c:La38;

    goto :goto_0

    :cond_0
    sget-object v2, La38;->b:Lm16;

    new-instance v3, Loj;

    invoke-direct {v3, v1}, Loj;-><init>(Lmj;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lm84;->s()Lg38;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lm84;->u0()Llu4;

    move-result-object p0

    invoke-static {p0, v1, v2, v0, v3}, Lyn4;->C0(Llu4;La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lrb0;
    .locals 0

    invoke-virtual {p0}, Lm84;->p0()Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lt01;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lm84;->p0()Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ln48;)Lv01;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p1, Ln48;->a:Lj48;

    invoke-virtual {p1}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm84;

    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object v1

    iget-object v1, v1, Ln48;->a:Lj48;

    invoke-static {p1, v1}, Ln48;->e(Lj48;Lj48;)Ln48;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lm84;-><init>(Ltz4;Ln48;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->g()Lh51;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Lki;->getAnnotations()Lmj;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Lt35;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Lsb0;->h()Z

    move-result p0

    return p0
.end method

.method public final h0()Ldb0;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->h0()Ldb0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lt01;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Leu4;->k0()Z

    move-result p0

    return p0
.end method

.method public final l0(Lj48;)Llu4;
    .locals 1

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v0

    invoke-static {v0}, Lf51;->h(Lvz4;)V

    sget-object v0, Lu14;->a:Lu14;

    invoke-virtual {p0, p1, v0}, Lm84;->o0(Lj48;Lu14;)Llu4;

    move-result-object p0

    return-object p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lm84;->D0()Ln48;

    iget-object p0, p0, Lm84;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Lzd7;
    .locals 0

    sget-object p0, Lzd7;->o:Lnb6;

    return-object p0
.end method

.method public final o0(Lj48;Lu14;)Llu4;
    .locals 1

    iget-object v0, p0, Lm84;->a:Ltz4;

    invoke-virtual {v0, p1, p2}, Ltz4;->o0(Lj48;Lu14;)Llu4;

    move-result-object p1

    iget-object p2, p0, Lm84;->b:Ln48;

    iget-object p2, p2, Ln48;->a:Lj48;

    invoke-virtual {p2}, Lj48;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p2, Lpl7;

    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lpl7;-><init>(Llu4;Ln48;)V

    return-object p2
.end method

.method public final p0()Ltz4;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->p0()Ltz4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->q0()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1f

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-interface {p0}, Leu4;->r()Z

    move-result p0

    return p0
.end method

.method public final r0()Llu4;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->r0()Llu4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s()Lg38;
    .locals 5

    iget-object v0, p0, Lm84;->a:Ltz4;

    invoke-interface {v0}, Lrb0;->s()Lg38;

    move-result-object v0

    iget-object v1, p0, Lm84;->b:Ln48;

    iget-object v1, v1, Ln48;->a:Lj48;

    invoke-virtual {v1}, Lj48;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, Lm84;->f:Ljb0;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object v1

    invoke-interface {v0}, Lg38;->c()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo14;

    sget-object v4, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v1, v3, v4}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljb0;

    iget-object v1, p0, Lm84;->d:Ljava/util/ArrayList;

    sget-object v3, Lsf4;->e:Ljf4;

    invoke-direct {v0, p0, v1, v2, v3}, Ljb0;-><init>(Ltz4;Ljava/util/List;Ljava/util/Collection;Lsf4;)V

    iput-object v0, p0, Lm84;->f:Ljb0;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->t()Lfz4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t0()Llu4;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->t0()Llu4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u0()Llu4;
    .locals 1

    iget-object v0, p0, Lm84;->a:Ltz4;

    invoke-static {v0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v0

    invoke-static {v0}, Lf51;->h(Lvz4;)V

    sget-object v0, Lu14;->a:Lu14;

    invoke-virtual {p0, v0}, Lm84;->v0(Lu14;)Llu4;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Llu4;
    .locals 1

    iget-object v0, p0, Lm84;->a:Ltz4;

    invoke-virtual {v0, p1}, Ltz4;->v0(Lu14;)Llu4;

    move-result-object p1

    iget-object v0, p0, Lm84;->b:Ln48;

    iget-object v0, v0, Ln48;->a:Lj48;

    invoke-virtual {v0}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lm84;->C0(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Lpl7;

    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lpl7;-><init>(Llu4;Ln48;)V

    return-object v0
.end method

.method public final w0()Lna0;
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->w0()Lna0;

    move-result-object p0

    return-object p0
.end method

.method public final x0()Lkc8;
    .locals 7

    iget-object v0, p0, Lm84;->a:Ltz4;

    invoke-virtual {v0}, Ltz4;->x0()Lkc8;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Lvl3;

    iget-object v3, p0, Lm84;->b:Ln48;

    if-eqz v2, :cond_3

    new-instance v1, Lvl3;

    check-cast v0, Lvl3;

    iget-object v2, v0, Lvl3;->a:Lt35;

    iget-object v0, v0, Lvl3;->b:Lxa7;

    check-cast v0, Lva7;

    if-eqz v0, :cond_2

    iget-object v3, v3, Ln48;->a:Lj48;

    invoke-virtual {v3}, Lj48;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object p0

    sget-object v3, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {p0, v0, v3}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lva7;

    :cond_2
    :goto_0
    invoke-direct {v1, v2, v0}, Lvl3;-><init>(Lt35;Lxa7;)V

    return-object v1

    :cond_3
    instance-of v2, v0, Lj15;

    if-eqz v2, :cond_7

    check-cast v0, Lj15;

    iget-object v0, v0, Lj15;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lt35;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Lxa7;

    check-cast v2, Lva7;

    if-eqz v2, :cond_5

    iget-object v5, v3, Ln48;->a:Lj48;

    invoke-virtual {v5}, Lj48;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lm84;->D0()Ln48;

    move-result-object v5

    sget-object v6, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v5, v2, v6}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v2

    check-cast v2, Lva7;

    :cond_5
    :goto_2
    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Lj15;

    invoke-direct {p0, v1}, Lj15;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-object v1
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->y0()Z

    move-result p0

    return p0
.end method

.method public final z0()Z
    .locals 0

    iget-object p0, p0, Lm84;->a:Ltz4;

    invoke-virtual {p0}, Ltz4;->z0()Z

    move-result p0

    return p0
.end method
