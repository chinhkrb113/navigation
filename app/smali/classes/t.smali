.class public abstract Lt;
.super Ltz4;
.source "SourceFile"


# instance fields
.field public final a:Lt35;

.field public final b:Lpf4;

.field public final c:Lpf4;

.field public final d:Lpf4;


# direct methods
.method public constructor <init>(Lsf4;Lt35;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt;->a:Lt35;

    new-instance p2, Ls;

    invoke-direct {p2, p0, v0}, Ls;-><init>(Lt;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lt;->b:Lpf4;

    new-instance p2, Ls;

    invoke-direct {p2, p0, v2}, Ls;-><init>(Lt;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lt;->c:Lpf4;

    new-instance p2, Ls;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ls;-><init>(Lt;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lt;->d:Lpf4;

    return-void

    :cond_0
    invoke-static {v2}, Lt;->C0(I)V

    throw v1

    :cond_1
    invoke-static {v0}, Lt;->C0(I)V

    throw v1
.end method

.method public static synthetic C0(I)V
    .locals 19

    move/from16 v0, p0

    const/16 v1, 0x14

    const/16 v2, 0x13

    const/16 v3, 0x11

    const/16 v4, 0x10

    const/16 v5, 0xe

    const/16 v6, 0xc

    const/16 v7, 0x9

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eq v0, v12, :cond_0

    if-eq v0, v11, :cond_0

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    move v14, v11

    goto :goto_1

    :cond_1
    move v14, v12

    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor"

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v17, "storageManager"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_0    # 0x12
    const-string v17, "substitutor"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_1    # 0xa 0xf
    const-string/jumbo v17, "typeSubstitution"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_2    # 0x8 0xb
    const-string v17, "kotlinTypeRefiner"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_3    # 0x7 0xd
    const-string/jumbo v17, "typeArguments"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_4    # 0x2 0x3 0x4 0x5 0x6 0x9 0xc 0xe 0x10 0x11 0x13 0x14
    aput-object v15, v14, v16

    goto :goto_2

    :pswitch_5    # 0x1
    const-string v17, "name"

    aput-object v17, v14, v16

    :goto_2
    const-string v16, "getMemberScope"

    const-string v17, "substitute"

    const/16 v18, 0x1

    if-eq v0, v12, :cond_a

    if-eq v0, v11, :cond_9

    if-eq v0, v10, :cond_8

    if-eq v0, v9, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    aput-object v15, v14, v18

    goto :goto_3

    :cond_2
    const-string v15, "getDefaultType"

    aput-object v15, v14, v18

    goto :goto_3

    :cond_3
    aput-object v17, v14, v18

    goto :goto_3

    :cond_4
    const-string v15, "getUnsubstitutedMemberScope"

    aput-object v15, v14, v18

    goto :goto_3

    :cond_5
    aput-object v16, v14, v18

    goto :goto_3

    :cond_6
    const-string v15, "getContextReceivers"

    aput-object v15, v14, v18

    goto :goto_3

    :cond_7
    const-string v15, "getThisAsReceiverParameter"

    aput-object v15, v14, v18

    goto :goto_3

    :cond_8
    const-string v15, "getUnsubstitutedInnerClassesScope"

    aput-object v15, v14, v18

    goto :goto_3

    :cond_9
    const-string v15, "getOriginal"

    aput-object v15, v14, v18

    goto :goto_3

    :cond_a
    const-string v15, "getName"

    aput-object v15, v14, v18

    :goto_3
    packed-switch v0, :pswitch_data_1

    const-string v15, "<init>"

    aput-object v15, v14, v12

    goto :goto_4

    :pswitch_6    # 0x12
    aput-object v17, v14, v12

    goto :goto_4

    :pswitch_7    # 0x7 0x8 0xa 0xb 0xd 0xf
    aput-object v16, v14, v12

    :goto_4
    :pswitch_8    # 0x2 0x3 0x4 0x5 0x6 0x9 0xc 0xe 0x10 0x11 0x13 0x14
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eq v0, v12, :cond_b

    if-eq v0, v11, :cond_b

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_b

    if-eq v0, v8, :cond_b

    if-eq v0, v7, :cond_b

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_4    # 0x3
        :pswitch_4    # 0x4
        :pswitch_4    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_4    # 0x9
        :pswitch_1    # 0xa
        :pswitch_2    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_4    # 0xe
        :pswitch_1    # 0xf
        :pswitch_4    # 0x10
        :pswitch_4    # 0x11
        :pswitch_0    # 0x12
        :pswitch_4    # 0x13
        :pswitch_4    # 0x14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8    # 0x2
        :pswitch_8    # 0x3
        :pswitch_8    # 0x4
        :pswitch_8    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_7    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_7    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_8    # 0x10
        :pswitch_8    # 0x11
        :pswitch_6    # 0x12
        :pswitch_8    # 0x13
        :pswitch_8    # 0x14
    .end packed-switch
.end method


# virtual methods
.method public D0(Ln48;)Ltz4;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Ln48;->a:Lj48;

    invoke-virtual {v0}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm84;

    invoke-direct {v0, p0, p1}, Lm84;-><init>(Ltz4;Ln48;)V

    return-object v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->G(Ltz4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Lva7;
    .locals 0

    iget-object p0, p0, Lt;->b:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lrb0;
    .locals 0

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic d(Ln48;)Lv01;
    .locals 0

    invoke-virtual {p0, p1}, Lt;->D0(Ln48;)Ltz4;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Lt35;
    .locals 0

    iget-object p0, p0, Lt;->a:Lt35;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l0(Lj48;)Llu4;
    .locals 1

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v0

    invoke-static {v0}, Lf51;->h(Lvz4;)V

    sget-object v0, Lu14;->a:Lu14;

    invoke-virtual {p0, p1, v0}, Ltz4;->o0(Lj48;Lu14;)Llu4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s0()Lv34;
    .locals 0

    iget-object p0, p0, Lt;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv34;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public t0()Llu4;
    .locals 0

    iget-object p0, p0, Lt;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lt;->C0(I)V

    const/4 p0, 0x0

    throw p0
.end method
