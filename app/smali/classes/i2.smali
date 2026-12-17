.class public abstract Li2;
.super Lw01;
.source "SourceFile"

# interfaces
.implements Lz38;


# instance fields
.field public final e:Lwc8;

.field public final f:Z

.field public final g:I

.field public final h:Lpf4;

.field public final r:Lpf4;

.field public final s:Lsf4;


# direct methods
.method public constructor <init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    sget-object v1, Lzd7;->o:Lnb6;

    invoke-direct {p0, p3, p2, p5, v1}, Lw01;-><init>(Lt01;Lmj;Lt35;Lzd7;)V

    iput-object p6, p0, Li2;->e:Lwc8;

    iput-boolean p7, p0, Li2;->f:Z

    iput p1, p0, Li2;->g:I

    new-instance p1, Lf2;

    invoke-direct {p1, p0, p4, v0}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, p4, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Li2;->h:Lpf4;

    new-instance p1, Lf2;

    invoke-direct {p1, p0, p5, v2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, p4, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Li2;->r:Lpf4;

    iput-object p4, p0, Li2;->s:Lsf4;

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Li2;->B(I)V

    throw v1

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Li2;->B(I)V

    throw v1

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Li2;->B(I)V

    throw v1

    :cond_3
    invoke-static {v2}, Li2;->B(I)V

    throw v1

    :cond_4
    invoke-static {v0}, Li2;->B(I)V

    throw v1
.end method

.method public static synthetic B(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0xc
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x7 0x8 0x9 0xa 0xb 0xd 0xe
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0xc
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x7 0x8 0x9 0xa 0xb 0xd 0xe
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0xc
    const-string v5, "bounds"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x7 0x8 0x9 0xa 0xb 0xd 0xe
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_6    # 0x6
    const-string v5, "supertypeLoopChecker"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x5
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x4
    const-string/jumbo v5, "variance"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x3
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x2
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0x1
    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "processBoundsWithoutCycles"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_c    # 0xc
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d    # 0xe
    const-string v3, "getStorageManager"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e    # 0xd
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_f    # 0xb
    const-string v3, "getOriginal"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10    # 0xa
    const-string v3, "getDefaultType"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11    # 0x9
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12    # 0x8
    const-string v3, "getUpperBounds"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13    # 0x7
    const-string v3, "getVariance"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_14    # 0xc
    aput-object v4, v2, v1

    :goto_4
    :pswitch_15    # 0x7 0x8 0x9 0xa 0xb 0xd 0xe
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_16    # 0xc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_17    # 0x7 0x8 0x9 0xa 0xb 0xd 0xe
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1    # 0x7
        :pswitch_1    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
        :pswitch_1    # 0xe
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3    # 0x7
        :pswitch_3    # 0x8
        :pswitch_3    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_3    # 0xd
        :pswitch_3    # 0xe
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_5    # 0x8
        :pswitch_5    # 0x9
        :pswitch_5    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_5    # 0xd
        :pswitch_5    # 0xe
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_c    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_15    # 0x7
        :pswitch_15    # 0x8
        :pswitch_15    # 0x9
        :pswitch_15    # 0xa
        :pswitch_15    # 0xb
        :pswitch_14    # 0xc
        :pswitch_15    # 0xd
        :pswitch_15    # 0xe
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7
        :pswitch_17    # 0x7
        :pswitch_17    # 0x8
        :pswitch_17    # 0x9
        :pswitch_17    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_17    # 0xd
        :pswitch_17    # 0xe
    .end packed-switch
.end method


# virtual methods
.method public final E()Lwc8;
    .locals 0

    iget-object p0, p0, Li2;->e:Lwc8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Li2;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->h(Li2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lsf4;
    .locals 0

    iget-object p0, p0, Li2;->s:Lsf4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Li2;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Lva7;
    .locals 0

    iget-object p0, p0, Li2;->r:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Li2;->B(I)V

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

.method public final a()Lz38;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Li2;->g:I

    return p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Li2;->s()Lg38;

    move-result-object p0

    check-cast p0, Lh2;

    invoke-virtual {p0}, Le2;->j()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lg38;
    .locals 0

    iget-object p0, p0, Li2;->h:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg38;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Li2;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t0()Lv01;
    .locals 0

    return-object p0
.end method

.method public u0(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p1
.end method

.method public abstract v0()Ljava/util/List;
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Li2;->f:Z

    return p0
.end method
