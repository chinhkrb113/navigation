.class public final La48;
.super Li2;
.source "SourceFile"


# instance fields
.field public final t:Ljava/util/ArrayList;

.field public u:Z


# direct methods
.method public constructor <init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    if-eqz p6, :cond_2

    if-eqz p5, :cond_1

    if-eqz p4, :cond_0

    invoke-direct/range {p0 .. p7}, Li2;-><init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, La48;->t:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, La48;->u:Z

    return-void

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x16

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0x15

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0x14

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_4
    const/16 p0, 0x13

    invoke-static {p0}, La48;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 8

    const/16 v0, 0x1c

    const/4 v1, 0x5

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

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x6 0xc 0x13
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1    # 0x1b
    const-string/jumbo v7, "type"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2    # 0x1a
    const-string v7, "bound"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3    # 0x18
    const-string v7, "supertypeLoopsChecker"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4    # 0x11
    const-string v7, "supertypeLoopsResolver"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_5    # 0xa 0x10 0x17
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6    # 0x5 0x1c
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_7    # 0x4 0xb 0x12 0x19
    const-string v7, "storageManager"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8    # 0x3 0x9 0xf 0x16
    const-string v7, "name"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_9    # 0x2 0x8 0xe 0x15
    const-string/jumbo v7, "variance"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_a    # 0x1 0x7 0xd 0x14
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_2
    const-string v6, "createWithDefaultBound"

    const/4 v7, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v7

    goto :goto_3

    :cond_2
    const-string v5, "resolveUpperBounds"

    aput-object v5, v4, v7

    goto :goto_3

    :cond_3
    aput-object v6, v4, v7

    :goto_3
    packed-switch p0, :pswitch_data_1

    aput-object v6, v4, v3

    goto :goto_4

    :pswitch_b    # 0x1b
    const-string v5, "reportSupertypeLoopError"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_c    # 0x1a
    const-string v5, "addUpperBound"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_d    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19
    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_e    # 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x10 0x11 0x12
    const-string v5, "createForFurtherModification"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_f    # 0x5 0x1c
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

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_0    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_5    # 0xa
        :pswitch_7    # 0xb
        :pswitch_0    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_7    # 0x12
        :pswitch_0    # 0x13
        :pswitch_a    # 0x14
        :pswitch_9    # 0x15
        :pswitch_8    # 0x16
        :pswitch_5    # 0x17
        :pswitch_3    # 0x18
        :pswitch_7    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_6    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_e    # 0x7
        :pswitch_e    # 0x8
        :pswitch_e    # 0x9
        :pswitch_e    # 0xa
        :pswitch_e    # 0xb
        :pswitch_e    # 0xc
        :pswitch_e    # 0xd
        :pswitch_e    # 0xe
        :pswitch_e    # 0xf
        :pswitch_e    # 0x10
        :pswitch_e    # 0x11
        :pswitch_e    # 0x12
        :pswitch_d    # 0x13
        :pswitch_d    # 0x14
        :pswitch_d    # 0x15
        :pswitch_d    # 0x16
        :pswitch_d    # 0x17
        :pswitch_d    # 0x18
        :pswitch_d    # 0x19
        :pswitch_c    # 0x1a
        :pswitch_b    # 0x1b
        :pswitch_f    # 0x1c
    .end packed-switch
.end method

.method public static w0(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)La48;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    if-eqz p5, :cond_2

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, La48;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, La48;-><init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V

    return-object v1

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0x8

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x7

    invoke-static {p0}, La48;->B(I)V

    throw v0

    :cond_4
    const/4 p0, 0x6

    invoke-static {p0}, La48;->B(I)V

    throw v0
.end method

.method public static x0(Lt;Lwc8;Lt35;ILsf4;)La48;
    .locals 8

    sget-object v1, Ld00;->d:Llj;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move v0, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, La48;->w0(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)La48;

    move-result-object p0

    invoke-static {v2}, Lf51;->e(Lt01;)La14;

    move-result-object p1

    invoke-virtual {p1}, La14;->n()Lva7;

    move-result-object p1

    iget-boolean p2, p0, La48;->u:Z

    const-string p3, "Type parameter descriptor is already initialized: "

    if-nez p2, :cond_2

    invoke-static {p1}, Lls4;->y(Lo14;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, La48;->t:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean p1, p0, La48;->u:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, La48;->u:Z

    return-object p0

    :cond_1
    invoke-virtual {p0}, La48;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-virtual {p0}, La48;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, La48;->B(I)V

    throw v7

    :cond_4
    const/4 p0, 0x2

    invoke-static {p0}, La48;->B(I)V

    throw v7
.end method


# virtual methods
.method public final v0()Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, La48;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, La48;->t:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, La48;->B(I)V

    throw v1

    :cond_1
    invoke-virtual {p0}, La48;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Type parameter descriptor is not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final y0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " declared in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw01;->j()Lt01;

    move-result-object p0

    invoke-static {p0}, Lc51;->g(Lt01;)Lds1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
