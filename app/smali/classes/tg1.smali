.class public final Ltg1;
.super Lmu4;
.source "SourceFile"


# instance fields
.field public final b:Lmf4;

.field public final c:Lmf4;

.field public final d:Lpf4;

.field public final synthetic e:Lug1;


# direct methods
.method public constructor <init>(Lug1;Lsf4;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg1;->e:Lug1;

    new-instance p1, Lsg1;

    invoke-direct {p1, p0, v0}, Lsg1;-><init>(Ltg1;B)V

    invoke-virtual {p2, p1}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p1

    iput-object p1, p0, Ltg1;->b:Lmf4;

    new-instance p1, Lsg1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsg1;-><init>(Ltg1;B)V

    invoke-virtual {p2, p1}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p1

    iput-object p1, p0, Ltg1;->c:Lmf4;

    new-instance p1, Lg2;

    invoke-direct {p1, p0, v0}, Lg2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p2, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Ltg1;->d:Lpf4;

    return-void

    :cond_0
    invoke-static {v0}, Ltg1;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic h(I)V
    .locals 13

    const/16 v0, 0xc

    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0    # 0xf 0x10 0x11 0x12 0x13
    const-string v4, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v5, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    move v6, v3

    goto :goto_1

    :cond_1
    :pswitch_1    # 0xf 0x10 0x11 0x12 0x13
    move v6, v5

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v9, "storageManager"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_2    # 0x14
    const-string v9, "p"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3    # 0xe
    const-string v9, "nameFilter"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_4    # 0xd
    const-string v9, "kindFilter"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_5    # 0xb
    const-string v9, "fromSupertypes"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_6    # 0x3 0x7 0x9 0xc 0xf 0x10 0x11 0x12 0x13
    aput-object v7, v6, v8

    goto :goto_2

    :pswitch_7    # 0x2 0x6
    const-string v9, "location"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_8    # 0x1 0x4 0x5 0x8 0xa
    const-string v9, "name"

    aput-object v9, v6, v8

    :goto_2
    const-string v8, "getContributedVariables"

    const-string v9, "getContributedFunctions"

    const-string v10, "resolveFakeOverrides"

    const-string v11, "getContributedDescriptors"

    const/4 v12, 0x1

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v7, v6, v12

    goto :goto_3

    :pswitch_9    # 0x13
    const-string v7, "getVariableNames"

    aput-object v7, v6, v12

    goto :goto_3

    :pswitch_a    # 0x12
    const-string v7, "getClassifierNames"

    aput-object v7, v6, v12

    goto :goto_3

    :pswitch_b    # 0x11
    const-string v7, "getFunctionNames"

    aput-object v7, v6, v12

    goto :goto_3

    :pswitch_c    # 0x10
    const-string v7, "computeAllDeclarations"

    aput-object v7, v6, v12

    goto :goto_3

    :pswitch_d    # 0xf
    aput-object v11, v6, v12

    goto :goto_3

    :cond_2
    aput-object v10, v6, v12

    goto :goto_3

    :cond_3
    const-string v7, "getSupertypeScope"

    aput-object v7, v6, v12

    goto :goto_3

    :cond_4
    aput-object v9, v6, v12

    goto :goto_3

    :cond_5
    aput-object v8, v6, v12

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v7, "<init>"

    aput-object v7, v6, v5

    goto :goto_4

    :pswitch_e    # 0x14
    const-string v7, "printScopeStructure"

    aput-object v7, v6, v5

    goto :goto_4

    :pswitch_f    # 0xd 0xe
    aput-object v11, v6, v5

    goto :goto_4

    :pswitch_10    # 0xa 0xb
    aput-object v10, v6, v5

    goto :goto_4

    :pswitch_11    # 0x8
    const-string v7, "computeFunctions"

    aput-object v7, v6, v5

    goto :goto_4

    :pswitch_12    # 0x5 0x6
    aput-object v9, v6, v5

    goto :goto_4

    :pswitch_13    # 0x4
    const-string v7, "computeProperties"

    aput-object v7, v6, v5

    goto :goto_4

    :pswitch_14    # 0x1 0x2
    aput-object v8, v6, v5

    :goto_4
    :pswitch_15    # 0x3 0x7 0x9 0xc 0xf 0x10 0x11 0x12 0x13
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :pswitch_16    # 0xf 0x10 0x11 0x12 0x13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_1    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_8    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_8    # 0x8
        :pswitch_6    # 0x9
        :pswitch_8    # 0xa
        :pswitch_5    # 0xb
        :pswitch_6    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_6    # 0xf
        :pswitch_6    # 0x10
        :pswitch_6    # 0x11
        :pswitch_6    # 0x12
        :pswitch_6    # 0x13
        :pswitch_2    # 0x14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_14    # 0x1
        :pswitch_14    # 0x2
        :pswitch_15    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_12    # 0x6
        :pswitch_15    # 0x7
        :pswitch_11    # 0x8
        :pswitch_15    # 0x9
        :pswitch_10    # 0xa
        :pswitch_10    # 0xb
        :pswitch_15    # 0xc
        :pswitch_f    # 0xd
        :pswitch_f    # 0xe
        :pswitch_15    # 0xf
        :pswitch_15    # 0x10
        :pswitch_15    # 0x11
        :pswitch_15    # 0x12
        :pswitch_15    # 0x13
        :pswitch_e    # 0x14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_16    # 0xf
        :pswitch_16    # 0x10
        :pswitch_16    # 0x11
        :pswitch_16    # 0x12
        :pswitch_16    # 0x13
    .end packed-switch
.end method


# virtual methods
.method public final a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Ltg1;->b:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ltg1;->h(I)V

    throw v0

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Ltg1;->h(I)V

    throw v0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ltg1;->e:Lug1;

    iget-object p0, p0, Lug1;->r:Ly95;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Ltg1;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltg1;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Ltg1;->h(I)V

    throw p2

    :cond_1
    const/16 p0, 0xd

    invoke-static {p0}, Ltg1;->h(I)V

    throw p2
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x12

    invoke-static {p0}, Ltg1;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Ltg1;->c:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, Ltg1;->h(I)V

    throw v0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Ltg1;->h(I)V

    throw v0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ltg1;->e:Lug1;

    iget-object p0, p0, Lug1;->r:Ly95;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Ltg1;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Llu4;
    .locals 0

    iget-object p0, p0, Ltg1;->e:Lug1;

    invoke-virtual {p0}, Lug1;->s()Lg38;

    move-result-object p0

    check-cast p0, Le2;

    invoke-virtual {p0}, Le2;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    invoke-virtual {p0}, Lo14;->M()Llu4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Ltg1;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lt35;Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 7

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Ldx5;->c:Ldx5;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v6, Lp51;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lp51;-><init>(Ljava/util/AbstractCollection;B)V

    iget-object v5, p0, Ltg1;->e:Lug1;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Ldx5;->h(Lt35;Ljava/util/Collection;Ljava/util/Collection;Ltz4;Lul4;)V

    return-object v0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Ltg1;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
