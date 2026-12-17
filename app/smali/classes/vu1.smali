.class public final Lvu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu1;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lmj;

.field public C:Z

.field public final D:Ljava/util/LinkedHashMap;

.field public E:Ljava/lang/Boolean;

.field public F:Z

.field public final synthetic G:Lwu1;

.field public a:Lj48;

.field public b:Lt01;

.field public c:Lfz4;

.field public d:Lh51;

.field public e:Luu1;

.field public f:Ly40;

.field public g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public r:Lv34;

.field public s:Lv34;

.field public t:Lo14;

.field public u:Lt35;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lwu1;Lj48;Lt01;Lfz4;Lh51;Ly40;Ljava/util/List;Ljava/util/List;Lv34;Lo14;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    if-eqz p6, :cond_3

    if-eqz p7, :cond_2

    if-eqz p8, :cond_1

    if-eqz p10, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->G:Lwu1;

    iput-object v0, p0, Lvu1;->e:Luu1;

    iget-object v3, p1, Lwu1;->s:Lv34;

    iput-object v3, p0, Lvu1;->s:Lv34;

    iput-boolean v2, p0, Lvu1;->v:Z

    iput-boolean v1, p0, Lvu1;->w:Z

    iput-boolean v1, p0, Lvu1;->x:Z

    iput-boolean v1, p0, Lvu1;->y:Z

    iget-boolean v2, p1, Lwu1;->B:Z

    iput-boolean v2, p0, Lvu1;->z:Z

    iput-object v0, p0, Lvu1;->A:Ljava/util/List;

    iput-object v0, p0, Lvu1;->B:Lmj;

    iget-boolean p1, p1, Lwu1;->C:Z

    iput-boolean p1, p0, Lvu1;->C:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvu1;->D:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lvu1;->E:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lvu1;->F:Z

    iput-object p2, p0, Lvu1;->a:Lj48;

    iput-object p3, p0, Lvu1;->b:Lt01;

    iput-object p4, p0, Lvu1;->c:Lfz4;

    iput-object p5, p0, Lvu1;->d:Lh51;

    iput-object p6, p0, Lvu1;->f:Ly40;

    iput-object p7, p0, Lvu1;->g:Ljava/util/List;

    iput-object p8, p0, Lvu1;->h:Ljava/util/List;

    iput-object p9, p0, Lvu1;->r:Lv34;

    iput-object p10, p0, Lvu1;->t:Lo14;

    iput-object v0, p0, Lvu1;->u:Lt35;

    return-void

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lvu1;->c(I)V

    throw v0

    :cond_1
    const/4 p0, 0x6

    invoke-static {p0}, Lvu1;->c(I)V

    throw v0

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Lvu1;->c(I)V

    throw v0

    :cond_3
    const/4 p0, 0x4

    invoke-static {p0}, Lvu1;->c(I)V

    throw v0

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Lvu1;->c(I)V

    throw v0

    :cond_5
    const/4 p0, 0x2

    invoke-static {p0}, Lvu1;->c(I)V

    throw v0

    :cond_6
    invoke-static {v2}, Lvu1;->c(I)V

    throw v0

    :cond_7
    invoke-static {v1}, Lvu1;->c(I)V

    throw v0
.end method

.method public static synthetic c(I)V
    .locals 17

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0xa 0xc 0xe 0x11 0x13 0x15 0x17 0x19 0x23 0x25 0x27
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1    # 0x9 0xb 0xd 0xf 0x10 0x12 0x14 0x16 0x18 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x24 0x26 0x28 0x29 0x2a
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2    # 0xa 0xc 0xe 0x11 0x13 0x15 0x17 0x19 0x23 0x25 0x27
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3    # 0x9 0xb 0xd 0xf 0x10 0x12 0x14 0x16 0x18 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x24 0x26 0x28 0x29 0x2a
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    :pswitch_4    # 0x25
    const-string v5, "substitution"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5    # 0x27
    const-string/jumbo v5, "userDataKey"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0x23
    const-string v5, "additionalAnnotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x19
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x17
    const-string/jumbo v5, "type"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x13 0x15
    const-string v5, "parameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x11
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0xc
    const-string/jumbo v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c    # 0xa
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d    # 0x9 0xb 0xd 0xf 0x10 0x12 0x14 0x16 0x18 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x24 0x26 0x28 0x29 0x2a
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_e    # 0x8
    const-string v5, "owner"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f    # 0x7
    const-string v5, "newReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10    # 0x6
    const-string v5, "newContextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11    # 0x5
    const-string v5, "newValueParameterDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12    # 0x4 0xe
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_13    # 0x3
    const-string v5, "newVisibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_14    # 0x2
    const-string v5, "newModality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_15    # 0x1
    const-string v5, "newOwner"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "setOwner"

    const-string v5, "setModality"

    const-string v6, "setVisibility"

    const-string v7, "setKind"

    const-string v8, "setName"

    const-string v9, "setValueParameters"

    const-string v10, "setTypeParameters"

    const-string v11, "setReturnType"

    const-string v12, "setContextReceiverParameters"

    const-string v13, "setAdditionalAnnotations"

    const-string v14, "setSubstitution"

    const-string v15, "putUserData"

    const/16 v16, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_16    # 0xa 0xc 0xe 0x11 0x13 0x15 0x17 0x19 0x23 0x25 0x27
    aput-object v3, v2, v16

    goto/16 :goto_3

    :pswitch_17    # 0x2a
    const-string v3, "setJustForTypeSubstitution"

    aput-object v3, v2, v16

    goto/16 :goto_3

    :pswitch_18    # 0x29
    const-string v3, "getSubstitution"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_19    # 0x28
    aput-object v15, v2, v16

    goto :goto_3

    :pswitch_1a    # 0x26
    aput-object v14, v2, v16

    goto :goto_3

    :pswitch_1b    # 0x24
    aput-object v13, v2, v16

    goto :goto_3

    :pswitch_1c    # 0x22
    const-string v3, "setHiddenForResolutionEverywhereBesideSupercalls"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_1d    # 0x21
    const-string v3, "setHiddenToOvercomeSignatureClash"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_1e    # 0x20
    const-string v3, "setDropOriginalInContainingParts"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_1f    # 0x1f
    const-string v3, "setPreserveSourceElement"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_20    # 0x1e
    const-string v3, "setSignatureChange"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_21    # 0x1d
    const-string v3, "setOriginal"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_22    # 0x1c
    const-string v3, "setDispatchReceiverParameter"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_23    # 0x1b
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_24    # 0x1a
    aput-object v12, v2, v16

    goto :goto_3

    :pswitch_25    # 0x18
    aput-object v11, v2, v16

    goto :goto_3

    :pswitch_26    # 0x16
    aput-object v10, v2, v16

    goto :goto_3

    :pswitch_27    # 0x14
    aput-object v9, v2, v16

    goto :goto_3

    :pswitch_28    # 0x12
    aput-object v8, v2, v16

    goto :goto_3

    :pswitch_29    # 0x10
    const-string v3, "setCopyOverrides"

    aput-object v3, v2, v16

    goto :goto_3

    :pswitch_2a    # 0xf
    aput-object v7, v2, v16

    goto :goto_3

    :pswitch_2b    # 0xd
    aput-object v6, v2, v16

    goto :goto_3

    :pswitch_2c    # 0xb
    aput-object v5, v2, v16

    goto :goto_3

    :pswitch_2d    # 0x9
    aput-object v4, v2, v16

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_2e    # 0x27
    aput-object v15, v2, v1

    goto :goto_4

    :pswitch_2f    # 0x25
    aput-object v14, v2, v1

    goto :goto_4

    :pswitch_30    # 0x23
    aput-object v13, v2, v1

    goto :goto_4

    :pswitch_31    # 0x19
    aput-object v12, v2, v1

    goto :goto_4

    :pswitch_32    # 0x17
    aput-object v11, v2, v1

    goto :goto_4

    :pswitch_33    # 0x15
    aput-object v10, v2, v1

    goto :goto_4

    :pswitch_34    # 0x13
    aput-object v9, v2, v1

    goto :goto_4

    :pswitch_35    # 0x11
    aput-object v8, v2, v1

    goto :goto_4

    :pswitch_36    # 0xe
    aput-object v7, v2, v1

    goto :goto_4

    :pswitch_37    # 0xc
    aput-object v6, v2, v1

    goto :goto_4

    :pswitch_38    # 0xa
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_39    # 0x8
    aput-object v4, v2, v1

    :goto_4
    :pswitch_3a    # 0x9 0xb 0xd 0xf 0x10 0x12 0x14 0x16 0x18 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x24 0x26 0x28 0x29 0x2a
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_3b    # 0xa 0xc 0xe 0x11 0x13 0x15 0x17 0x19 0x23 0x25 0x27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3c    # 0x9 0xb 0xd 0xf 0x10 0x12 0x14 0x16 0x18 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x24 0x26 0x28 0x29 0x2a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
        :pswitch_1    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_0    # 0x23
        :pswitch_1    # 0x24
        :pswitch_0    # 0x25
        :pswitch_1    # 0x26
        :pswitch_0    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_3    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_3    # 0x1a
        :pswitch_3    # 0x1b
        :pswitch_3    # 0x1c
        :pswitch_3    # 0x1d
        :pswitch_3    # 0x1e
        :pswitch_3    # 0x1f
        :pswitch_3    # 0x20
        :pswitch_3    # 0x21
        :pswitch_3    # 0x22
        :pswitch_2    # 0x23
        :pswitch_3    # 0x24
        :pswitch_2    # 0x25
        :pswitch_3    # 0x26
        :pswitch_2    # 0x27
        :pswitch_3    # 0x28
        :pswitch_3    # 0x29
        :pswitch_3    # 0x2a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_d    # 0xb
        :pswitch_b    # 0xc
        :pswitch_d    # 0xd
        :pswitch_12    # 0xe
        :pswitch_d    # 0xf
        :pswitch_d    # 0x10
        :pswitch_a    # 0x11
        :pswitch_d    # 0x12
        :pswitch_9    # 0x13
        :pswitch_d    # 0x14
        :pswitch_9    # 0x15
        :pswitch_d    # 0x16
        :pswitch_8    # 0x17
        :pswitch_d    # 0x18
        :pswitch_7    # 0x19
        :pswitch_d    # 0x1a
        :pswitch_d    # 0x1b
        :pswitch_d    # 0x1c
        :pswitch_d    # 0x1d
        :pswitch_d    # 0x1e
        :pswitch_d    # 0x1f
        :pswitch_d    # 0x20
        :pswitch_d    # 0x21
        :pswitch_d    # 0x22
        :pswitch_6    # 0x23
        :pswitch_d    # 0x24
        :pswitch_4    # 0x25
        :pswitch_d    # 0x26
        :pswitch_5    # 0x27
        :pswitch_d    # 0x28
        :pswitch_d    # 0x29
        :pswitch_d    # 0x2a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_2d    # 0x9
        :pswitch_16    # 0xa
        :pswitch_2c    # 0xb
        :pswitch_16    # 0xc
        :pswitch_2b    # 0xd
        :pswitch_16    # 0xe
        :pswitch_2a    # 0xf
        :pswitch_29    # 0x10
        :pswitch_16    # 0x11
        :pswitch_28    # 0x12
        :pswitch_16    # 0x13
        :pswitch_27    # 0x14
        :pswitch_16    # 0x15
        :pswitch_26    # 0x16
        :pswitch_16    # 0x17
        :pswitch_25    # 0x18
        :pswitch_16    # 0x19
        :pswitch_24    # 0x1a
        :pswitch_23    # 0x1b
        :pswitch_22    # 0x1c
        :pswitch_21    # 0x1d
        :pswitch_20    # 0x1e
        :pswitch_1f    # 0x1f
        :pswitch_1e    # 0x20
        :pswitch_1d    # 0x21
        :pswitch_1c    # 0x22
        :pswitch_16    # 0x23
        :pswitch_1b    # 0x24
        :pswitch_16    # 0x25
        :pswitch_1a    # 0x26
        :pswitch_16    # 0x27
        :pswitch_19    # 0x28
        :pswitch_18    # 0x29
        :pswitch_17    # 0x2a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x8
        :pswitch_39    # 0x8
        :pswitch_3a    # 0x9
        :pswitch_38    # 0xa
        :pswitch_3a    # 0xb
        :pswitch_37    # 0xc
        :pswitch_3a    # 0xd
        :pswitch_36    # 0xe
        :pswitch_3a    # 0xf
        :pswitch_3a    # 0x10
        :pswitch_35    # 0x11
        :pswitch_3a    # 0x12
        :pswitch_34    # 0x13
        :pswitch_3a    # 0x14
        :pswitch_33    # 0x15
        :pswitch_3a    # 0x16
        :pswitch_32    # 0x17
        :pswitch_3a    # 0x18
        :pswitch_31    # 0x19
        :pswitch_3a    # 0x1a
        :pswitch_3a    # 0x1b
        :pswitch_3a    # 0x1c
        :pswitch_3a    # 0x1d
        :pswitch_3a    # 0x1e
        :pswitch_3a    # 0x1f
        :pswitch_3a    # 0x20
        :pswitch_3a    # 0x21
        :pswitch_3a    # 0x22
        :pswitch_30    # 0x23
        :pswitch_3a    # 0x24
        :pswitch_2f    # 0x25
        :pswitch_3a    # 0x26
        :pswitch_2e    # 0x27
        :pswitch_3a    # 0x28
        :pswitch_3a    # 0x29
        :pswitch_3a    # 0x2a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_3c    # 0x9
        :pswitch_3b    # 0xa
        :pswitch_3c    # 0xb
        :pswitch_3b    # 0xc
        :pswitch_3c    # 0xd
        :pswitch_3b    # 0xe
        :pswitch_3c    # 0xf
        :pswitch_3c    # 0x10
        :pswitch_3b    # 0x11
        :pswitch_3c    # 0x12
        :pswitch_3b    # 0x13
        :pswitch_3c    # 0x14
        :pswitch_3b    # 0x15
        :pswitch_3c    # 0x16
        :pswitch_3b    # 0x17
        :pswitch_3c    # 0x18
        :pswitch_3b    # 0x19
        :pswitch_3c    # 0x1a
        :pswitch_3c    # 0x1b
        :pswitch_3c    # 0x1c
        :pswitch_3c    # 0x1d
        :pswitch_3c    # 0x1e
        :pswitch_3c    # 0x1f
        :pswitch_3c    # 0x20
        :pswitch_3c    # 0x21
        :pswitch_3c    # 0x22
        :pswitch_3b    # 0x23
        :pswitch_3c    # 0x24
        :pswitch_3b    # 0x25
        :pswitch_3c    # 0x26
        :pswitch_3b    # 0x27
        :pswitch_3c    # 0x28
        :pswitch_3c    # 0x29
        :pswitch_3c    # 0x2a
    .end packed-switch
.end method


# virtual methods
.method public final E()Ltu1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvu1;->z:Z

    return-object p0
.end method

.method public final F(Lt01;)Ltu1;
    .locals 0

    iput-object p1, p0, Lvu1;->b:Lt01;

    return-object p0
.end method

.method public final H(Lt35;)Ltu1;
    .locals 0

    iput-object p1, p0, Lvu1;->u:Lt35;

    return-object p0
.end method

.method public final P()Ltu1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvu1;->w:Z

    return-object p0
.end method

.method public final a(Ly40;)Ltu1;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvu1;->f:Ly40;

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lvu1;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/util/List;)Ltu1;
    .locals 0

    iput-object p1, p0, Lvu1;->g:Ljava/util/List;

    return-object p0
.end method

.method public final build()Luu1;
    .locals 1

    iget-object v0, p0, Lvu1;->G:Lwu1;

    invoke-virtual {v0, p0}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lv34;)Ltu1;
    .locals 0

    iput-object p1, p0, Lvu1;->s:Lv34;

    return-object p0
.end method

.method public final i()Ltu1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvu1;->x:Z

    return-object p0
.end method

.method public final m()Ltu1;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lvu1;->D:Ljava/util/LinkedHashMap;

    sget-object v2, Lpq3;->P:Lx51;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final n()Ltu1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvu1;->C:Z

    return-object p0
.end method

.method public final o(Lmj;)Ltu1;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvu1;->B:Lmj;

    return-object p0

    :cond_0
    const/16 p0, 0x23

    invoke-static {p0}, Lvu1;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lh51;)Ltu1;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvu1;->d:Lh51;

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Lvu1;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Ltu1;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvu1;->v:Z

    return-object p0
.end method

.method public final w(Lfz4;)Ltu1;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvu1;->c:Lfz4;

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lvu1;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Ltu1;
    .locals 1

    sget-object v0, Lye1;->a:Lye1;

    iput-object v0, p0, Lvu1;->A:Ljava/util/List;

    return-object p0
.end method

.method public final z(Lo14;)Ltu1;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvu1;->t:Lo14;

    return-object p0

    :cond_0
    const/16 p0, 0x17

    invoke-static {p0}, Lvu1;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method
