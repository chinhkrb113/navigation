.class public final Lug1;
.super Lra0;
.source "SourceFile"


# instance fields
.field public final g:Ljb0;

.field public final h:Ltg1;

.field public final r:Ly95;

.field public final s:Lmj;


# direct methods
.method public constructor <init>(Lsf4;Ltz4;Lva7;Lt35;Ly95;Lmj;Lzd7;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p5, :cond_0

    invoke-direct {p0, p1, p2, p4, p7}, Lra0;-><init>(Lsf4;Lt01;Lt35;Lzd7;)V

    iput-object p6, p0, Lug1;->s:Lmj;

    new-instance p2, Ljb0;

    sget-object p4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-direct {p2, p0, p4, p3, p1}, Ljb0;-><init>(Ltz4;Ljava/util/List;Ljava/util/Collection;Lsf4;)V

    iput-object p2, p0, Lug1;->g:Ljb0;

    new-instance p2, Ltg1;

    invoke-direct {p2, p0, p1}, Ltg1;-><init>(Lug1;Lsf4;)V

    iput-object p2, p0, Lug1;->h:Ltg1;

    iput-object p5, p0, Lug1;->r:Ly95;

    return-void

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x6

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0
.end method

.method public static synthetic C0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0    # 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1    # 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_2    # 0x6
    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_3    # 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_4    # 0xd
    const-string v5, "kotlinTypeRefiner"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x8
    const-string v5, "supertype"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0x7
    const-string v5, "containingClass"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x5 0xc
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x4 0xb
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x3 0xa
    const-string v5, "enumMemberNames"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x2 0x9
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0x1
    const-string v5, "enumClass"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "getUnsubstitutedMemberScope"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_c    # 0x17
    const-string v3, "getSealedSubclasses"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d    # 0x16
    const-string v3, "getDeclaredTypeParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e    # 0x15
    const-string v3, "getAnnotations"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f    # 0x14
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10    # 0x13
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11    # 0x12
    const-string v3, "getKind"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12    # 0x11
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13    # 0x10
    const-string v3, "getConstructors"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_14    # 0xf
    const-string v3, "getStaticScope"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_15    # 0xe
    aput-object v4, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "create"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_16    # 0xd
    aput-object v4, v2, v1

    goto :goto_4

    :pswitch_17    # 0x6 0x7 0x8 0x9 0xa 0xb 0xc
    const-string v3, "<init>"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_18    # 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_19    # 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
        :pswitch_0    # 0x14
        :pswitch_0    # 0x15
        :pswitch_0    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_1    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_2    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_3    # 0xf
        :pswitch_3    # 0x10
        :pswitch_3    # 0x11
        :pswitch_3    # 0x12
        :pswitch_3    # 0x13
        :pswitch_3    # 0x14
        :pswitch_3    # 0x15
        :pswitch_3    # 0x16
        :pswitch_3    # 0x17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xe
        :pswitch_15    # 0xe
        :pswitch_14    # 0xf
        :pswitch_13    # 0x10
        :pswitch_12    # 0x11
        :pswitch_11    # 0x12
        :pswitch_10    # 0x13
        :pswitch_f    # 0x14
        :pswitch_e    # 0x15
        :pswitch_d    # 0x16
        :pswitch_c    # 0x17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_17    # 0x6
        :pswitch_17    # 0x7
        :pswitch_17    # 0x8
        :pswitch_17    # 0x9
        :pswitch_17    # 0xa
        :pswitch_17    # 0xb
        :pswitch_17    # 0xc
        :pswitch_16    # 0xd
        :pswitch_18    # 0xe
        :pswitch_18    # 0xf
        :pswitch_18    # 0x10
        :pswitch_18    # 0x11
        :pswitch_18    # 0x12
        :pswitch_18    # 0x13
        :pswitch_18    # 0x14
        :pswitch_18    # 0x15
        :pswitch_18    # 0x16
        :pswitch_18    # 0x17
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xe
        :pswitch_19    # 0xe
        :pswitch_19    # 0xf
        :pswitch_19    # 0x10
        :pswitch_19    # 0x11
        :pswitch_19    # 0x12
        :pswitch_19    # 0x13
        :pswitch_19    # 0x14
        :pswitch_19    # 0x15
        :pswitch_19    # 0x16
        :pswitch_19    # 0x17
    .end packed-switch
.end method

.method public static E0(Lsf4;Ltz4;Lt35;Lpf4;Lmj;Lzd7;)Lug1;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ltz4;->Y()Lva7;

    move-result-object v4

    new-instance v1, Lug1;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lug1;-><init>(Lsf4;Ltz4;Lva7;Lt35;Ly95;Lmj;Lzd7;)V

    return-object v1

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lug1;->C0(I)V

    throw v0
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

    sget-object p0, Li51;->e:Lh51;

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    iget-object p0, p0, Lug1;->s:Lmj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Lug1;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lug1;->C0(I)V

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
    const/16 p0, 0x17

    invoke-static {p0}, Lug1;->C0(I)V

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

    iget-object p0, p0, Lug1;->g:Ljb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lug1;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enum entry "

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

    iget-object p0, p0, Lug1;->h:Ltg1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lug1;->C0(I)V

    const/4 p0, 0x0

    throw p0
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
