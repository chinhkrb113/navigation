.class public Lsb6;
.super Lvc8;
.source "SourceFile"

# interfaces
.implements Lrb6;


# instance fields
.field public final A:Z

.field public B:Ljava/util/List;

.field public C:Lv34;

.field public D:Lv34;

.field public E:Ljava/util/ArrayList;

.field public F:Ltb6;

.field public G:Lxb6;

.field public H:Lqj1;

.field public I:Lqj1;

.field public final f:Z

.field public g:Lof4;

.field public h:Lnt1;

.field public final r:Lfz4;

.field public s:Lh51;

.field public t:Ljava/util/Collection;

.field public final u:Lrb6;

.field public final v:Ly40;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;Lzd7;ZZZZZ)V
    .locals 8

    move-object/from16 v0, p8

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p7

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v7}, Lvc8;-><init>(Lt01;Lmj;Lt35;Lo14;Lzd7;)V

    iput-boolean p6, p0, Lsb6;->f:Z

    iput-object v1, p0, Lsb6;->t:Ljava/util/Collection;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lsb6;->B:Ljava/util/List;

    iput-object p4, p0, Lsb6;->r:Lfz4;

    iput-object p5, p0, Lsb6;->s:Lh51;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Lsb6;->u:Lrb6;

    iput-object v0, p0, Lsb6;->v:Ly40;

    move/from16 p1, p10

    iput-boolean p1, p0, Lsb6;->w:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lsb6;->x:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lsb6;->y:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Lsb6;->z:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lsb6;->A:Z

    return-void

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0}, Lsb6;->B(I)V

    throw v1
.end method

.method public static synthetic B(I)V
    .locals 11

    const/16 v0, 0x2a

    const/16 v1, 0x29

    const/16 v2, 0x27

    const/16 v3, 0x26

    const/16 v4, 0x1c

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0    # 0x15 0x16 0x17 0x18 0x19 0x1a
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v6, 0x2

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1    # 0x15 0x16 0x17 0x18 0x19 0x1a
    move v7, v6

    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_2    # 0x7
    const-string v10, "containingDeclaration"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_3    # 0x28
    const-string v10, "overriddenDescriptors"

    aput-object v10, v7, v9

    goto/16 :goto_2

    :pswitch_4    # 0x24
    const-string v10, "newName"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_5    # 0x22
    const-string v10, "newVisibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_6    # 0x21
    const-string v10, "newModality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_7    # 0x20
    const-string v10, "newOwner"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_8    # 0x1f
    const-string v10, "accessorDescriptor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_9    # 0x1e
    const-string v10, "substitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_a    # 0x1d
    const-string v10, "copyConfiguration"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_b    # 0x1b
    const-string v10, "originalSubstitutor"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_c    # 0x15 0x16 0x17 0x18 0x19 0x1a 0x1c 0x26 0x27 0x29 0x2a
    aput-object v8, v7, v9

    goto :goto_2

    :pswitch_d    # 0x13
    const-string v10, "contextReceiverParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_e    # 0x10 0x12
    const-string/jumbo v10, "typeParameters"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_f    # 0xf 0x11
    const-string v10, "outType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_10    # 0xe
    const-string v10, "inType"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_11    # 0x6 0xd 0x25
    const-string v10, "source"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_12    # 0x5 0xc 0x23
    const-string v10, "kind"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_13    # 0x4 0xb
    const-string v10, "name"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_14    # 0x3 0xa 0x14
    const-string/jumbo v10, "visibility"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_15    # 0x2 0x9
    const-string v10, "modality"

    aput-object v10, v7, v9

    goto :goto_2

    :pswitch_16    # 0x1 0x8
    const-string v10, "annotations"

    aput-object v10, v7, v9

    :goto_2
    const/4 v9, 0x1

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_17    # 0x1a
    const-string v8, "getAccessors"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_18    # 0x19
    const-string v8, "getVisibility"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_19    # 0x18
    const-string v8, "getModality"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1a    # 0x17
    const-string v8, "getReturnType"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1b    # 0x16
    const-string v8, "getContextReceiverParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :pswitch_1c    # 0x15
    const-string v8, "getTypeParameters"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_2
    const-string v8, "copy"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_3
    const-string v8, "getOverriddenDescriptors"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_4
    const-string v8, "getKind"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_5
    const-string v8, "getOriginal"

    aput-object v8, v7, v9

    goto :goto_3

    :cond_6
    const-string v8, "getSourceToUseForCopy"

    aput-object v8, v7, v9

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v8, "<init>"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1d    # 0x28
    const-string v8, "setOverriddenDescriptors"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1e    # 0x20 0x21 0x22 0x23 0x24 0x25
    const-string v8, "createSubstitutedCopy"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_1f    # 0x1e 0x1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_20    # 0x1d
    const-string v8, "doSubstitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_21    # 0x1b
    const-string v8, "substitute"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_22    # 0x14
    const-string v8, "setVisibility"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_23    # 0xf 0x10 0x11 0x12 0x13
    const-string v8, "setType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_24    # 0xe
    const-string v8, "setInType"

    aput-object v8, v7, v6

    goto :goto_4

    :pswitch_25    # 0x7 0x8 0x9 0xa 0xb 0xc 0xd
    const-string v8, "create"

    aput-object v8, v7, v6

    :goto_4
    :pswitch_26    # 0x15 0x16 0x17 0x18 0x19 0x1a 0x1c 0x26 0x27 0x29 0x2a
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_27    # 0x15 0x16 0x17 0x18 0x19 0x1a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0    # 0x15
        :pswitch_0    # 0x16
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_1    # 0x1a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_2    # 0x7
        :pswitch_16    # 0x8
        :pswitch_15    # 0x9
        :pswitch_14    # 0xa
        :pswitch_13    # 0xb
        :pswitch_12    # 0xc
        :pswitch_11    # 0xd
        :pswitch_10    # 0xe
        :pswitch_f    # 0xf
        :pswitch_e    # 0x10
        :pswitch_f    # 0x11
        :pswitch_e    # 0x12
        :pswitch_d    # 0x13
        :pswitch_14    # 0x14
        :pswitch_c    # 0x15
        :pswitch_c    # 0x16
        :pswitch_c    # 0x17
        :pswitch_c    # 0x18
        :pswitch_c    # 0x19
        :pswitch_c    # 0x1a
        :pswitch_b    # 0x1b
        :pswitch_c    # 0x1c
        :pswitch_a    # 0x1d
        :pswitch_9    # 0x1e
        :pswitch_8    # 0x1f
        :pswitch_7    # 0x20
        :pswitch_6    # 0x21
        :pswitch_5    # 0x22
        :pswitch_12    # 0x23
        :pswitch_4    # 0x24
        :pswitch_11    # 0x25
        :pswitch_c    # 0x26
        :pswitch_c    # 0x27
        :pswitch_3    # 0x28
        :pswitch_c    # 0x29
        :pswitch_c    # 0x2a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c    # 0x15
        :pswitch_1b    # 0x16
        :pswitch_1a    # 0x17
        :pswitch_19    # 0x18
        :pswitch_18    # 0x19
        :pswitch_17    # 0x1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25    # 0x7
        :pswitch_25    # 0x8
        :pswitch_25    # 0x9
        :pswitch_25    # 0xa
        :pswitch_25    # 0xb
        :pswitch_25    # 0xc
        :pswitch_25    # 0xd
        :pswitch_24    # 0xe
        :pswitch_23    # 0xf
        :pswitch_23    # 0x10
        :pswitch_23    # 0x11
        :pswitch_23    # 0x12
        :pswitch_23    # 0x13
        :pswitch_22    # 0x14
        :pswitch_26    # 0x15
        :pswitch_26    # 0x16
        :pswitch_26    # 0x17
        :pswitch_26    # 0x18
        :pswitch_26    # 0x19
        :pswitch_26    # 0x1a
        :pswitch_21    # 0x1b
        :pswitch_26    # 0x1c
        :pswitch_20    # 0x1d
        :pswitch_1f    # 0x1e
        :pswitch_1f    # 0x1f
        :pswitch_1e    # 0x20
        :pswitch_1e    # 0x21
        :pswitch_1e    # 0x22
        :pswitch_1e    # 0x23
        :pswitch_1e    # 0x24
        :pswitch_1e    # 0x25
        :pswitch_26    # 0x26
        :pswitch_26    # 0x27
        :pswitch_1d    # 0x28
        :pswitch_26    # 0x29
        :pswitch_26    # 0x2a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27    # 0x15
        :pswitch_27    # 0x16
        :pswitch_27    # 0x17
        :pswitch_27    # 0x18
        :pswitch_27    # 0x19
        :pswitch_27    # 0x1a
    .end packed-switch
.end method

.method public static v0(Lt01;Lfz4;ZLt35;Ly40;Lzd7;)Lsb6;
    .locals 15

    sget-object v3, Ld00;->d:Llj;

    sget-object v5, Li51;->e:Lh51;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Lsb6;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v14}, Lsb6;-><init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;Lzd7;ZZZZZ)V

    return-object v0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0xb

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0

    :cond_4
    const/4 p0, 0x7

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0
.end method

.method public static x0(Ln48;Lpb6;)Luu1;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lpb6;->u:Luu1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Luu1;->d(Ln48;)Luu1;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/16 p0, 0x1f

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0
.end method


# virtual methods
.method public A0(Lo14;)V
    .locals 0

    return-void
.end method

.method public final B0(Lo14;Ljava/util/List;Lv34;Lv34;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    iput-object p1, p0, Lvc8;->e:Lo14;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lsb6;->E:Ljava/util/ArrayList;

    iput-object p4, p0, Lsb6;->D:Lv34;

    iput-object p3, p0, Lsb6;->C:Lv34;

    iput-object p5, p0, Lsb6;->B:Ljava/util/List;

    return-void

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, Lsb6;->B(I)V

    throw v0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Lsb6;->y:Z

    return p0
.end method

.method public final bridge synthetic F(Lt01;Lfz4;Lh51;Ly40;)Lz40;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lsb6;->u0(Lt01;Lfz4;Lh51;Ly40;)Lsb6;

    move-result-object p0

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Lsb6;->A:Z

    return p0
.end method

.method public final K()Lur0;
    .locals 0

    iget-object p0, p0, Lsb6;->g:Lof4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->B(Lsb6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R()Lv34;
    .locals 0

    iget-object p0, p0, Lsb6;->C:Lv34;

    return-object p0
.end method

.method public final T()Z
    .locals 0

    iget-boolean p0, p0, Lsb6;->f:Z

    return p0
.end method

.method public final U()Lv34;
    .locals 0

    iget-object p0, p0, Lsb6;->D:Lv34;

    return-object p0
.end method

.method public final V()Lqj1;
    .locals 0

    iget-object p0, p0, Lsb6;->I:Lqj1;

    return-object p0
.end method

.method public final X()Lqj1;
    .locals 0

    iget-object p0, p0, Lsb6;->H:Lqj1;

    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsb6;->B:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Lrb6;
    .locals 1

    iget-object v0, p0, Lsb6;->u:Lrb6;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lrb6;->a()Lrb6;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x26

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()Lt01;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lw40;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lz40;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    iget-boolean p0, p0, Lsb6;->w:Z

    return p0
.end method

.method public final b()Ltb6;
    .locals 0

    iget-object p0, p0, Lsb6;->F:Ltb6;

    return-object p0
.end method

.method public final c()Lxb6;
    .locals 0

    iget-object p0, p0, Lsb6;->G:Lxb6;

    return-object p0
.end method

.method public final d(Ln48;)Lrb6;
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ln48;->a:Lj48;

    invoke-virtual {p1}, Lj48;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lu13;

    invoke-direct {v0, p0}, Lu13;-><init>(Lsb6;)V

    iput-object p1, v0, Lu13;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    iput-object p0, v0, Lu13;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lu13;->e()Lsb6;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x1b

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic d(Ln48;)Lv01;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lsb6;->d(Ln48;)Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lo14;
    .locals 0

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f0(Ljava/util/Collection;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lsb6;->t:Ljava/util/Collection;

    return-void

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lh51;
    .locals 0

    iget-object p0, p0, Lsb6;->s:Lh51;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lsb6;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lu01;->s0(Lt01;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "typeParameters == null for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lsb6;->t:Ljava/util/Collection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x29

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ly40;
    .locals 0

    iget-object p0, p0, Lsb6;->v:Ly40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x27

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lsb6;->F:Ltb6;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lsb6;->G:Lxb6;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public q(Lx51;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lsb6;->z:Z

    return p0
.end method

.method public final t()Lfz4;
    .locals 0

    iget-object p0, p0, Lsb6;->r:Lfz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Lsb6;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic t0()Lv01;
    .locals 0

    invoke-virtual {p0}, Lsb6;->a()Lrb6;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    iget-boolean p0, p0, Lsb6;->x:Z

    return p0
.end method

.method public final u0(Lt01;Lfz4;Lh51;Ly40;)Lsb6;
    .locals 9

    new-instance v0, Lu13;

    invoke-direct {v0, p0}, Lu13;-><init>(Lsb6;)V

    iput-object p1, v0, Lu13;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lu13;->e:Ljava/lang/Object;

    iput-object p2, v0, Lu13;->c:Ljava/lang/Object;

    iput-object p3, v0, Lu13;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    iput-object p4, v0, Lu13;->f:Ljava/lang/Object;

    iput-boolean p1, v0, Lu13;->a:Z

    invoke-virtual {v0}, Lu13;->e()Lsb6;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0x2a

    invoke-static {p1}, Lsb6;->B(I)V

    throw p0

    :cond_1
    const/16 p0, 0xa

    const/4 p2, 0x3

    const/4 p3, 0x2

    const/4 p4, 0x1

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    packed-switch p0, :pswitch_data_0

    const-string v2, "owner"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_0    # 0x12
    const-string v2, "name"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_1    # 0xf
    const-string v2, "substitution"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_2    # 0xc
    const-string/jumbo v2, "typeParameters"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_3    # 0xa
    const-string v2, "kind"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_4    # 0x8
    const-string/jumbo v2, "visibility"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_5    # 0x6
    const-string v2, "modality"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_6    # 0x4
    const-string/jumbo v2, "type"

    aput-object v2, p2, p1

    goto :goto_0

    :pswitch_7    # 0x1 0x2 0x3 0x5 0x7 0x9 0xb 0xd 0xe 0x10 0x11 0x13
    aput-object v1, p2, p1

    :goto_0
    const-string p1, "setOwner"

    const-string v2, "setReturnType"

    const-string v3, "setModality"

    const-string v4, "setVisibility"

    const-string v5, "setKind"

    const-string v6, "setTypeParameters"

    const-string v7, "setSubstitution"

    const-string v8, "setName"

    aput-object v1, p2, p4

    packed-switch p0, :pswitch_data_1

    aput-object p1, p2, p3

    goto :goto_1

    :pswitch_8    # 0x12
    aput-object v8, p2, p3

    goto :goto_1

    :pswitch_9    # 0xf
    aput-object v7, p2, p3

    goto :goto_1

    :pswitch_a    # 0xc
    aput-object v6, p2, p3

    goto :goto_1

    :pswitch_b    # 0xa
    aput-object v5, p2, p3

    goto :goto_1

    :pswitch_c    # 0x8
    aput-object v4, p2, p3

    goto :goto_1

    :pswitch_d    # 0x6
    aput-object v3, p2, p3

    goto :goto_1

    :pswitch_e    # 0x4
    aput-object v2, p2, p3

    :goto_1
    :pswitch_f    # 0x1 0x2 0x3 0x5 0x7 0x9 0xb 0xd 0xe 0x10 0x11 0x13
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_7    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_7    # 0x5
        :pswitch_5    # 0x6
        :pswitch_7    # 0x7
        :pswitch_4    # 0x8
        :pswitch_7    # 0x9
        :pswitch_3    # 0xa
        :pswitch_7    # 0xb
        :pswitch_2    # 0xc
        :pswitch_7    # 0xd
        :pswitch_7    # 0xe
        :pswitch_1    # 0xf
        :pswitch_7    # 0x10
        :pswitch_7    # 0x11
        :pswitch_0    # 0x12
        :pswitch_7    # 0x13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f    # 0x1
        :pswitch_f    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_f    # 0x5
        :pswitch_d    # 0x6
        :pswitch_f    # 0x7
        :pswitch_c    # 0x8
        :pswitch_f    # 0x9
        :pswitch_b    # 0xa
        :pswitch_f    # 0xb
        :pswitch_a    # 0xc
        :pswitch_f    # 0xd
        :pswitch_f    # 0xe
        :pswitch_9    # 0xf
        :pswitch_f    # 0x10
        :pswitch_f    # 0x11
        :pswitch_8    # 0x12
        :pswitch_f    # 0x13
    .end packed-switch
.end method

.method public w0(Lt01;Lfz4;Lh51;Lrb6;Ly40;Lt35;)Lsb6;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v2, Lsb6;

    invoke-virtual {v0}, Li1;->getAnnotations()Lmj;

    move-result-object v5

    invoke-virtual {v0}, Lsb6;->u()Z

    move-result v13

    invoke-virtual {v0}, Lsb6;->r()Z

    move-result v15

    iget-boolean v1, v0, Lsb6;->A:Z

    iget-boolean v8, v0, Lsb6;->f:Z

    sget-object v11, Lzd7;->o:Lnb6;

    iget-boolean v12, v0, Lsb6;->w:Z

    iget-boolean v14, v0, Lsb6;->y:Z

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lsb6;-><init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;Lzd7;ZZZZZ)V

    return-object v2

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, Lsb6;->B(I)V

    throw v1

    :cond_1
    const/16 v0, 0x23

    invoke-static {v0}, Lsb6;->B(I)V

    throw v1

    :cond_2
    const/16 v0, 0x22

    invoke-static {v0}, Lsb6;->B(I)V

    throw v1

    :cond_3
    const/16 v0, 0x21

    invoke-static {v0}, Lsb6;->B(I)V

    throw v1

    :cond_4
    const/16 v0, 0x20

    invoke-static {v0}, Lsb6;->B(I)V

    throw v1
.end method

.method public final y0(Ltb6;Lxb6;Lqj1;Lqj1;)V
    .locals 0

    iput-object p1, p0, Lsb6;->F:Ltb6;

    iput-object p2, p0, Lsb6;->G:Lxb6;

    iput-object p3, p0, Lsb6;->H:Lqj1;

    iput-object p4, p0, Lsb6;->I:Lqj1;

    return-void
.end method

.method public final z0(Lof4;Lnt1;)V
    .locals 0

    if-eqz p2, :cond_1

    iput-object p2, p0, Lsb6;->h:Lnt1;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof4;

    :goto_0
    iput-object p1, p0, Lsb6;->g:Lof4;

    return-void

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "compileTimeInitializerFactory"

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl"

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "setCompileTimeInitializer"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
