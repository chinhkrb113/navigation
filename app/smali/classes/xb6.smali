.class public final Lxb6;
.super Lpb6;
.source "SourceFile"


# instance fields
.field public v:Ltc8;

.field public final w:Lxb6;


# direct methods
.method public constructor <init>(Lrb6;Lmj;Lfz4;Lh51;ZZZLy40;Lxb6;Lzd7;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p8, :cond_2

    if-eqz p10, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v6

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lpb6;-><init>(Lfz4;Lh51;Lrb6;Lmj;Lt35;ZZZLy40;Lzd7;)V

    if-eqz p9, :cond_0

    move-object/from16 p1, p9

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Lxb6;->w:Lxb6;

    return-void

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0

    :cond_4
    const/4 p0, 0x2

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0

    :cond_5
    const/4 p0, 0x1

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0    # 0xa 0xb 0xc 0xd
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1    # 0xa 0xb 0xc 0xd
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "correspondingProperty"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_2    # 0xa 0xb 0xc 0xd
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_3    # 0x8
    const-string/jumbo v5, "type"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0x7
    const-string v5, "setterDescriptor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x6
    const-string v5, "parameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0x5
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x4
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x3
    const-string/jumbo v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x2
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x1 0x9
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_b    # 0xd
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_c    # 0xc
    const-string v3, "getReturnType"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_d    # 0xb
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_e    # 0xa
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_f    # 0x7 0x8 0x9
    const-string v3, "createSetterParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_10    # 0x6
    const-string v3, "initialize"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_11    # 0xa 0xb 0xc 0xd
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_12    # 0xa 0xb 0xc 0xd
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
        :pswitch_1    # 0xd
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_a    # 0x9
        :pswitch_2    # 0xa
        :pswitch_2    # 0xb
        :pswitch_2    # 0xc
        :pswitch_2    # 0xd
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_f    # 0x8
        :pswitch_f    # 0x9
        :pswitch_11    # 0xa
        :pswitch_11    # 0xb
        :pswitch_11    # 0xc
        :pswitch_11    # 0xd
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_12    # 0xa
        :pswitch_12    # 0xb
        :pswitch_12    # 0xc
        :pswitch_12    # 0xd
    .end packed-switch
.end method

.method public static v0(Lxb6;Lo14;Lmj;)Ltc8;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, Ltc8;

    sget-object v6, Lbf7;->g:Lt35;

    const/4 v11, 0x0

    sget-object v12, Lzd7;->o:Lnb6;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v12}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    return-object v1

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Lxb6;->B(I)V

    throw v0
.end method


# virtual methods
.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->l(Lxb6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxb6;->v:Ltc8;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lxb6;->B(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lxl1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic a()Lt01;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lxb6;->w0()Lxb6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Luu1;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lxb6;->w0()Lxb6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lw40;
    .locals 0

    invoke-virtual {p0}, Lxb6;->w0()Lxb6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lz40;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lxb6;->w0()Lxb6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lo14;
    .locals 0

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->v()Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpb6;->u0(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic t0()Lv01;
    .locals 0

    invoke-virtual {p0}, Lxb6;->w0()Lxb6;

    move-result-object p0

    return-object p0
.end method

.method public final w0()Lxb6;
    .locals 0

    iget-object p0, p0, Lxb6;->w:Lxb6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lxb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method
