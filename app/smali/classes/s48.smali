.class public abstract Ls48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh1;

.field public static final b:Lnh1;

.field public static final c:Lr48;

.field public static final d:Lr48;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lph1;->DONT_CARE:Lph1;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    sput-object v0, Ls48;->a:Lnh1;

    sget-object v0, Lph1;->UNINFERRED_LAMBDA_PARAMETER_TYPE:Lph1;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    sput-object v0, Ls48;->b:Lnh1;

    new-instance v0, Lr48;

    const-string v1, "NO_EXPECTED_TYPE"

    invoke-direct {v0, v1}, Lr48;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls48;->c:Lr48;

    new-instance v0, Lr48;

    const-string v1, "UNIT_EXPECTED_TYPE"

    invoke-direct {v0, v1}, Lr48;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls48;->d:Lr48;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 27

    move/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/16 v3, 0x35

    const/16 v4, 0x30

    const/16 v5, 0x23

    const/16 v6, 0x1a

    const/16 v7, 0x13

    const/16 v8, 0x11

    const/16 v9, 0xf

    const/16 v10, 0xb

    const/16 v11, 0x9

    const/4 v12, 0x4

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

    packed-switch v0, :pswitch_data_0

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0    # 0x38 0x39 0x3a 0x3b
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v14, 0x2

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

    packed-switch v0, :pswitch_data_1

    const/4 v15, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1    # 0x38 0x39 0x3a 0x3b
    move v15, v14

    :goto_1
    new-array v15, v15, [Ljava/lang/Object;

    const-string v16, "kotlin/reflect/jvm/internal/impl/types/TypeUtils"

    const/16 v17, 0x0

    packed-switch v0, :pswitch_data_2

    :pswitch_2    # 0x5 0x8 0xa 0x12 0x17 0x19 0x1b 0x1c 0x1d 0x1e 0x26 0x28
    const-string/jumbo v18, "type"

    aput-object v18, v15, v17

    goto/16 :goto_2

    :pswitch_3    # 0x36
    const-string v18, "literalTypeConstructor"

    aput-object v18, v15, v17

    goto/16 :goto_2

    :pswitch_4    # 0x34 0x37
    const-string v18, "expectedType"

    aput-object v18, v15, v17

    goto/16 :goto_2

    :pswitch_5    # 0x31 0x32
    const-string v18, "supertypes"

    aput-object v18, v15, v17

    goto/16 :goto_2

    :pswitch_6    # 0x2f 0x33
    const-string v18, "numberValueTypeConstructor"

    aput-object v18, v15, v17

    goto/16 :goto_2

    :pswitch_7    # 0x2d 0x2e
    const-string v18, "parameterDescriptor"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_8    # 0x2b 0x2c
    const-string v18, "isSpecialType"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_9    # 0x2a
    const-string v18, "specialType"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_a    # 0x29
    const-string/jumbo v18, "typeParameterConstructors"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_b    # 0x27
    const-string/jumbo v18, "typeParameters"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_c    # 0x25
    const-string v18, "b"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_d    # 0x24
    const-string v18, "a"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_e    # 0x22
    const-string v18, "projections"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_f    # 0x20
    const-string/jumbo v18, "typeArguments"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_10    # 0x1f 0x21
    const-string v18, "clazz"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_11    # 0x18
    const-string v18, "result"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_12    # 0x16
    const-string v18, "substitutor"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_13    # 0x15
    const-string v18, "superType"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_14    # 0x14
    const-string v18, "subType"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_15    # 0x10
    const-string v18, "parameters"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_16    # 0xe
    const-string v18, "refinedTypeFactory"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_17    # 0xd
    const-string/jumbo v18, "unsubstitutedMemberScope"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_18    # 0xc
    const-string/jumbo v18, "typeConstructor"

    aput-object v18, v15, v17

    goto :goto_2

    :pswitch_19    # 0x4 0x6 0x7 0x9 0xb 0xf 0x11 0x13 0x1a 0x23 0x30 0x35 0x38 0x39 0x3a 0x3b
    aput-object v16, v15, v17

    :goto_2
    const-string v17, "makeNullableAsSpecified"

    const-string v18, "makeNullableIfNeeded"

    const-string v19, "makeUnsubstitutedType"

    const-string v20, "getDefaultTypeProjections"

    const-string v21, "getImmediateSupertypes"

    const-string v22, "getAllSupertypes"

    const-string v23, "substituteProjectionsForParameters"

    const-string v24, "getDefaultPrimitiveNumberType"

    const-string v25, "getPrimitiveNumberType"

    const/16 v26, 0x1

    if-eq v0, v12, :cond_a

    if-eq v0, v11, :cond_9

    if-eq v0, v10, :cond_8

    if-eq v0, v9, :cond_8

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_9

    packed-switch v0, :pswitch_data_3

    aput-object v16, v15, v26

    goto :goto_3

    :cond_2
    :pswitch_1a    # 0x38 0x39 0x3a 0x3b
    aput-object v25, v15, v26

    goto :goto_3

    :cond_3
    aput-object v24, v15, v26

    goto :goto_3

    :cond_4
    aput-object v23, v15, v26

    goto :goto_3

    :cond_5
    aput-object v22, v15, v26

    goto :goto_3

    :cond_6
    aput-object v21, v15, v26

    goto :goto_3

    :cond_7
    aput-object v20, v15, v26

    goto :goto_3

    :cond_8
    aput-object v19, v15, v26

    goto :goto_3

    :cond_9
    aput-object v18, v15, v26

    goto :goto_3

    :cond_a
    aput-object v17, v15, v26

    :goto_3
    packed-switch v0, :pswitch_data_4

    const-string v16, "noExpectedType"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_1b    # 0x3f
    const-string v16, "getTypeParameterDescriptorOrNull"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_1c    # 0x3e
    const-string v16, "isNonReifiedTypeParameter"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_1d    # 0x3d
    const-string v16, "isReifiedTypeParameter"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_1e    # 0x3c
    const-string v16, "isTypeParameter"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_1f    # 0x33 0x34 0x36 0x37
    aput-object v25, v15, v14

    goto/16 :goto_4

    :pswitch_20    # 0x32
    const-string v16, "findByFqName"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_21    # 0x2f 0x31
    aput-object v24, v15, v14

    goto/16 :goto_4

    :pswitch_22    # 0x2d 0x2e
    const-string v16, "makeStarProjection"

    aput-object v16, v15, v14

    goto/16 :goto_4

    :pswitch_23    # 0x2a 0x2b 0x2c
    const-string v16, "contains"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_24    # 0x28 0x29
    const-string v16, "dependsOnTypeConstructors"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_25    # 0x26 0x27
    const-string v16, "dependsOnTypeParameters"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_26    # 0x24 0x25
    const-string v16, "equalTypes"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_27    # 0x21 0x22
    aput-object v23, v15, v14

    goto :goto_4

    :pswitch_28    # 0x1f 0x20
    const-string v16, "substituteParameters"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_29    # 0x1e
    const-string v16, "getClassDescriptor"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_2a    # 0x1d
    const-string v16, "hasNullableSuperType"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_2b    # 0x1c
    const-string v16, "acceptsNullable"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_2c    # 0x1b
    const-string v16, "isNullableType"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_2d    # 0x19
    aput-object v22, v15, v14

    goto :goto_4

    :pswitch_2e    # 0x17 0x18
    const-string v16, "collectAllSupertypes"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_2f    # 0x14 0x15 0x16
    const-string v16, "createSubstitutedSupertype"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_30    # 0x12
    aput-object v21, v15, v14

    goto :goto_4

    :pswitch_31    # 0x10
    aput-object v20, v15, v14

    goto :goto_4

    :pswitch_32    # 0xc 0xd 0xe
    aput-object v19, v15, v14

    goto :goto_4

    :pswitch_33    # 0xa
    const-string v16, "canHaveSubtypes"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_34    # 0x5 0x8
    aput-object v18, v15, v14

    goto :goto_4

    :pswitch_35    # 0x3
    aput-object v17, v15, v14

    goto :goto_4

    :pswitch_36    # 0x2
    const-string v16, "makeNotNullable"

    aput-object v16, v15, v14

    goto :goto_4

    :pswitch_37    # 0x1
    const-string v16, "makeNullable"

    aput-object v16, v15, v14

    :goto_4
    :pswitch_38    # 0x4 0x6 0x7 0x9 0xb 0xf 0x11 0x13 0x1a 0x23 0x30 0x35 0x38 0x39 0x3a 0x3b
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    packed-switch v0, :pswitch_data_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :pswitch_39    # 0x38 0x39 0x3a 0x3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_0    # 0x38
        :pswitch_0    # 0x39
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x38
        :pswitch_1    # 0x38
        :pswitch_1    # 0x39
        :pswitch_1    # 0x3a
        :pswitch_1    # 0x3b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_19    # 0x4
        :pswitch_2    # 0x5
        :pswitch_19    # 0x6
        :pswitch_19    # 0x7
        :pswitch_2    # 0x8
        :pswitch_19    # 0x9
        :pswitch_2    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_19    # 0xf
        :pswitch_15    # 0x10
        :pswitch_19    # 0x11
        :pswitch_2    # 0x12
        :pswitch_19    # 0x13
        :pswitch_14    # 0x14
        :pswitch_13    # 0x15
        :pswitch_12    # 0x16
        :pswitch_2    # 0x17
        :pswitch_11    # 0x18
        :pswitch_2    # 0x19
        :pswitch_19    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_2    # 0x1e
        :pswitch_10    # 0x1f
        :pswitch_f    # 0x20
        :pswitch_10    # 0x21
        :pswitch_e    # 0x22
        :pswitch_19    # 0x23
        :pswitch_d    # 0x24
        :pswitch_c    # 0x25
        :pswitch_2    # 0x26
        :pswitch_b    # 0x27
        :pswitch_2    # 0x28
        :pswitch_a    # 0x29
        :pswitch_9    # 0x2a
        :pswitch_8    # 0x2b
        :pswitch_8    # 0x2c
        :pswitch_7    # 0x2d
        :pswitch_7    # 0x2e
        :pswitch_6    # 0x2f
        :pswitch_19    # 0x30
        :pswitch_5    # 0x31
        :pswitch_5    # 0x32
        :pswitch_6    # 0x33
        :pswitch_4    # 0x34
        :pswitch_19    # 0x35
        :pswitch_3    # 0x36
        :pswitch_4    # 0x37
        :pswitch_19    # 0x38
        :pswitch_19    # 0x39
        :pswitch_19    # 0x3a
        :pswitch_19    # 0x3b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_1a    # 0x38
        :pswitch_1a    # 0x39
        :pswitch_1a    # 0x3a
        :pswitch_1a    # 0x3b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_37    # 0x1
        :pswitch_36    # 0x2
        :pswitch_35    # 0x3
        :pswitch_38    # 0x4
        :pswitch_34    # 0x5
        :pswitch_38    # 0x6
        :pswitch_38    # 0x7
        :pswitch_34    # 0x8
        :pswitch_38    # 0x9
        :pswitch_33    # 0xa
        :pswitch_38    # 0xb
        :pswitch_32    # 0xc
        :pswitch_32    # 0xd
        :pswitch_32    # 0xe
        :pswitch_38    # 0xf
        :pswitch_31    # 0x10
        :pswitch_38    # 0x11
        :pswitch_30    # 0x12
        :pswitch_38    # 0x13
        :pswitch_2f    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2f    # 0x16
        :pswitch_2e    # 0x17
        :pswitch_2e    # 0x18
        :pswitch_2d    # 0x19
        :pswitch_38    # 0x1a
        :pswitch_2c    # 0x1b
        :pswitch_2b    # 0x1c
        :pswitch_2a    # 0x1d
        :pswitch_29    # 0x1e
        :pswitch_28    # 0x1f
        :pswitch_28    # 0x20
        :pswitch_27    # 0x21
        :pswitch_27    # 0x22
        :pswitch_38    # 0x23
        :pswitch_26    # 0x24
        :pswitch_26    # 0x25
        :pswitch_25    # 0x26
        :pswitch_25    # 0x27
        :pswitch_24    # 0x28
        :pswitch_24    # 0x29
        :pswitch_23    # 0x2a
        :pswitch_23    # 0x2b
        :pswitch_23    # 0x2c
        :pswitch_22    # 0x2d
        :pswitch_22    # 0x2e
        :pswitch_21    # 0x2f
        :pswitch_38    # 0x30
        :pswitch_21    # 0x31
        :pswitch_20    # 0x32
        :pswitch_1f    # 0x33
        :pswitch_1f    # 0x34
        :pswitch_38    # 0x35
        :pswitch_1f    # 0x36
        :pswitch_1f    # 0x37
        :pswitch_38    # 0x38
        :pswitch_38    # 0x39
        :pswitch_38    # 0x3a
        :pswitch_38    # 0x3b
        :pswitch_1e    # 0x3c
        :pswitch_1d    # 0x3d
        :pswitch_1c    # 0x3e
        :pswitch_1b    # 0x3f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x38
        :pswitch_39    # 0x38
        :pswitch_39    # 0x39
        :pswitch_39    # 0x3a
        :pswitch_39    # 0x3b
    .end packed-switch
.end method

.method public static b(Lo14;)Z
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v0

    instance-of v0, v0, Lwm1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    check-cast p0, Lwm1;

    iget-object p0, p0, Lwm1;->c:Lva7;

    invoke-static {p0}, Ls48;->b(Lo14;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/16 p0, 0x1c

    invoke-static {p0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z
    .locals 3

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v0

    invoke-static {p0}, Ls48;->m(Lo14;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Lhc7;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    if-nez p2, :cond_4

    new-instance p2, Lhc7;

    invoke-direct {p2}, Lhc7;-><init>()V

    :cond_4
    invoke-virtual {p2, p0}, Lhc7;->add(Ljava/lang/Object;)Z

    instance-of v1, v0, Lwm1;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lwm1;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget-object v2, v1, Lwm1;->b:Lva7;

    invoke-static {v2, p1, p2}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v1, v1, Lwm1;->c:Lva7;

    invoke-static {v1, p1, p2}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lx21;

    if-eqz v1, :cond_7

    check-cast v0, Lx21;

    iget-object v0, v0, Lx21;->b:Lva7;

    invoke-static {v0, p1, p2}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    instance-of v1, v0, Lro3;

    if-eqz v1, :cond_9

    check-cast v0, Lro3;

    iget-object p0, v0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    invoke-static {v0, p1, p2}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le48;

    invoke-virtual {v0}, Le48;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Le48;->b()Lo14;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz38;

    new-instance v2, Lyg7;

    invoke-interface {v1}, Lrb0;->Y()Lva7;

    move-result-object v1

    invoke-direct {v2, v1}, Lyg7;-><init>(Lo14;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lo14;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v1

    instance-of v1, v1, Lwm1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v1

    check-cast v1, Lwm1;

    iget-object v1, v1, Lwm1;->c:Lva7;

    invoke-static {v1}, Ls48;->e(Lo14;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object v1

    instance-of v1, v1, Lx21;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {p0}, Ls48;->f(Lo14;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    instance-of v1, v1, Ltz4;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ln48;->d(Lo14;)Ln48;

    move-result-object v1

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v4

    invoke-interface {v4}, Lg38;->c()Ljava/util/Collection;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo14;

    if-eqz v6, :cond_6

    sget-object v7, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v1, v6, v7}, Ln48;->h(Lo14;Lwc8;)Lo14;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result v7

    invoke-static {v6, v7}, Ls48;->i(Lo14;Z)Lo14;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/16 p0, 0x15

    invoke-static {p0}, Ls48;->a(I)V

    throw v0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    invoke-static {v0}, Ls48;->e(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_9
    :goto_2
    return v3

    :cond_a
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    instance-of v0, p0, Lro3;

    if-eqz v0, :cond_c

    check-cast p0, Lro3;

    iget-object p0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    invoke-static {v0}, Ls48;->e(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    return v2

    :cond_c
    :goto_4
    return v3

    :cond_d
    const/16 p0, 0x1b

    invoke-static {p0}, Ls48;->a(I)V

    throw v0
.end method

.method public static f(Lo14;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    instance-of v1, v1, Lz38;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    check-cast v0, Lz38;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0x3c

    invoke-static {p0}, Ls48;->a(I)V

    throw v0
.end method

.method public static g(Lo14;)Lbb8;
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Ls48;->h(Lo14;Z)Lbb8;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static h(Lo14;Z)Lbb8;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbb8;->u0(Z)Lbb8;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Ls48;->a(I)V

    throw v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Ls48;->a(I)V

    throw v0
.end method

.method public static i(Lo14;Z)Lo14;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ls48;->h(Lo14;Z)Lbb8;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static j(Lva7;Z)Lva7;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ls48;->a(I)V

    throw v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Ls48;->a(I)V

    throw v0
.end method

.method public static k(Lz38;)Lyg7;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lyg7;

    invoke-direct {v0, p0}, Lyg7;-><init>(Lz38;)V

    return-object v0

    :cond_0
    const/16 p0, 0x2d

    invoke-static {p0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static l(Lz38;Lzq3;)Le48;
    .locals 1

    if-eqz p0, :cond_1

    iget-object p1, p1, Lzq3;->a:Lq48;

    sget-object v0, Lq48;->SUPERTYPE:Lq48;

    if-ne p1, v0, :cond_0

    new-instance p1, Lyg7;

    invoke-static {p0}, Lah7;->j(Lz38;)Lo14;

    move-result-object p0

    invoke-direct {p1, p0}, Lyg7;-><init>(Lo14;)V

    return-object p1

    :cond_0
    new-instance p1, Lyg7;

    invoke-direct {p1, p0}, Lyg7;-><init>(Lz38;)V

    return-object p1

    :cond_1
    const/16 p0, 0x2e

    invoke-static {p0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static m(Lo14;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object v1, Ls48;->c:Lr48;

    if-eq p0, v1, :cond_1

    sget-object v1, Ls48;->d:Lr48;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {v0}, Ls48;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
