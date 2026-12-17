.class public abstract Lpb6;
.super Lw01;
.source "SourceFile"

# interfaces
.implements Luu1;


# instance fields
.field public e:Z

.field public final f:Z

.field public final g:Lfz4;

.field public final h:Lrb6;

.field public final r:Z

.field public final s:Ly40;

.field public t:Lh51;

.field public u:Luu1;


# direct methods
.method public constructor <init>(Lfz4;Lh51;Lrb6;Lmj;Lt35;ZZZLy40;Lzd7;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p10, :cond_0

    invoke-interface {p3}, Lt01;->j()Lt01;

    move-result-object v1

    invoke-direct {p0, v1, p4, p5, p10}, Lw01;-><init>(Lt01;Lmj;Lt35;Lzd7;)V

    iput-object v0, p0, Lpb6;->u:Luu1;

    iput-object p1, p0, Lpb6;->g:Lfz4;

    iput-object p2, p0, Lpb6;->t:Lh51;

    iput-object p3, p0, Lpb6;->h:Lrb6;

    iput-boolean p6, p0, Lpb6;->e:Z

    iput-boolean p7, p0, Lpb6;->f:Z

    iput-boolean p8, p0, Lpb6;->r:Z

    iput-object p9, p0, Lpb6;->s:Ly40;

    return-void

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lpb6;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lpb6;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Lpb6;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lpb6;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x7
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x6 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0x7
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x6 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0x10
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x7
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0x6 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_7    # 0x5
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x4
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x3
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x2
    const-string v5, "correspondingProperty"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0x1
    const-string/jumbo v5, "visibility"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "substitute"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_c    # 0x7
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d    # 0xf
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e    # 0xe
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f    # 0xd
    const-string v3, "getCorrespondingProperty"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10    # 0xc
    const-string v3, "getCorrespondingVariable"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11    # 0xb
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12    # 0xa
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13    # 0x9
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_14    # 0x8
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_15    # 0x6
    const-string v3, "getKind"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_16    # 0x10
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_17    # 0x7
    aput-object v4, v2, v1

    :goto_4
    :pswitch_18    # 0x6 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_19    # 0x7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1a    # 0x6 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
        :pswitch_1    # 0x8
        :pswitch_1    # 0x9
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
        :pswitch_1    # 0xd
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_3    # 0x8
        :pswitch_3    # 0x9
        :pswitch_3    # 0xa
        :pswitch_3    # 0xb
        :pswitch_3    # 0xc
        :pswitch_3    # 0xd
        :pswitch_3    # 0xe
        :pswitch_3    # 0xf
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
        :pswitch_6    # 0x8
        :pswitch_6    # 0x9
        :pswitch_6    # 0xa
        :pswitch_6    # 0xb
        :pswitch_6    # 0xc
        :pswitch_6    # 0xd
        :pswitch_6    # 0xe
        :pswitch_6    # 0xf
        :pswitch_4    # 0x10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_15    # 0x6
        :pswitch_c    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_18    # 0x6
        :pswitch_17    # 0x7
        :pswitch_18    # 0x8
        :pswitch_18    # 0x9
        :pswitch_18    # 0xa
        :pswitch_18    # 0xb
        :pswitch_18    # 0xc
        :pswitch_18    # 0xd
        :pswitch_18    # 0xe
        :pswitch_18    # 0xf
        :pswitch_16    # 0x10
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x6
        :pswitch_1a    # 0x6
        :pswitch_19    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_1a    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_1a    # 0xb
        :pswitch_1a    # 0xc
        :pswitch_1a    # 0xd
        :pswitch_1a    # 0xe
        :pswitch_1a    # 0xf
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F(Lt01;Lfz4;Lh51;Ly40;)Lz40;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Accessors must be copied by the corresponding property"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Luu1;
    .locals 0

    iget-object p0, p0, Lpb6;->u:Luu1;

    return-object p0
.end method

.method public final R()Lv34;
    .locals 0

    iget-object p0, p0, Lpb6;->h:Lrb6;

    invoke-interface {p0}, Lw40;->R()Lv34;

    move-result-object p0

    return-object p0
.end method

.method public final U()Lv34;
    .locals 0

    iget-object p0, p0, Lpb6;->h:Lrb6;

    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpb6;->h:Lrb6;

    invoke-interface {p0}, Lw40;->Z()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ln48;)Luu1;
    .locals 0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic d(Ln48;)Lv01;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lpb6;->d(Ln48;)Luu1;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Ljava/util/Collection;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lpb6;->t:Lh51;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ly40;
    .locals 0

    iget-object p0, p0, Lpb6;->s:Ly40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lpb6;->r:Z

    return p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lx51;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lpb6;->f:Z

    return p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lpb6;->g:Lfz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lpb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u0(Z)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lpb6;->h:Lrb6;

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb6;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lrb6;->b()Ltb6;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lrb6;->c()Lxb6;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
