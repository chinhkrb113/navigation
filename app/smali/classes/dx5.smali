.class public final Ldx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ldx5;

.field public static final d:Lg51;


# instance fields
.field public final a:Lp14;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbj1;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldx5;->b:Ljava/util/List;

    new-instance v0, Lg51;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Ldx5;->d:Lg51;

    new-instance v1, Ldx5;

    invoke-direct {v1, v0}, Ldx5;-><init>(Lp14;)V

    sput-object v1, Ldx5;->c:Ldx5;

    return-void
.end method

.method public constructor <init>(Lp14;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx5;->a:Lp14;

    return-void

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Ldx5;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 25

    move/from16 v0, p0

    const/16 v1, 0x2d

    const/16 v2, 0x2c

    const/16 v3, 0x67

    const/16 v4, 0x62

    const/16 v5, 0x5f

    const/16 v6, 0x15

    const/16 v7, 0x10

    const/16 v8, 0xc

    const/16 v9, 0xb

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

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    const-string v10, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0    # 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x50 0x51 0x52 0x53 0x54 0x5a 0x5b 0x5c
    const-string v10, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v11, 0x2

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    const/4 v12, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1    # 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x50 0x51 0x52 0x53 0x54 0x5a 0x5b 0x5c
    move v12, v11

    :goto_1
    new-array v12, v12, [Ljava/lang/Object;

    const-string v13, "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil"

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_8

    :pswitch_2    # 0x3 0x6
    const-string v15, "kotlinTypeRefiner"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_3    # 0x6b 0x6c
    const-string v15, "memberDescriptor"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_4    # 0x66
    const-string v15, "onConflict"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_5    # 0x64 0x69
    const-string v15, "extractFrom"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_6    # 0x63 0x68
    const-string v15, "overrider"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_7    # 0x61
    const-string/jumbo v15, "toFilter"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_8    # 0x5e
    const-string v15, "classModality"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_9    # 0x4f 0x65
    const-string v15, "descriptorByHandle"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_a    # 0x4e 0x55
    const-string v15, "overridables"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_b    # 0x4c
    const-string v15, "bReturnType"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_c    # 0x4a
    const-string v15, "aReturnType"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_d    # 0x48 0x58 0x5d 0x6d
    const-string v15, "descriptors"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_e    # 0x47
    const-string v15, "candidate"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_f    # 0x44 0x46 0x4b
    const-string v15, "b"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_10    # 0x43 0x45 0x49
    const-string v15, "a"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_11    # 0x3f 0x41
    const-string v15, "notOverridden"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_12    # 0x3c
    const-string v15, "descriptorsFromSuper"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_13    # 0x3b
    const-string v15, "fromCurrent"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_14    # 0x3a
    const-string v15, "fromSuper"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_15    # 0x39
    const-string v15, "overriding"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_16    # 0x38 0x3e 0x42 0x57 0x6a
    const-string v15, "strategy"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_17    # 0x37 0x3d 0x40 0x56 0x59 0x60
    const-string v15, "current"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_18    # 0x36
    const-string v15, "membersFromCurrent"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_19    # 0x35
    const-string v15, "membersFromSupertypes"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_1a    # 0x34
    const-string v15, "name"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_1b    # 0x32
    const-string v15, "subTypeParameter"

    aput-object v15, v12, v14

    goto/16 :goto_2

    :pswitch_1c    # 0x31
    const-string v15, "superTypeParameter"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_1d    # 0x30 0x33 0x4d
    const-string/jumbo v15, "typeCheckerState"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_1e    # 0x2f
    const-string/jumbo v15, "typeInSub"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_1f    # 0x2e
    const-string/jumbo v15, "typeInSuper"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_20    # 0x2b
    const-string v15, "secondParameters"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_21    # 0x2a
    const-string v15, "firstParameters"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_22    # 0x14 0x17 0x1f 0x29
    const-string v15, "subDescriptor"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_23    # 0x13 0x16 0x1e 0x28
    const-string v15, "superDescriptor"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_24    # 0x12
    const-string v15, "result"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_25    # 0xf 0x11
    const-string v15, "descriptor"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_26    # 0xe
    const-string v15, "g"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_27    # 0xd
    const-string v15, "f"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_28    # 0xb 0xc 0x10 0x15 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x2c 0x2d 0x50 0x51 0x52 0x53 0x54 0x5a 0x5b 0x5c 0x5f 0x62 0x67
    aput-object v13, v12, v14

    goto :goto_2

    :pswitch_29    # 0xa
    const-string/jumbo v15, "transformFirst"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_2a    # 0x8 0x9
    const-string v15, "candidateSet"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_2b    # 0x5
    const-string v15, "axioms"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_2c    # 0x4
    const-string v15, "equalityAxioms"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_2d    # 0x2
    const-string v15, "customSubtype"

    aput-object v15, v12, v14

    goto :goto_2

    :pswitch_2e    # 0x1 0x7
    const-string v15, "kotlinTypePreparator"

    aput-object v15, v12, v14

    :goto_2
    const-string v14, "filterOverrides"

    const-string v15, "getOverriddenDeclarations"

    const-string v16, "isOverridableBy"

    const-string v17, "isOverridableByWithoutExternalConditions"

    const-string v18, "createTypeCheckerState"

    const-string v19, "selectMostSpecificMember"

    const-string v20, "determineModalityForFakeOverride"

    const-string v21, "getMinimalModality"

    const-string v22, "filterVisibleFakeOverrides"

    const-string v23, "extractMembersOverridableInBothWays"

    const/16 v24, 0x1

    if-eq v0, v9, :cond_8

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    packed-switch v0, :pswitch_data_b

    packed-switch v0, :pswitch_data_c

    aput-object v13, v12, v24

    goto :goto_3

    :pswitch_2f    # 0x5a 0x5b 0x5c
    aput-object v20, v12, v24

    goto :goto_3

    :pswitch_30    # 0x50 0x51 0x52 0x53 0x54
    aput-object v19, v12, v24

    goto :goto_3

    :pswitch_31    # 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27
    aput-object v17, v12, v24

    goto :goto_3

    :cond_2
    aput-object v18, v12, v24

    goto :goto_3

    :cond_3
    aput-object v23, v12, v24

    goto :goto_3

    :cond_4
    aput-object v22, v12, v24

    goto :goto_3

    :cond_5
    aput-object v21, v12, v24

    goto :goto_3

    :cond_6
    :pswitch_32    # 0x18 0x19 0x1a 0x1b 0x1c 0x1d
    aput-object v16, v12, v24

    goto :goto_3

    :cond_7
    aput-object v15, v12, v24

    goto :goto_3

    :cond_8
    aput-object v14, v12, v24

    :goto_3
    packed-switch v0, :pswitch_data_d

    const-string v13, "createWithTypeRefiner"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_33    # 0x6d
    const-string v13, "findMaxVisibility"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_34    # 0x6c
    const-string v13, "computeVisibilityToInherit"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_35    # 0x6b
    const-string v13, "resolveUnknownVisibilityForMember"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_36    # 0x63 0x64 0x65 0x66 0x68 0x69 0x6a
    aput-object v23, v12, v11

    goto/16 :goto_4

    :pswitch_37    # 0x60 0x61
    aput-object v22, v12, v11

    goto/16 :goto_4

    :pswitch_38    # 0x5d 0x5e
    aput-object v21, v12, v11

    goto/16 :goto_4

    :pswitch_39    # 0x58 0x59
    aput-object v20, v12, v11

    goto/16 :goto_4

    :pswitch_3a    # 0x55 0x56 0x57
    const-string v13, "createAndBindFakeOverride"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_3b    # 0x4e 0x4f
    aput-object v19, v12, v11

    goto/16 :goto_4

    :pswitch_3c    # 0x49 0x4a 0x4b 0x4c 0x4d
    const-string v13, "isReturnTypeMoreSpecific"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_3d    # 0x47 0x48
    const-string v13, "isMoreSpecificThenAllOf"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_3e    # 0x45 0x46
    const-string v13, "isVisibilityMoreSpecific"

    aput-object v13, v12, v11

    goto/16 :goto_4

    :pswitch_3f    # 0x43 0x44
    const-string v13, "isMoreSpecific"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_40    # 0x40 0x41 0x42
    const-string v13, "createAndBindFakeOverrides"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_41    # 0x3f
    const-string v13, "allHasSameContainingDeclaration"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_42    # 0x3b 0x3c 0x3d 0x3e
    const-string v13, "extractAndBindOverridesForMember"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_43    # 0x39 0x3a
    const-string v13, "isVisibleForOverride"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_44    # 0x34 0x35 0x36 0x37 0x38
    const-string v13, "generateOverridesInFunctionGroup"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_45    # 0x31 0x32 0x33
    const-string v13, "areTypeParametersEquivalent"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_46    # 0x2e 0x2f 0x30
    const-string v13, "areTypesEquivalent"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_47    # 0x2a 0x2b
    aput-object v18, v12, v11

    goto :goto_4

    :pswitch_48    # 0x28 0x29
    const-string v13, "getBasicOverridabilityProblem"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_49    # 0x1e 0x1f
    aput-object v17, v12, v11

    goto :goto_4

    :pswitch_4a    # 0x13 0x14 0x16 0x17
    aput-object v16, v12, v11

    goto :goto_4

    :pswitch_4b    # 0x11 0x12
    const-string v13, "collectOverriddenDeclarations"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_4c    # 0xf
    aput-object v15, v12, v11

    goto :goto_4

    :pswitch_4d    # 0xd 0xe
    const-string v13, "overrides"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_4e    # 0x9 0xa
    aput-object v14, v12, v11

    goto :goto_4

    :pswitch_4f    # 0x8
    const-string v13, "filterOutOverridden"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_50    # 0x5 0x6 0x7
    const-string v13, "<init>"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_51    # 0x3 0x4
    const-string v13, "create"

    aput-object v13, v12, v11

    goto :goto_4

    :pswitch_52    # 0x1 0x2
    const-string v13, "createWithTypePreparatorAndCustomSubtype"

    aput-object v13, v12, v11

    :goto_4
    :pswitch_53    # 0xb 0xc 0x10 0x15 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x2c 0x2d 0x50 0x51 0x52 0x53 0x54 0x5a 0x5b 0x5c 0x5f 0x62 0x67
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eq v0, v9, :cond_9

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_9

    packed-switch v0, :pswitch_data_e

    packed-switch v0, :pswitch_data_f

    packed-switch v0, :pswitch_data_10

    packed-switch v0, :pswitch_data_11

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :pswitch_54    # 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x50 0x51 0x52 0x53 0x54 0x5a 0x5b 0x5c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
        :pswitch_0    # 0x1a
        :pswitch_0    # 0x1b
        :pswitch_0    # 0x1c
        :pswitch_0    # 0x1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_0    # 0x20
        :pswitch_0    # 0x21
        :pswitch_0    # 0x22
        :pswitch_0    # 0x23
        :pswitch_0    # 0x24
        :pswitch_0    # 0x25
        :pswitch_0    # 0x26
        :pswitch_0    # 0x27
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x50
        :pswitch_0    # 0x50
        :pswitch_0    # 0x51
        :pswitch_0    # 0x52
        :pswitch_0    # 0x53
        :pswitch_0    # 0x54
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5a
        :pswitch_0    # 0x5a
        :pswitch_0    # 0x5b
        :pswitch_0    # 0x5c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x18
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x20
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_1    # 0x23
        :pswitch_1    # 0x24
        :pswitch_1    # 0x25
        :pswitch_1    # 0x26
        :pswitch_1    # 0x27
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x50
        :pswitch_1    # 0x50
        :pswitch_1    # 0x51
        :pswitch_1    # 0x52
        :pswitch_1    # 0x53
        :pswitch_1    # 0x54
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x5a
        :pswitch_1    # 0x5a
        :pswitch_1    # 0x5b
        :pswitch_1    # 0x5c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_2e    # 0x1
        :pswitch_2d    # 0x2
        :pswitch_2    # 0x3
        :pswitch_2c    # 0x4
        :pswitch_2b    # 0x5
        :pswitch_2    # 0x6
        :pswitch_2e    # 0x7
        :pswitch_2a    # 0x8
        :pswitch_2a    # 0x9
        :pswitch_29    # 0xa
        :pswitch_28    # 0xb
        :pswitch_28    # 0xc
        :pswitch_27    # 0xd
        :pswitch_26    # 0xe
        :pswitch_25    # 0xf
        :pswitch_28    # 0x10
        :pswitch_25    # 0x11
        :pswitch_24    # 0x12
        :pswitch_23    # 0x13
        :pswitch_22    # 0x14
        :pswitch_28    # 0x15
        :pswitch_23    # 0x16
        :pswitch_22    # 0x17
        :pswitch_28    # 0x18
        :pswitch_28    # 0x19
        :pswitch_28    # 0x1a
        :pswitch_28    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_28    # 0x1d
        :pswitch_23    # 0x1e
        :pswitch_22    # 0x1f
        :pswitch_28    # 0x20
        :pswitch_28    # 0x21
        :pswitch_28    # 0x22
        :pswitch_28    # 0x23
        :pswitch_28    # 0x24
        :pswitch_28    # 0x25
        :pswitch_28    # 0x26
        :pswitch_28    # 0x27
        :pswitch_23    # 0x28
        :pswitch_22    # 0x29
        :pswitch_21    # 0x2a
        :pswitch_20    # 0x2b
        :pswitch_28    # 0x2c
        :pswitch_28    # 0x2d
        :pswitch_1f    # 0x2e
        :pswitch_1e    # 0x2f
        :pswitch_1d    # 0x30
        :pswitch_1c    # 0x31
        :pswitch_1b    # 0x32
        :pswitch_1d    # 0x33
        :pswitch_1a    # 0x34
        :pswitch_19    # 0x35
        :pswitch_18    # 0x36
        :pswitch_17    # 0x37
        :pswitch_16    # 0x38
        :pswitch_15    # 0x39
        :pswitch_14    # 0x3a
        :pswitch_13    # 0x3b
        :pswitch_12    # 0x3c
        :pswitch_17    # 0x3d
        :pswitch_16    # 0x3e
        :pswitch_11    # 0x3f
        :pswitch_17    # 0x40
        :pswitch_11    # 0x41
        :pswitch_16    # 0x42
        :pswitch_10    # 0x43
        :pswitch_f    # 0x44
        :pswitch_10    # 0x45
        :pswitch_f    # 0x46
        :pswitch_e    # 0x47
        :pswitch_d    # 0x48
        :pswitch_10    # 0x49
        :pswitch_c    # 0x4a
        :pswitch_f    # 0x4b
        :pswitch_b    # 0x4c
        :pswitch_1d    # 0x4d
        :pswitch_a    # 0x4e
        :pswitch_9    # 0x4f
        :pswitch_28    # 0x50
        :pswitch_28    # 0x51
        :pswitch_28    # 0x52
        :pswitch_28    # 0x53
        :pswitch_28    # 0x54
        :pswitch_a    # 0x55
        :pswitch_17    # 0x56
        :pswitch_16    # 0x57
        :pswitch_d    # 0x58
        :pswitch_17    # 0x59
        :pswitch_28    # 0x5a
        :pswitch_28    # 0x5b
        :pswitch_28    # 0x5c
        :pswitch_d    # 0x5d
        :pswitch_8    # 0x5e
        :pswitch_28    # 0x5f
        :pswitch_17    # 0x60
        :pswitch_7    # 0x61
        :pswitch_28    # 0x62
        :pswitch_6    # 0x63
        :pswitch_5    # 0x64
        :pswitch_9    # 0x65
        :pswitch_4    # 0x66
        :pswitch_28    # 0x67
        :pswitch_6    # 0x68
        :pswitch_5    # 0x69
        :pswitch_16    # 0x6a
        :pswitch_3    # 0x6b
        :pswitch_3    # 0x6c
        :pswitch_d    # 0x6d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x18
        :pswitch_32    # 0x18
        :pswitch_32    # 0x19
        :pswitch_32    # 0x1a
        :pswitch_32    # 0x1b
        :pswitch_32    # 0x1c
        :pswitch_32    # 0x1d
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x20
        :pswitch_31    # 0x20
        :pswitch_31    # 0x21
        :pswitch_31    # 0x22
        :pswitch_31    # 0x23
        :pswitch_31    # 0x24
        :pswitch_31    # 0x25
        :pswitch_31    # 0x26
        :pswitch_31    # 0x27
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x50
        :pswitch_30    # 0x50
        :pswitch_30    # 0x51
        :pswitch_30    # 0x52
        :pswitch_30    # 0x53
        :pswitch_30    # 0x54
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x5a
        :pswitch_2f    # 0x5a
        :pswitch_2f    # 0x5b
        :pswitch_2f    # 0x5c
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_52    # 0x1
        :pswitch_52    # 0x2
        :pswitch_51    # 0x3
        :pswitch_51    # 0x4
        :pswitch_50    # 0x5
        :pswitch_50    # 0x6
        :pswitch_50    # 0x7
        :pswitch_4f    # 0x8
        :pswitch_4e    # 0x9
        :pswitch_4e    # 0xa
        :pswitch_53    # 0xb
        :pswitch_53    # 0xc
        :pswitch_4d    # 0xd
        :pswitch_4d    # 0xe
        :pswitch_4c    # 0xf
        :pswitch_53    # 0x10
        :pswitch_4b    # 0x11
        :pswitch_4b    # 0x12
        :pswitch_4a    # 0x13
        :pswitch_4a    # 0x14
        :pswitch_53    # 0x15
        :pswitch_4a    # 0x16
        :pswitch_4a    # 0x17
        :pswitch_53    # 0x18
        :pswitch_53    # 0x19
        :pswitch_53    # 0x1a
        :pswitch_53    # 0x1b
        :pswitch_53    # 0x1c
        :pswitch_53    # 0x1d
        :pswitch_49    # 0x1e
        :pswitch_49    # 0x1f
        :pswitch_53    # 0x20
        :pswitch_53    # 0x21
        :pswitch_53    # 0x22
        :pswitch_53    # 0x23
        :pswitch_53    # 0x24
        :pswitch_53    # 0x25
        :pswitch_53    # 0x26
        :pswitch_53    # 0x27
        :pswitch_48    # 0x28
        :pswitch_48    # 0x29
        :pswitch_47    # 0x2a
        :pswitch_47    # 0x2b
        :pswitch_53    # 0x2c
        :pswitch_53    # 0x2d
        :pswitch_46    # 0x2e
        :pswitch_46    # 0x2f
        :pswitch_46    # 0x30
        :pswitch_45    # 0x31
        :pswitch_45    # 0x32
        :pswitch_45    # 0x33
        :pswitch_44    # 0x34
        :pswitch_44    # 0x35
        :pswitch_44    # 0x36
        :pswitch_44    # 0x37
        :pswitch_44    # 0x38
        :pswitch_43    # 0x39
        :pswitch_43    # 0x3a
        :pswitch_42    # 0x3b
        :pswitch_42    # 0x3c
        :pswitch_42    # 0x3d
        :pswitch_42    # 0x3e
        :pswitch_41    # 0x3f
        :pswitch_40    # 0x40
        :pswitch_40    # 0x41
        :pswitch_40    # 0x42
        :pswitch_3f    # 0x43
        :pswitch_3f    # 0x44
        :pswitch_3e    # 0x45
        :pswitch_3e    # 0x46
        :pswitch_3d    # 0x47
        :pswitch_3d    # 0x48
        :pswitch_3c    # 0x49
        :pswitch_3c    # 0x4a
        :pswitch_3c    # 0x4b
        :pswitch_3c    # 0x4c
        :pswitch_3c    # 0x4d
        :pswitch_3b    # 0x4e
        :pswitch_3b    # 0x4f
        :pswitch_53    # 0x50
        :pswitch_53    # 0x51
        :pswitch_53    # 0x52
        :pswitch_53    # 0x53
        :pswitch_53    # 0x54
        :pswitch_3a    # 0x55
        :pswitch_3a    # 0x56
        :pswitch_3a    # 0x57
        :pswitch_39    # 0x58
        :pswitch_39    # 0x59
        :pswitch_53    # 0x5a
        :pswitch_53    # 0x5b
        :pswitch_53    # 0x5c
        :pswitch_38    # 0x5d
        :pswitch_38    # 0x5e
        :pswitch_53    # 0x5f
        :pswitch_37    # 0x60
        :pswitch_37    # 0x61
        :pswitch_53    # 0x62
        :pswitch_36    # 0x63
        :pswitch_36    # 0x64
        :pswitch_36    # 0x65
        :pswitch_36    # 0x66
        :pswitch_53    # 0x67
        :pswitch_36    # 0x68
        :pswitch_36    # 0x69
        :pswitch_36    # 0x6a
        :pswitch_35    # 0x6b
        :pswitch_34    # 0x6c
        :pswitch_33    # 0x6d
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x18
        :pswitch_54    # 0x18
        :pswitch_54    # 0x19
        :pswitch_54    # 0x1a
        :pswitch_54    # 0x1b
        :pswitch_54    # 0x1c
        :pswitch_54    # 0x1d
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x20
        :pswitch_54    # 0x20
        :pswitch_54    # 0x21
        :pswitch_54    # 0x22
        :pswitch_54    # 0x23
        :pswitch_54    # 0x24
        :pswitch_54    # 0x25
        :pswitch_54    # 0x26
        :pswitch_54    # 0x27
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x50
        :pswitch_54    # 0x50
        :pswitch_54    # 0x51
        :pswitch_54    # 0x52
        :pswitch_54    # 0x53
        :pswitch_54    # 0x54
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x5a
        :pswitch_54    # 0x5a
        :pswitch_54    # 0x5b
        :pswitch_54    # 0x5c
    .end packed-switch
.end method

.method public static b(Lo14;Lo14;Le38;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p0}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lls4;->y(Lo14;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ld00;->s(Le38;Ls14;Ls14;)Z

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x2f

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x2e

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public static c(Lz40;Ljava/util/LinkedHashSet;)V
    .locals 2

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lz40;->l()Ly40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly40;->FAKE_OVERRIDE:Ly40;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz40;

    invoke-static {v0, p1}, Ldx5;->c(Lz40;Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p1, "No overridden descriptors found for (fake override) "

    invoke-static {p1, p0}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 p0, 0x11

    invoke-static {p0}, Ldx5;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lw40;)Ljava/util/ArrayList;
    .locals 2

    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv34;->getType()Lo14;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0}, Lw40;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    invoke-virtual {v0}, Lvc8;->getType()Lo14;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static e(Ljava/util/Collection;Ltz4;Lul4;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    if-eqz p1, :cond_21

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lz40;

    invoke-interface {v7}, Leu4;->g()Lh51;

    move-result-object v8

    invoke-static {v8}, Li51;->e(Lh51;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz p1, :cond_2

    sget-object v4, Li51;->l:Ld51;

    invoke-static {v4, v7, p1}, Li51;->c(Lmi6;Lz40;Lt01;)Ly01;

    move-result-object v4

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v4}, Li51;->a(I)V

    throw v0

    :cond_3
    move v5, v6

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v6

    move v7, v3

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz40;

    sget-object v9, Lax5;->c:[I

    invoke-interface {v8}, Leu4;->t()Lfz4;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v5, :cond_9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_8

    if-eq v9, v4, :cond_7

    const/4 v8, 0x4

    if-eq v9, v8, :cond_6

    goto :goto_4

    :cond_6
    move v7, v5

    goto :goto_4

    :cond_7
    move v3, v5

    goto :goto_4

    :cond_8
    const-string p0, "Member cannot have SEALED modality: "

    invoke-static {p0, v8}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v2, Lfz4;->FINAL:Lfz4;

    if-eqz v2, :cond_a

    goto/16 :goto_d

    :cond_a
    const/16 p0, 0x5a

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_b
    invoke-interface {p1}, Leu4;->D()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v2

    sget-object v4, Lfz4;->ABSTRACT:Lfz4;

    if-eq v2, v4, :cond_c

    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v2

    sget-object v4, Lfz4;->SEALED:Lfz4;

    if-eq v2, v4, :cond_c

    move v6, v5

    :cond_c
    if-eqz v3, :cond_e

    if-nez v7, :cond_e

    sget-object v2, Lfz4;->OPEN:Lfz4;

    if-eqz v2, :cond_d

    goto/16 :goto_d

    :cond_d
    const/16 p0, 0x5b

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_e
    if-nez v3, :cond_11

    if-eqz v7, :cond_11

    if-eqz v6, :cond_f

    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v2

    goto :goto_5

    :cond_f
    sget-object v2, Lfz4;->ABSTRACT:Lfz4;

    :goto_5
    if-eqz v2, :cond_10

    goto/16 :goto_d

    :cond_10
    const/16 p0, 0x5c

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_11
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz40;

    if-eqz v4, :cond_12

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v4, v7}, Ldx5;->c(Lz40;Ljava/util/LinkedHashSet;)V

    invoke-interface {v2, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_12
    const/16 p0, 0xf

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_13
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt01;

    sget v4, Lf51;->a:I

    invoke-static {v3}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v3

    sget-object v4, Lwl4;->n:Lle1;

    invoke-interface {v3, v4}, Lvz4;->e0(Lle1;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {}, Lte0;->m()V

    return-void

    :cond_15
    :goto_7
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    if-gt v3, v5, :cond_16

    goto :goto_a

    :cond_16
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lw40;

    check-cast v7, Lw40;

    invoke-static {v8, v7}, Ldx5;->q(Lw40;Lw40;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_18
    invoke-static {v7, v8}, Ldx5;->q(Lw40;Lw40;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_8

    :cond_19
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    move-object v2, v3

    :goto_a
    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v4, Lfz4;->ABSTRACT:Lfz4;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz40;

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Leu4;->t()Lfz4;

    move-result-object v7

    sget-object v8, Lfz4;->ABSTRACT:Lfz4;

    if-ne v7, v8, :cond_1c

    move-object v5, v3

    goto :goto_c

    :cond_1c
    invoke-interface {v5}, Leu4;->t()Lfz4;

    move-result-object v5

    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-gez v7, :cond_1b

    move-object v4, v5

    goto :goto_b

    :cond_1d
    if-eqz v4, :cond_1f

    move-object v2, v4

    :goto_d
    if-eqz v1, :cond_1e

    sget-object v0, Li51;->h:Lh51;

    goto :goto_e

    :cond_1e
    sget-object v0, Li51;->g:Lh51;

    :goto_e
    new-instance v1, Llg0;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Llg0;-><init>(B)V

    invoke-static {p0, v1}, Ldx5;->s(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz40;

    sget-object v3, Ly40;->FAKE_OVERRIDE:Ly40;

    invoke-interface {v1, p1, v2, v0, v3}, Lz40;->F(Lt01;Lfz4;Lh51;Ly40;)Lz40;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lul4;->P(Lz40;Ljava/util/Collection;)V

    invoke-virtual {p2, p1}, Lul4;->m(Lz40;)V

    return-void

    :cond_1f
    const/16 p0, 0x5f

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_20
    const/16 p0, 0x5e

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_21
    const/16 p0, 0x56

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_22
    const/16 p0, 0x55

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public static g(Ljava/lang/Object;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 5

    if-eqz p0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw40;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw40;

    if-ne p0, v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ldx5;->j(Lw40;Lw40;)Lbx5;

    move-result-object v3

    sget-object v4, Lbx5;->OVERRIDABLE:Lbx5;

    if-ne v3, v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    sget-object v4, Lbx5;->CONFLICT:Lbx5;

    if-ne v3, v4, :cond_0

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    const/16 p0, 0x63

    invoke-static {p0}, Ldx5;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static i(Lw40;Lw40;)Lcx5;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    if-eqz p1, :cond_b

    instance-of v1, p0, Luu1;

    if-eqz v1, :cond_0

    instance-of v2, p1, Luu1;

    if-eqz v2, :cond_1

    :cond_0
    instance-of v2, p0, Lrb6;

    if-eqz v2, :cond_2

    instance-of v3, p1, Lrb6;

    if-nez v3, :cond_2

    :cond_1
    const-string p0, "Member kind mismatch"

    invoke-static {p0}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez v1, :cond_4

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "This type of CallableDescriptor cannot be checked for overridability: "

    invoke-static {p1, p0}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :goto_0
    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object v1

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string p0, "Name mismatch"

    invoke-static {p0}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    invoke-interface {p1}, Lw40;->U()Lv34;

    move-result-object v4

    if-nez v4, :cond_7

    move v2, v3

    :cond_7
    if-eq v1, v2, :cond_8

    const-string p0, "Receiver presence mismatch"

    invoke-static {p0}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Lw40;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Lw40;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_9

    const-string p0, "Value parameter number mismatch"

    invoke-static {p0}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    goto :goto_2

    :cond_9
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v0

    :cond_b
    const/16 p0, 0x29

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_c
    const/16 p0, 0x28

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public static j(Lw40;Lw40;)Lbx5;
    .locals 4

    sget-object v0, Ldx5;->c:Ldx5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Ldx5;->l(Lw40;Lw40;Ltz4;)Lcx5;

    move-result-object v2

    invoke-virtual {v2}, Lcx5;->c()Lbx5;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, p0, p1, v1, v3}, Ldx5;->m(Lw40;Lw40;Ltz4;Z)Lcx5;

    move-result-object p0

    invoke-virtual {p0}, Lcx5;->c()Lbx5;

    move-result-object p0

    sget-object p1, Lbx5;->OVERRIDABLE:Lbx5;

    if-ne v2, p1, :cond_0

    if-ne p0, p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lbx5;->CONFLICT:Lbx5;

    if-eq v2, p1, :cond_2

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lbx5;->INCOMPATIBLE:Lbx5;

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static k(Lw40;Lw40;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lw40;->e()Lo14;

    move-result-object v0

    invoke-interface {p1}, Lw40;->e()Lo14;

    move-result-object v1

    invoke-static {p0, p1}, Ldx5;->p(Lw40;Lw40;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v3

    sget-object v4, Ldx5;->c:Ldx5;

    invoke-virtual {v4, v2, v3}, Ldx5;->f(Ljava/util/List;Ljava/util/List;)Le38;

    move-result-object v2

    instance-of v3, p0, Luu1;

    if-eqz v3, :cond_1

    invoke-static {p0, v0, p1, v1, v2}, Ldx5;->o(Lw40;Lo14;Lw40;Lo14;Le38;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v3, p0, Lrb6;

    if-eqz v3, :cond_8

    move-object v3, p0

    check-cast v3, Lrb6;

    move-object v4, p1

    check-cast v4, Lrb6;

    invoke-interface {v3}, Lrb6;->c()Lxb6;

    move-result-object v5

    invoke-interface {v4}, Lrb6;->c()Lxb6;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, Ldx5;->p(Lw40;Lw40;)Z

    move-result v5

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v7

    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Luc8;->T()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Luc8;->T()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lo14;->t0()Lbb8;

    move-result-object p0

    invoke-virtual {v1}, Lo14;->t0()Lbb8;

    move-result-object p1

    invoke-static {v2, p0, p1}, Ld00;->s(Le38;Ls14;Ls14;)Z

    move-result p0

    return p0

    :cond_5
    invoke-interface {v3}, Luc8;->T()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v4}, Luc8;->T()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {p0, v0, p1, v1, v2}, Ldx5;->o(Lw40;Lo14;Lw40;Lo14;Le38;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v7

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected callable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const/16 p0, 0x44

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_a
    const/16 p0, 0x43

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public static o(Lw40;Lo14;Lw40;Lo14;Le38;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    sget-object p0, Ld00;->b:Ld00;

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    invoke-virtual {p3}, Lo14;->t0()Lbb8;

    move-result-object p2

    invoke-static {p0, p4, p1, p2}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x4c

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x4b

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x4a

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x49

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public static p(Lw40;Lw40;)Z
    .locals 0

    invoke-interface {p0}, Ly01;->g()Lh51;

    move-result-object p0

    invoke-interface {p1}, Ly01;->g()Lh51;

    move-result-object p1

    invoke-static {p0, p1}, Li51;->b(Lh51;Lh51;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Lw40;Lw40;)Z
    .locals 4

    sget-object v0, Ld00;->r:Ld00;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {p0}, Lw40;->a()Lw40;

    move-result-object v1

    invoke-interface {p1}, Lw40;->a()Lw40;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Ld00;->g(Lt01;Lt01;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lw40;->a()Lw40;

    move-result-object p1

    sget v1, Lc51;->a:I

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Lw40;->a()Lw40;

    move-result-object p0

    invoke-static {p0, v1}, Lc51;->b(Lw40;Ljava/util/LinkedHashSet;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw40;

    invoke-virtual {v0, p1, v1, v2}, Ld00;->g(Lt01;Lt01;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Ldx5;->a(I)V

    throw v1

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Ldx5;->a(I)V

    throw v1
.end method

.method public static r(Lz40;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz40;

    invoke-interface {v2}, Leu4;->g()Lh51;

    move-result-object v3

    sget-object v4, Li51;->g:Lh51;

    if-ne v3, v4, :cond_0

    invoke-static {v2, p1}, Ldx5;->r(Lz40;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Leu4;->g()Lh51;

    move-result-object v1

    sget-object v2, Li51;->g:Lh51;

    if-eq v1, v2, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Li51;->j:Lh51;

    goto :goto_5

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v3, v0

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz40;

    invoke-interface {v4}, Leu4;->g()Lh51;

    move-result-object v4

    if-nez v3, :cond_5

    :goto_3
    move-object v3, v4

    goto :goto_2

    :cond_5
    invoke-static {v4, v3}, Li51;->b(Lh51;Lh51;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_3

    :cond_7
    if-nez v3, :cond_9

    :cond_8
    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz40;

    invoke-interface {v4}, Leu4;->g()Lh51;

    move-result-object v4

    invoke-static {v3, v4}, Li51;->b(Lh51;Lh51;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_a

    goto :goto_4

    :cond_b
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_c

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_c
    invoke-interface {p0}, Lz40;->l()Ly40;

    move-result-object v3

    sget-object v4, Ly40;->FAKE_OVERRIDE:Ly40;

    if-ne v3, v4, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz40;

    invoke-interface {v3}, Leu4;->t()Lfz4;

    move-result-object v4

    sget-object v5, Lfz4;->ABSTRACT:Lfz4;

    if-eq v4, v5, :cond_d

    invoke-interface {v3}, Leu4;->g()Lh51;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_e
    iget-object v1, v2, Lh51;->a:Lir3;

    invoke-virtual {v1}, Lir3;->c()Lir3;

    move-result-object v1

    invoke-static {v1}, Li51;->f(Lir3;)Lh51;

    move-result-object v2

    :cond_f
    :goto_7
    if-nez v2, :cond_11

    if-eqz p1, :cond_10

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v1, Li51;->e:Lh51;

    goto :goto_8

    :cond_11
    move-object v1, v2

    :goto_8
    instance-of v3, p0, Lsb6;

    if-eqz v3, :cond_13

    move-object v3, p0

    check-cast v3, Lsb6;

    iput-object v1, v3, Lsb6;->s:Lh51;

    check-cast p0, Lrb6;

    invoke-interface {p0}, Lrb6;->p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb6;

    if-nez v2, :cond_12

    move-object v3, v0

    goto :goto_a

    :cond_12
    move-object v3, p1

    :goto_a
    invoke-static {v1, v3}, Ldx5;->r(Lz40;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_13
    instance-of p1, p0, Lwu1;

    if-eqz p1, :cond_14

    check-cast p0, Lwu1;

    iput-object v1, p0, Lwu1;->u:Lh51;

    return-void

    :cond_14
    check-cast p0, Lpb6;

    iput-object v1, p0, Lpb6;->t:Lh51;

    iget-object p1, p0, Lpb6;->h:Lrb6;

    invoke-interface {p1}, Leu4;->g()Lh51;

    move-result-object p1

    if-eq v1, p1, :cond_15

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpb6;->e:Z

    :cond_15
    :goto_b
    return-void

    :cond_16
    const/16 p0, 0x6d

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_17
    const/16 p0, 0x6b

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public static s(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x50

    invoke-static {p0}, Ldx5;->a(I)V

    throw v2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw40;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw40;

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw40;

    invoke-static {v7, v9}, Ldx5;->k(Lw40;Lw40;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v7, v5}, Ldx5;->k(Lw40;Lw40;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v5, v7}, Ldx5;->k(Lw40;Lw40;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v4, v6

    goto :goto_1

    :cond_6
    const/16 p0, 0x47

    invoke-static {p0}, Ldx5;->a(I)V

    throw v2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v4, :cond_8

    return-object v4

    :cond_8
    const/16 p0, 0x51

    invoke-static {p0}, Ldx5;->a(I)V

    throw v2

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v1, :cond_b

    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    const/16 p0, 0x52

    invoke-static {p0}, Ldx5;->a(I)V

    throw v2

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw40;

    invoke-interface {v3}, Lw40;->e()Lo14;

    move-result-object v3

    invoke-virtual {v3}, Lo14;->t0()Lbb8;

    move-result-object v3

    instance-of v3, v3, Lwm1;

    if-nez v3, :cond_c

    goto :goto_3

    :cond_d
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    invoke-static {v0}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const/16 p0, 0x54

    invoke-static {p0}, Ldx5;->a(I)V

    throw v2
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/util/List;)Le38;
    .locals 7

    sget-object v4, Lt14;->b:Lt14;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x1c

    sget-object v5, Lu14;->a:Lu14;

    iget-object p0, p0, Ldx5;->a:Lp14;

    if-eqz v1, :cond_0

    new-instance v3, Ln53;

    invoke-direct {v3, v0, p0, v2}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Le38;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Le38;-><init>(ZZLqb0;Lt14;Lu14;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    invoke-interface {v3}, Lrb0;->s()Lg38;

    move-result-object v3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz38;

    invoke-interface {v6}, Lrb0;->s()Lg38;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ln53;

    invoke-direct {v3, v0, p0, v2}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Le38;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Le38;-><init>(ZZLqb0;Lt14;Lu14;)V

    return-object v0

    :cond_2
    const/16 p0, 0x2b

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x2a

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public final h(Lt35;Ljava/util/Collection;Ljava/util/Collection;Ltz4;Lul4;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const/4 v3, 0x0

    if-eqz p1, :cond_13

    if-eqz v0, :cond_12

    if-eqz p3, :cond_11

    if-eqz v1, :cond_10

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz40;

    if-eqz v6, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lhc7;

    invoke-direct {v9}, Lhc7;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz40;

    move-object/from16 v12, p0

    invoke-virtual {v12, v11, v6, v1}, Ldx5;->l(Lw40;Lw40;Ltz4;)Lcx5;

    move-result-object v13

    invoke-virtual {v13}, Lcx5;->c()Lbx5;

    move-result-object v13

    invoke-interface {v11}, Leu4;->g()Lh51;

    move-result-object v14

    invoke-static {v14}, Li51;->e(Lh51;)Z

    move-result v14

    const/4 v15, 0x1

    if-nez v14, :cond_0

    sget-object v14, Li51;->l:Ld51;

    invoke-static {v14, v11, v6}, Li51;->c(Lmi6;Lz40;Lt01;)Ly01;

    move-result-object v14

    if-nez v14, :cond_0

    move v14, v15

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    :goto_2
    sget-object v16, Lax5;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    if-eq v13, v15, :cond_3

    if-eq v13, v7, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v2, v11, v6}, Lul4;->s(Lz40;Lz40;)V

    :cond_2
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v9, v11}, Lhc7;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v12, p0

    invoke-virtual {v2, v6, v9}, Lul4;->P(Lz40;Ljava/util/Collection;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    const/16 v0, 0x3b

    invoke-static {v0}, Ldx5;->a(I)V

    throw v3

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v0, v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz40;

    invoke-interface {v0}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz40;

    invoke-interface {v6}, Lt01;->j()Lt01;

    move-result-object v6

    if-ne v6, v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v3

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz40;

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v5}, Leu4;->g()Lh51;

    move-result-object v7

    invoke-interface {v6}, Leu4;->g()Lh51;

    move-result-object v8

    invoke-static {v7, v8}, Li51;->b(Lh51;Lh51;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_b

    :goto_6
    move-object v5, v6

    goto :goto_5

    :cond_d
    new-instance v4, Llg0;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Llg0;-><init>(B)V

    new-instance v6, Lku0;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v5, v7}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v0, v4, v6}, Ldx5;->g(Ljava/lang/Object;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1, v2}, Ldx5;->e(Ljava/util/Collection;Ltz4;Lul4;)V

    goto :goto_4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz40;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v1, v2}, Ldx5;->e(Ljava/util/Collection;Ltz4;Lul4;)V

    goto :goto_8

    :cond_f
    return-void

    :cond_10
    const/16 v0, 0x37

    invoke-static {v0}, Ldx5;->a(I)V

    throw v3

    :cond_11
    const/16 v0, 0x36

    invoke-static {v0}, Ldx5;->a(I)V

    throw v3

    :cond_12
    const/16 v0, 0x35

    invoke-static {v0}, Ldx5;->a(I)V

    throw v3

    :cond_13
    const/16 v0, 0x34

    invoke-static {v0}, Ldx5;->a(I)V

    throw v3
.end method

.method public final l(Lw40;Lw40;Ltz4;)Lcx5;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ldx5;->m(Lw40;Lw40;Ltz4;Z)Lcx5;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x13

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method

.method public final m(Lw40;Lw40;Ltz4;Z)Lcx5;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-virtual {v4, v0, v1, v5}, Ldx5;->n(Lw40;Lw40;Z)Lcx5;

    move-result-object v4

    invoke-virtual {v4}, Lcx5;->c()Lbx5;

    move-result-object v5

    sget-object v6, Lbx5;->OVERRIDABLE:Lbx5;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    sget-object v6, Ldx5;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "External condition failed"

    const-string v12, "External condition"

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbj1;

    invoke-interface {v10}, Lbj1;->a()Lzi1;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v3, Lzi1;->CONFLICTS_ONLY:Lzi1;

    if-ne v15, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v10}, Lbj1;->a()Lzi1;

    move-result-object v3

    sget-object v15, Lzi1;->SUCCESS_ONLY:Lzi1;

    if-ne v3, v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v10, v0, v1, v2}, Lbj1;->b(Lw40;Lw40;Ltz4;)Laj1;

    move-result-object v3

    sget-object v10, Lax5;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v8, :cond_5

    if-eq v3, v14, :cond_4

    if-eq v3, v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v11}, Lcx5;->b(Ljava/lang/String;)Lcx5;

    move-result-object v0

    return-object v0

    :cond_5
    move v5, v8

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    if-nez v5, :cond_7

    return-object v4

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj1;

    invoke-interface {v4}, Lbj1;->a()Lzi1;

    move-result-object v5

    sget-object v6, Lzi1;->CONFLICTS_ONLY:Lzi1;

    if-eq v5, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v4, v0, v1, v2}, Lbj1;->b(Lw40;Lw40;Ltz4;)Laj1;

    move-result-object v5

    sget-object v6, Lax5;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v8, :cond_b

    if-eq v5, v14, :cond_a

    if-eq v5, v13, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v12}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v11}, Lcx5;->b(Ljava/lang/String;)Lcx5;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Contract violation in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " condition. It\'s not supposed to end with success"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v0, Lcx5;->b:Lcx5;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    invoke-static {v7}, Lcx5;->a(I)V

    throw v16

    :cond_e
    const/16 v16, 0x0

    const/16 v0, 0x17

    invoke-static {v0}, Ldx5;->a(I)V

    throw v16

    :cond_f
    const/16 v16, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, Ldx5;->a(I)V

    throw v16
.end method

.method public final n(Lw40;Lw40;Z)Lcx5;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    if-eqz p2, :cond_11

    invoke-static {p1, p2}, Ldx5;->i(Lw40;Lw40;)Lcx5;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Ldx5;->d(Lw40;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, Ldx5;->d(Lw40;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v3

    invoke-interface {p2}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "Type parameter number mismatch"

    if-ge v7, p0, :cond_2

    sget-object p0, Lq14;->a:Lq85;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo14;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo14;

    invoke-virtual {p0, p2, p3}, Lq85;->a(Lo14;Lo14;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcx5;->b(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v3, v4}, Ldx5;->f(Ljava/util/List;Ljava/util/List;)Le38;

    move-result-object p0

    move v5, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz38;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz38;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_8

    invoke-interface {v6}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Lz38;->getUpperBounds()Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v8, v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo14;

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/ListIterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo14;

    invoke-static {v8, v11, p0}, Ldx5;->b(Lo14;Lo14;Le38;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/ListIterator;->remove()V

    goto :goto_2

    :cond_6
    :goto_3
    const-string p0, "Type parameter bounds mismatch"

    invoke-static {p0}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    const/16 p0, 0x32

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_9
    const/16 p0, 0x31

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_a
    move v3, v7

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo14;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo14;

    invoke-static {v4, v5, p0}, Ldx5;->b(Lo14;Lo14;Le38;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string p0, "Value parameter type mismatch"

    invoke-static {p0}, Lcx5;->d(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    instance-of v1, p1, Luu1;

    if-eqz v1, :cond_d

    instance-of v1, p2, Luu1;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Luu1;

    invoke-interface {v1}, Luu1;->m()Z

    move-result v1

    move-object v2, p2

    check-cast v2, Luu1;

    invoke-interface {v2}, Luu1;->m()Z

    move-result v2

    if-eq v1, v2, :cond_d

    const-string p0, "Incompatible suspendability"

    invoke-static {p0}, Lcx5;->b(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_d
    if-eqz p3, :cond_f

    invoke-interface {p1}, Lw40;->e()Lo14;

    move-result-object p1

    invoke-interface {p2}, Lw40;->e()Lo14;

    move-result-object p2

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    invoke-static {p2}, Lls4;->y(Lo14;)Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-static {p1}, Lls4;->y(Lo14;)Z

    move-result p3

    if-eqz p3, :cond_e

    goto :goto_5

    :cond_e
    sget-object p3, Ld00;->b:Ld00;

    invoke-virtual {p2}, Lo14;->t0()Lbb8;

    move-result-object p2

    invoke-virtual {p1}, Lo14;->t0()Lbb8;

    move-result-object p1

    invoke-static {p3, p0, p2, p1}, Ld00;->C(Ld00;Le38;Ls14;Ls14;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "Return type mismatch"

    invoke-static {p0}, Lcx5;->b(Ljava/lang/String;)Lcx5;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_5
    sget-object p0, Lcx5;->b:Lcx5;

    if-eqz p0, :cond_10

    return-object p0

    :cond_10
    invoke-static {v7}, Lcx5;->a(I)V

    throw v0

    :cond_11
    const/16 p0, 0x1f

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0

    :cond_12
    const/16 p0, 0x1e

    invoke-static {p0}, Ldx5;->a(I)V

    throw v0
.end method
