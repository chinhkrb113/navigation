.class public final Lv34;
.super Lu01;
.source "SourceFile"

# interfaces
.implements Lwz5;


# instance fields
.field public final synthetic c:B

.field public final d:Lt01;

.field public final e:Lmi6;


# direct methods
.method public constructor <init>(Lt01;Li1;Lmj;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv34;->c:B

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 37
    sget-object v0, Lbf7;->d:Lt35;

    invoke-direct {p0, p1, p2, p3, v0}, Lv34;-><init>(Lt01;Li1;Lmj;Lt35;)V

    return-void

    :cond_0
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lv34;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lv34;->B(I)V

    throw v0
.end method

.method public constructor <init>(Lt01;Li1;Lmj;Lt35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv34;->c:B

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    invoke-direct {p0, p3, p4}, Lu01;-><init>(Lmj;Lt35;)V

    iput-object p1, p0, Lv34;->d:Lt01;

    iput-object p2, p0, Lv34;->e:Lmi6;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lv34;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lv34;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lv34;->B(I)V

    throw v0
.end method

.method public constructor <init>(Ltz4;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lv34;->c:B

    .line 33
    sget-object v0, Ld00;->d:Llj;

    .line 34
    sget-object v1, Lbf7;->d:Lt35;

    invoke-direct {p0, v0, v1}, Lu01;-><init>(Lmj;Lt35;)V

    .line 35
    iput-object p1, p0, Lv34;->d:Lt01;

    .line 36
    new-instance v0, Ltj3;

    invoke-direct {v0, p1}, Ltj3;-><init>(Ltz4;)V

    iput-object v0, p0, Lv34;->e:Lmi6;

    return-void
.end method

.method public static synthetic B(I)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x3
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1    # 0xa
    const-string v7, "outType"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2    # 0x9
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3    # 0x7 0x8
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_4    # 0x6
    const-string v7, "name"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_5    # 0x2 0x5
    const-string v7, "annotations"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6    # 0x1 0x4
    const-string/jumbo v7, "value"

    aput-object v7, v4, v6

    :goto_2
    const/4 v6, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v6

    goto :goto_3

    :cond_2
    const-string v5, "getContainingDeclaration"

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    const-string v5, "getValue"

    aput-object v5, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_7    # 0xa
    const-string v5, "setOutType"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_8    # 0x9
    const-string v5, "copy"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_9    # 0x7 0x8
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_0    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_9    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
    .end packed-switch
.end method

.method public static synthetic t0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_2    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_3    # 0x3
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0x2
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_5    # 0xb
    const-string v3, "getSource"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_6    # 0xa
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_7    # 0x9
    const-string v3, "getVisibility"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_8    # 0x8
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_9    # 0x7
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_a    # 0x6
    const-string v3, "getType"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_b    # 0x5
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_c    # 0x4
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v4

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_d    # 0x3
    const-string v3, "substitute"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_e    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_f    # 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_2    # 0x5
        :pswitch_2    # 0x6
        :pswitch_2    # 0x7
        :pswitch_2    # 0x8
        :pswitch_2    # 0x9
        :pswitch_2    # 0xa
        :pswitch_2    # 0xb
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3
        :pswitch_d    # 0x3
        :pswitch_e    # 0x4
        :pswitch_e    # 0x5
        :pswitch_e    # 0x6
        :pswitch_e    # 0x7
        :pswitch_e    # 0x8
        :pswitch_e    # 0x9
        :pswitch_e    # 0xa
        :pswitch_e    # 0xb
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_f    # 0x4
        :pswitch_f    # 0x5
        :pswitch_f    # 0x6
        :pswitch_f    # 0x7
        :pswitch_f    # 0x8
        :pswitch_f    # 0x9
        :pswitch_f    # 0xa
        :pswitch_f    # 0xb
    .end packed-switch
.end method


# virtual methods
.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->j(Lv34;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lv34;->t0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R()Lv34;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final U()Lv34;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lw40;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic d(Ln48;)Lv01;
    .locals 0

    invoke-virtual {p0, p1}, Lv34;->v0(Ln48;)Lv34;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lo14;
    .locals 0

    invoke-virtual {p0}, Lv34;->getType()Lo14;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lh51;
    .locals 0

    sget-object p0, Li51;->f:Lh51;

    return-object p0
.end method

.method public final getType()Lo14;
    .locals 0

    invoke-virtual {p0}, Lv34;->u0()Lmi6;

    move-result-object p0

    invoke-interface {p0}, Lmi6;->getType()Lo14;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lv34;->t0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lv34;->t0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lt01;
    .locals 1

    iget-byte v0, p0, Lv34;->c:B

    iget-object p0, p0, Lv34;->d:Lt01;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lv34;->B(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0    # 0x0
    check-cast p0, Ltz4;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final k()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lv34;->t0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o()Lzd7;
    .locals 0

    sget-object p0, Lzd7;->o:Lnb6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lv34;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lu01;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv34;->d:Lt01;

    check-cast p0, Ltz4;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "::this"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u0()Lmi6;
    .locals 1

    iget-byte v0, p0, Lv34;->c:B

    iget-object p0, p0, Lv34;->e:Lmi6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lv34;->B(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0    # 0x0
    check-cast p0, Ltj3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final v0(Ln48;)Lv34;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Ln48;->a:Lj48;

    invoke-virtual {v1}, Lj48;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v1

    instance-of v1, v1, Ltz4;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lv34;->getType()Lo14;

    move-result-object v1

    sget-object v2, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {p1, v1, v2}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv34;->getType()Lo14;

    move-result-object v1

    sget-object v2, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {p1, v1, v2}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lv34;->getType()Lo14;

    move-result-object v0

    if-ne p1, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, Lv34;

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v1

    new-instance v2, Lf08;

    invoke-direct {v2, p1}, Li1;-><init>(Lo14;)V

    invoke-virtual {p0}, Li1;->getAnnotations()Lmj;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lv34;-><init>(Lt01;Li1;Lmj;)V

    return-object v0

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Lv34;->t0(I)V

    throw v0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
