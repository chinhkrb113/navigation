.class public final Ln48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ln48;


# instance fields
.field public final a:Lj48;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln48;

    sget-object v1, Lj48;->a:Li48;

    invoke-direct {v0, v1}, Ln48;-><init>(Lj48;)V

    sput-object v0, Ln48;->b:Ln48;

    return-void
.end method

.method public constructor <init>(Lj48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln48;->a:Lj48;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 13

    const/16 v0, 0x25

    const/16 v1, 0x22

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0    # 0xb 0xc 0xd 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1d 0x1e 0x1f 0x20 0x28 0x29 0x2a
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1    # 0xb 0xc 0xd 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1d 0x1e 0x1f 0x20 0x28 0x29 0x2a
    move v6, v3

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_8

    :pswitch_2    # 0x7
    const-string v9, "substitution"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3    # 0x27
    const-string v9, "projectionKind"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_4    # 0x23 0x26
    const-string/jumbo v9, "typeParameterVariance"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_5    # 0x21
    const-string v9, "annotations"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_6    # 0x1b
    const-string v9, "substituted"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_7    # 0x1a
    const-string v9, "originalType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_8    # 0x12 0x1c
    const-string v9, "originalProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_9    # 0x10 0x11 0x24
    const-string/jumbo v9, "typeProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_a    # 0xa 0xf
    const-string v9, "howThisTypeIsUsed"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_b    # 0x9 0xe
    const-string/jumbo v9, "type"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_c    # 0x6
    const-string v9, "context"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_d    # 0x5
    const-string v9, "substitutionContext"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_e    # 0x4
    const-string v9, "second"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_f    # 0x3
    const-string v9, "first"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_10    # 0x1 0x2 0x8 0xb 0xc 0xd 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1d 0x1e 0x1f 0x20 0x22 0x25 0x28 0x29 0x2a
    aput-object v7, v6, v8

    :goto_2
    const-string v8, "safeSubstitute"

    const-string/jumbo v9, "unsafeSubstitute"

    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    const-string v11, "filterOutUnsafeVariance"

    const-string v12, "combine"

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_9

    packed-switch p0, :pswitch_data_a

    packed-switch p0, :pswitch_data_b

    packed-switch p0, :pswitch_data_c

    aput-object v7, v6, v4

    goto :goto_3

    :pswitch_11    # 0x1d 0x1e 0x1f 0x20
    aput-object v10, v6, v4

    goto :goto_3

    :pswitch_12    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19
    aput-object v9, v6, v4

    goto :goto_3

    :pswitch_13    # 0xb 0xc 0xd
    aput-object v8, v6, v4

    goto :goto_3

    :cond_2
    :pswitch_14    # 0x28 0x29 0x2a
    aput-object v12, v6, v4

    goto :goto_3

    :cond_3
    aput-object v11, v6, v4

    goto :goto_3

    :cond_4
    const-string v7, "getSubstitution"

    aput-object v7, v6, v4

    goto :goto_3

    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    aput-object v7, v6, v4

    goto :goto_3

    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    aput-object v7, v6, v4

    :goto_3
    packed-switch p0, :pswitch_data_d

    :pswitch_15    # 0x5 0x6
    const-string v7, "create"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_16    # 0x23 0x24 0x26 0x27
    aput-object v12, v6, v3

    goto :goto_4

    :pswitch_17    # 0x21
    aput-object v11, v6, v3

    goto :goto_4

    :pswitch_18    # 0x1a 0x1b 0x1c
    aput-object v10, v6, v3

    goto :goto_4

    :pswitch_19    # 0x12
    aput-object v9, v6, v3

    goto :goto_4

    :pswitch_1a    # 0x11
    const-string v7, "substituteWithoutApproximation"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1b    # 0xe 0xf 0x10
    const-string v7, "substitute"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1c    # 0x9 0xa
    aput-object v8, v6, v3

    goto :goto_4

    :pswitch_1d    # 0x7
    const-string v7, "<init>"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1e    # 0x3 0x4
    const-string v7, "createChainedSubstitutor"

    aput-object v7, v6, v3

    :goto_4
    :pswitch_1f    # 0x1 0x2 0x8 0xb 0xc 0xd 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1d 0x1e 0x1f 0x20 0x22 0x25 0x28 0x29 0x2a
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_e

    packed-switch p0, :pswitch_data_f

    packed-switch p0, :pswitch_data_10

    packed-switch p0, :pswitch_data_11

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_20    # 0xb 0xc 0xd 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1d 0x1e 0x1f 0x20 0x28 0x29 0x2a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0    # 0x13
        :pswitch_0    # 0x14
        :pswitch_0    # 0x15
        :pswitch_0    # 0x16
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0    # 0x1d
        :pswitch_0    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_0    # 0x20
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0    # 0x28
        :pswitch_0    # 0x29
        :pswitch_0    # 0x2a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
        :pswitch_1    # 0xd
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_2    # 0x7
        :pswitch_10    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_10    # 0xb
        :pswitch_10    # 0xc
        :pswitch_10    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_10    # 0x13
        :pswitch_10    # 0x14
        :pswitch_10    # 0x15
        :pswitch_10    # 0x16
        :pswitch_10    # 0x17
        :pswitch_10    # 0x18
        :pswitch_10    # 0x19
        :pswitch_7    # 0x1a
        :pswitch_6    # 0x1b
        :pswitch_8    # 0x1c
        :pswitch_10    # 0x1d
        :pswitch_10    # 0x1e
        :pswitch_10    # 0x1f
        :pswitch_10    # 0x20
        :pswitch_5    # 0x21
        :pswitch_10    # 0x22
        :pswitch_4    # 0x23
        :pswitch_9    # 0x24
        :pswitch_10    # 0x25
        :pswitch_4    # 0x26
        :pswitch_3    # 0x27
        :pswitch_10    # 0x28
        :pswitch_10    # 0x29
        :pswitch_10    # 0x2a
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13    # 0xb
        :pswitch_13    # 0xc
        :pswitch_13    # 0xd
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12    # 0x13
        :pswitch_12    # 0x14
        :pswitch_12    # 0x15
        :pswitch_12    # 0x16
        :pswitch_12    # 0x17
        :pswitch_12    # 0x18
        :pswitch_12    # 0x19
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11    # 0x1d
        :pswitch_11    # 0x1e
        :pswitch_11    # 0x1f
        :pswitch_11    # 0x20
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14    # 0x28
        :pswitch_14    # 0x29
        :pswitch_14    # 0x2a
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f    # 0x1
        :pswitch_1f    # 0x2
        :pswitch_1e    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_15    # 0x5
        :pswitch_15    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1f    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1c    # 0xa
        :pswitch_1f    # 0xb
        :pswitch_1f    # 0xc
        :pswitch_1f    # 0xd
        :pswitch_1b    # 0xe
        :pswitch_1b    # 0xf
        :pswitch_1b    # 0x10
        :pswitch_1a    # 0x11
        :pswitch_19    # 0x12
        :pswitch_1f    # 0x13
        :pswitch_1f    # 0x14
        :pswitch_1f    # 0x15
        :pswitch_1f    # 0x16
        :pswitch_1f    # 0x17
        :pswitch_1f    # 0x18
        :pswitch_1f    # 0x19
        :pswitch_18    # 0x1a
        :pswitch_18    # 0x1b
        :pswitch_18    # 0x1c
        :pswitch_1f    # 0x1d
        :pswitch_1f    # 0x1e
        :pswitch_1f    # 0x1f
        :pswitch_1f    # 0x20
        :pswitch_17    # 0x21
        :pswitch_1f    # 0x22
        :pswitch_16    # 0x23
        :pswitch_16    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_16    # 0x26
        :pswitch_16    # 0x27
        :pswitch_1f    # 0x28
        :pswitch_1f    # 0x29
        :pswitch_1f    # 0x2a
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20    # 0xb
        :pswitch_20    # 0xc
        :pswitch_20    # 0xd
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20    # 0x13
        :pswitch_20    # 0x14
        :pswitch_20    # 0x15
        :pswitch_20    # 0x16
        :pswitch_20    # 0x17
        :pswitch_20    # 0x18
        :pswitch_20    # 0x19
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20    # 0x1d
        :pswitch_20    # 0x1e
        :pswitch_20    # 0x1f
        :pswitch_20    # 0x20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20    # 0x28
        :pswitch_20    # 0x29
        :pswitch_20    # 0x2a
    .end packed-switch
.end method

.method public static b(Lwc8;Lwc8;)Lwc8;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    sget-object v1, Lwc8;->INVARIANT:Lwc8;

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0x29

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_3
    if-ne p0, p1, :cond_5

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/16 p0, 0x2a

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Variance conflict: type parameter variance \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' and projection kind \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be combined"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/16 p0, 0x27

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_7
    const/16 p0, 0x26

    invoke-static {p0}, Ln48;->a(I)V

    throw v0
.end method

.method public static c(Lwc8;Lwc8;)Lm48;
    .locals 2

    sget-object v0, Lwc8;->IN_VARIANCE:Lwc8;

    if-ne p0, v0, :cond_0

    sget-object v1, Lwc8;->OUT_VARIANCE:Lwc8;

    if-ne p1, v1, :cond_0

    sget-object p0, Lm48;->OUT_IN_IN_POSITION:Lm48;

    return-object p0

    :cond_0
    sget-object v1, Lwc8;->OUT_VARIANCE:Lwc8;

    if-ne p0, v1, :cond_1

    if-ne p1, v0, :cond_1

    sget-object p0, Lm48;->IN_IN_OUT_POSITION:Lm48;

    return-object p0

    :cond_1
    sget-object p0, Lm48;->NO_CONFLICT:Lm48;

    return-object p0
.end method

.method public static d(Lo14;)Ln48;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    sget-object v1, Li38;->b:Lza6;

    invoke-virtual {v1, v0, p0}, Lza6;->f(Lg38;Ljava/util/List;)Lj48;

    move-result-object p0

    new-instance v0, Ln48;

    invoke-direct {v0, p0}, Ln48;-><init>(Lj48;)V

    return-object v0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ln48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lj48;Lj48;)Ln48;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lz71;

    invoke-direct {v0, p0, p1}, Lz71;-><init>(Lj48;Lj48;)V

    move-object p0, v0

    :goto_0
    new-instance p1, Ln48;

    invoke-direct {p1, p0}, Ln48;-><init>(Lj48;)V

    return-object p1

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Ln48;->a(I)V

    throw v0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lls4;->A(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Exception while computing toString(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method


# virtual methods
.method public final f(Lo14;Lwc8;)Lo14;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget-object v1, p0, Ln48;->a:Lj48;

    invoke-virtual {v1}, Lj48;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Lyg7;

    invoke-direct {v1, p1, p2}, Lyg7;-><init>(Lo14;Lwc8;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object p0

    invoke-virtual {p0}, Le48;->b()Lo14;

    move-result-object p0

    :try_end_0
    .catch Ll48; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :catch_0
    move-exception p0

    sget-object p1, Lph1;->UNABLE_TO_SUBSTITUTE_TYPE:Lph1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Ln48;->a(I)V

    throw v0
.end method

.method public final h(Lo14;Lwc8;)Lo14;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    new-instance v1, Lyg7;

    iget-object v2, p0, Ln48;->a:Lj48;

    invoke-virtual {v2, p1, p2}, Lj48;->f(Lo14;Lwc8;)Lo14;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lyg7;-><init>(Lo14;Lwc8;)V

    invoke-virtual {v2}, Lj48;->e()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, p2}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object v1

    :try_end_0
    .catch Ll48; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v2}, Lj48;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lj48;->b()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lj48;->b()Z

    move-result p0

    if-nez v1, :cond_2

    :catch_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Le48;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Le48;->b()Lo14;

    move-result-object p1

    sget-object v2, Lra;->K:Lra;

    invoke-static {p1, v2, v0}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Le48;->a()Lwc8;

    move-result-object v2

    sget-object v3, Lwc8;->OUT_VARIANCE:Lwc8;

    if-ne v2, v3, :cond_5

    invoke-static {p1}, Lwl4;->j(Lo14;)Ldm;

    move-result-object p0

    new-instance v1, Lyg7;

    iget-object p0, p0, Ldm;->b:Ljava/lang/Object;

    check-cast p0, Lo14;

    invoke-direct {v1, p0, v2}, Lyg7;-><init>(Lo14;Lwc8;)V

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, Lwl4;->j(Lo14;)Ldm;

    move-result-object p0

    iget-object p0, p0, Ldm;->a:Ljava/lang/Object;

    check-cast p0, Lo14;

    new-instance v1, Lyg7;

    invoke-direct {v1, p0, v2}, Lyg7;-><init>(Lo14;Lwc8;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lu70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln48;

    invoke-direct {p1, p0}, Ln48;-><init>(Lj48;)V

    invoke-virtual {p0}, Lj48;->e()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {p1, v1, v0, p2}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object p0

    :try_end_1
    .catch Ll48; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, p0

    :goto_1
    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v1}, Le48;->b()Lo14;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 p0, 0xf

    invoke-static {p0}, Ln48;->a(I)V

    throw v0

    :cond_a
    const/16 p0, 0xe

    invoke-static {p0}, Ln48;->a(I)V

    throw v0
.end method

.method public final i(Le48;Lz38;I)Le48;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    if-eqz p1, :cond_2a

    const/16 v4, 0x64

    iget-object v5, v0, Ln48;->a:Lj48;

    if-gt v2, v4, :cond_29

    invoke-virtual/range {p1 .. p1}, Le48;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p1 .. p1}, Le48;->b()Lo14;

    move-result-object v4

    instance-of v6, v4, Lv48;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v4, Lv48;

    invoke-interface {v4}, Lv48;->l0()Lbb8;

    move-result-object v3

    invoke-interface {v4}, Lv48;->B()Lo14;

    move-result-object v4

    new-instance v5, Lyg7;

    invoke-virtual/range {p1 .. p1}, Le48;->a()Lwc8;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lyg7;-><init>(Lo14;Lwc8;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v1, v2}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object v1

    invoke-virtual {v1}, Le48;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Le48;->a()Lwc8;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v0

    invoke-virtual {v1}, Le48;->b()Lo14;

    move-result-object v2

    invoke-virtual {v2}, Lo14;->t0()Lbb8;

    move-result-object v2

    invoke-static {v2, v0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object v0

    new-instance v2, Lyg7;

    invoke-virtual {v1}, Le48;->a()Lwc8;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v2

    :cond_2
    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v6

    instance-of v6, v6, Leh6;

    if-eqz v6, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v5, v4}, Lj48;->d(Lo14;)Le48;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lo14;->getAnnotations()Lmj;

    move-result-object v8

    sget-object v9, Ltg7;->y:Lcs1;

    invoke-interface {v8, v9}, Lmj;->g(Lcs1;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Le48;->b()Lo14;

    move-result-object v8

    invoke-virtual {v8}, Lo14;->q0()Lg38;

    move-result-object v8

    instance-of v9, v8, Ll85;

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    check-cast v8, Ll85;

    iget-object v8, v8, Ll85;->a:Le48;

    invoke-virtual {v8}, Le48;->a()Lwc8;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Le48;->a()Lwc8;

    move-result-object v10

    invoke-static {v10, v9}, Ln48;->c(Lwc8;Lwc8;)Lm48;

    move-result-object v10

    sget-object v11, Lm48;->OUT_IN_IN_POSITION:Lm48;

    if-ne v10, v11, :cond_6

    new-instance v6, Lyg7;

    invoke-virtual {v8}, Le48;->b()Lo14;

    move-result-object v8

    invoke-direct {v6, v8}, Lyg7;-><init>(Lo14;)V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Lz38;->E()Lwc8;

    move-result-object v10

    invoke-static {v10, v9}, Ln48;->c(Lwc8;Lwc8;)Lm48;

    move-result-object v9

    if-ne v9, v11, :cond_9

    new-instance v6, Lyg7;

    invoke-virtual {v8}, Le48;->b()Lo14;

    move-result-object v8

    invoke-direct {v6, v8}, Lyg7;-><init>(Lo14;)V

    goto :goto_0

    :cond_8
    move-object v6, v3

    :cond_9
    :goto_0
    invoke-virtual/range {p1 .. p1}, Le48;->a()Lwc8;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v10

    instance-of v10, v10, Lwm1;

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v10

    instance-of v11, v10, Lbz0;

    if-eqz v11, :cond_a

    check-cast v10, Lbz0;

    goto :goto_1

    :cond_a
    move-object v10, v3

    :goto_1
    if-eqz v10, :cond_b

    invoke-interface {v10}, Lbz0;->h0()Z

    move-result v10

    goto :goto_2

    :cond_b
    move v10, v9

    :goto_2
    if-nez v10, :cond_d

    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v3

    check-cast v3, Lwm1;

    iget-object v4, v3, Lwm1;->c:Lva7;

    iget-object v3, v3, Lwm1;->b:Lva7;

    new-instance v5, Lyg7;

    invoke-direct {v5, v3, v8}, Lyg7;-><init>(Lo14;Lwc8;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v1, v2}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object v5

    new-instance v6, Lyg7;

    invoke-direct {v6, v4, v8}, Lyg7;-><init>(Lo14;Lwc8;)V

    invoke-virtual {v0, v6, v1, v2}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object v0

    invoke-virtual {v5}, Le48;->a()Lwc8;

    move-result-object v1

    invoke-virtual {v5}, Le48;->b()Lo14;

    move-result-object v2

    if-ne v2, v3, :cond_c

    invoke-virtual {v0}, Le48;->b()Lo14;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v5}, Le48;->b()Lo14;

    move-result-object v2

    invoke-static {v2}, Lcf7;->b(Lo14;)Lva7;

    move-result-object v2

    invoke-virtual {v0}, Le48;->b()Lo14;

    move-result-object v0

    invoke-static {v0}, Lcf7;->b(Lo14;)Lva7;

    move-result-object v0

    invoke-static {v2, v0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object v0

    new-instance v2, Lyg7;

    invoke-direct {v2, v0, v1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v2

    :cond_d
    invoke-static {v4}, La14;->D(Lo14;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v4}, Lls4;->y(Lo14;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_10

    :cond_e
    const/4 v1, 0x2

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Le48;->a()Lwc8;

    move-result-object v0

    invoke-static {v8, v0}, Ln48;->c(Lwc8;Lwc8;)Lm48;

    move-result-object v0

    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v2

    instance-of v2, v2, Lv70;

    if-nez v2, :cond_11

    sget-object v2, Lk48;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    if-eq v2, v7, :cond_10

    if-eq v2, v1, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, Lyg7;

    sget-object v1, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v2

    invoke-interface {v2}, Lg38;->i()La14;

    move-result-object v2

    invoke-virtual {v2}, La14;->n()Lva7;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v0

    :cond_10
    new-instance v0, Ll48;

    const-string v1, "Out-projection in in-position"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_3
    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v2

    instance-of v10, v2, Lbz0;

    if-eqz v10, :cond_12

    check-cast v2, Lbz0;

    goto :goto_4

    :cond_12
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_13

    invoke-interface {v2}, Lbz0;->h0()Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_5

    :cond_13
    move-object v2, v3

    :goto_5
    invoke-virtual {v6}, Le48;->c()Z

    move-result v10

    if-eqz v10, :cond_14

    return-object v6

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v6}, Le48;->b()Lo14;

    move-result-object v10

    invoke-interface {v2, v10}, Lbz0;->g0(Lo14;)Lbb8;

    move-result-object v2

    goto :goto_6

    :cond_15
    invoke-virtual {v6}, Le48;->b()Lo14;

    move-result-object v2

    invoke-virtual {v4}, Lo14;->r0()Z

    move-result v10

    invoke-static {v2, v10}, Ls48;->i(Lo14;Z)Lo14;

    move-result-object v2

    :goto_6
    invoke-virtual {v4}, Lo14;->getAnnotations()Lmj;

    move-result-object v10

    invoke-interface {v10}, Lmj;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-virtual {v4}, Lo14;->getAnnotations()Lmj;

    move-result-object v4

    invoke-virtual {v5, v4}, Lj48;->c(Lmj;)Lmj;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v3, Ltg7;->y:Lcs1;

    invoke-interface {v4, v3}, Lmj;->g(Lcs1;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_7

    :cond_16
    new-instance v3, Lml1;

    new-instance v5, Llg0;

    const/16 v10, 0xf

    invoke-direct {v5, v10}, Llg0;-><init>(B)V

    invoke-direct {v3, v4, v5}, Lml1;-><init>(Lmj;Llg0;)V

    move-object v4, v3

    :goto_7
    new-instance v3, Lnj;

    invoke-virtual {v2}, Lo14;->getAnnotations()Lmj;

    move-result-object v5

    new-array v1, v1, [Lmj;

    aput-object v5, v1, v9

    aput-object v4, v1, v7

    invoke-direct {v3, v1}, Lnj;-><init>([Lmj;)V

    invoke-static {v2, v3}, Lff7;->l(Lo14;Lmj;)Lo14;

    move-result-object v2

    goto :goto_8

    :cond_17
    const/16 v0, 0x21

    invoke-static {v0}, Ln48;->a(I)V

    throw v3

    :cond_18
    :goto_8
    sget-object v1, Lm48;->NO_CONFLICT:Lm48;

    if-ne v0, v1, :cond_19

    invoke-virtual {v6}, Le48;->a()Lwc8;

    move-result-object v0

    invoke-static {v8, v0}, Ln48;->b(Lwc8;Lwc8;)Lwc8;

    move-result-object v8

    :cond_19
    new-instance v0, Lyg7;

    invoke-direct {v0, v2, v8}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Le48;->b()Lo14;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Le48;->a()Lwc8;

    move-result-object v6

    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v8

    invoke-interface {v8}, Lg38;->b()Lrb0;

    move-result-object v8

    instance-of v8, v8, Lz38;

    if-eqz v8, :cond_1b

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v4}, Lo14;->t0()Lbb8;

    move-result-object v8

    instance-of v10, v8, Lf;

    if-eqz v10, :cond_1c

    check-cast v8, Lf;

    goto :goto_9

    :cond_1c
    move-object v8, v3

    :goto_9
    if-eqz v8, :cond_1d

    iget-object v8, v8, Lf;->c:Lva7;

    goto :goto_a

    :cond_1d
    move-object v8, v3

    :goto_a
    if-eqz v8, :cond_20

    instance-of v3, v5, Ljk3;

    if-eqz v3, :cond_1f

    move-object v3, v5

    check-cast v3, Ljk3;

    iget-boolean v10, v3, Ljk3;->d:Z

    if-nez v10, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v10, Ln48;

    new-instance v11, Ljk3;

    iget-object v12, v3, Ljk3;->b:[Lz38;

    iget-object v3, v3, Ljk3;->c:[Le48;

    invoke-direct {v11, v12, v3, v9}, Ljk3;-><init>([Lz38;[Le48;Z)V

    invoke-direct {v10, v11}, Ln48;-><init>(Lj48;)V

    goto :goto_c

    :cond_1f
    :goto_b
    move-object v10, v0

    :goto_c
    sget-object v3, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v10, v8, v3}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v3

    :cond_20
    invoke-virtual {v4}, Lo14;->q0()Lg38;

    move-result-object v8

    invoke-interface {v8}, Lg38;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lo14;->o0()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v9

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_25

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz38;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le48;

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v14, v13, v15}, Ln48;->i(Le48;Lz38;I)Le48;

    move-result-object v15

    sget-object v16, Lk48;->a:[I

    invoke-interface {v13}, Lz38;->E()Lwc8;

    move-result-object v1

    invoke-virtual {v15}, Le48;->a()Lwc8;

    move-result-object v7

    invoke-static {v1, v7}, Ln48;->c(Lwc8;Lwc8;)Lm48;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v16, v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_22

    const/4 v7, 0x2

    if-eq v1, v7, :cond_22

    const/4 v7, 0x3

    if-eq v1, v7, :cond_21

    goto :goto_e

    :cond_21
    invoke-interface {v13}, Lz38;->E()Lwc8;

    move-result-object v1

    sget-object v7, Lwc8;->INVARIANT:Lwc8;

    if-eq v1, v7, :cond_23

    invoke-virtual {v15}, Le48;->c()Z

    move-result v1

    if-nez v1, :cond_23

    new-instance v1, Lyg7;

    invoke-virtual {v15}, Le48;->b()Lo14;

    move-result-object v13

    invoke-direct {v1, v13, v7}, Lyg7;-><init>(Lo14;Lwc8;)V

    move-object v15, v1

    goto :goto_e

    :cond_22
    invoke-static {v13}, Ls48;->k(Lz38;)Lyg7;

    move-result-object v15

    :cond_23
    :goto_e
    if-eq v15, v14, :cond_24

    const/4 v12, 0x1

    :cond_24
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x2

    const/4 v7, 0x1

    goto :goto_d

    :cond_25
    if-nez v12, :cond_26

    goto :goto_f

    :cond_26
    move-object v10, v11

    :goto_f
    invoke-virtual {v4}, Lo14;->getAnnotations()Lmj;

    move-result-object v0

    invoke-virtual {v5, v0}, Lj48;->c(Lmj;)Lmj;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v4, v10, v0, v1}, Lcf7;->k(Lo14;Ljava/util/List;Lmj;I)Lo14;

    move-result-object v0

    instance-of v1, v0, Lva7;

    if-eqz v1, :cond_27

    instance-of v1, v3, Lva7;

    if-eqz v1, :cond_27

    check-cast v0, Lva7;

    check-cast v3, Lva7;

    invoke-static {v0, v3}, Lcf7;->o(Lva7;Lva7;)Lva7;

    move-result-object v0

    :cond_27
    new-instance v1, Lyg7;

    invoke-direct {v1, v0, v6}, Lyg7;-><init>(Lo14;Lwc8;)V

    return-object v1

    :cond_28
    :goto_10
    return-object p1

    :cond_29
    invoke-static/range {p1 .. p1}, Ln48;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "; substitution: "

    invoke-static {v5}, Ln48;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Recursion too deep. Most likely infinite loop while substituting "

    invoke-static {v4, v0, v1, v2}, La18;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2a
    const/16 v0, 0x12

    invoke-static {v0}, Ln48;->a(I)V

    throw v3
.end method
