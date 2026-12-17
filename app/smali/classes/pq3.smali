.class public final Lpq3;
.super Lsa7;
.source "SourceFile"

# interfaces
.implements Ldq3;


# static fields
.field public static final O:Lx51;

.field public static final P:Lx51;


# instance fields
.field public M:Loq3;

.field public final N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpq3;->O:Lx51;

    new-instance v0, Lx51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpq3;->P:Lx51;

    return-void
.end method

.method public constructor <init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    invoke-direct/range {p0 .. p6}, Lsa7;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V

    iput-object v0, p0, Lpq3;->M:Loq3;

    iput-boolean p7, p0, Lpq3;->N:Z

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 11

    const/16 v0, 0x15

    const/16 v1, 0x12

    const/16 v2, 0xd

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x5
    const-string v8, "containingDeclaration"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1    # 0x14
    const-string v8, "enhancedReturnType"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2    # 0x13
    const-string v8, "enhancedValueParameterTypes"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3    # 0xe
    const-string v8, "newOwner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4    # 0xd 0x12 0x15
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_5    # 0xc
    const-string/jumbo v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_6    # 0xb
    const-string/jumbo v8, "unsubstitutedValueParameters"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_7    # 0xa
    const-string/jumbo v8, "typeParameters"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_8    # 0x9
    const-string v8, "contextReceiverParameters"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_9    # 0x4 0x8 0x11
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_a    # 0x3 0xf
    const-string v8, "kind"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_b    # 0x2 0x7
    const-string v8, "name"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_c    # 0x1 0x6 0x10
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "initialize"

    const-string v8, "createSubstitutedCopy"

    const-string v9, "enhance"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v10

    goto :goto_3

    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v6, "<init>"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_d    # 0x13 0x14
    aput-object v9, v5, v4

    goto :goto_4

    :pswitch_e    # 0xe 0xf 0x10 0x11
    aput-object v8, v5, v4

    goto :goto_4

    :pswitch_f    # 0x9 0xa 0xb 0xc
    aput-object v7, v5, v4

    goto :goto_4

    :pswitch_10    # 0x5 0x6 0x7 0x8
    const-string v6, "createJavaMethod"

    aput-object v6, v5, v4

    :goto_4
    :pswitch_11    # 0xd 0x12 0x15
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_0    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_a    # 0xf
        :pswitch_c    # 0x10
        :pswitch_9    # 0x11
        :pswitch_4    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_4    # 0x15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_10    # 0x5
        :pswitch_10    # 0x6
        :pswitch_10    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_f    # 0xa
        :pswitch_f    # 0xb
        :pswitch_f    # 0xc
        :pswitch_11    # 0xd
        :pswitch_e    # 0xe
        :pswitch_e    # 0xf
        :pswitch_e    # 0x10
        :pswitch_e    # 0x11
        :pswitch_11    # 0x12
        :pswitch_d    # 0x13
        :pswitch_d    # 0x14
        :pswitch_11    # 0x15
    .end packed-switch
.end method

.method public static I0(Lt01;Ld54;Lt35;Lqx6;Z)Lpq3;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, Lpq3;

    const/4 v3, 0x0

    sget-object v6, Ly40;->DECLARATION:Ly40;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lpq3;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0
.end method


# virtual methods
.method public final C(Lo14;Ljava/util/ArrayList;Lo14;Lmz5;)Ldq3;
    .locals 2

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lek7;->b(Ljava/util/ArrayList;Ljava/util/List;Luu1;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ld00;->d:Llj;

    invoke-static {p0, p1, v1}, Lw38;->I(Lw40;Lo14;Lmj;)Lv34;

    move-result-object p1

    :goto_0
    sget-object v1, Ln48;->b:Ln48;

    invoke-virtual {p0, v1}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object p0

    iput-object p2, p0, Lvu1;->g:Ljava/util/List;

    iput-object p3, p0, Lvu1;->t:Lo14;

    iput-object p1, p0, Lvu1;->r:Lv34;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvu1;->y:Z

    iput-boolean p1, p0, Lvu1;->x:Z

    iget-object p1, p0, Lvu1;->G:Lwu1;

    invoke-virtual {p1, p0}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object p0

    check-cast p0, Lpq3;

    if-eqz p4, :cond_2

    iget-object p1, p4, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Lx51;

    iget-object p2, p4, Lmz5;->b:Ljava/lang/Object;

    iget-object p3, p0, Lwu1;->L:Ljava/util/Map;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lwu1;->L:Ljava/util/Map;

    :cond_1
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const/16 p0, 0x15

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0
.end method

.method public final H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_a

    if-eqz p4, :cond_9

    if-eqz p5, :cond_8

    if-eqz p8, :cond_7

    invoke-super/range {p0 .. p9}, Lsa7;->H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;

    sget-object p1, Lov5;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls90;

    iget-object p3, p2, Ls90;->b:Lpl6;

    iget-object p4, p2, Ls90;->a:Lt35;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p5

    invoke-static {p5, p4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p4

    invoke-virtual {p4}, Lt35;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p2, Ls90;->c:Ljava/util/Collection;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p2, Ls90;->e:[Lq90;

    array-length p3, p1

    const/4 p4, 0x0

    move p5, p4

    :goto_1
    if-ge p5, p3, :cond_4

    aget-object p6, p1, p5

    invoke-interface {p6, p0}, Lq90;->c(Lpq3;)Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_3

    new-instance p1, Lr90;

    invoke-direct {p1, p4}, Lr90;-><init>(Z)V

    goto :goto_2

    :cond_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p2, Ls90;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance p1, Lr90;

    invoke-direct {p1, p4}, Lr90;-><init>(Z)V

    goto :goto_2

    :cond_5
    sget-object p1, Lr90;->c:Lr90;

    goto :goto_2

    :cond_6
    sget-object p1, Lr90;->b:Lr90;

    :goto_2
    iget-boolean p1, p1, Lr90;->a:Z

    iput-boolean p1, p0, Lwu1;->v:Z

    return-object p0

    :cond_7
    const/16 p0, 0xc

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_8
    const/16 p0, 0xb

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_9
    const/16 p0, 0xa

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_a
    const/16 p0, 0x9

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0
.end method

.method public final J0(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Loq3;->STABLE_SYNTHESIZED:Loq3;

    goto :goto_0

    :cond_0
    sget-object p1, Loq3;->STABLE_DECLARED:Loq3;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Loq3;->NON_STABLE_SYNTHESIZED:Loq3;

    goto :goto_0

    :cond_2
    sget-object p1, Loq3;->NON_STABLE_DECLARED:Loq3;

    :goto_0
    if-eqz p1, :cond_3

    iput-object p1, p0, Lpq3;->M:Loq3;

    return-void

    :cond_3
    const-string p0, "@NotNull method kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor$ParameterNamesStatus.get must not return null"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
    .locals 9

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    new-instance v1, Lpq3;

    move-object v3, p4

    check-cast v3, Lsa7;

    if-eqz p5, :cond_0

    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p5

    goto :goto_0

    :goto_1
    iget-boolean v8, p0, Lpq3;->N:Z

    move-object v4, p1

    move-object v6, p2

    move-object v2, p3

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lpq3;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;Z)V

    iget-object p0, p0, Lpq3;->M:Loq3;

    iget-boolean p1, p0, Loq3;->isStable:Z

    iget-boolean p0, p0, Loq3;->isSynthesized:Z

    invoke-virtual {v1, p1, p0}, Lpq3;->J0(ZZ)V

    return-object v1

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lpq3;->B(I)V

    throw v0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lpq3;->M:Loq3;

    iget-boolean p0, p0, Loq3;->isSynthesized:Z

    return p0
.end method
