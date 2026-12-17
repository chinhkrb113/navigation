.class public Lta0;
.super Lra0;
.source "SourceFile"


# instance fields
.field public final g:Lfz4;

.field public final h:Ldb0;

.field public final r:Ljb0;

.field public s:Llu4;

.field public t:Ljava/util/Set;

.field public u:Lna0;


# direct methods
.method public constructor <init>(Lt01;Lt35;Lfz4;Ldb0;Ljava/util/Collection;Lsf4;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p6, :cond_0

    sget-object v0, Lzd7;->o:Lnb6;

    invoke-direct {p0, p6, p1, p2, v0}, Lra0;-><init>(Lsf4;Lt01;Lt35;Lzd7;)V

    iput-object p3, p0, Lta0;->g:Lfz4;

    iput-object p4, p0, Lta0;->h:Ldb0;

    new-instance p1, Ljb0;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, p0, p2, p5, p6}, Ljb0;-><init>(Ltz4;Ljava/util/List;Ljava/util/Collection;Lsf4;)V

    iput-object p1, p0, Lta0;->r:Ljb0;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lta0;->C0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lta0;->C0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lta0;->C0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0}, Lta0;->C0(I)V

    throw v0

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Lta0;->C0(I)V

    throw v0
.end method

.method public static synthetic C0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0xc
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x9 0xa 0xb 0xd 0xe 0xf 0x10 0x11 0x12 0x13
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0xc
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x9 0xa 0xb 0xd 0xe 0xf 0x10 0x11 0x12 0x13
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0xc
    const-string v5, "kotlinTypeRefiner"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x9 0xa 0xb 0xd 0xe 0xf 0x10 0x11 0x12 0x13
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_6    # 0x8
    const-string v5, "constructors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x7
    const-string/jumbo v5, "unsubstitutedMemberScope"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x6
    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x5
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x4
    const-string v5, "supertypes"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0x3
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c    # 0x2
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d    # 0x1
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "getUnsubstitutedMemberScope"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_e    # 0xc
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f    # 0x13
    const-string v3, "getSealedSubclasses"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10    # 0x12
    const-string v3, "getDeclaredTypeParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11    # 0x11
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12    # 0x10
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13    # 0xf
    const-string v3, "getKind"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_14    # 0xe
    const-string v3, "getStaticScope"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_15    # 0xd
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_16    # 0xb
    const-string v3, "getConstructors"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_17    # 0xa
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_18    # 0x9
    const-string v3, "getAnnotations"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_19    # 0xc
    aput-object v4, v2, v1

    goto :goto_4

    :pswitch_1a    # 0x7 0x8
    const-string v3, "initialize"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_1b    # 0x9 0xa 0xb 0xd 0xe 0xf 0x10 0x11 0x12 0x13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_1c    # 0xc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1d    # 0x9 0xa 0xb 0xd 0xe 0xf 0x10 0x11 0x12 0x13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_1    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_3    # 0xd
        :pswitch_3    # 0xe
        :pswitch_3    # 0xf
        :pswitch_3    # 0x10
        :pswitch_3    # 0x11
        :pswitch_3    # 0x12
        :pswitch_3    # 0x13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_5    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_5    # 0xd
        :pswitch_5    # 0xe
        :pswitch_5    # 0xf
        :pswitch_5    # 0x10
        :pswitch_5    # 0x11
        :pswitch_5    # 0x12
        :pswitch_5    # 0x13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_18    # 0x9
        :pswitch_17    # 0xa
        :pswitch_16    # 0xb
        :pswitch_e    # 0xc
        :pswitch_15    # 0xd
        :pswitch_14    # 0xe
        :pswitch_13    # 0xf
        :pswitch_12    # 0x10
        :pswitch_11    # 0x11
        :pswitch_10    # 0x12
        :pswitch_f    # 0x13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_1a    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1b    # 0xa
        :pswitch_1b    # 0xb
        :pswitch_19    # 0xc
        :pswitch_1b    # 0xd
        :pswitch_1b    # 0xe
        :pswitch_1b    # 0xf
        :pswitch_1b    # 0x10
        :pswitch_1b    # 0x11
        :pswitch_1b    # 0x12
        :pswitch_1b    # 0x13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_1d    # 0x9
        :pswitch_1d    # 0xa
        :pswitch_1d    # 0xb
        :pswitch_1c    # 0xc
        :pswitch_1d    # 0xd
        :pswitch_1d    # 0xe
        :pswitch_1d    # 0xf
        :pswitch_1d    # 0x10
        :pswitch_1d    # 0x11
        :pswitch_1d    # 0x12
        :pswitch_1d    # 0x13
    .end packed-switch
.end method


# virtual methods
.method public final B()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lta0;->t:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E0(Llu4;Ljava/util/Set;Lna0;)V
    .locals 0

    iput-object p1, p0, Lta0;->s:Llu4;

    iput-object p2, p0, Lta0;->t:Ljava/util/Set;

    iput-object p3, p0, Lta0;->u:Lna0;

    return-void
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    sget-object p0, Ld00;->d:Llj;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()Ldb0;
    .locals 0

    iget-object p0, p0, Lta0;->h:Ldb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lta0;->r:Ljb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lta0;->g:Lfz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lt;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Llu4;
    .locals 0

    iget-object p0, p0, Lta0;->s:Llu4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lta0;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Lna0;
    .locals 0

    iget-object p0, p0, Lta0;->u:Lna0;

    return-object p0
.end method
