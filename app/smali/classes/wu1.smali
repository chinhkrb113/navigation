.class public abstract Lwu1;
.super Lw01;
.source "SourceFile"

# interfaces
.implements Luu1;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Ljava/util/Collection;

.field public volatile H:Lf2;

.field public final I:Luu1;

.field public final J:Ly40;

.field public K:Luu1;

.field public L:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lo14;

.field public h:Ljava/util/List;

.field public r:Lv34;

.field public s:Lv34;

.field public t:Lfz4;

.field public u:Lh51;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    if-eqz p2, :cond_2

    if-eqz p6, :cond_1

    invoke-direct {p0, p3, p1, p5, p6}, Lw01;-><init>(Lt01;Lmj;Lt35;Lzd7;)V

    sget-object p1, Li51;->i:Lh51;

    iput-object p1, p0, Lwu1;->u:Lh51;

    iput-boolean v1, p0, Lwu1;->v:Z

    iput-boolean v1, p0, Lwu1;->w:Z

    iput-boolean v1, p0, Lwu1;->x:Z

    iput-boolean v1, p0, Lwu1;->y:Z

    iput-boolean v1, p0, Lwu1;->z:Z

    iput-boolean v1, p0, Lwu1;->A:Z

    iput-boolean v1, p0, Lwu1;->B:Z

    iput-boolean v1, p0, Lwu1;->C:Z

    iput-boolean v1, p0, Lwu1;->D:Z

    iput-boolean v2, p0, Lwu1;->E:Z

    iput-boolean v1, p0, Lwu1;->F:Z

    iput-object v0, p0, Lwu1;->G:Ljava/util/Collection;

    iput-object v0, p0, Lwu1;->H:Lf2;

    iput-object v0, p0, Lwu1;->K:Luu1;

    iput-object v0, p0, Lwu1;->L:Ljava/util/Map;

    if-nez p4, :cond_0

    move-object p4, p0

    :cond_0
    iput-object p4, p0, Lwu1;->I:Luu1;

    iput-object p2, p0, Lwu1;->J:Ly40;

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0

    :cond_4
    invoke-static {v2}, Lwu1;->B(I)V

    throw v0

    :cond_5
    invoke-static {v1}, Lwu1;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0xa 0xb 0xc 0x11 0x16 0x18 0x19
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x9 0xd 0xe 0xf 0x10 0x12 0x13 0x14 0x15 0x17 0x1a 0x1b
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0xa 0xb 0xc 0x11 0x16 0x18 0x19
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x9 0xd 0xe 0xf 0x10 0x12 0x13 0x14 0x15 0x17 0x1a 0x1b
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4    # 0x19
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x18 0x1d 0x1f
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0x16
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x11
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0xc
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0xb
    const-string/jumbo v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x9 0xd 0xe 0xf 0x10 0x12 0x13 0x14 0x15 0x17 0x1a 0x1b
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_b    # 0x8 0xa
    const-string/jumbo v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c    # 0x7 0x1c 0x1e
    const-string/jumbo v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d    # 0x6
    const-string/jumbo v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e    # 0x5
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f    # 0x4
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10    # 0x3
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11    # 0x2
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12    # 0x1
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_13    # 0xa 0xb 0xc 0x11 0x16 0x18 0x19
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_14    # 0x1b
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_15    # 0x1a
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_16    # 0x17
    aput-object v5, v2, v6

    goto :goto_3

    :pswitch_17    # 0x15
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_18    # 0x14
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_19    # 0x13
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1a    # 0x12
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1b    # 0x10
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1c    # 0xf
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1d    # 0xe
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1e    # 0xd
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1f    # 0x9
    aput-object v4, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_20    # 0x1c 0x1d 0x1e 0x1f
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_21    # 0x19
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_22    # 0x18
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_23    # 0x16
    const-string v3, "substitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_24    # 0x11
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_25    # 0xc
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_26    # 0xb
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_27    # 0xa
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_28    # 0x5 0x6 0x7 0x8
    aput-object v4, v2, v1

    :goto_4
    :pswitch_29    # 0x9 0xd 0xe 0xf 0x10 0x12 0x13 0x14 0x15 0x17 0x1a 0x1b
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_2a    # 0xa 0xb 0xc 0x11 0x16 0x18 0x19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2b    # 0x9 0xd 0xe 0xf 0x10 0x12 0x13 0x14 0x15 0x17 0x1a 0x1b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_2    # 0xb
        :pswitch_2    # 0xc
        :pswitch_3    # 0xd
        :pswitch_3    # 0xe
        :pswitch_3    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_3    # 0x12
        :pswitch_3    # 0x13
        :pswitch_3    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_2    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_3    # 0x1b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_b    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_a    # 0xd
        :pswitch_a    # 0xe
        :pswitch_a    # 0xf
        :pswitch_a    # 0x10
        :pswitch_7    # 0x11
        :pswitch_a    # 0x12
        :pswitch_a    # 0x13
        :pswitch_a    # 0x14
        :pswitch_a    # 0x15
        :pswitch_6    # 0x16
        :pswitch_a    # 0x17
        :pswitch_5    # 0x18
        :pswitch_4    # 0x19
        :pswitch_a    # 0x1a
        :pswitch_a    # 0x1b
        :pswitch_c    # 0x1c
        :pswitch_5    # 0x1d
        :pswitch_c    # 0x1e
        :pswitch_5    # 0x1f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f    # 0x9
        :pswitch_13    # 0xa
        :pswitch_13    # 0xb
        :pswitch_13    # 0xc
        :pswitch_1e    # 0xd
        :pswitch_1d    # 0xe
        :pswitch_1c    # 0xf
        :pswitch_1b    # 0x10
        :pswitch_13    # 0x11
        :pswitch_1a    # 0x12
        :pswitch_19    # 0x13
        :pswitch_18    # 0x14
        :pswitch_17    # 0x15
        :pswitch_13    # 0x16
        :pswitch_16    # 0x17
        :pswitch_13    # 0x18
        :pswitch_13    # 0x19
        :pswitch_15    # 0x1a
        :pswitch_14    # 0x1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28    # 0x5
        :pswitch_28    # 0x6
        :pswitch_28    # 0x7
        :pswitch_28    # 0x8
        :pswitch_29    # 0x9
        :pswitch_27    # 0xa
        :pswitch_26    # 0xb
        :pswitch_25    # 0xc
        :pswitch_29    # 0xd
        :pswitch_29    # 0xe
        :pswitch_29    # 0xf
        :pswitch_29    # 0x10
        :pswitch_24    # 0x11
        :pswitch_29    # 0x12
        :pswitch_29    # 0x13
        :pswitch_29    # 0x14
        :pswitch_29    # 0x15
        :pswitch_23    # 0x16
        :pswitch_29    # 0x17
        :pswitch_22    # 0x18
        :pswitch_21    # 0x19
        :pswitch_29    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_20    # 0x1c
        :pswitch_20    # 0x1d
        :pswitch_20    # 0x1e
        :pswitch_20    # 0x1f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b    # 0x9
        :pswitch_2a    # 0xa
        :pswitch_2a    # 0xb
        :pswitch_2a    # 0xc
        :pswitch_2b    # 0xd
        :pswitch_2b    # 0xe
        :pswitch_2b    # 0xf
        :pswitch_2b    # 0x10
        :pswitch_2a    # 0x11
        :pswitch_2b    # 0x12
        :pswitch_2b    # 0x13
        :pswitch_2b    # 0x14
        :pswitch_2b    # 0x15
        :pswitch_2a    # 0x16
        :pswitch_2b    # 0x17
        :pswitch_2a    # 0x18
        :pswitch_2a    # 0x19
        :pswitch_2b    # 0x1a
        :pswitch_2b    # 0x1b
    .end packed-switch
.end method

.method public static x0(Luu1;Ljava/util/List;Ln48;ZZ[Z)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc8;

    invoke-virtual {v4}, Lvc8;->getType()Lo14;

    move-result-object v5

    sget-object v6, Lwc8;->IN_VARIANCE:Lwc8;

    invoke-virtual {v0, v5, v6}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v13

    iget-object v5, v4, Ltc8;->s:Lo14;

    if-nez v5, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5, v6}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v6

    :goto_1
    if-nez v13, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v4}, Lvc8;->getType()Lo14;

    move-result-object v7

    if-ne v13, v7, :cond_2

    if-eq v5, v6, :cond_3

    :cond_2
    if-eqz p5, :cond_3

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput-boolean v7, p5, v5

    :cond_3
    instance-of v5, v4, Lsc8;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lsc8;

    iget-object v5, v5, Lsc8;->u:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Lg2;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Lg2;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v19, v7

    goto :goto_2

    :cond_4
    move-object/from16 v19, v1

    :goto_2
    if-eqz p3, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    iget v10, v4, Ltc8;->f:I

    invoke-virtual {v4}, Li1;->getAnnotations()Lmj;

    move-result-object v11

    invoke-virtual {v4}, Lu01;->getName()Lt35;

    move-result-object v12

    invoke-virtual {v4}, Ltc8;->v0()Z

    move-result v14

    iget-boolean v15, v4, Ltc8;->h:Z

    iget-boolean v5, v4, Ltc8;->r:Z

    if-eqz p4, :cond_6

    invoke-virtual {v4}, Lw01;->o()Lzd7;

    move-result-object v4

    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_6
    sget-object v4, Lzd7;->o:Lnb6;

    goto :goto_4

    :goto_5
    if-nez v19, :cond_7

    new-instance v7, Ltc8;

    move-object/from16 v8, p0

    move/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    goto :goto_6

    :cond_7
    move/from16 v16, v5

    move-object/from16 v17, v6

    new-instance v7, Lsc8;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v19}, Lsc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;Lnt1;)V

    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v0}, Lwu1;->B(I)V

    throw v1
.end method


# virtual methods
.method public A0(Z)V
    .locals 0

    iput-boolean p1, p0, Lwu1;->E:Z

    return-void
.end method

.method public B0(Z)V
    .locals 0

    iput-boolean p1, p0, Lwu1;->F:Z

    return-void
.end method

.method public final C0(Lva7;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwu1;->g:Lo14;

    return-void

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->A:Z

    return p0
.end method

.method public H()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->z:Z

    return p0
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lwu1;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu1;

    invoke-interface {v0}, Luu1;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->D(Luu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwu1;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q()Luu1;
    .locals 0

    iget-object p0, p0, Lwu1;->K:Luu1;

    return-object p0
.end method

.method public final R()Lv34;
    .locals 0

    iget-object p0, p0, Lwu1;->s:Lv34;

    return-object p0
.end method

.method public final U()Lv34;
    .locals 0

    iget-object p0, p0, Lwu1;->r:Lv34;

    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwu1;->h:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a()Luu1;
    .locals 1

    iget-object v0, p0, Lwu1;->I:Luu1;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luu1;->a()Luu1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x14

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ln48;)Luu1;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Ln48;->a:Lj48;

    invoke-virtual {v0}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object p1

    invoke-virtual {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    iput-object p0, p1, Lvu1;->e:Luu1;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lvu1;->x:Z

    iput-boolean p0, p1, Lvu1;->F:Z

    iget-object p0, p1, Lvu1;->G:Lwu1;

    invoke-virtual {p0, p1}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x16

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic d(Ln48;)Lv01;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lwu1;->d(Ln48;)Luu1;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->B:Z

    return p0
.end method

.method public e()Lo14;
    .locals 0

    iget-object p0, p0, Lwu1;->g:Lo14;

    return-object p0
.end method

.method public f0(Ljava/util/Collection;)V
    .locals 1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lwu1;->G:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu1;

    invoke-interface {v0}, Luu1;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwu1;->C:Z

    :cond_1
    return-void

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lwu1;->u:Lh51;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwu1;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "typeParameters == null for "

    invoke-static {v0, p0}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->C:Z

    return p0
.end method

.method public j0()Ltu1;
    .locals 1

    sget-object v0, Ln48;->b:Ln48;

    invoke-virtual {p0, v0}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lwu1;->H:Lf2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lwu1;->G:Ljava/util/Collection;

    iput-object v1, p0, Lwu1;->H:Lf2;

    :cond_0
    iget-object p0, p0, Lwu1;->G:Ljava/util/Collection;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Lwu1;->B(I)V

    throw v1
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ly40;
    .locals 0

    iget-object p0, p0, Lwu1;->J:Ly40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public m()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->D:Z

    return p0
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->y:Z

    return p0
.end method

.method public final n0()Z
    .locals 1

    iget-boolean v0, p0, Lwu1;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu1;

    invoke-interface {v0}, Luu1;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public q(Lx51;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwu1;->L:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->x:Z

    return p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lwu1;->t:Lfz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u0(Lt01;Lfz4;Lh51;Ly40;)Luu1;
    .locals 0

    invoke-virtual {p0}, Lwu1;->j0()Ltu1;

    move-result-object p0

    invoke-interface {p0, p1}, Ltu1;->F(Lt01;)Ltu1;

    move-result-object p0

    invoke-interface {p0, p2}, Ltu1;->w(Lfz4;)Ltu1;

    move-result-object p0

    invoke-interface {p0, p3}, Ltu1;->r(Lh51;)Ltu1;

    move-result-object p0

    invoke-interface {p0, p4}, Ltu1;->a(Ly40;)Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->t()Ltu1;

    move-result-object p0

    invoke-interface {p0}, Ltu1;->build()Luu1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
.end method

.method public w0(Lvu1;)Lwu1;
    .locals 22

    move-object/from16 v7, p1

    const/4 v8, 0x1

    new-array v9, v8, [Z

    iget-object v0, v7, Lvu1;->B:Lmj;

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Li1;->getAnnotations()Lmj;

    move-result-object v0

    iget-object v1, v7, Lvu1;->B:Lmj;

    invoke-interface {v0}, Lmj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lnj;

    new-array v3, v10, [Lmj;

    aput-object v0, v3, v11

    aput-object v1, v3, v8

    invoke-direct {v2, v3}, Lnj;-><init>([Lmj;)V

    move-object v0, v2

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Li1;->getAnnotations()Lmj;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lvu1;->b:Lt01;

    iget-object v4, v7, Lvu1;->e:Luu1;

    iget-object v2, v7, Lvu1;->f:Ly40;

    iget-object v5, v7, Lvu1;->u:Lt35;

    iget-boolean v0, v7, Lvu1;->x:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lwu1;->a()Luu1;

    move-result-object v0

    :goto_2
    check-cast v0, Lw01;

    invoke-virtual {v0}, Lw01;->o()Lzd7;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lzd7;->o:Lnb6;

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    if-eqz v6, :cond_20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lwu1;->v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;

    move-result-object v13

    move-object v6, v0

    iget-object v0, v7, Lvu1;->A:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lwu1;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    :cond_5
    aget-boolean v1, v9, v11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    or-int/2addr v1, v2

    aput-boolean v1, v9, v11

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v7, Lvu1;->a:Lj48;

    invoke-static {v0, v1, v13, v14, v9}, Lgv8;->I(Ljava/util/List;Lj48;Lt01;Ljava/util/List;[Z)Ln48;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_b

    :cond_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lvu1;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lvu1;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v11

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv34;

    invoke-virtual {v3}, Lv34;->getType()Lo14;

    move-result-object v4

    sget-object v5, Lwc8;->IN_VARIANCE:Lwc8;

    invoke-virtual {v2, v4, v5}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v3}, Lv34;->u0()Lmi6;

    move-result-object v5

    check-cast v5, Lzs0;

    invoke-virtual {v5}, Lzs0;->s0()Lt35;

    move-result-object v5

    move/from16 v16, v11

    invoke-virtual {v3}, Li1;->getAnnotations()Lmj;

    move-result-object v11

    add-int/lit8 v17, v1, 0x1

    invoke-static {v13, v4, v5, v11, v1}, Lw38;->C(Lw40;Lo14;Lt35;Lmj;I)Lv34;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-boolean v1, v9, v16

    invoke-virtual {v3}, Lv34;->getType()Lo14;

    move-result-object v3

    if-eq v4, v3, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move/from16 v3, v16

    :goto_6
    or-int/2addr v1, v3

    aput-boolean v1, v9, v16

    move/from16 v11, v16

    move/from16 v1, v17

    goto :goto_5

    :cond_9
    move/from16 v16, v11

    iget-object v0, v7, Lvu1;->r:Lv34;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lv34;->getType()Lo14;

    move-result-object v0

    sget-object v1, Lwc8;->IN_VARIANCE:Lwc8;

    invoke-virtual {v2, v0, v1}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    new-instance v1, Lv34;

    new-instance v3, Lsi1;

    iget-object v4, v7, Lvu1;->r:Lv34;

    invoke-virtual {v4}, Lv34;->u0()Lmi6;

    invoke-direct {v3, v13, v0}, Lsi1;-><init>(Lw40;Lo14;)V

    iget-object v4, v7, Lvu1;->r:Lv34;

    invoke-virtual {v4}, Li1;->getAnnotations()Lmj;

    move-result-object v4

    invoke-direct {v1, v13, v3, v4}, Lv34;-><init>(Lt01;Li1;Lmj;)V

    aget-boolean v3, v9, v16

    iget-object v4, v7, Lvu1;->r:Lv34;

    invoke-virtual {v4}, Lv34;->getType()Lo14;

    move-result-object v4

    if-eq v0, v4, :cond_b

    move v0, v8

    goto :goto_7

    :cond_b
    move/from16 v0, v16

    :goto_7
    or-int/2addr v0, v3

    aput-boolean v0, v9, v16

    move-object/from16 v17, v14

    move-object v14, v1

    goto :goto_8

    :cond_c
    move-object/from16 v17, v14

    move-object v14, v12

    :goto_8
    iget-object v0, v7, Lvu1;->s:Lv34;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lv34;->v0(Ln48;)Lv34;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    aget-boolean v1, v9, v16

    iget-object v3, v7, Lvu1;->s:Lv34;

    if-eq v0, v3, :cond_e

    move v3, v8

    goto :goto_9

    :cond_e
    move/from16 v3, v16

    :goto_9
    or-int/2addr v1, v3

    aput-boolean v1, v9, v16

    move/from16 v11, v16

    move-object/from16 v16, v15

    move-object v15, v0

    goto :goto_a

    :cond_f
    move/from16 v11, v16

    move-object/from16 v16, v15

    move-object v15, v12

    :goto_a
    iget-object v1, v7, Lvu1;->g:Ljava/util/List;

    iget-boolean v3, v7, Lvu1;->y:Z

    iget-boolean v4, v7, Lvu1;->x:Z

    move-object v5, v9

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lwu1;->x0(Luu1;Ljava/util/List;Ln48;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v18

    if-nez v18, :cond_10

    goto :goto_b

    :cond_10
    iget-object v1, v7, Lvu1;->t:Lo14;

    sget-object v3, Lwc8;->OUT_VARIANCE:Lwc8;

    invoke-virtual {v2, v1, v3}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v1

    if-nez v1, :cond_11

    :goto_b
    return-object v12

    :cond_11
    aget-boolean v3, v5, v11

    iget-object v4, v7, Lvu1;->t:Lo14;

    if-eq v1, v4, :cond_12

    move v4, v8

    goto :goto_c

    :cond_12
    move v4, v11

    :goto_c
    or-int/2addr v3, v4

    aput-boolean v3, v5, v11

    if-nez v3, :cond_13

    iget-boolean v3, v7, Lvu1;->F:Z

    if-eqz v3, :cond_13

    return-object v6

    :cond_13
    iget-object v3, v7, Lvu1;->c:Lfz4;

    iget-object v4, v7, Lvu1;->d:Lh51;

    move-object v13, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v13 .. v21}, Lwu1;->y0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)V

    iget-boolean v1, v6, Lwu1;->v:Z

    iput-boolean v1, v0, Lwu1;->v:Z

    iget-boolean v1, v6, Lwu1;->w:Z

    iput-boolean v1, v0, Lwu1;->w:Z

    iget-boolean v1, v6, Lwu1;->x:Z

    iput-boolean v1, v0, Lwu1;->x:Z

    iget-boolean v1, v6, Lwu1;->y:Z

    iput-boolean v1, v0, Lwu1;->y:Z

    iget-boolean v1, v6, Lwu1;->z:Z

    iput-boolean v1, v0, Lwu1;->z:Z

    iget-boolean v1, v6, Lwu1;->D:Z

    iput-boolean v1, v0, Lwu1;->D:Z

    iget-boolean v1, v6, Lwu1;->A:Z

    iput-boolean v1, v0, Lwu1;->A:Z

    iget-boolean v1, v6, Lwu1;->E:Z

    invoke-virtual {v0, v1}, Lwu1;->A0(Z)V

    iget-boolean v1, v7, Lvu1;->z:Z

    iput-boolean v1, v0, Lwu1;->B:Z

    iget-boolean v1, v7, Lvu1;->C:Z

    iput-boolean v1, v0, Lwu1;->C:Z

    iget-object v1, v7, Lvu1;->E:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_14
    iget-boolean v1, v6, Lwu1;->F:Z

    :goto_d
    invoke-virtual {v0, v1}, Lwu1;->B0(Z)V

    iget-object v1, v7, Lvu1;->D:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, Lwu1;->L:Ljava/util/Map;

    if-eqz v1, :cond_19

    :cond_15
    iget-object v1, v7, Lvu1;->D:Ljava/util/LinkedHashMap;

    iget-object v3, v6, Lwu1;->L:Ljava/util/Map;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v8, :cond_18

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lwu1;->L:Ljava/util/Map;

    goto :goto_f

    :cond_18
    iput-object v1, v0, Lwu1;->L:Ljava/util/Map;

    :cond_19
    :goto_f
    iget-boolean v1, v7, Lvu1;->w:Z

    if-nez v1, :cond_1a

    iget-object v1, v6, Lwu1;->K:Luu1;

    if-eqz v1, :cond_1c

    :cond_1a
    iget-object v1, v6, Lwu1;->K:Luu1;

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v1, v6

    :goto_10
    invoke-interface {v1, v2}, Luu1;->d(Ln48;)Luu1;

    move-result-object v1

    iput-object v1, v0, Lwu1;->K:Luu1;

    :cond_1c
    iget-boolean v1, v7, Lvu1;->v:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lwu1;->a()Luu1;

    move-result-object v1

    invoke-interface {v1}, Lz40;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v7, Lvu1;->a:Lj48;

    invoke-virtual {v1}, Lj48;->e()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v6, Lwu1;->H:Lf2;

    if-eqz v1, :cond_1d

    iput-object v1, v0, Lwu1;->H:Lf2;

    return-object v0

    :cond_1d
    invoke-virtual {v6}, Lwu1;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwu1;->f0(Ljava/util/Collection;)V

    return-object v0

    :cond_1e
    new-instance v1, Lf2;

    invoke-direct {v1, v6, v2, v10}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lwu1;->H:Lf2;

    :cond_1f
    return-object v0

    :cond_20
    const/16 v0, 0x1b

    invoke-static {v0}, Lwu1;->B(I)V

    throw v12
.end method

.method public y0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p8, :cond_4

    invoke-static {p4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwu1;->e:Ljava/util/List;

    invoke-static {p5}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwu1;->f:Ljava/util/List;

    iput-object p6, p0, Lwu1;->g:Lo14;

    iput-object p7, p0, Lwu1;->t:Lfz4;

    iput-object p8, p0, Lwu1;->u:Lh51;

    iput-object p1, p0, Lwu1;->r:Lv34;

    iput-object p2, p0, Lwu1;->s:Lv34;

    iput-object p3, p0, Lwu1;->h:Ljava/util/List;

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, " but position is "

    if-ge p1, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz38;

    invoke-interface {p2}, Lz38;->getIndex()I

    move-result p6

    if-ne p6, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lz38;->getIndex()I

    move-result p2

    const-string p5, " index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc8;

    iget p2, p1, Ltc8;->f:I

    if-ne p2, p0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget p1, p1, Ltc8;->f:I

    const-string p5, "index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0

    :cond_7
    const/4 p0, 0x5

    invoke-static {p0}, Lwu1;->B(I)V

    throw v0
.end method

.method public z()Z
    .locals 0

    iget-boolean p0, p0, Lwu1;->F:Z

    return p0
.end method

.method public final z0(Ln48;)Lvu1;
    .locals 11

    if-eqz p1, :cond_0

    new-instance v0, Lvu1;

    iget-object v2, p1, Ln48;->a:Lj48;

    invoke-virtual {p0}, Lw01;->j()Lt01;

    move-result-object v3

    invoke-virtual {p0}, Lwu1;->t()Lfz4;

    move-result-object v4

    invoke-virtual {p0}, Lwu1;->g()Lh51;

    move-result-object v5

    invoke-virtual {p0}, Lwu1;->l()Ly40;

    move-result-object v6

    invoke-virtual {p0}, Lwu1;->N()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lwu1;->Z()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lwu1;->r:Lv34;

    invoke-virtual {p0}, Lwu1;->e()Lo14;

    move-result-object v10

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lvu1;-><init>(Lwu1;Lj48;Lt01;Lfz4;Lh51;Ly40;Ljava/util/List;Ljava/util/List;Lv34;Lo14;)V

    return-object v0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Lwu1;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method
