.class public final Lw15;
.super Lra0;
.source "SourceFile"


# instance fields
.field public final g:Ldb0;

.field public h:Lfz4;

.field public r:Lh51;

.field public s:Ljb0;

.field public t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lsf4;


# direct methods
.method public constructor <init>(Laf1;Ldb0;Lt35;Lsf4;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    sget-object v0, Lzd7;->o:Lnb6;

    invoke-direct {p0, p4, p1, p3, v0}, Lra0;-><init>(Lsf4;Lt01;Lt35;Lzd7;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw15;->u:Ljava/util/ArrayList;

    iput-object p4, p0, Lw15;->v:Lsf4;

    iput-object p2, p0, Lw15;->g:Ldb0;

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lw15;->C0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lw15;->C0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Lw15;->C0(I)V

    throw v0
.end method

.method public static synthetic C0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x6 0x9 0xc 0xe 0x10
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x5 0x7 0x8 0xa 0xb 0xd 0xf 0x11 0x12 0x13
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0x6 0x9 0xc 0xe 0x10
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x5 0x7 0x8 0xa 0xb 0xd 0xf 0x11 0x12 0x13
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0x10
    const-string v5, "kotlinTypeRefiner"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0xe
    const-string/jumbo v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0xc
    const-string v5, "supertype"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x9
    const-string/jumbo v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x6
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x5 0x7 0x8 0xa 0xb 0xd 0xf 0x11 0x12 0x13
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_a    # 0x4
    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0x3
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c    # 0x2
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d    # 0x1
    const-string v5, "kind"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "getUnsubstitutedMemberScope"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_e    # 0x6 0x9 0xc 0xe 0x10
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f    # 0x13
    const-string v3, "getSealedSubclasses"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10    # 0x12
    const-string v3, "getStaticScope"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11    # 0x11
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_12    # 0xf
    const-string v3, "getDeclaredTypeParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13    # 0xd
    const-string v3, "getConstructors"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_14    # 0xb
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_15    # 0xa
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_16    # 0x8
    const-string v3, "getKind"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_17    # 0x7
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_18    # 0x5
    const-string v3, "getAnnotations"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_19    # 0x10
    aput-object v4, v2, v1

    goto :goto_4

    :pswitch_1a    # 0xe
    const-string v3, "setTypeParameterDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_1b    # 0xc
    const-string v3, "addSupertype"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_1c    # 0x9
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_1d    # 0x6
    const-string v3, "setModality"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_1e    # 0x5 0x7 0x8 0xa 0xb 0xd 0xf 0x11 0x12 0x13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_1f    # 0x6 0x9 0xc 0xe 0x10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_20    # 0x5 0x7 0x8 0xa 0xb 0xd 0xf 0x11 0x12 0x13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
        :pswitch_1    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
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
        :pswitch_9    # 0x7
        :pswitch_9    # 0x8
        :pswitch_7    # 0x9
        :pswitch_9    # 0xa
        :pswitch_9    # 0xb
        :pswitch_6    # 0xc
        :pswitch_9    # 0xd
        :pswitch_5    # 0xe
        :pswitch_9    # 0xf
        :pswitch_4    # 0x10
        :pswitch_9    # 0x11
        :pswitch_9    # 0x12
        :pswitch_9    # 0x13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5
        :pswitch_18    # 0x5
        :pswitch_e    # 0x6
        :pswitch_17    # 0x7
        :pswitch_16    # 0x8
        :pswitch_e    # 0x9
        :pswitch_15    # 0xa
        :pswitch_14    # 0xb
        :pswitch_e    # 0xc
        :pswitch_13    # 0xd
        :pswitch_e    # 0xe
        :pswitch_12    # 0xf
        :pswitch_e    # 0x10
        :pswitch_11    # 0x11
        :pswitch_10    # 0x12
        :pswitch_f    # 0x13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_1e    # 0x5
        :pswitch_1d    # 0x6
        :pswitch_1e    # 0x7
        :pswitch_1e    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1e    # 0xa
        :pswitch_1e    # 0xb
        :pswitch_1b    # 0xc
        :pswitch_1e    # 0xd
        :pswitch_1a    # 0xe
        :pswitch_1e    # 0xf
        :pswitch_19    # 0x10
        :pswitch_1e    # 0x11
        :pswitch_1e    # 0x12
        :pswitch_1e    # 0x13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x5
        :pswitch_20    # 0x5
        :pswitch_1f    # 0x6
        :pswitch_20    # 0x7
        :pswitch_20    # 0x8
        :pswitch_1f    # 0x9
        :pswitch_20    # 0xa
        :pswitch_20    # 0xb
        :pswitch_1f    # 0xc
        :pswitch_20    # 0xd
        :pswitch_1f    # 0xe
        :pswitch_20    # 0xf
        :pswitch_1f    # 0x10
        :pswitch_20    # 0x11
        :pswitch_20    # 0x12
        :pswitch_20    # 0x13
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lw15;->r:Lh51;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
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

    iget-object p0, p0, Lw15;->g:Ldb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lw15;->t:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r0()Llu4;
    .locals 0

    sget-object p0, Lku4;->b:Lku4;

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Lw15;->s:Ljb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lw15;->h:Lfz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lw15;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lu01;->s0(Lt01;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Lna0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()Lkc8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
